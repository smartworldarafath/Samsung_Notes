.class final Lcom/google/android/gms/internal/meet_coactivities/zztv;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/android/gms/internal/meet_coactivities/zzur;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/meet_coactivities/zzuc;


# instance fields
.field private final zzb:Lcom/google/android/gms/internal/meet_coactivities/zzuc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zztt;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/meet_coactivities/zztt;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/meet_coactivities/zztv;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzuc;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zztu;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzsr;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzsr;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Lcom/google/android/gms/internal/meet_coactivities/zzum;->zza:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v2, v2, [Lcom/google/android/gms/internal/meet_coactivities/zzuc;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v1, v2, v3

    .line 14
    .line 15
    sget-object v1, Lcom/google/android/gms/internal/meet_coactivities/zztv;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzuc;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v1, v2, v3

    .line 19
    .line 20
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/meet_coactivities/zztu;-><init>([Lcom/google/android/gms/internal/meet_coactivities/zzuc;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/google/android/gms/internal/meet_coactivities/zztg;->zzb:[B

    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zztv;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzuc;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Class;)Lcom/google/android/gms/internal/meet_coactivities/zzuq;
    .locals 7

    .line 1
    sget v0, Lcom/google/android/gms/internal/meet_coactivities/zzus;->zza:I

    .line 2
    .line 3
    const-class v0, Lcom/google/android/gms/internal/meet_coactivities/zzsy;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget v0, Lcom/google/android/gms/internal/meet_coactivities/zzum;->zza:I

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zztv;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzuc;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzuc;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/meet_coactivities/zzub;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzub;->zzb()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    sget p0, Lcom/google/android/gms/internal/meet_coactivities/zzum;->zza:I

    .line 26
    .line 27
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzuk;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzuj;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zztr;->zza()Lcom/google/android/gms/internal/meet_coactivities/zztq;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzus;->zzm()Lcom/google/android/gms/internal/meet_coactivities/zzve;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzub;->zzc()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    add-int/lit8 p0, p0, -0x1

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    if-eq p0, v0, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzsm;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzsk;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    move-object v5, p0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 p0, 0x0

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzua;->zza()Lcom/google/android/gms/internal/meet_coactivities/zztz;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    move-object v0, p1

    .line 61
    invoke-static/range {v0 .. v6}, Lcom/google/android/gms/internal/meet_coactivities/zzuh;->zzm(Ljava/lang/Class;Lcom/google/android/gms/internal/meet_coactivities/zzub;Lcom/google/android/gms/internal/meet_coactivities/zzuj;Lcom/google/android/gms/internal/meet_coactivities/zztq;Lcom/google/android/gms/internal/meet_coactivities/zzve;Lcom/google/android/gms/internal/meet_coactivities/zzsk;Lcom/google/android/gms/internal/meet_coactivities/zztz;)Lcom/google/android/gms/internal/meet_coactivities/zzuh;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_2
    sget p0, Lcom/google/android/gms/internal/meet_coactivities/zzum;->zza:I

    .line 67
    .line 68
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzus;->zzm()Lcom/google/android/gms/internal/meet_coactivities/zzve;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzsm;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzsk;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzub;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzue;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {p0, p1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzui;->zzc(Lcom/google/android/gms/internal/meet_coactivities/zzve;Lcom/google/android/gms/internal/meet_coactivities/zzsk;Lcom/google/android/gms/internal/meet_coactivities/zzue;)Lcom/google/android/gms/internal/meet_coactivities/zzui;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
