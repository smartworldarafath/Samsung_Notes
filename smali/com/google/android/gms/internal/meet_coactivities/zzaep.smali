.class final Lcom/google/android/gms/internal/meet_coactivities/zzaep;
.super Lcom/google/android/gms/internal/meet_coactivities/zzafb;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzaeq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzaeq;Lcom/google/android/gms/internal/meet_coactivities/zzapy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaep;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaeq;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/meet_coactivities/zzaeq;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaer;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzh(Lcom/google/android/gms/internal/meet_coactivities/zzaer;)Lcom/google/android/gms/internal/meet_coactivities/zzxe;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzafb;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzxe;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 2

    .line 1
    sget v0, Lcom/google/android/gms/internal/meet_coactivities/zzapz;->zza:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaep;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaeq;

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
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzwh;->zzd()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaep;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaeq;

    .line 22
    .line 23
    sget-object v1, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zzd(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "Failed to call onReady."

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzaeq;->zzc(Lcom/google/android/gms/internal/meet_coactivities/zzaeq;Lcom/google/android/gms/internal/meet_coactivities/zzabd;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method
