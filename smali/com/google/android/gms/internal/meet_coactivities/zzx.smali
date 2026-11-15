.class public final Lcom/google/android/gms/internal/meet_coactivities/zzx;
.super Lcom/google/android/gms/internal/meet_coactivities/zzsy;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/gms/internal/meet_coactivities/zzuf;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/meet_coactivities/zztd;

.field private static final zze:Lcom/google/android/gms/internal/meet_coactivities/zzx;

.field private static volatile zzf:Lcom/google/android/gms/internal/meet_coactivities/zzul;


# instance fields
.field private zzg:I

.field private zzh:Lcom/google/android/gms/internal/meet_coactivities/zzl;

.field private zzi:Lcom/google/android/gms/internal/meet_coactivities/zzao;

.field private zzj:I

.field private zzk:Lcom/google/android/gms/internal/meet_coactivities/zzg;

.field private zzl:Lcom/google/android/gms/internal/meet_coactivities/zztc;

.field private zzm:Lcom/google/android/gms/internal/meet_coactivities/zztf;

.field private zzn:Lcom/google/android/gms/internal/meet_coactivities/zztf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzv;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzv;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzx;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zztd;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzx;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzx;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzx;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzx;

    .line 14
    .line 15
    const-class v1, Lcom/google/android/gms/internal/meet_coactivities/zzx;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzsy;->zzN(Ljava/lang/Class;Lcom/google/android/gms/internal/meet_coactivities/zzsy;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzsy;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzsy;->zzF()Lcom/google/android/gms/internal/meet_coactivities/zztc;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzx;->zzl:Lcom/google/android/gms/internal/meet_coactivities/zztc;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzsy;->zzG()Lcom/google/android/gms/internal/meet_coactivities/zztf;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzx;->zzm:Lcom/google/android/gms/internal/meet_coactivities/zztf;

    .line 15
    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzsy;->zzG()Lcom/google/android/gms/internal/meet_coactivities/zztf;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzx;->zzn:Lcom/google/android/gms/internal/meet_coactivities/zztf;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic zzc()Lcom/google/android/gms/internal/meet_coactivities/zzx;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzx;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzx;

    .line 2
    .line 3
    return-object v0
.end method

.method public static zzd()Lcom/google/android/gms/internal/meet_coactivities/zzx;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzx;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzx;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/meet_coactivities/zzg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzx;->zzk:Lcom/google/android/gms/internal/meet_coactivities/zzg;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzg;->zzb()Lcom/google/android/gms/internal/meet_coactivities/zzg;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final zzb()Lcom/google/android/gms/internal/meet_coactivities/zzl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzx;->zzh:Lcom/google/android/gms/internal/meet_coactivities/zzl;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzl;->zzc()Lcom/google/android/gms/internal/meet_coactivities/zzl;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/internal/meet_coactivities/zzao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzx;->zzi:Lcom/google/android/gms/internal/meet_coactivities/zzao;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzao;->zzb()Lcom/google/android/gms/internal/meet_coactivities/zzao;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final zzf()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzx;->zzm:Lcom/google/android/gms/internal/meet_coactivities/zztf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzg()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzx;->zzn:Lcom/google/android/gms/internal/meet_coactivities/zztf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzh()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzte;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzx;->zzl:Lcom/google/android/gms/internal/meet_coactivities/zztc;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/meet_coactivities/zzx;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zztd;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzte;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zztc;Lcom/google/android/gms/internal/meet_coactivities/zztd;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final zzi(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    if-eq p1, p0, :cond_6

    .line 7
    .line 8
    const/4 p0, 0x3

    .line 9
    if-eq p1, p0, :cond_5

    .line 10
    .line 11
    const/4 p0, 0x4

    .line 12
    const/4 p2, 0x0

    .line 13
    if-eq p1, p0, :cond_4

    .line 14
    .line 15
    const/4 p0, 0x5

    .line 16
    if-eq p1, p0, :cond_3

    .line 17
    .line 18
    const/4 p0, 0x6

    .line 19
    if-eq p1, p0, :cond_0

    .line 20
    .line 21
    return-object p2

    .line 22
    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/meet_coactivities/zzx;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzul;

    .line 23
    .line 24
    if-nez p0, :cond_2

    .line 25
    .line 26
    const-class p1, Lcom/google/android/gms/internal/meet_coactivities/zzx;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/meet_coactivities/zzx;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzul;

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    new-instance p0, Lcom/google/android/gms/internal/meet_coactivities/zzst;

    .line 34
    .line 35
    sget-object p2, Lcom/google/android/gms/internal/meet_coactivities/zzx;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzx;

    .line 36
    .line 37
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzst;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzsy;)V

    .line 38
    .line 39
    .line 40
    sput-object p0, Lcom/google/android/gms/internal/meet_coactivities/zzx;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzul;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    monitor-exit p1

    .line 47
    return-object p0

    .line 48
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0

    .line 50
    :cond_2
    return-object p0

    .line 51
    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/meet_coactivities/zzx;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzx;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/meet_coactivities/zzw;

    .line 55
    .line 56
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzw;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zze;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/meet_coactivities/zzx;

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzx;-><init>()V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_6
    const-string v0, "zzg"

    .line 67
    .line 68
    const-string v1, "zzh"

    .line 69
    .line 70
    const-string v2, "zzi"

    .line 71
    .line 72
    const-string v3, "zzj"

    .line 73
    .line 74
    const-string v4, "zzk"

    .line 75
    .line 76
    const-string v5, "zzl"

    .line 77
    .line 78
    const-string v6, "zzm"

    .line 79
    .line 80
    const-class v7, Lcom/google/android/gms/internal/meet_coactivities/zzac;

    .line 81
    .line 82
    const-string v8, "zzn"

    .line 83
    .line 84
    const-class v9, Lcom/google/android/gms/internal/meet_coactivities/zzpx;

    .line 85
    .line 86
    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-object p1, Lcom/google/android/gms/internal/meet_coactivities/zzx;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzx;

    .line 91
    .line 92
    const-string p2, "\u0000\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0003\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u000c\u0004\u1009\u0002\u0005,\u0006\u001b\u0007\u001b"

    .line 93
    .line 94
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzsy;->zzK(Lcom/google/android/gms/internal/meet_coactivities/zzue;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_7
    const/4 p0, 0x1

    .line 100
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public final zzj()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzx;->zzg:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final zzk()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzx;->zzj:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    const/16 p0, 0xa

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_1
    const/16 p0, 0x9

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_2
    const/16 p0, 0x8

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_3
    const/4 p0, 0x7

    .line 18
    goto :goto_0

    .line 19
    :pswitch_4
    const/4 p0, 0x6

    .line 20
    goto :goto_0

    .line 21
    :pswitch_5
    const/4 p0, 0x5

    .line 22
    goto :goto_0

    .line 23
    :pswitch_6
    const/4 p0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const/4 p0, 0x3

    .line 26
    goto :goto_0

    .line 27
    :pswitch_8
    const/4 p0, 0x2

    .line 28
    :goto_0
    if-nez p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    :cond_0
    return p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
