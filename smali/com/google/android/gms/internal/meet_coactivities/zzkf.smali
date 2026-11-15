.class public final Lcom/google/android/gms/internal/meet_coactivities/zzkf;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/gms/internal/meet_coactivities/zzkm;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzke;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zzc()Lcom/google/android/gms/internal/meet_coactivities/zzkf;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzkd;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzkf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/meet_coactivities/zzqh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzkf;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzqh;)Lka/k;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/meet_coactivities/zzqh;)Lka/k;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzqh;->zzh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzqh;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzpz;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzpz;->zza()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzpz;->zze()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v3, Lcom/google/android/gms/internal/meet_coactivities/zzka;

    .line 25
    .line 26
    invoke-direct {v3, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzka;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzkf;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzkb;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzkb;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, [Lka/x;

    .line 43
    .line 44
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    if-nez p0, :cond_0

    .line 60
    .line 61
    const-string p0, " entries"

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v0, "Missing required properties:"

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_1
    new-instance v0, Lka/w;

    .line 83
    .line 84
    invoke-direct {v0, v2, p0}, Lka/w;-><init>(ILcom/google/common/collect/ImmutableList;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move-object v0, v1

    .line 89
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzqh;->zzj()Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzqh;->zze()Lcom/google/android/gms/internal/meet_coactivities/zzqv;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzqv;->zze()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzqv;->zza()J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    new-instance p0, Lka/t;

    .line 110
    .line 111
    invoke-direct {p0, p1, v1, v2}, Lka/t;-><init>(Ljava/lang/String;J)V

    .line 112
    .line 113
    .line 114
    move-object v1, p0

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 117
    .line 118
    const-string p1, "Null queueId"

    .line 119
    .line 120
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_4
    :goto_1
    new-instance p0, Lka/z;

    .line 125
    .line 126
    invoke-direct {p0, v0, v1}, Lka/z;-><init>(Lka/w;Lka/t;)V

    .line 127
    .line 128
    .line 129
    return-object p0
.end method

.method public final zzd(Lka/k;)Lcom/google/android/gms/internal/meet_coactivities/zzqh;
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzqh;->zzb()Lcom/google/android/gms/internal/meet_coactivities/zzqg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lka/z;

    .line 7
    .line 8
    iget-object v1, v1, Lka/z;->a:Lka/w;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzpz;->zzb()Lcom/google/android/gms/internal/meet_coactivities/zzpy;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget v3, v1, Lka/w;->a:I

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/meet_coactivities/zzpy;->zzb(I)Lcom/google/android/gms/internal/meet_coactivities/zzpy;

    .line 19
    .line 20
    .line 21
    iget-object v1, v1, Lka/w;->b:Lcom/google/common/collect/ImmutableList;

    .line 22
    .line 23
    new-instance v3, Lcom/google/android/gms/internal/meet_coactivities/zzkc;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzkc;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzkf;Lcom/google/android/gms/internal/meet_coactivities/zzpy;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zzk()Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/google/android/gms/internal/meet_coactivities/zzpz;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzqg;->zza(Lcom/google/android/gms/internal/meet_coactivities/zzpz;)Lcom/google/android/gms/internal/meet_coactivities/zzqg;

    .line 38
    .line 39
    .line 40
    :cond_0
    check-cast p1, Lka/z;

    .line 41
    .line 42
    iget-object p0, p1, Lka/z;->b:Lka/t;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzqv;->zzb()Lcom/google/android/gms/internal/meet_coactivities/zzqu;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v1, p0, Lka/t;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzqu;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzqu;

    .line 53
    .line 54
    .line 55
    iget-wide v1, p0, Lka/t;->b:J

    .line 56
    .line 57
    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzqu;->zzb(J)Lcom/google/android/gms/internal/meet_coactivities/zzqu;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zzk()Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lcom/google/android/gms/internal/meet_coactivities/zzqv;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzqg;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzqv;)Lcom/google/android/gms/internal/meet_coactivities/zzqg;

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzss;->zzk()Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lcom/google/android/gms/internal/meet_coactivities/zzqh;

    .line 74
    .line 75
    return-object p0
.end method
