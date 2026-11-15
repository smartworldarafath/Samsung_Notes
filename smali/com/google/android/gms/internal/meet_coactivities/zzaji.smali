.class final Lcom/google/android/gms/internal/meet_coactivities/zzaji;
.super Lcom/google/android/gms/internal/meet_coactivities/zzxp;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/meet_coactivities/zzye;

.field private final zzb:Lcom/google/android/gms/internal/meet_coactivities/zzwe;

.field private final zzc:Ljava/util/concurrent/Executor;

.field private final zzd:Lcom/google/android/gms/internal/meet_coactivities/zzaab;

.field private final zze:Lcom/google/android/gms/internal/meet_coactivities/zzxe;

.field private zzf:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

.field private zzg:Lcom/google/android/gms/internal/meet_coactivities/zzwi;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzye;Lcom/google/android/gms/internal/meet_coactivities/zzwe;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/meet_coactivities/zzaab;Lcom/google/android/gms/internal/meet_coactivities/zzwd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzxp;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaji;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzye;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaji;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzwe;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaji;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzaab;

    .line 9
    .line 10
    invoke-virtual {p5}, Lcom/google/android/gms/internal/meet_coactivities/zzwd;->zzn()Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p5}, Lcom/google/android/gms/internal/meet_coactivities/zzwd;->zzn()Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    :cond_0
    iput-object p3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaji;->zzc:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-virtual {p5, p3}, Lcom/google/android/gms/internal/meet_coactivities/zzwd;->zzb(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaji;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 27
    .line 28
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzxe;->zzb()Lcom/google/android/gms/internal/meet_coactivities/zzxe;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaji;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzxe;

    .line 33
    .line 34
    return-void
.end method

.method public static bridge synthetic zzg(Lcom/google/android/gms/internal/meet_coactivities/zzaji;)Lcom/google/android/gms/internal/meet_coactivities/zzxe;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaji;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzxe;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final zza(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaji;->zzg:Lcom/google/android/gms/internal/meet_coactivities/zzwi;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzwi;->zza(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final zze(Lcom/google/android/gms/internal/meet_coactivities/zzwh;Lcom/google/android/gms/internal/meet_coactivities/zzzv;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzaly;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaji;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzl()Lcom/google/android/gms/internal/meet_coactivities/zzyu;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaji;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzaab;

    .line 10
    .line 11
    invoke-direct {v0, v3, p2, v1, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzaly;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzaab;Lcom/google/android/gms/internal/meet_coactivities/zzzv;Lcom/google/android/gms/internal/meet_coactivities/zzwd;Lcom/google/android/gms/internal/meet_coactivities/zzyu;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaji;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzye;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzye;->zza(Lcom/google/android/gms/internal/meet_coactivities/zzyw;)Lcom/google/android/gms/internal/meet_coactivities/zzyd;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzyd;->zzb()Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zzj()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-static {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzahv;->zza(Lcom/google/android/gms/internal/meet_coactivities/zzabd;)Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaji;->zzc:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    new-instance v1, Lcom/google/android/gms/internal/meet_coactivities/zzajh;

    .line 37
    .line 38
    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzajh;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzaji;Lcom/google/android/gms/internal/meet_coactivities/zzwh;Lcom/google/android/gms/internal/meet_coactivities/zzabd;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzh()Lcom/google/android/gms/internal/meet_coactivities/zzwi;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaji;->zzg:Lcom/google/android/gms/internal/meet_coactivities/zzwi;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/meet_coactivities/zzyd;->zzc()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/google/android/gms/internal/meet_coactivities/zzala;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaji;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzaab;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzala;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzaab;)Lcom/google/android/gms/internal/meet_coactivities/zzakx;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaji;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 66
    .line 67
    sget-object v2, Lcom/google/android/gms/internal/meet_coactivities/zzakx;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzwb;

    .line 68
    .line 69
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzwd;->zze(Lcom/google/android/gms/internal/meet_coactivities/zzwb;Ljava/lang/Object;)Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaji;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaji;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzwe;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaji;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzaab;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaji;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzwe;->zza(Lcom/google/android/gms/internal/meet_coactivities/zzaab;Lcom/google/android/gms/internal/meet_coactivities/zzwd;)Lcom/google/android/gms/internal/meet_coactivities/zzwi;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaji;->zzg:Lcom/google/android/gms/internal/meet_coactivities/zzwi;

    .line 86
    .line 87
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzwi;->zze(Lcom/google/android/gms/internal/meet_coactivities/zzwh;Lcom/google/android/gms/internal/meet_coactivities/zzzv;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final zzf()Lcom/google/android/gms/internal/meet_coactivities/zzwi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaji;->zzg:Lcom/google/android/gms/internal/meet_coactivities/zzwi;

    .line 2
    .line 3
    return-object p0
.end method
