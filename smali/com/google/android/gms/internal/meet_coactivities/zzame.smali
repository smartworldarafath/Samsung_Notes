.class final Lcom/google/android/gms/internal/meet_coactivities/zzame;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/meet_coactivities/zzamh;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzamh;Lcom/google/android/gms/internal/meet_coactivities/zzamd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzame;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzamh;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzame;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzamh;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzamh;->zzj(Lcom/google/android/gms/internal/meet_coactivities/zzamh;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzamh;->zzg(Lcom/google/android/gms/internal/meet_coactivities/zzamh;Ljava/util/concurrent/ScheduledFuture;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzamh;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzamh;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzamh;->zza(Lcom/google/android/gms/internal/meet_coactivities/zzamh;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sub-long/2addr v0, v3

    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    cmp-long v0, v0, v5

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzame;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzamh;

    .line 30
    .line 31
    invoke-static {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzamh;->zze(Lcom/google/android/gms/internal/meet_coactivities/zzamh;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/google/android/gms/internal/meet_coactivities/zzamg;

    .line 36
    .line 37
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzamg;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzamh;Lcom/google/android/gms/internal/meet_coactivities/zzamf;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzamh;->zza(Lcom/google/android/gms/internal/meet_coactivities/zzamh;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    sub-long/2addr v5, v3

    .line 45
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    invoke-interface {v0, v1, v5, v6, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzamh;->zzg(Lcom/google/android/gms/internal/meet_coactivities/zzamh;Ljava/util/concurrent/ScheduledFuture;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzame;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzamh;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzamh;->zzf(Lcom/google/android/gms/internal/meet_coactivities/zzamh;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzame;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzamh;

    .line 62
    .line 63
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzamh;->zzg(Lcom/google/android/gms/internal/meet_coactivities/zzamh;Ljava/util/concurrent/ScheduledFuture;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzame;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzamh;

    .line 67
    .line 68
    invoke-static {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzamh;->zzc(Lcom/google/android/gms/internal/meet_coactivities/zzamh;)Ljava/lang/Runnable;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
