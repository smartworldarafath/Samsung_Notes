.class final Lcom/google/android/gms/internal/meet_coactivities/zzaer;
.super Lcom/google/android/gms/internal/meet_coactivities/zzwi;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final zza:Ljava/util/logging/Logger;

.field private static final zzb:D


# instance fields
.field private final zzc:Lcom/google/android/gms/internal/meet_coactivities/zzaab;

.field private final zzd:Ljava/util/concurrent/Executor;

.field private final zze:Z

.field private final zzf:Lcom/google/android/gms/internal/meet_coactivities/zzaei;

.field private final zzg:Lcom/google/android/gms/internal/meet_coactivities/zzxe;

.field private zzh:Lcom/google/android/gms/internal/meet_coactivities/zzael;

.field private final zzi:Z

.field private zzj:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

.field private zzk:Lcom/google/android/gms/internal/meet_coactivities/zzaes;

.field private zzl:Z

.field private zzm:Z

.field private final zzn:Ljava/util/concurrent/ScheduledExecutorService;

.field private zzo:Lcom/google/android/gms/internal/meet_coactivities/zzxl;

.field private final zzp:Lcom/google/android/gms/internal/meet_coactivities/zzajg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;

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
    sput-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zza:Ljava/util/logging/Logger;

    .line 12
    .line 13
    const-string v0, "gzip"

    .line 14
    .line 15
    const-string v1, "US-ASCII"

    .line 16
    .line 17
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 22
    .line 23
    .line 24
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    const-wide/16 v1, 0x1

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    long-to-double v0, v0

    .line 33
    sput-wide v0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzb:D

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/meet_coactivities/zzaab;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/meet_coactivities/zzwd;Lcom/google/android/gms/internal/meet_coactivities/zzajg;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/meet_coactivities/zzaei;Lcom/google/android/gms/internal/meet_coactivities/zzye;)V
    .locals 2
    .param p7    # Lcom/google/android/gms/internal/meet_coactivities/zzye;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzwi;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzxl;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzxl;

    .line 5
    .line 6
    .line 7
    move-result-object p7

    .line 8
    iput-object p7, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzo:Lcom/google/android/gms/internal/meet_coactivities/zzxl;

    .line 9
    .line 10
    sget p7, Lcom/google/android/gms/internal/meet_coactivities/zzww;->zza:I

    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzaab;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzaab;->zzf()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    sget p7, Lcom/google/android/gms/internal/meet_coactivities/zzapz;->zza:I

    .line 21
    .line 22
    invoke-static {}, Lcom/google/common/util/concurrent/f0;->e()Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    .line 25
    move-result-object p7

    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne p2, p7, :cond_0

    .line 29
    .line 30
    new-instance p2, Lcom/google/android/gms/internal/meet_coactivities/zzaoa;

    .line 31
    .line 32
    invoke-direct {p2}, Lcom/google/android/gms/internal/meet_coactivities/zzaoa;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzd:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zze:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p7, Lcom/google/android/gms/internal/meet_coactivities/zzaoh;

    .line 41
    .line 42
    invoke-direct {p7, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzaoh;-><init>(Ljava/util/concurrent/Executor;)V

    .line 43
    .line 44
    .line 45
    iput-object p7, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzd:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zze:Z

    .line 48
    .line 49
    :goto_0
    iput-object p6, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzaei;

    .line 50
    .line 51
    invoke-static {}, Lcom/google/android/gms/internal/meet_coactivities/zzxe;->zzb()Lcom/google/android/gms/internal/meet_coactivities/zzxe;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzg:Lcom/google/android/gms/internal/meet_coactivities/zzxe;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzaab;->zzb()Lcom/google/android/gms/internal/meet_coactivities/zzzz;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    sget-object p6, Lcom/google/android/gms/internal/meet_coactivities/zzzz;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzzz;

    .line 62
    .line 63
    if-eq p2, p6, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/google/android/gms/internal/meet_coactivities/zzaab;->zzb()Lcom/google/android/gms/internal/meet_coactivities/zzzz;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object p2, Lcom/google/android/gms/internal/meet_coactivities/zzzz;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzzz;

    .line 70
    .line 71
    if-ne p1, p2, :cond_2

    .line 72
    .line 73
    :cond_1
    move v0, v1

    .line 74
    :cond_2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzi:Z

    .line 75
    .line 76
    iput-object p3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 77
    .line 78
    iput-object p4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzp:Lcom/google/android/gms/internal/meet_coactivities/zzajg;

    .line 79
    .line 80
    iput-object p5, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzn:Ljava/util/concurrent/ScheduledExecutorService;

    .line 81
    .line 82
    return-void
.end method

.method public static bridge synthetic zzf()D
    .locals 2

    .line 1
    sget-wide v0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzb:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic zzg(Lcom/google/android/gms/internal/meet_coactivities/zzaer;)Lcom/google/android/gms/internal/meet_coactivities/zzwd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzh(Lcom/google/android/gms/internal/meet_coactivities/zzaer;)Lcom/google/android/gms/internal/meet_coactivities/zzxe;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzg:Lcom/google/android/gms/internal/meet_coactivities/zzxe;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzi(Lcom/google/android/gms/internal/meet_coactivities/zzaer;)Lcom/google/android/gms/internal/meet_coactivities/zzxi;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzq()Lcom/google/android/gms/internal/meet_coactivities/zzxi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic zzj(Lcom/google/android/gms/internal/meet_coactivities/zzaer;)Lcom/google/android/gms/internal/meet_coactivities/zzaab;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzaab;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzk(Lcom/google/android/gms/internal/meet_coactivities/zzaer;)Lcom/google/android/gms/internal/meet_coactivities/zzaei;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzaei;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzl(Lcom/google/android/gms/internal/meet_coactivities/zzaer;)Lcom/google/android/gms/internal/meet_coactivities/zzael;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzh:Lcom/google/android/gms/internal/meet_coactivities/zzael;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzn(Lcom/google/android/gms/internal/meet_coactivities/zzaer;)Lcom/google/android/gms/internal/meet_coactivities/zzaes;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzk:Lcom/google/android/gms/internal/meet_coactivities/zzaes;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzo(Lcom/google/android/gms/internal/meet_coactivities/zzaer;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzd:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzp(Lcom/google/android/gms/internal/meet_coactivities/zzaer;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzn:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method private final zzq()Lcom/google/android/gms/internal/meet_coactivities/zzxi;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzwd;->zzi()Lcom/google/android/gms/internal/meet_coactivities/zzxi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    :cond_0
    return-object p0
.end method

.method private final zzr(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzk:Lcom/google/android/gms/internal/meet_coactivities/zzaes;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v2, "Not started"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzl:Z

    .line 15
    .line 16
    xor-int/2addr v0, v1

    .line 17
    const-string v2, "call was cancelled"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzm:Z

    .line 23
    .line 24
    xor-int/2addr v0, v1

    .line 25
    const-string v1, "call was half-closed"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzk:Lcom/google/android/gms/internal/meet_coactivities/zzaes;

    .line 31
    .line 32
    instance-of v1, v0, Lcom/google/android/gms/internal/meet_coactivities/zzanr;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    check-cast v0, Lcom/google/android/gms/internal/meet_coactivities/zzanr;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzanr;->zzaa(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :catch_1
    move-exception p1

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzaab;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzaab;->zzc(Ljava/lang/Object;)Ljava/io/InputStream;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzaos;->zzm(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-boolean p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzi:Z

    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzk:Lcom/google/android/gms/internal/meet_coactivities/zzaes;

    .line 60
    .line 61
    invoke-interface {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzaos;->zzc()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void

    .line 65
    :goto_2
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzk:Lcom/google/android/gms/internal/meet_coactivities/zzaes;

    .line 66
    .line 67
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 68
    .line 69
    const-string v1, "Client sendMessage() failed with Error"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzaes;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzabd;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :goto_3
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzk:Lcom/google/android/gms/internal/meet_coactivities/zzaes;

    .line 80
    .line 81
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zzd(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v0, "Failed to stream message"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzaes;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzabd;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/common/base/d0;->H(Ljava/lang/Object;)Lcom/google/common/base/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "method"

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzaab;

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final zza(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/google/android/gms/internal/meet_coactivities/zzapz;->zza:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    new-instance v6, Ljava/util/concurrent/CancellationException;

    .line 8
    .line 9
    const-string p2, "Cancelled without a message or cause"

    .line 10
    .line 11
    invoke-direct {v6, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zza:Ljava/util/logging/Logger;

    .line 15
    .line 16
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 17
    .line 18
    const-string v4, "cancelInternal"

    .line 19
    .line 20
    const-string v5, "Cancelling without a message or cause is suboptimal"

    .line 21
    .line 22
    const-string v3, "io.grpc.internal.ClientCallImpl"

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object p2, v6

    .line 28
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzl:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzl:Z

    .line 35
    .line 36
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzk:Lcom/google/android/gms/internal/meet_coactivities/zzaes;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const-string p1, "Call cancelled without message"

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    if-eqz p2, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zzd(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzk:Lcom/google/android/gms/internal/meet_coactivities/zzaes;

    .line 65
    .line 66
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzaes;->zzb(Lcom/google/android/gms/internal/meet_coactivities/zzabd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :cond_4
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzh:Lcom/google/android/gms/internal/meet_coactivities/zzael;

    .line 70
    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzael;->zzd()V

    .line 74
    .line 75
    .line 76
    :cond_5
    :goto_1
    return-void

    .line 77
    :goto_2
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzh:Lcom/google/android/gms/internal/meet_coactivities/zzael;

    .line 78
    .line 79
    if-nez p0, :cond_6

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzael;->zzd()V

    .line 83
    .line 84
    .line 85
    :goto_3
    throw p1
.end method

.method public final zzb()V
    .locals 3

    .line 1
    sget v0, Lcom/google/android/gms/internal/meet_coactivities/zzapz;->zza:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzk:Lcom/google/android/gms/internal/meet_coactivities/zzaes;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string v2, "Not started"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzl:Z

    .line 17
    .line 18
    xor-int/2addr v0, v1

    .line 19
    const-string v2, "call was cancelled"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzm:Z

    .line 25
    .line 26
    xor-int/2addr v0, v1

    .line 27
    const-string v2, "call already half-closed"

    .line 28
    .line 29
    invoke-static {v0, v2}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzm:Z

    .line 33
    .line 34
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzk:Lcom/google/android/gms/internal/meet_coactivities/zzaes;

    .line 35
    .line 36
    invoke-interface {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzaes;->zzd()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final zzc(I)V
    .locals 2

    .line 1
    sget v0, Lcom/google/android/gms/internal/meet_coactivities/zzapz;->zza:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzk:Lcom/google/android/gms/internal/meet_coactivities/zzaes;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const-string v1, "Not started"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzk:Lcom/google/android/gms/internal/meet_coactivities/zzaes;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzaos;->zzf(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final zzd(Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/gms/internal/meet_coactivities/zzapz;->zza:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzr(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zze(Lcom/google/android/gms/internal/meet_coactivities/zzwh;Lcom/google/android/gms/internal/meet_coactivities/zzzv;)V
    .locals 13

    .line 1
    sget v0, Lcom/google/android/gms/internal/meet_coactivities/zzapz;->zza:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzk:Lcom/google/android/gms/internal/meet_coactivities/zzaes;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    const-string v3, "Already started"

    .line 13
    .line 14
    invoke-static {v0, v3}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzl:Z

    .line 18
    .line 19
    xor-int/2addr v0, v1

    .line 20
    const-string v3, "call was cancelled"

    .line 21
    .line 22
    invoke-static {v0, v3}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "observer"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "headers"

    .line 31
    .line 32
    invoke-static {p2, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 36
    .line 37
    sget-object v3, Lcom/google/android/gms/internal/meet_coactivities/zzakx;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzwb;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/meet_coactivities/zzwd;->zzl(Lcom/google/android/gms/internal/meet_coactivities/zzwb;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/google/android/gms/internal/meet_coactivities/zzakx;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    iget-object v4, v0, Lcom/google/android/gms/internal/meet_coactivities/zzakx;->zzb:Ljava/lang/Long;

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 58
    .line 59
    invoke-static {v4, v5, v6}, Lcom/google/android/gms/internal/meet_coactivities/zzxi;->zzc(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/internal/meet_coactivities/zzxi;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v5, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/google/android/gms/internal/meet_coactivities/zzwd;->zzi()Lcom/google/android/gms/internal/meet_coactivities/zzxi;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/meet_coactivities/zzxi;->zza(Lcom/google/android/gms/internal/meet_coactivities/zzxi;)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-gez v5, :cond_3

    .line 76
    .line 77
    :cond_2
    iget-object v5, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/meet_coactivities/zzwd;->zza(Lcom/google/android/gms/internal/meet_coactivities/zzxi;)Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iput-object v4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 84
    .line 85
    :cond_3
    iget-object v4, v0, Lcom/google/android/gms/internal/meet_coactivities/zzakx;->zzc:Ljava/lang/Boolean;

    .line 86
    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    iget-object v4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/google/android/gms/internal/meet_coactivities/zzwd;->zzg()Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    iget-object v4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/google/android/gms/internal/meet_coactivities/zzwd;->zzh()Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    :goto_1
    iput-object v4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 109
    .line 110
    :cond_5
    iget-object v4, v0, Lcom/google/android/gms/internal/meet_coactivities/zzakx;->zzd:Ljava/lang/Integer;

    .line 111
    .line 112
    if-eqz v4, :cond_7

    .line 113
    .line 114
    iget-object v4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/google/android/gms/internal/meet_coactivities/zzwd;->zzj()Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    iget-object v5, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    iget-object v6, v0, Lcom/google/android/gms/internal/meet_coactivities/zzakx;->zzd:Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/meet_coactivities/zzwd;->zzc(I)Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iput-object v4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    iget-object v4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 146
    .line 147
    iget-object v5, v0, Lcom/google/android/gms/internal/meet_coactivities/zzakx;->zzd:Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/meet_coactivities/zzwd;->zzc(I)Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iput-object v4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 158
    .line 159
    :cond_7
    :goto_2
    iget-object v4, v0, Lcom/google/android/gms/internal/meet_coactivities/zzakx;->zze:Ljava/lang/Integer;

    .line 160
    .line 161
    if-eqz v4, :cond_9

    .line 162
    .line 163
    iget-object v4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/google/android/gms/internal/meet_coactivities/zzwd;->zzk()Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    if-eqz v4, :cond_8

    .line 170
    .line 171
    iget-object v5, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    iget-object v0, v0, Lcom/google/android/gms/internal/meet_coactivities/zzakx;->zze:Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzwd;->zzd(I)Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_8
    iget-object v4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 195
    .line 196
    iget-object v0, v0, Lcom/google/android/gms/internal/meet_coactivities/zzakx;->zze:Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzwd;->zzd(I)Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 207
    .line 208
    :cond_9
    :goto_3
    sget-object v0, Lcom/google/android/gms/internal/meet_coactivities/zzwt;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzwu;

    .line 209
    .line 210
    iget-object v4, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzo:Lcom/google/android/gms/internal/meet_coactivities/zzxl;

    .line 211
    .line 212
    sget-object v5, Lcom/google/android/gms/internal/meet_coactivities/zzahv;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzzq;

    .line 213
    .line 214
    invoke-virtual {p2, v5}, Lcom/google/android/gms/internal/meet_coactivities/zzzv;->zzd(Lcom/google/android/gms/internal/meet_coactivities/zzzq;)V

    .line 215
    .line 216
    .line 217
    sget-object v5, Lcom/google/android/gms/internal/meet_coactivities/zzahv;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzzq;

    .line 218
    .line 219
    invoke-virtual {p2, v5}, Lcom/google/android/gms/internal/meet_coactivities/zzzv;->zzd(Lcom/google/android/gms/internal/meet_coactivities/zzzq;)V

    .line 220
    .line 221
    .line 222
    sget-object v5, Lcom/google/android/gms/internal/meet_coactivities/zzahv;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzzq;

    .line 223
    .line 224
    invoke-virtual {p2, v5}, Lcom/google/android/gms/internal/meet_coactivities/zzzv;->zzd(Lcom/google/android/gms/internal/meet_coactivities/zzzq;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v4}, Lcom/google/android/gms/internal/meet_coactivities/zzyg;->zza(Lcom/google/android/gms/internal/meet_coactivities/zzxl;)[B

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    array-length v6, v4

    .line 232
    if-eqz v6, :cond_a

    .line 233
    .line 234
    invoke-virtual {p2, v5, v4}, Lcom/google/android/gms/internal/meet_coactivities/zzzv;->zzf(Lcom/google/android/gms/internal/meet_coactivities/zzzq;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_a
    sget-object v4, Lcom/google/android/gms/internal/meet_coactivities/zzahv;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzzq;

    .line 238
    .line 239
    invoke-virtual {p2, v4}, Lcom/google/android/gms/internal/meet_coactivities/zzzv;->zzd(Lcom/google/android/gms/internal/meet_coactivities/zzzq;)V

    .line 240
    .line 241
    .line 242
    sget-object v4, Lcom/google/android/gms/internal/meet_coactivities/zzahv;->zze:Lcom/google/android/gms/internal/meet_coactivities/zzzq;

    .line 243
    .line 244
    invoke-virtual {p2, v4}, Lcom/google/android/gms/internal/meet_coactivities/zzzv;->zzd(Lcom/google/android/gms/internal/meet_coactivities/zzzq;)V

    .line 245
    .line 246
    .line 247
    invoke-direct {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzq()Lcom/google/android/gms/internal/meet_coactivities/zzxi;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    const/4 v5, 0x0

    .line 252
    if-eqz v4, :cond_b

    .line 253
    .line 254
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/meet_coactivities/zzxi;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-eqz v6, :cond_b

    .line 259
    .line 260
    move v6, v1

    .line 261
    goto :goto_4

    .line 262
    :cond_b
    move v6, v2

    .line 263
    :goto_4
    new-instance v7, Lcom/google/android/gms/internal/meet_coactivities/zzael;

    .line 264
    .line 265
    invoke-direct {v7, p0, v4, v6}, Lcom/google/android/gms/internal/meet_coactivities/zzael;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzaer;Lcom/google/android/gms/internal/meet_coactivities/zzxi;Z)V

    .line 266
    .line 267
    .line 268
    iput-object v7, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzh:Lcom/google/android/gms/internal/meet_coactivities/zzael;

    .line 269
    .line 270
    if-eqz v4, :cond_e

    .line 271
    .line 272
    invoke-static {v7}, Lcom/google/android/gms/internal/meet_coactivities/zzael;->zza(Lcom/google/android/gms/internal/meet_coactivities/zzael;)J

    .line 273
    .line 274
    .line 275
    move-result-wide v7

    .line 276
    const-wide/16 v9, 0x0

    .line 277
    .line 278
    cmp-long v7, v7, v9

    .line 279
    .line 280
    if-gtz v7, :cond_e

    .line 281
    .line 282
    iget-object v3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 283
    .line 284
    invoke-static {v3, p2, v2, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzahv;->zzh(Lcom/google/android/gms/internal/meet_coactivities/zzwd;Lcom/google/android/gms/internal/meet_coactivities/zzzv;IZ)[Lcom/google/android/gms/internal/meet_coactivities/zzwq;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    if-eq v1, v6, :cond_c

    .line 289
    .line 290
    const-string v1, "CallOptions"

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_c
    const-string v1, "Context"

    .line 294
    .line 295
    :goto_5
    iget-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 296
    .line 297
    sget-object v3, Lcom/google/android/gms/internal/meet_coactivities/zzwq;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzwb;

    .line 298
    .line 299
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/meet_coactivities/zzwd;->zzl(Lcom/google/android/gms/internal/meet_coactivities/zzwb;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Ljava/lang/Long;

    .line 304
    .line 305
    iget-object v3, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzh:Lcom/google/android/gms/internal/meet_coactivities/zzael;

    .line 306
    .line 307
    invoke-static {v3}, Lcom/google/android/gms/internal/meet_coactivities/zzael;->zza(Lcom/google/android/gms/internal/meet_coactivities/zzael;)J

    .line 308
    .line 309
    .line 310
    move-result-wide v5

    .line 311
    long-to-double v5, v5

    .line 312
    sget-wide v7, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzb:D

    .line 313
    .line 314
    div-double/2addr v5, v7

    .line 315
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    if-nez v2, :cond_d

    .line 320
    .line 321
    const-wide/16 v5, 0x0

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 325
    .line 326
    .line 327
    move-result-wide v5

    .line 328
    long-to-double v5, v5

    .line 329
    div-double/2addr v5, v7

    .line 330
    :goto_6
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    filled-new-array {v1, v3, v2}, [Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    const-string v2, "ClientCall started after %s deadline was exceeded %.9f seconds ago. Name resolution delay %.9f seconds."

    .line 339
    .line 340
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    new-instance v2, Lcom/google/android/gms/internal/meet_coactivities/zzahf;

    .line 345
    .line 346
    sget-object v3, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zzd:Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 347
    .line 348
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzabd;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/meet_coactivities/zzabd;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    sget-object v3, Lcom/google/android/gms/internal/meet_coactivities/zzaet;->zza:Lcom/google/android/gms/internal/meet_coactivities/zzaet;

    .line 353
    .line 354
    invoke-direct {v2, v1, v3, p2}, Lcom/google/android/gms/internal/meet_coactivities/zzahf;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzabd;Lcom/google/android/gms/internal/meet_coactivities/zzaet;[Lcom/google/android/gms/internal/meet_coactivities/zzwq;)V

    .line 355
    .line 356
    .line 357
    iput-object v2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzk:Lcom/google/android/gms/internal/meet_coactivities/zzaes;

    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_e
    iget-object v6, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzp:Lcom/google/android/gms/internal/meet_coactivities/zzajg;

    .line 361
    .line 362
    iget-object v7, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzc:Lcom/google/android/gms/internal/meet_coactivities/zzaab;

    .line 363
    .line 364
    iget-object v9, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 365
    .line 366
    iget-object v12, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzg:Lcom/google/android/gms/internal/meet_coactivities/zzxe;

    .line 367
    .line 368
    iget-object v1, v6, Lcom/google/android/gms/internal/meet_coactivities/zzajg;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 369
    .line 370
    invoke-static {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzX(Lcom/google/android/gms/internal/meet_coactivities/zzakn;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-nez v1, :cond_f

    .line 375
    .line 376
    invoke-static {v9, p2, v2, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzahv;->zzh(Lcom/google/android/gms/internal/meet_coactivities/zzwd;Lcom/google/android/gms/internal/meet_coactivities/zzzv;IZ)[Lcom/google/android/gms/internal/meet_coactivities/zzwq;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v12}, Lcom/google/android/gms/internal/meet_coactivities/zzxe;->zza()Lcom/google/android/gms/internal/meet_coactivities/zzxe;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    :try_start_0
    iget-object v3, v6, Lcom/google/android/gms/internal/meet_coactivities/zzajg;->zzb:Lcom/google/android/gms/internal/meet_coactivities/zzakn;

    .line 385
    .line 386
    invoke-static {v3}, Lcom/google/android/gms/internal/meet_coactivities/zzakn;->zzt(Lcom/google/android/gms/internal/meet_coactivities/zzakn;)Lcom/google/android/gms/internal/meet_coactivities/zzaga;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v3, v7, p2, v9, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzaga;->zzd(Lcom/google/android/gms/internal/meet_coactivities/zzaab;Lcom/google/android/gms/internal/meet_coactivities/zzzv;Lcom/google/android/gms/internal/meet_coactivities/zzwd;[Lcom/google/android/gms/internal/meet_coactivities/zzwq;)Lcom/google/android/gms/internal/meet_coactivities/zzaes;

    .line 391
    .line 392
    .line 393
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 394
    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzxe;->zze(Lcom/google/android/gms/internal/meet_coactivities/zzxe;)V

    .line 395
    .line 396
    .line 397
    goto :goto_a

    .line 398
    :catchall_0
    move-exception v0

    .line 399
    move-object p0, v0

    .line 400
    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/meet_coactivities/zzxe;->zze(Lcom/google/android/gms/internal/meet_coactivities/zzxe;)V

    .line 401
    .line 402
    .line 403
    throw p0

    .line 404
    :cond_f
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/meet_coactivities/zzwd;->zzl(Lcom/google/android/gms/internal/meet_coactivities/zzwb;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Lcom/google/android/gms/internal/meet_coactivities/zzakx;

    .line 409
    .line 410
    if-nez v1, :cond_10

    .line 411
    .line 412
    move-object v10, v5

    .line 413
    goto :goto_7

    .line 414
    :cond_10
    iget-object v2, v1, Lcom/google/android/gms/internal/meet_coactivities/zzakx;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzans;

    .line 415
    .line 416
    move-object v10, v2

    .line 417
    :goto_7
    if-nez v1, :cond_11

    .line 418
    .line 419
    :goto_8
    move-object v11, v5

    .line 420
    goto :goto_9

    .line 421
    :cond_11
    iget-object v5, v1, Lcom/google/android/gms/internal/meet_coactivities/zzakx;->zzg:Lcom/google/android/gms/internal/meet_coactivities/zzahw;

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :goto_9
    new-instance v5, Lcom/google/android/gms/internal/meet_coactivities/zzaje;

    .line 425
    .line 426
    move-object v8, p2

    .line 427
    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/internal/meet_coactivities/zzaje;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzajg;Lcom/google/android/gms/internal/meet_coactivities/zzaab;Lcom/google/android/gms/internal/meet_coactivities/zzzv;Lcom/google/android/gms/internal/meet_coactivities/zzwd;Lcom/google/android/gms/internal/meet_coactivities/zzans;Lcom/google/android/gms/internal/meet_coactivities/zzahw;Lcom/google/android/gms/internal/meet_coactivities/zzxe;)V

    .line 428
    .line 429
    .line 430
    move-object p2, v5

    .line 431
    :goto_a
    iput-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzk:Lcom/google/android/gms/internal/meet_coactivities/zzaes;

    .line 432
    .line 433
    :goto_b
    iget-boolean p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zze:Z

    .line 434
    .line 435
    if-eqz p2, :cond_12

    .line 436
    .line 437
    iget-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzk:Lcom/google/android/gms/internal/meet_coactivities/zzaes;

    .line 438
    .line 439
    invoke-interface {p2}, Lcom/google/android/gms/internal/meet_coactivities/zzaos;->zze()V

    .line 440
    .line 441
    .line 442
    :cond_12
    iget-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 443
    .line 444
    invoke-virtual {p2}, Lcom/google/android/gms/internal/meet_coactivities/zzwd;->zzj()Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object p2

    .line 448
    if-eqz p2, :cond_13

    .line 449
    .line 450
    iget-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzk:Lcom/google/android/gms/internal/meet_coactivities/zzaes;

    .line 451
    .line 452
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 453
    .line 454
    invoke-virtual {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzwd;->zzj()Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzaes;->zzj(I)V

    .line 463
    .line 464
    .line 465
    :cond_13
    iget-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 466
    .line 467
    invoke-virtual {p2}, Lcom/google/android/gms/internal/meet_coactivities/zzwd;->zzk()Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object p2

    .line 471
    if-eqz p2, :cond_14

    .line 472
    .line 473
    iget-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzk:Lcom/google/android/gms/internal/meet_coactivities/zzaes;

    .line 474
    .line 475
    iget-object v1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzj:Lcom/google/android/gms/internal/meet_coactivities/zzwd;

    .line 476
    .line 477
    invoke-virtual {v1}, Lcom/google/android/gms/internal/meet_coactivities/zzwd;->zzk()Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    invoke-interface {p2, v1}, Lcom/google/android/gms/internal/meet_coactivities/zzaes;->zzk(I)V

    .line 486
    .line 487
    .line 488
    :cond_14
    if-eqz v4, :cond_15

    .line 489
    .line 490
    iget-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzk:Lcom/google/android/gms/internal/meet_coactivities/zzaes;

    .line 491
    .line 492
    invoke-interface {p2, v4}, Lcom/google/android/gms/internal/meet_coactivities/zzaes;->zzh(Lcom/google/android/gms/internal/meet_coactivities/zzxi;)V

    .line 493
    .line 494
    .line 495
    :cond_15
    iget-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzk:Lcom/google/android/gms/internal/meet_coactivities/zzaes;

    .line 496
    .line 497
    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzaos;->zzg(Lcom/google/android/gms/internal/meet_coactivities/zzwv;)V

    .line 498
    .line 499
    .line 500
    iget-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzk:Lcom/google/android/gms/internal/meet_coactivities/zzaes;

    .line 501
    .line 502
    iget-object v0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzo:Lcom/google/android/gms/internal/meet_coactivities/zzxl;

    .line 503
    .line 504
    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzaes;->zzi(Lcom/google/android/gms/internal/meet_coactivities/zzxl;)V

    .line 505
    .line 506
    .line 507
    iget-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzf:Lcom/google/android/gms/internal/meet_coactivities/zzaei;

    .line 508
    .line 509
    invoke-virtual {p2}, Lcom/google/android/gms/internal/meet_coactivities/zzaei;->zzb()V

    .line 510
    .line 511
    .line 512
    iget-object p2, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzk:Lcom/google/android/gms/internal/meet_coactivities/zzaes;

    .line 513
    .line 514
    new-instance v0, Lcom/google/android/gms/internal/meet_coactivities/zzaeq;

    .line 515
    .line 516
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/meet_coactivities/zzaeq;-><init>(Lcom/google/android/gms/internal/meet_coactivities/zzaer;Lcom/google/android/gms/internal/meet_coactivities/zzwh;)V

    .line 517
    .line 518
    .line 519
    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/meet_coactivities/zzaes;->zzl(Lcom/google/android/gms/internal/meet_coactivities/zzaeu;)V

    .line 520
    .line 521
    .line 522
    iget-object p0, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzh:Lcom/google/android/gms/internal/meet_coactivities/zzael;

    .line 523
    .line 524
    invoke-virtual {p0}, Lcom/google/android/gms/internal/meet_coactivities/zzael;->zzc()V

    .line 525
    .line 526
    .line 527
    return-void
.end method

.method public final zzm(Lcom/google/android/gms/internal/meet_coactivities/zzxl;)Lcom/google/android/gms/internal/meet_coactivities/zzaer;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/meet_coactivities/zzaer;->zzo:Lcom/google/android/gms/internal/meet_coactivities/zzxl;

    .line 2
    .line 3
    return-object p0
.end method
