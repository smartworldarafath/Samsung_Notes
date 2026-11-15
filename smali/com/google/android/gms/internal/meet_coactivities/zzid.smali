.class final Lcom/google/android/gms/internal/meet_coactivities/zzid;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final zza:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method private constructor <init>(Lcom/google/common/util/concurrent/p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzid;->zza:Ljava/util/concurrent/ScheduledFuture;

    .line 5
    .line 6
    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/meet_coactivities/zzgg;Ljava/lang/Runnable;Lcom/google/common/util/concurrent/r0;)Lcom/google/android/gms/internal/meet_coactivities/zzid;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzgg;->zzd()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/google/android/gms/internal/meet_coactivities/zzid;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzid;-><init>(Lcom/google/common/util/concurrent/p0;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzic;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzic;-><init>(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzgg;->zza()Ljava/time/Duration;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzgg;->zza()Ljava/time/Duration;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/time/Duration;->toMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    check-cast p2, Lcom/google/common/util/concurrent/w0;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/google/common/util/concurrent/v0;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Lcom/google/common/util/concurrent/v0;-><init>(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p2, Lcom/google/common/util/concurrent/w0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 48
    .line 49
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Lcom/google/common/util/concurrent/u0;

    .line 54
    .line 55
    invoke-direct {p1, v2, p0}, Lcom/google/common/util/concurrent/u0;-><init>(Lcom/google/common/util/concurrent/AbstractFuture;Ljava/util/concurrent/ScheduledFuture;)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Lcom/google/android/gms/internal/meet_coactivities/zzid;

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzid;-><init>(Lcom/google/common/util/concurrent/p0;)V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method


# virtual methods
.method public final zzb()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzid;->zza:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
