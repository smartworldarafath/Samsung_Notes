.class public abstract Lcom/google/android/gms/internal/meet_coactivities/zzxo;
.super Lcom/google/android/gms/internal/meet_coactivities/zzxn;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzxn;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract zzb()Lcom/google/android/gms/internal/meet_coactivities/zzzk;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public final zzc()Lcom/google/android/gms/internal/meet_coactivities/zzxo;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzxo;->zzb()Lcom/google/android/gms/internal/meet_coactivities/zzzk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/google/common/util/concurrent/f0;->e()Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/meet_coactivities/zzaku;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzaku;->zzc(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/meet_coactivities/zzaku;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method
