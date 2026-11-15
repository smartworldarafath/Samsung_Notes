.class final Lcom/google/android/gms/internal/meet_coactivities/zzalh;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzalq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzalq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzalh;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzalq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzalh;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzalq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzalq;->zzj(Lcom/google/android/gms/internal/meet_coactivities/zzalq;Lcom/google/android/gms/internal/meet_coactivities/zzabk;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzalh;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzalq;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzalq;->zzg(Lcom/google/android/gms/internal/meet_coactivities/zzalq;)Lcom/google/android/gms/internal/meet_coactivities/zzalk;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzalk;->zzf()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzalh;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzalq;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzalq;->zzd()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
