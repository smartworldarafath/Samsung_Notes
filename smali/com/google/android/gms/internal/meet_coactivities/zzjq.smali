.class public final Lcom/google/android/gms/internal/meet_coactivities/zzjq;
.super Lcom/google/android/gms/internal/meet_coactivities/zzjs;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final zzf:Lcom/google/android/gms/internal/meet_coactivities/zzgg;

.field private zzg:Lcom/google/android/gms/internal/meet_coactivities/zzji;


# direct methods
.method private constructor <init>(Ljava/lang/String;JLcom/google/android/gms/internal/meet_coactivities/zzgg;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzqj;->zze()Lcom/google/android/gms/internal/meet_coactivities/zzqj;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v5, Lcom/google/android/gms/internal/meet_coactivities/zzjf;

    .line 10
    .line 11
    invoke-direct {v5, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzjf;-><init>(Lcom/google/common/collect/ImmutableMap;)V

    .line 12
    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-wide v2, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/meet_coactivities/zzjs;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p4, v0, Lcom/google/android/gms/internal/meet_coactivities/zzjq;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzgg;

    .line 21
    .line 22
    return-void
.end method

.method public static zza(Ljava/lang/String;JLcom/google/android/gms/internal/meet_coactivities/zzpq;Lcom/google/android/gms/internal/meet_coactivities/zzgg;)Lcom/google/android/gms/internal/meet_coactivities/zzjq;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzjq;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/google/android/gms/internal/meet_coactivities/zzjq;-><init>(Ljava/lang/String;JLcom/google/android/gms/internal/meet_coactivities/zzgg;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, v0, Lcom/google/android/gms/internal/meet_coactivities/zzjs;->zza:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    new-instance p1, Lcom/google/android/gms/internal/meet_coactivities/zzji;

    .line 10
    .line 11
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/meet_coactivities/zzji;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzpq;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/google/android/gms/internal/meet_coactivities/zzjq;->zzg:Lcom/google/android/gms/internal/meet_coactivities/zzji;

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-object v0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1
.end method

.method private final zzl()Lcom/google/android/gms/internal/meet_coactivities/zzpx;
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/d3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzjs;->zze:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/internal/meet_coactivities/zzjp;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzjp;->zza()Lcom/google/common/collect/ImmutableMap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/h9;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/google/android/gms/internal/meet_coactivities/zzql;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/google/android/gms/internal/meet_coactivities/zzql;->zza()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/google/android/gms/internal/meet_coactivities/zzqo;

    .line 52
    .line 53
    invoke-virtual {v0, v3, v2}, Lcom/google/common/collect/d3;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/d3;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzjs;->zzb:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzpx;->zzc()Lcom/google/android/gms/internal/meet_coactivities/zzpw;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzpw;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzpw;

    .line 64
    .line 65
    .line 66
    iget-wide v3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzjs;->zzc:J

    .line 67
    .line 68
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/meet_coactivities/zzpw;->zzd(J)Lcom/google/android/gms/internal/meet_coactivities/zzpw;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzqp;->zzb()Lcom/google/android/gms/internal/meet_coactivities/zzqk;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzjs;->zzd:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Lcom/google/android/gms/internal/meet_coactivities/zzqj;

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/meet_coactivities/zzqk;->zzd(Lcom/google/android/gms/internal/meet_coactivities/zzqj;)Lcom/google/android/gms/internal/meet_coactivities/zzqk;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/google/common/collect/d3;->d()Lcom/google/common/collect/ImmutableMap;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzqk;->zza(Ljava/util/Map;)Lcom/google/android/gms/internal/meet_coactivities/zzqk;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzpw;->zzf(Lcom/google/android/gms/internal/meet_coactivities/zzqk;)Lcom/google/android/gms/internal/meet_coactivities/zzpw;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzjs;->zzi()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzpw;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzpw;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zzk()Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lcom/google/android/gms/internal/meet_coactivities/zzpx;

    .line 104
    .line 105
    return-object p0
.end method


# virtual methods
.method public final zzb(Ljava/util/function/UnaryOperator;Lcom/google/android/gms/internal/meet_coactivities/zzql;)Lcom/google/android/gms/internal/meet_coactivities/zzju;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzjs;->zza:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzjs;->zzd:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lcom/google/android/gms/internal/meet_coactivities/zzqj;

    .line 7
    .line 8
    invoke-interface {p1, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/google/android/gms/internal/meet_coactivities/zzqj;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzjs;->zzk(Ljava/lang/Object;I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-direct {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzjq;->zzl()Lcom/google/android/gms/internal/meet_coactivities/zzpx;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzqp;->zzb()Lcom/google/android/gms/internal/meet_coactivities/zzqk;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzqk;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzql;)Lcom/google/android/gms/internal/meet_coactivities/zzqk;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zzl()Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lcom/google/android/gms/internal/meet_coactivities/zzqp;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzsy;->zzB()Lcom/google/android/gms/internal/meet_coactivities/zzss;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/google/android/gms/internal/meet_coactivities/zzpw;

    .line 42
    .line 43
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzpw;->zza(Lcom/google/android/gms/internal/meet_coactivities/zzqp;)Lcom/google/android/gms/internal/meet_coactivities/zzpw;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zzk()Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/google/android/gms/internal/meet_coactivities/zzpx;

    .line 51
    .line 52
    new-instance p2, Lcom/google/android/gms/internal/meet_coactivities/zzjh;

    .line 53
    .line 54
    invoke-direct {p2, p1, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzjh;-><init>(ILcom/google/android/gms/internal/meet_coactivities/zzpx;)V

    .line 55
    .line 56
    .line 57
    return-object p2

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p0
.end method

.method public final zzc(Ljava/time/Duration;)Lcom/google/android/gms/internal/meet_coactivities/zzpx;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzjs;->zza:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzjq;->zzl()Lcom/google/android/gms/internal/meet_coactivities/zzpx;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzjq;->zzg:Lcom/google/android/gms/internal/meet_coactivities/zzji;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzjs;->zzg()Lcom/google/android/gms/internal/meet_coactivities/zzjt;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzjt;->zzb()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/google/android/gms/internal/meet_coactivities/zzqj;

    .line 19
    .line 20
    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzji;->zza(Lcom/google/android/gms/internal/meet_coactivities/zzqj;)Ljava/time/Duration;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzvt;->zza(Ljava/time/Duration;)Lcom/google/android/gms/internal/meet_coactivities/zzsg;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-static {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzvt;->zza(Ljava/time/Duration;)Lcom/google/android/gms/internal/meet_coactivities/zzsg;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzqp;->zzb()Lcom/google/android/gms/internal/meet_coactivities/zzqk;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzqj;->zzc()Lcom/google/android/gms/internal/meet_coactivities/zzqi;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzqi;->zze(Lcom/google/android/gms/internal/meet_coactivities/zzsg;)Lcom/google/android/gms/internal/meet_coactivities/zzqi;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzqi;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzsg;)Lcom/google/android/gms/internal/meet_coactivities/zzqi;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzqk;->zzc(Lcom/google/android/gms/internal/meet_coactivities/zzqi;)Lcom/google/android/gms/internal/meet_coactivities/zzqk;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zzl()Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcom/google/android/gms/internal/meet_coactivities/zzqp;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzsy;->zzB()Lcom/google/android/gms/internal/meet_coactivities/zzss;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/google/android/gms/internal/meet_coactivities/zzpw;

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzpw;->zzg(Z)Lcom/google/android/gms/internal/meet_coactivities/zzpw;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzpw;->zza(Lcom/google/android/gms/internal/meet_coactivities/zzqp;)Lcom/google/android/gms/internal/meet_coactivities/zzpw;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zzk()Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lcom/google/android/gms/internal/meet_coactivities/zzpx;

    .line 74
    .line 75
    return-object p0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p0
.end method

.method public final zzd()Lcom/google/android/gms/internal/meet_coactivities/zzsg;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzjs;->zza:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzjq;->zzg:Lcom/google/android/gms/internal/meet_coactivities/zzji;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzjs;->zzg()Lcom/google/android/gms/internal/meet_coactivities/zzjt;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzjt;->zzb()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/google/android/gms/internal/meet_coactivities/zzqj;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzji;->zza(Lcom/google/android/gms/internal/meet_coactivities/zzqj;)Ljava/time/Duration;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzvt;->zza(Ljava/time/Duration;)Lcom/google/android/gms/internal/meet_coactivities/zzsg;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    monitor-exit v0

    .line 25
    return-object p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
.end method

.method public final bridge synthetic zze(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/meet_coactivities/zzqj;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzjq;->zzg:Lcom/google/android/gms/internal/meet_coactivities/zzji;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzqj;->zzf()Lcom/google/android/gms/internal/meet_coactivities/zzsg;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzvt;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzsg;)Ljava/time/Duration;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzji;->zzb(Ljava/time/Duration;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final bridge synthetic zzf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/meet_coactivities/zzqj;

    .line 2
    .line 3
    check-cast p2, Lcom/google/android/gms/internal/meet_coactivities/zzqj;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzsy;->zzB()Lcom/google/android/gms/internal/meet_coactivities/zzss;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/google/android/gms/internal/meet_coactivities/zzqi;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzqi;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzqi;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zzk()Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/google/android/gms/internal/meet_coactivities/zzqj;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/google/android/gms/internal/meet_coactivities/zzsy;->zzB()Lcom/google/android/gms/internal/meet_coactivities/zzss;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/google/android/gms/internal/meet_coactivities/zzqi;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/google/android/gms/internal/meet_coactivities/zzqi;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzqi;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zzk()Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzsy;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzqj;->zzf()Lcom/google/android/gms/internal/meet_coactivities/zzsg;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzvt;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzsg;)Ljava/time/Duration;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p2}, Lcom/google/android/gms/internal/meet_coactivities/zzqj;->zzf()Lcom/google/android/gms/internal/meet_coactivities/zzsg;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2}, Lcom/google/android/gms/internal/meet_coactivities/zzvt;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzsg;)Ljava/time/Duration;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Ljava/time/Duration;->minus(Ljava/time/Duration;)Ljava/time/Duration;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/time/Duration;->abs()Ljava/time/Duration;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzjq;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzgg;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzgg;->zzb()Ljava/time/Duration;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-lez p0, :cond_1

    .line 78
    .line 79
    return v0

    .line 80
    :cond_1
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_2
    :goto_0
    return v0
.end method
