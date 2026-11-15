.class final Lcom/google/android/gms/internal/meet_coactivities/zzhb;
.super Lcom/google/android/gms/internal/meet_coactivities/zzhu;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/gms/internal/meet_coactivities/zzif;


# instance fields
.field private final zze:Lcom/google/common/util/concurrent/x0;

.field private final zzf:Lcom/google/android/gms/internal/meet_coactivities/zzkf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzhw;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzhu;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzhw;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzkf;->zzc()Lcom/google/android/gms/internal/meet_coactivities/zzkf;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzhb;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzkf;

    .line 9
    .line 10
    new-instance p1, La7/c0;

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-direct {p1, v0}, La7/c0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/google/common/util/concurrent/d1;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/google/common/util/concurrent/x0;-><init>(La7/c0;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    iput-wide v1, v0, Lcom/google/common/util/concurrent/d1;->f:J

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/x0;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    iget-object p1, p1, La7/c0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lcom/google/common/base/i0;

    .line 33
    .line 34
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lcom/google/common/base/i0;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-wide v4, v0, Lcom/google/common/util/concurrent/d1;->f:J

    .line 41
    .line 42
    cmp-long p1, v2, v4

    .line 43
    .line 44
    if-lez p1, :cond_0

    .line 45
    .line 46
    sub-long v4, v2, v4

    .line 47
    .line 48
    long-to-double v4, v4

    .line 49
    iget-wide v6, v0, Lcom/google/common/util/concurrent/d1;->e:D

    .line 50
    .line 51
    div-double/2addr v4, v6

    .line 52
    iget-wide v6, v0, Lcom/google/common/util/concurrent/d1;->d:D

    .line 53
    .line 54
    iget-wide v8, v0, Lcom/google/common/util/concurrent/d1;->c:D

    .line 55
    .line 56
    add-double/2addr v8, v4

    .line 57
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    iput-wide v4, v0, Lcom/google/common/util/concurrent/d1;->c:D

    .line 62
    .line 63
    iput-wide v2, v0, Lcom/google/common/util/concurrent/d1;->f:J

    .line 64
    .line 65
    :cond_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    const-wide/16 v2, 0x1

    .line 68
    .line 69
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    long-to-double v2, v2

    .line 74
    const-wide v4, 0x3feccccccccccccdL    # 0.9

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    div-double/2addr v2, v4

    .line 80
    iput-wide v2, v0, Lcom/google/common/util/concurrent/d1;->e:D

    .line 81
    .line 82
    iget-wide v2, v0, Lcom/google/common/util/concurrent/d1;->d:D

    .line 83
    .line 84
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 85
    .line 86
    mul-double/2addr v6, v4

    .line 87
    iput-wide v6, v0, Lcom/google/common/util/concurrent/d1;->d:D

    .line 88
    .line 89
    const-wide/high16 v4, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 90
    .line 91
    cmpl-double p1, v2, v4

    .line 92
    .line 93
    if-nez p1, :cond_1

    .line 94
    .line 95
    iput-wide v6, v0, Lcom/google/common/util/concurrent/d1;->c:D

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const-wide/16 v4, 0x0

    .line 99
    .line 100
    cmpl-double p1, v2, v4

    .line 101
    .line 102
    if-nez p1, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-wide v4, v0, Lcom/google/common/util/concurrent/d1;->c:D

    .line 106
    .line 107
    mul-double/2addr v4, v6

    .line 108
    div-double/2addr v4, v2

    .line 109
    :goto_0
    iput-wide v4, v0, Lcom/google/common/util/concurrent/d1;->c:D

    .line 110
    .line 111
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzhb;->zze:Lcom/google/common/util/concurrent/x0;

    .line 113
    .line 114
    return-void

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    throw p0
.end method

.method private final zzg(Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;Ljava/util/Optional;)V
    .locals 1

    .line 1
    const-string v0, "Expected \'mediaTitle\' to be provided."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Expected \'mediaId\' to be provided."

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "Expected \'mediaPlayoutPosition\' to be provided."

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzhu;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzjr;

    .line 17
    .line 18
    check-cast v0, Lcom/google/android/gms/internal/meet_coactivities/zzjq;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzjs;->zzj(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/google/android/gms/internal/meet_coactivities/zzgt;

    .line 24
    .line 25
    invoke-direct {p1, p0, p2, p3, p4}, Lcom/google/android/gms/internal/meet_coactivities/zzgt;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzhb;Ljava/lang/String;Ljava/time/Duration;Ljava/util/Optional;)V

    .line 26
    .line 27
    .line 28
    sget-object p2, Lcom/google/android/gms/internal/meet_coactivities/zzql;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzql;

    .line 29
    .line 30
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzhb;->zzh(Ljava/util/function/UnaryOperator;Lcom/google/android/gms/internal/meet_coactivities/zzql;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final zzh(Ljava/util/function/UnaryOperator;Lcom/google/android/gms/internal/meet_coactivities/zzql;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzhu;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzjr;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/meet_coactivities/zzjq;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzjs;->zzg()Lcom/google/android/gms/internal/meet_coactivities/zzjt;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzjt;->zzb()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/google/android/gms/internal/meet_coactivities/zzqj;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzsy;->zzB()Lcom/google/android/gms/internal/meet_coactivities/zzss;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/google/android/gms/internal/meet_coactivities/zzqi;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/google/android/gms/internal/meet_coactivities/zzqi;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zzk()Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/google/android/gms/internal/meet_coactivities/zzqj;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzqj;->zza()D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 38
    .line 39
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-gtz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    :goto_0
    const-string v1, "Playout rate cannot be set higher than %s."

    .line 49
    .line 50
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v0, v1, v2}, Lcom/google/common/base/d0;->t(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzgy;

    .line 58
    .line 59
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzgy;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzhb;Ljava/util/function/UnaryOperator;Lcom/google/android/gms/internal/meet_coactivities/zzql;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzhu;->zze(Ljava/util/function/Supplier;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final notifyBuffering(Ljava/time/Duration;)V
    .locals 1

    .line 1
    const-string v0, "Expected \'mediaPlayoutPosition\' to be provided."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzgs;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzgs;-><init>(Ljava/time/Duration;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/google/android/gms/internal/meet_coactivities/zzql;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzql;

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzhb;->zzh(Ljava/util/function/UnaryOperator;Lcom/google/android/gms/internal/meet_coactivities/zzql;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final notifyEnded(Ljava/time/Duration;)V
    .locals 1

    .line 1
    const-string v0, "Expected \'mediaPlayoutPosition\' to be provided."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzhu;->zzf()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzgw;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzgw;-><init>(Ljava/time/Duration;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/google/android/gms/internal/meet_coactivities/zzql;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzql;

    .line 15
    .line 16
    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzhb;->zzh(Ljava/util/function/UnaryOperator;Lcom/google/android/gms/internal/meet_coactivities/zzql;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final notifyPauseState(ZLjava/time/Duration;)V
    .locals 1

    .line 1
    const-string v0, "Expected \'mediaPlayoutPosition\' to be provided."

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzgr;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzgr;-><init>(ZLjava/time/Duration;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/google/android/gms/internal/meet_coactivities/zzql;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzql;

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzhb;->zzh(Ljava/util/function/UnaryOperator;Lcom/google/android/gms/internal/meet_coactivities/zzql;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final notifyPlayoutRate(DLjava/time/Duration;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpl-double v0, p1, v0

    .line 4
    .line 5
    invoke-static {p3}, Lcom/google/android/gms/internal/meet_coactivities/zzvt;->zza(Ljava/time/Duration;)Lcom/google/android/gms/internal/meet_coactivities/zzsg;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    const-string v1, "Expected \'rate\' to be a value greater than zero."

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzgv;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/gms/internal/meet_coactivities/zzgv;-><init>(DLcom/google/android/gms/internal/meet_coactivities/zzsg;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/google/android/gms/internal/meet_coactivities/zzql;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzql;

    .line 25
    .line 26
    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzhb;->zzh(Ljava/util/function/UnaryOperator;Lcom/google/android/gms/internal/meet_coactivities/zzql;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final notifyQueueUpdate(Lka/k;)V
    .locals 1

    .line 1
    const-string v0, "Expected \'queue\' to be provided."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzgx;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzgx;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzhb;Lka/k;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/google/android/gms/internal/meet_coactivities/zzql;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzql;

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzhb;->zzh(Ljava/util/function/UnaryOperator;Lcom/google/android/gms/internal/meet_coactivities/zzql;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final notifyReady(Ljava/time/Duration;)V
    .locals 1

    .line 1
    const-string v0, "Expected \'mediaPlayoutPosition\' to be provided."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzgz;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzgz;-><init>(Ljava/time/Duration;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/google/android/gms/internal/meet_coactivities/zzql;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzql;

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzhb;->zzh(Ljava/util/function/UnaryOperator;Lcom/google/android/gms/internal/meet_coactivities/zzql;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final notifySeekToTimestamp(Ljava/time/Duration;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "Expected \'mediaPlayoutPosition\' to be provided."

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/google/android/gms/internal/meet_coactivities/zzhb;->zze:Lcom/google/common/util/concurrent/x0;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    invoke-virtual {v2}, Lcom/google/common/util/concurrent/x0;->a()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    monitor-enter v8

    .line 32
    :try_start_0
    iget-object v9, v2, Lcom/google/common/util/concurrent/x0;->a:La7/c0;

    .line 33
    .line 34
    iget-object v9, v9, La7/c0;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v9, Lcom/google/common/base/i0;

    .line 37
    .line 38
    invoke-virtual {v9, v3}, Lcom/google/common/base/i0;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    move-object v11, v2

    .line 43
    check-cast v11, Lcom/google/common/util/concurrent/d1;

    .line 44
    .line 45
    iget-wide v11, v11, Lcom/google/common/util/concurrent/d1;->f:J

    .line 46
    .line 47
    sub-long/2addr v11, v6

    .line 48
    cmp-long v6, v11, v9

    .line 49
    .line 50
    if-gtz v6, :cond_3

    .line 51
    .line 52
    check-cast v2, Lcom/google/common/util/concurrent/d1;

    .line 53
    .line 54
    iget-wide v11, v2, Lcom/google/common/util/concurrent/d1;->f:J

    .line 55
    .line 56
    cmp-long v6, v9, v11

    .line 57
    .line 58
    if-lez v6, :cond_0

    .line 59
    .line 60
    sub-long v11, v9, v11

    .line 61
    .line 62
    long-to-double v11, v11

    .line 63
    iget-wide v13, v2, Lcom/google/common/util/concurrent/d1;->e:D

    .line 64
    .line 65
    div-double/2addr v11, v13

    .line 66
    iget-wide v13, v2, Lcom/google/common/util/concurrent/d1;->d:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 67
    .line 68
    move-object v6, v8

    .line 69
    :try_start_1
    iget-wide v7, v2, Lcom/google/common/util/concurrent/d1;->c:D

    .line 70
    .line 71
    add-double/2addr v7, v11

    .line 72
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    iput-wide v7, v2, Lcom/google/common/util/concurrent/d1;->c:D

    .line 77
    .line 78
    iput-wide v9, v2, Lcom/google/common/util/concurrent/d1;->f:J

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-object v6, v8

    .line 82
    :goto_0
    iget-wide v7, v2, Lcom/google/common/util/concurrent/d1;->f:J

    .line 83
    .line 84
    const/4 v11, 0x1

    .line 85
    int-to-double v12, v11

    .line 86
    iget-wide v4, v2, Lcom/google/common/util/concurrent/d1;->c:D

    .line 87
    .line 88
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    sub-double/2addr v12, v4

    .line 93
    move-wide/from16 v16, v12

    .line 94
    .line 95
    iget-wide v11, v2, Lcom/google/common/util/concurrent/d1;->e:D

    .line 96
    .line 97
    mul-double v12, v16, v11

    .line 98
    .line 99
    double-to-long v11, v12

    .line 100
    iget-wide v14, v2, Lcom/google/common/util/concurrent/d1;->f:J

    .line 101
    .line 102
    invoke-static {v14, v15, v11, v12}, Lw5/j;->r(JJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v11

    .line 106
    iput-wide v11, v2, Lcom/google/common/util/concurrent/d1;->f:J

    .line 107
    .line 108
    iget-wide v11, v2, Lcom/google/common/util/concurrent/d1;->c:D

    .line 109
    .line 110
    sub-double/2addr v11, v4

    .line 111
    iput-wide v11, v2, Lcom/google/common/util/concurrent/d1;->c:D

    .line 112
    .line 113
    sub-long/2addr v7, v9

    .line 114
    const-wide/16 v4, 0x0

    .line 115
    .line 116
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 121
    cmp-long v2, v7, v4

    .line 122
    .line 123
    if-lez v2, :cond_2

    .line 124
    .line 125
    :try_start_2
    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 130
    .line 131
    .line 132
    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 133
    add-long/2addr v4, v2

    .line 134
    const/4 v7, 0x0

    .line 135
    :goto_1
    :try_start_3
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 136
    .line 137
    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/TimeUnit;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    .line 139
    .line 140
    if-eqz v7, :cond_2

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    goto :goto_2

    .line 152
    :catch_0
    :try_start_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 153
    .line 154
    .line 155
    move-result-wide v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 156
    sub-long v2, v4, v2

    .line 157
    .line 158
    const/4 v7, 0x1

    .line 159
    goto :goto_1

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    const/4 v7, 0x1

    .line 162
    goto :goto_2

    .line 163
    :catchall_2
    move-exception v0

    .line 164
    const/4 v7, 0x0

    .line 165
    :goto_2
    if-eqz v7, :cond_1

    .line 166
    .line 167
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 172
    .line 173
    .line 174
    :cond_1
    throw v0

    .line 175
    :cond_2
    :goto_3
    const/4 v7, 0x1

    .line 176
    goto :goto_4

    .line 177
    :catchall_3
    move-exception v0

    .line 178
    goto :goto_5

    .line 179
    :cond_3
    move-object v6, v8

    .line 180
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 181
    const/4 v7, 0x0

    .line 182
    :goto_4
    const-string v2, "Number of seeks per second cannot exceed %s."

    .line 183
    .line 184
    const-wide v3, 0x3feccccccccccccdL    # 0.9

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {v7, v2, v3}, Lcom/google/common/base/d0;->t(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v2, Lcom/google/android/gms/internal/meet_coactivities/zzgp;

    .line 197
    .line 198
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzgp;-><init>(Ljava/time/Duration;)V

    .line 199
    .line 200
    .line 201
    sget-object v1, Lcom/google/android/gms/internal/meet_coactivities/zzql;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzql;

    .line 202
    .line 203
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzhb;->zzh(Ljava/util/function/UnaryOperator;Lcom/google/android/gms/internal/meet_coactivities/zzql;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :catchall_4
    move-exception v0

    .line 208
    move-object v6, v8

    .line 209
    :goto_5
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 210
    throw v0
.end method

.method public final notifySwitchedToMedia(Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzhb;->zzg(Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;Ljava/util/Optional;)V

    return-void
.end method

.method public final notifySwitchedToMedia(Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;Lka/k;)V
    .locals 1

    .line 2
    const-string v0, "Expected \'queue\' to be provided."

    invoke-static {p4, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-static {p4}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p4

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/meet_coactivities/zzhb;->zzg(Ljava/lang/String;Ljava/lang/String;Ljava/time/Duration;Ljava/util/Optional;)V

    return-void
.end method

.method public final synthetic zza(Lka/k;Lcom/google/android/gms/internal/meet_coactivities/zzqi;)Lcom/google/android/gms/internal/meet_coactivities/zzqi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzhb;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzkf;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzkf;->zzd(Lka/k;)Lcom/google/android/gms/internal/meet_coactivities/zzqh;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzqi;->zzc(Lcom/google/android/gms/internal/meet_coactivities/zzqh;)Lcom/google/android/gms/internal/meet_coactivities/zzqi;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzhu;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzjr;

    .line 11
    .line 12
    check-cast p0, Lcom/google/android/gms/internal/meet_coactivities/zzjq;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzjq;->zzd()Lcom/google/android/gms/internal/meet_coactivities/zzsg;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzqi;->zze(Lcom/google/android/gms/internal/meet_coactivities/zzsg;)Lcom/google/android/gms/internal/meet_coactivities/zzqi;

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public final synthetic zzb(Ljava/lang/String;Ljava/time/Duration;Ljava/util/Optional;Lcom/google/android/gms/internal/meet_coactivities/zzqi;)Lcom/google/android/gms/internal/meet_coactivities/zzqi;
    .locals 0

    .line 1
    invoke-virtual {p4, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzqi;->zzd(Ljava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzqi;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/google/android/gms/internal/meet_coactivities/zzvt;->zza(Ljava/time/Duration;)Lcom/google/android/gms/internal/meet_coactivities/zzsg;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p4, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzqi;->zze(Lcom/google/android/gms/internal/meet_coactivities/zzsg;)Lcom/google/android/gms/internal/meet_coactivities/zzqi;

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    invoke-virtual {p4, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzqi;->zzg(I)Lcom/google/android/gms/internal/meet_coactivities/zzqi;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzhb;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzkf;

    .line 16
    .line 17
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/google/android/gms/internal/meet_coactivities/zzha;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzha;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzkf;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Lcom/google/android/gms/internal/meet_coactivities/zzgq;

    .line 30
    .line 31
    invoke-direct {p1, p4}, Lcom/google/android/gms/internal/meet_coactivities/zzgq;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzqi;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 35
    .line 36
    .line 37
    return-object p4
.end method
