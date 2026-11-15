.class public final Lcom/google/android/gms/internal/meet_coactivities/zzki;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/gms/internal/meet_coactivities/zzkm;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/meet_coactivities/zzkf;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzkd;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzkf;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzki;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzkf;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzkh;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzkd;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzkf;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzki;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzkf;

    return-void
.end method

.method public static zzc()Lcom/google/android/gms/internal/meet_coactivities/zzki;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzkg;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzki;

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
    check-cast p1, Lcom/google/android/gms/internal/meet_coactivities/zzqj;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzki;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzqj;)Lka/l;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/meet_coactivities/zzqj;)Lka/l;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzqj;->zzg()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_8

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzqj;->zzf()Lcom/google/android/gms/internal/meet_coactivities/zzsg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzvt;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzsg;)Ljava/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_7

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzqj;->zzo()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, -0x2

    .line 22
    .line 23
    sget-object v3, Lcom/google/android/meet/addons/CoWatchingState$PlaybackState;->BUFFERING:Lcom/google/android/meet/addons/CoWatchingState$PlaybackState;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v0, v3, :cond_3

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    if-eq v0, v3, :cond_2

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    if-eq v0, v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    if-ne v0, v3, :cond_0

    .line 36
    .line 37
    sget-object v0, Lcom/google/android/meet/addons/CoWatchingState$PlaybackState;->ENDED:Lcom/google/android/meet/addons/CoWatchingState$PlaybackState;

    .line 38
    .line 39
    :goto_0
    move-object v5, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    sget-object v0, Lcom/google/android/meet/addons/CoWatchingState$PlaybackState;->PAUSE:Lcom/google/android/meet/addons/CoWatchingState$PlaybackState;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sget-object v0, Lcom/google/android/meet/addons/CoWatchingState$PlaybackState;->PLAY:Lcom/google/android/meet/addons/CoWatchingState$PlaybackState;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    sget-object v0, Lcom/google/android/meet/addons/CoWatchingState$PlaybackState;->BUFFERING:Lcom/google/android/meet/addons/CoWatchingState$PlaybackState;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_1
    if-eqz v5, :cond_6

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzqj;->zza()D

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    const-wide/16 v6, 0x0

    .line 63
    .line 64
    cmpl-double v0, v3, v6

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 69
    .line 70
    :cond_4
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzki;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzkf;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzqj;->zzb()Lcom/google/android/gms/internal/meet_coactivities/zzqh;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzkf;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzqh;)Lka/k;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-eqz v6, :cond_5

    .line 81
    .line 82
    new-instance v0, Lka/a0;

    .line 83
    .line 84
    invoke-direct/range {v0 .. v6}, Lka/a0;-><init>(Ljava/lang/String;Ljava/time/Duration;DLcom/google/android/meet/addons/CoWatchingState$PlaybackState;Lka/k;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 89
    .line 90
    const-string p1, "Null coWatchingQueue"

    .line 91
    .line 92
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    .line 97
    .line 98
    const-string p1, "Null playbackState"

    .line 99
    .line 100
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    .line 105
    .line 106
    const-string p1, "Null mediaPlayoutPosition"

    .line 107
    .line 108
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 113
    .line 114
    const-string p1, "Null mediaId"

    .line 115
    .line 116
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0
.end method
