.class public final Lcom/google/android/gms/internal/meet_coactivities/zznd;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/meet_coactivities/zzmz;

.field private static final zzb:Lcom/google/android/gms/internal/meet_coactivities/zzmy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zznb;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/meet_coactivities/zznb;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/meet_coactivities/zznd;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzmz;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zznc;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/google/android/gms/internal/meet_coactivities/zznc;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/google/android/gms/internal/meet_coactivities/zznd;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzmy;

    .line 14
    .line 15
    return-void
.end method

.method public static zza(Ljava/util/Set;)Lcom/google/android/gms/internal/meet_coactivities/zzmv;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zznd;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzmz;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/meet_coactivities/zzmv;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzmv;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzmz;Lcom/google/android/gms/internal/meet_coactivities/zzmu;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zznd;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzmy;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzmv;->zza(Lcom/google/android/gms/internal/meet_coactivities/zzmy;)Lcom/google/android/gms/internal/meet_coactivities/zzmv;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/google/android/gms/internal/meet_coactivities/zzlt;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzmv;->zzf(Lcom/google/android/gms/internal/meet_coactivities/zzlt;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v1
.end method
