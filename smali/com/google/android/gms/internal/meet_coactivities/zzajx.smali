.class final Lcom/google/android/gms/internal/meet_coactivities/zzajx;
.super Lcom/google/android/gms/internal/meet_coactivities/zzwe;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzakf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzakf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzajx;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzakf;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzwe;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/meet_coactivities/zzaab;Lcom/google/android/gms/internal/meet_coactivities/zzwd;)Lcom/google/android/gms/internal/meet_coactivities/zzwi;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzajx;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzakf;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/android/gms/internal/meet_coactivities/zzakf;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 6
    .line 7
    invoke-static {v1, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzI(Lcom/google/android/gms/internal/meet_coactivities/zzakn;Lcom/google/android/gms/internal/meet_coactivities/zzwd;)Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzu(Lcom/google/android/gms/internal/meet_coactivities/zzakn;)Lcom/google/android/gms/internal/meet_coactivities/zzajg;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzZ(Lcom/google/android/gms/internal/meet_coactivities/zzakn;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    move-object v5, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzajx;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzakf;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/google/android/gms/internal/meet_coactivities/zzakf;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzr(Lcom/google/android/gms/internal/meet_coactivities/zzakn;)Lcom/google/android/gms/internal/meet_coactivities/zzaex;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzaex;->zzb()Ljava/util/concurrent/ScheduledExecutorService;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzajx;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzakf;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/google/android/gms/internal/meet_coactivities/zzakf;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzp(Lcom/google/android/gms/internal/meet_coactivities/zzakn;)Lcom/google/android/gms/internal/meet_coactivities/zzaei;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v1, p1

    .line 47
    move-object v3, p2

    .line 48
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/meet_coactivities/zzaer;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzaab;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/meet_coactivities/zzwd;Lcom/google/android/gms/internal/meet_coactivities/zzajg;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/meet_coactivities/zzaei;Lcom/google/android/gms/internal/meet_coactivities/zzye;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzajx;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzakf;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzakf;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 54
    .line 55
    invoke-static {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzi(Lcom/google/android/gms/internal/meet_coactivities/zzakn;)Lcom/google/android/gms/internal/meet_coactivities/zzxl;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzm(Lcom/google/android/gms/internal/meet_coactivities/zzxl;)Lcom/google/android/gms/internal/meet_coactivities/zzaer;

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public final zzb()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzajx;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzakf;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzakf;->zzd(Lcom/google/android/gms/internal/meet_coactivities/zzakf;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
