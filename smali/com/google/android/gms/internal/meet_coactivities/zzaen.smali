.class final Lcom/google/android/gms/internal/meet_coactivities/zzaen;
.super Lcom/google/android/gms/internal/meet_coactivities/zzafb;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzaot;

.field final synthetic zzb:Lcom/google/android/gms/internal/meet_coactivities/zzaeq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzaeq;Lcom/google/android/gms/internal/meet_coactivities/zzapy;Lcom/google/android/gms/internal/meet_coactivities/zzaot;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaen;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaot;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaen;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzaeq;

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
    .locals 3

    .line 1
    sget v0, Lcom/google/android/gms/internal/meet_coactivities/zzapz;->zza:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaen;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzaeq;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzaeq;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzaeq;)Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaen;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaot;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzaot;->zzf()Ljava/io/InputStream;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaen;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzaeq;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzaeq;->zza(Lcom/google/android/gms/internal/meet_coactivities/zzaeq;)Lcom/google/android/gms/internal/meet_coactivities/zzwh;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v1, v1, Lcom/google/android/gms/internal/meet_coactivities/zzaeq;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaer;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzj(Lcom/google/android/gms/internal/meet_coactivities/zzaer;)Lcom/google/android/gms/internal/meet_coactivities/zzaab;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzaab;->zzd(Ljava/io/InputStream;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzwh;->zzc(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    .line 38
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :catchall_1
    move-exception v1

    .line 45
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzahv;->zzf(Ljava/io/Closeable;)V

    .line 46
    .line 47
    .line 48
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaen;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaot;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzahv;->zze(Lcom/google/android/gms/internal/meet_coactivities/zzaot;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaen;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzaeq;

    .line 55
    .line 56
    sget-object v1, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zzd(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "Failed to read message."

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzaeq;->zzc(Lcom/google/android/gms/internal/meet_coactivities/zzaeq;Lcom/google/android/gms/internal/meet_coactivities/zzabd;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void

    .line 72
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaen;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaot;

    .line 73
    .line 74
    invoke-static {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzahv;->zze(Lcom/google/android/gms/internal/meet_coactivities/zzaot;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
