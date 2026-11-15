.class final Lcom/google/android/gms/internal/meet_coactivities/zzaem;
.super Lcom/google/android/gms/internal/meet_coactivities/zzafb;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzzv;

.field final synthetic zzb:Lcom/google/android/gms/internal/meet_coactivities/zzaeq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzaeq;Lcom/google/android/gms/internal/meet_coactivities/zzapy;Lcom/google/android/gms/internal/meet_coactivities/zzzv;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaem;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzzv;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaem;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzaeq;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/android/gms/internal/meet_coactivities/zzaeq;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaer;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzh(Lcom/google/android/gms/internal/meet_coactivities/zzaer;)Lcom/google/android/gms/internal/meet_coactivities/zzxe;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzafb;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzxe;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 2

    .line 1
    sget v0, Lcom/google/android/gms/internal/meet_coactivities/zzapz;->zza:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaem;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzaeq;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzaeq;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzaeq;)Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzaeq;->zza(Lcom/google/android/gms/internal/meet_coactivities/zzaeq;)Lcom/google/android/gms/internal/meet_coactivities/zzwh;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaem;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzzv;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzwh;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzzv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaem;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzaeq;

    .line 24
    .line 25
    sget-object v1, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zzd(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "Failed to read headers"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzaeq;->zzc(Lcom/google/android/gms/internal/meet_coactivities/zzaeq;Lcom/google/android/gms/internal/meet_coactivities/zzabd;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method
