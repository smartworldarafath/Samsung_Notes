.class public final Lcom/google/android/gms/internal/meet_coactivities/zzaac;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static zza:Lcom/google/android/gms/internal/meet_coactivities/zzaac;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static declared-synchronized zza()Lcom/google/android/gms/internal/meet_coactivities/zzaac;
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/gms/internal/meet_coactivities/zzaac;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/meet_coactivities/zzaac;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaac;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/internal/meet_coactivities/zzaac;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzaac;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/google/android/gms/internal/meet_coactivities/zzaac;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaac;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/meet_coactivities/zzaac;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaac;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method
