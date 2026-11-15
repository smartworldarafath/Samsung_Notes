.class public final Lcom/google/android/gms/internal/meet_coactivities/zzabu;
.super Lcom/google/android/gms/internal/meet_coactivities/zzxo;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/meet_coactivities/zzaku;

.field private final zzb:Ljava/util/concurrent/Executor;

.field private final zzc:Lcom/google/android/gms/internal/meet_coactivities/zzale;

.field private zzd:Lcom/google/android/gms/internal/meet_coactivities/zzabz;

.field private final zze:Lcom/google/android/gms/internal/meet_coactivities/zzabw;

.field private zzf:Lcom/google/android/gms/internal/meet_coactivities/zzabr;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzabn;Ljava/lang/String;Landroid/content/Context;Lcom/google/android/gms/internal/meet_coactivities/zzabv;)V
    .locals 7
    .param p1    # Lcom/google/android/gms/internal/meet_coactivities/zzabn;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzxo;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/google/android/gms/internal/meet_coactivities/zzahv;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzaoo;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/google/android/gms/internal/meet_coactivities/zzaoq;->zzc(Lcom/google/android/gms/internal/meet_coactivities/zzaoo;)Lcom/google/android/gms/internal/meet_coactivities/zzaoq;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabu;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzale;

    .line 11
    .line 12
    const-string p2, "sourceContext"

    .line 13
    .line 14
    invoke-static {p3, p2}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabu;->zzb:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    new-instance p2, Lcom/google/android/gms/internal/meet_coactivities/zzabx;

    .line 24
    .line 25
    invoke-direct {p2}, Lcom/google/android/gms/internal/meet_coactivities/zzabx;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabu;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzabz;

    .line 29
    .line 30
    sget-object p2, Lcom/google/android/gms/internal/meet_coactivities/zzabw;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzabw;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabu;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzabw;

    .line 33
    .line 34
    sget-object p2, Lcom/google/android/gms/internal/meet_coactivities/zzabr;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzabr;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabu;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzabr;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzaku;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzabn;->zzc()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v5, Lcom/google/android/gms/internal/meet_coactivities/zzabs;

    .line 47
    .line 48
    invoke-direct {v5, p0, p3, p4}, Lcom/google/android/gms/internal/meet_coactivities/zzabs;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzabu;Landroid/content/Context;Lcom/google/android/gms/internal/meet_coactivities/zzabv;)V

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    move-object v1, p1

    .line 55
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/meet_coactivities/zzaku;-><init>(Ljava/net/SocketAddress;Ljava/lang/String;Lcom/google/android/gms/internal/meet_coactivities/zzwf;Lcom/google/android/gms/internal/meet_coactivities/zzvz;Lcom/google/android/gms/internal/meet_coactivities/zzakp;Lcom/google/android/gms/internal/meet_coactivities/zzako;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabu;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaku;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/meet_coactivities/zzaku;

    .line 62
    .line 63
    new-instance v5, Lcom/google/android/gms/internal/meet_coactivities/zzabs;

    .line 64
    .line 65
    invoke-direct {v5, p0, p3, p4}, Lcom/google/android/gms/internal/meet_coactivities/zzabs;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzabu;Landroid/content/Context;Lcom/google/android/gms/internal/meet_coactivities/zzabv;)V

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/meet_coactivities/zzaku;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/meet_coactivities/zzwf;Lcom/google/android/gms/internal/meet_coactivities/zzvz;Lcom/google/android/gms/internal/meet_coactivities/zzakp;Lcom/google/android/gms/internal/meet_coactivities/zzako;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabu;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaku;

    .line 76
    .line 77
    :goto_0
    const-wide/16 p1, 0x3c

    .line 78
    .line 79
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 80
    .line 81
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/meet_coactivities/zzabu;->zzf(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/internal/meet_coactivities/zzabu;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static bridge synthetic zzd(Lcom/google/android/gms/internal/meet_coactivities/zzabu;)Lcom/google/android/gms/internal/meet_coactivities/zzabr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabu;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzabr;

    .line 2
    .line 3
    return-object p0
.end method

.method public static zze(Lcom/google/android/gms/internal/meet_coactivities/zzabn;Landroid/content/Context;)Lcom/google/android/gms/internal/meet_coactivities/zzabu;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzabu;

    .line 2
    .line 3
    const-string v1, "directAddress"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzabv;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzabv;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzabu;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzabn;Ljava/lang/String;Landroid/content/Context;Lcom/google/android/gms/internal/meet_coactivities/zzabv;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static bridge synthetic zzi(Lcom/google/android/gms/internal/meet_coactivities/zzabu;)Lcom/google/android/gms/internal/meet_coactivities/zzabw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabu;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzabw;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzj(Lcom/google/android/gms/internal/meet_coactivities/zzabu;)Lcom/google/android/gms/internal/meet_coactivities/zzabz;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabu;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzabz;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzk(Lcom/google/android/gms/internal/meet_coactivities/zzabu;)Lcom/google/android/gms/internal/meet_coactivities/zzaku;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabu;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaku;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzl(Lcom/google/android/gms/internal/meet_coactivities/zzabu;)Lcom/google/android/gms/internal/meet_coactivities/zzale;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabu;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzale;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzm(Lcom/google/android/gms/internal/meet_coactivities/zzabu;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabu;->zzb:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final zzb()Lcom/google/android/gms/internal/meet_coactivities/zzzk;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabu;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaku;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzf(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/internal/meet_coactivities/zzabu;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabu;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaku;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/meet_coactivities/zzaku;->zzd(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/internal/meet_coactivities/zzaku;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final zzg(Lcom/google/android/gms/internal/meet_coactivities/zzabz;)Lcom/google/android/gms/internal/meet_coactivities/zzabu;
    .locals 1

    .line 1
    const-string v0, "securityPolicy"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabu;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzabz;

    .line 7
    .line 8
    return-object p0
.end method

.method public final zzh(Lcom/google/android/gms/internal/meet_coactivities/zzabr;)Lcom/google/android/gms/internal/meet_coactivities/zzabu;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzabu;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzabr;

    .line 2
    .line 3
    return-object p0
.end method
