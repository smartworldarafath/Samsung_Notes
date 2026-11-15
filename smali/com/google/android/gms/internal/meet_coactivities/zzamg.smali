.class final Lcom/google/android/gms/internal/meet_coactivities/zzamg;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzamh;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzamh;Lcom/google/android/gms/internal/meet_coactivities/zzamf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzamg;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzamh;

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
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzamg;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzamh;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzamh;->zzd(Lcom/google/android/gms/internal/meet_coactivities/zzamh;)Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/android/gms/internal/meet_coactivities/zzame;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzame;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzamh;Lcom/google/android/gms/internal/meet_coactivities/zzamd;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzc(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzb()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
