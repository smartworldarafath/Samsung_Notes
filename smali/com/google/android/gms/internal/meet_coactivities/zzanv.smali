.class final Lcom/google/android/gms/internal/meet_coactivities/zzanv;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzany;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzany;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzanv;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzany;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/meet_coactivities/zzabd;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zzj()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzanv;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzany;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzany;->zzf(Lcom/google/android/gms/internal/meet_coactivities/zzany;)Lcom/google/android/gms/internal/meet_coactivities/zzant;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzant;->zzb()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzanv;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzany;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzany;->zzf(Lcom/google/android/gms/internal/meet_coactivities/zzany;)Lcom/google/android/gms/internal/meet_coactivities/zzant;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzanu;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzanu;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzany;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzant;->zzc(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
