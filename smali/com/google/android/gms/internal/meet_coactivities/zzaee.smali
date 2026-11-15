.class final Lcom/google/android/gms/internal/meet_coactivities/zzaee;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/gms/internal/meet_coactivities/zzant;


# static fields
.field private static final zza:Ljava/util/logging/Logger;


# instance fields
.field private final zzb:Ljava/util/concurrent/ScheduledExecutorService;

.field private final zzc:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

.field private zzd:Lcom/google/android/gms/internal/meet_coactivities/zzabk;

.field private zze:Lcom/google/android/gms/internal/meet_coactivities/zzahe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/gms/internal/meet_coactivities/zzaee;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzaee;->zza:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzahd;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/meet_coactivities/zzabl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaee;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaee;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic zza()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaee;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzabk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabk;->zzb()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaee;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzabk;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabk;->zza()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaee;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzahe;

    .line 18
    .line 19
    return-void
.end method

.method public final zzb()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaee;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzd()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzaed;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzaed;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzaee;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaee;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzc(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzb()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final zzc(Ljava/lang/Runnable;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaee;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zzd()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaee;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzahe;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzahe;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzahe;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaee;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzahe;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaee;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzabk;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabk;->zzb()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaee;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzahe;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzahe;->zza()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaee;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzabl;

    .line 35
    .line 36
    iget-object v6, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaee;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    .line 37
    .line 38
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    move-object v2, p1

    .line 41
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/meet_coactivities/zzabl;->zza(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/meet_coactivities/zzabk;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaee;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzabk;

    .line 46
    .line 47
    sget-object v5, Lcom/google/android/gms/internal/meet_coactivities/zzaee;->zza:Ljava/util/logging/Logger;

    .line 48
    .line 49
    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 50
    .line 51
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    const-string v8, "schedule"

    .line 56
    .line 57
    const-string v9, "Scheduling DNS resolution backoff for {0}ns"

    .line 58
    .line 59
    const-string v7, "io.grpc.internal.BackoffPolicyRetryScheduler"

    .line 60
    .line 61
    invoke-virtual/range {v5 .. v10}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
