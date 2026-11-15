.class final Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$ShutterSoundSemImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$ISoundManagerImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShutterSoundSemImpl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0012\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$ShutterSoundSemImpl;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$ISoundManagerImpl;",
        "Landroid/content/Context;",
        "context",
        "",
        "soundResId",
        "<init>",
        "(Landroid/content/Context;I)V",
        "",
        "isForcedShutterSoundSupported",
        "()Z",
        "play",
        "Lkotlin/w;",
        "release",
        "()V",
        "Landroid/media/SoundPool;",
        "mSoundPool",
        "Landroid/media/SoundPool;",
        "mShutterSoundId",
        "I",
        "Landroid/media/AudioManager;",
        "mAudioManager",
        "Landroid/media/AudioManager;",
        "ntPlatform_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private mAudioManager:Landroid/media/AudioManager;

.field private mShutterSoundId:I

.field private mSoundPool:Landroid/media/SoundPool;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    :try_start_0
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$ShutterSoundSemImpl;->isForcedShutterSoundSupported()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-static {v1}, Landroid/media/AudioManager;->semGetStreamType(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p2

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0, v3}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Landroid/media/SoundPool$Builder;

    .line 46
    .line 47
    invoke-direct {v1}, Landroid/media/SoundPool$Builder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v0}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$ShutterSoundSemImpl;->mSoundPool:Landroid/media/SoundPool;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, p1, p2, v1}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :cond_1
    iput v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$ShutterSoundSemImpl;->mShutterSoundId:I
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :goto_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string v1, "ShutterSoundSemImpl: NoSuchMethodError] "

    .line 81
    .line 82
    const-string v2, "AudioManagerCompatImpl"

    .line 83
    .line 84
    invoke-static {v1, p2, v0, v2}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    const-string p2, "audio"

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    instance-of p2, p1, Landroid/media/AudioManager;

    .line 94
    .line 95
    if-eqz p2, :cond_2

    .line 96
    .line 97
    check-cast p1, Landroid/media/AudioManager;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_2
    const/4 p1, 0x0

    .line 101
    :goto_3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$ShutterSoundSemImpl;->mAudioManager:Landroid/media/AudioManager;

    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method private final isForcedShutterSoundSupported()Z
    .locals 1

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isKoreaModel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isJapanModel()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method


# virtual methods
.method public play()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$ShutterSoundSemImpl;->mAudioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$ShutterSoundSemImpl;->mSoundPool:Landroid/media/SoundPool;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v3, 0x1d

    .line 13
    .line 14
    if-le v2, v3, :cond_0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget v2, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$ShutterSoundSemImpl;->mShutterSoundId:I

    .line 19
    .line 20
    const-string/jumbo v3, "stv_shutter"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Landroid/media/SoundPool;->semSetSituationType(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object p0, v0

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$ShutterSoundSemImpl;->mAudioManager:Landroid/media/AudioManager;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-virtual {v0, v2, v1}, Landroid/media/AudioManager;->semGetSituationVolume(II)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_1
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$ShutterSoundSemImpl;->mSoundPool:Landroid/media/SoundPool;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget v3, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$ShutterSoundSemImpl;->mShutterSoundId:I

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/4 v7, 0x0

    .line 62
    const/high16 v8, 0x3f800000    # 1.0f

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-virtual/range {v2 .. v8}, Landroid/media/SoundPool;->play(IFFIIF)I
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    :cond_2
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :goto_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string v2, "playShutterSound: NoSuchMethodError] "

    .line 77
    .line 78
    const-string v3, "AudioManagerCompatImpl"

    .line 79
    .line 80
    invoke-static {v2, p0, v0, v3}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return v1
.end method

.method public release()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$ShutterSoundSemImpl;->mAudioManager:Landroid/media/AudioManager;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$ShutterSoundSemImpl;->mSoundPool:Landroid/media/SoundPool;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v2, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$ShutterSoundSemImpl;->mShutterSoundId:I

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/media/SoundPool;->unload(I)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$ShutterSoundSemImpl;->mShutterSoundId:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$ShutterSoundSemImpl;->mSoundPool:Landroid/media/SoundPool;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/media/SoundPool;->release()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$ShutterSoundSemImpl;->mSoundPool:Landroid/media/SoundPool;

    .line 24
    .line 25
    return-void
.end method
