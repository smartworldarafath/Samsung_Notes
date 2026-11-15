.class final Lcom/google/android/gms/internal/meet_coactivities/zzakd;
.super Lcom/google/android/gms/internal/meet_coactivities/zzafr;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field final zza:Lcom/google/android/gms/internal/meet_coactivities/zzxe;

.field final zzb:Lcom/google/android/gms/internal/meet_coactivities/zzaab;

.field final zzc:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

.field final synthetic zzd:Lcom/google/android/gms/internal/meet_coactivities/zzakf;

.field private final zze:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzakf;Lcom/google/android/gms/internal/meet_coactivities/zzxe;Lcom/google/android/gms/internal/meet_coactivities/zzaab;Lcom/google/android/gms/internal/meet_coactivities/zzwd;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzakd;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzakf;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/gms/internal/meet_coactivities/zzakf;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 4
    .line 5
    invoke-static {v0, p4}, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzI(Lcom/google/android/gms/internal/meet_coactivities/zzakn;Lcom/google/android/gms/internal/meet_coactivities/zzwd;)Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p1, p1, Lcom/google/android/gms/internal/meet_coactivities/zzakf;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzx(Lcom/google/android/gms/internal/meet_coactivities/zzakn;)Lcom/google/android/gms/internal/meet_coactivities/zzakh;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p4}, Lcom/google/android/gms/internal/meet_coactivities/zzwd;->zzi()Lcom/google/android/gms/internal/meet_coactivities/zzxi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p0, v0, p1, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzafr;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/meet_coactivities/zzxi;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzakd;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzxe;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzakd;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzaab;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzakd;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    iput-wide p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzakd;->zze:J

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final zzk()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzakc;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzakc;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzakd;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzakd;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzakf;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzakf;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzc(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzb()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final zzl()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzakd;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzxe;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzxe;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzxe;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzakd;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 8
    .line 9
    sget-object v2, Lcom/google/android/gms/internal/meet_coactivities/zzwq;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzwb;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-wide v5, p0, Lcom/google/android/gms/internal/meet_coactivities/zzakd;->zze:J

    .line 16
    .line 17
    sub-long/2addr v3, v5

    .line 18
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/meet_coactivities/zzwd;->zze(Lcom/google/android/gms/internal/meet_coactivities/zzwb;Ljava/lang/Object;)Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzakd;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzakf;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzakd;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzaab;

    .line 29
    .line 30
    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzakf;->zzc(Lcom/google/android/gms/internal/meet_coactivities/zzakf;Lcom/google/android/gms/internal/meet_coactivities/zzaab;Lcom/google/android/gms/internal/meet_coactivities/zzwd;)Lcom/google/android/gms/internal/meet_coactivities/zzwi;

    .line 31
    .line 32
    .line 33
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzakd;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzxe;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzxe;->zze(Lcom/google/android/gms/internal/meet_coactivities/zzxe;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzafr;->zzh(Lcom/google/android/gms/internal/meet_coactivities/zzwi;)Ljava/lang/Runnable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzakd;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzakf;

    .line 46
    .line 47
    new-instance v1, Lcom/google/android/gms/internal/meet_coactivities/zzakc;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzakc;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzakd;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, v0, Lcom/google/android/gms/internal/meet_coactivities/zzakf;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzc(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzb()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzakd;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzakf;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzakd;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/google/android/gms/internal/meet_coactivities/zzakf;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 68
    .line 69
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzI(Lcom/google/android/gms/internal/meet_coactivities/zzakn;Lcom/google/android/gms/internal/meet_coactivities/zzwd;)Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lcom/google/android/gms/internal/meet_coactivities/zzakb;

    .line 74
    .line 75
    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzakb;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzakd;Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception v1

    .line 83
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzakd;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzxe;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzxe;->zze(Lcom/google/android/gms/internal/meet_coactivities/zzxe;)V

    .line 86
    .line 87
    .line 88
    throw v1
.end method
