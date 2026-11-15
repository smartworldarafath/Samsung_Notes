.class public final Lcom/google/android/gms/internal/meet_coactivities/zzac;
.super Lcom/google/android/gms/internal/meet_coactivities/zzsy;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/gms/internal/meet_coactivities/zzuf;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/meet_coactivities/zztd;

.field private static final zze:Lcom/google/android/gms/internal/meet_coactivities/zzac;

.field private static volatile zzf:Lcom/google/android/gms/internal/meet_coactivities/zzul;


# instance fields
.field private zzg:I

.field private zzh:Lcom/google/android/gms/internal/meet_coactivities/zztc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzz;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzz;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzac;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zztd;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzac;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzac;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzac;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzac;

    .line 14
    .line 15
    const-class v1, Lcom/google/android/gms/internal/meet_coactivities/zzac;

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
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzac;->zzh:Lcom/google/android/gms/internal/meet_coactivities/zztc;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic zza()Lcom/google/android/gms/internal/meet_coactivities/zzac;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzac;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzac;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final zzb()Lcom/google/android/gms/internal/meet_coactivities/zzam;
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzac;->zzg:I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzam;->zzb(I)Lcom/google/android/gms/internal/meet_coactivities/zzam;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/google/android/gms/internal/meet_coactivities/zzam;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzam;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public final zzc()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzte;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzac;->zzh:Lcom/google/android/gms/internal/meet_coactivities/zztc;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/meet_coactivities/zzac;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zztd;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzte;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zztc;Lcom/google/android/gms/internal/meet_coactivities/zztd;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final zzi(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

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
    sget-object p0, Lcom/google/android/gms/internal/meet_coactivities/zzac;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzul;

    .line 23
    .line 24
    if-nez p0, :cond_2

    .line 25
    .line 26
    const-class p1, Lcom/google/android/gms/internal/meet_coactivities/zzac;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/meet_coactivities/zzac;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzul;

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    new-instance p0, Lcom/google/android/gms/internal/meet_coactivities/zzst;

    .line 34
    .line 35
    sget-object p2, Lcom/google/android/gms/internal/meet_coactivities/zzac;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzac;

    .line 36
    .line 37
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzst;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzsy;)V

    .line 38
    .line 39
    .line 40
    sput-object p0, Lcom/google/android/gms/internal/meet_coactivities/zzac;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzul;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    monitor-exit p1

    .line 46
    return-object p0

    .line 47
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0

    .line 49
    :cond_2
    return-object p0

    .line 50
    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/meet_coactivities/zzac;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzac;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/meet_coactivities/zzaa;

    .line 54
    .line 55
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzaa;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zze;)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/meet_coactivities/zzac;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzac;-><init>()V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_6
    const-string p0, "zzg"

    .line 66
    .line 67
    const-string p1, "zzh"

    .line 68
    .line 69
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Lcom/google/android/gms/internal/meet_coactivities/zzac;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzac;

    .line 74
    .line 75
    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000c\u0002,"

    .line 76
    .line 77
    invoke-static {p1, p2, p0}, Lcom/google/android/gms/internal/meet_coactivities/zzsy;->zzK(Lcom/google/android/gms/internal/meet_coactivities/zzue;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_7
    const/4 p0, 0x1

    .line 83
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method
