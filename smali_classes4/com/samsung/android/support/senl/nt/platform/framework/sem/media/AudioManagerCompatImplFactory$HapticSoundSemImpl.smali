.class final Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$HapticSoundSemImpl;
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
    name = "HapticSoundSemImpl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR$\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R$\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\"\u0010\u001b\u001a\u00020\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$HapticSoundSemImpl;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$ISoundManagerImpl;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "play",
        "()Z",
        "Lkotlin/w;",
        "release",
        "()V",
        "Landroid/media/AudioManager;",
        "mAudioManager",
        "Landroid/media/AudioManager;",
        "getMAudioManager",
        "()Landroid/media/AudioManager;",
        "setMAudioManager",
        "(Landroid/media/AudioManager;)V",
        "Landroid/media/SoundPool;",
        "mSoundPool",
        "Landroid/media/SoundPool;",
        "getMSoundPool",
        "()Landroid/media/SoundPool;",
        "setMSoundPool",
        "(Landroid/media/SoundPool;)V",
        "",
        "mSoundResId",
        "I",
        "getMSoundResId",
        "()I",
        "setMSoundResId",
        "(I)V",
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

.field private mSoundPool:Landroid/media/SoundPool;

.field private mSoundResId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Landroid/media/SoundPool$Builder;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/media/SoundPool$Builder;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v2}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$HapticSoundSemImpl;->mSoundPool:Landroid/media/SoundPool;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    sget v2, Lcom/samsung/android/support/senl/nt/platform/R$raw;->detach:I

    .line 47
    .line 48
    invoke-virtual {v0, p1, v2, v1}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_0
    iput v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$HapticSoundSemImpl;->mSoundResId:I

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    const-string v1, "audio"

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object p1, v0

    .line 65
    :goto_0
    instance-of v1, p1, Landroid/media/AudioManager;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    move-object v0, p1

    .line 70
    check-cast v0, Landroid/media/AudioManager;

    .line 71
    .line 72
    :cond_2
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$HapticSoundSemImpl;->mAudioManager:Landroid/media/AudioManager;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final getMAudioManager()Landroid/media/AudioManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$HapticSoundSemImpl;->mAudioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMSoundPool()Landroid/media/SoundPool;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$HapticSoundSemImpl;->mSoundPool:Landroid/media/SoundPool;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMSoundResId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$HapticSoundSemImpl;->mSoundResId:I

    .line 2
    .line 3
    return p0
.end method

.method public play()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$HapticSoundSemImpl;->mAudioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$HapticSoundSemImpl;->mSoundPool:Landroid/media/SoundPool;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$HapticSoundSemImpl;->mSoundPool:Landroid/media/SoundPool;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget v4, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$HapticSoundSemImpl;->mSoundResId:I

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v8, 0x0

    .line 45
    const/high16 v9, 0x3f800000    # 1.0f

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-virtual/range {v3 .. v9}, Landroid/media/SoundPool;->play(IFFIIF)I
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :goto_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v2, "HapticSoundSemImpl#playHapticSound: NoSuchMethodError] "

    .line 59
    .line 60
    const-string v3, "AudioManagerCompatImpl"

    .line 61
    .line 62
    invoke-static {v2, p0, v0, v3}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v1

    .line 66
    :cond_2
    :goto_2
    return v2

    .line 67
    :cond_3
    :goto_3
    return v1
.end method

.method public release()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$HapticSoundSemImpl;->mAudioManager:Landroid/media/AudioManager;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$HapticSoundSemImpl;->mSoundPool:Landroid/media/SoundPool;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v2, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$HapticSoundSemImpl;->mSoundResId:I

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/media/SoundPool;->unload(I)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$HapticSoundSemImpl;->mSoundResId:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$HapticSoundSemImpl;->mSoundPool:Landroid/media/SoundPool;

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
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$HapticSoundSemImpl;->mSoundPool:Landroid/media/SoundPool;

    .line 24
    .line 25
    return-void
.end method

.method public final setMAudioManager(Landroid/media/AudioManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$HapticSoundSemImpl;->mAudioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    return-void
.end method

.method public final setMSoundPool(Landroid/media/SoundPool;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$HapticSoundSemImpl;->mSoundPool:Landroid/media/SoundPool;

    .line 2
    .line 3
    return-void
.end method

.method public final setMSoundResId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$HapticSoundSemImpl;->mSoundResId:I

    .line 2
    .line 3
    return-void
.end method
