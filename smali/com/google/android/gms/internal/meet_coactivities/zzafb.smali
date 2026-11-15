.class abstract Lcom/google/android/gms/internal/meet_coactivities/zzafb;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/meet_coactivities/zzxe;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzxe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzafb;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzxe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzafb;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzxe;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzxe;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzxe;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzafb;->zza()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzafb;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzxe;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzxe;->zze(Lcom/google/android/gms/internal/meet_coactivities/zzxe;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzafb;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzxe;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzxe;->zze(Lcom/google/android/gms/internal/meet_coactivities/zzxe;)V

    .line 20
    .line 21
    .line 22
    throw v1
.end method

.method public abstract zza()V
.end method
