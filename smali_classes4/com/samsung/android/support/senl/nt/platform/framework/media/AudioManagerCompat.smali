.class public final Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$Companion;,
        Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$HapticSoundManagerImpl;,
        Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$ShutterSoundManagerImpl;,
        Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$SoundManager;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00182\u00020\u0001:\u0004\u0019\u001a\u001b\u0018B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00122\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0017\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat;",
        "",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$IAudioManagerCompatImpl;",
        "mImpl",
        "<init>",
        "(Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$IAudioManagerCompatImpl;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "isRecordActive",
        "(Landroid/content/Context;)Z",
        "Landroid/media/session/MediaSession;",
        "mediaSession",
        "Lkotlin/w;",
        "setFlagsToMediaSession",
        "(Landroid/media/session/MediaSession;)V",
        "",
        "soundResId",
        "Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$SoundManager;",
        "createShutterSound",
        "(Landroid/content/Context;I)Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$SoundManager;",
        "createHapticDetachSound",
        "(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$SoundManager;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$IAudioManagerCompatImpl;",
        "Companion",
        "SoundManager",
        "ShutterSoundManagerImpl",
        "HapticSoundManagerImpl",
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


# static fields
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$Companion;

.field private static final TAG:Ljava/lang/String; = "AudioManagerCompat"

.field private static mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat;


# instance fields
.field private final mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$IAudioManagerCompatImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$IAudioManagerCompatImpl;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$IAudioManagerCompatImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$IAudioManagerCompatImpl;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$IAudioManagerCompatImpl;)V

    return-void
.end method

.method public static final synthetic access$getMInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat;->mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setMInstance$cp(Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat;->mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat;

    .line 2
    .line 3
    return-void
.end method

.method public static final declared-synchronized getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat;
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$Companion;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v1
.end method


# virtual methods
.method public final createHapticDetachSound(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$SoundManager;
    .locals 2

    .line 1
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$HapticSoundManagerImpl;

    .line 2
    .line 3
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->getDeviceType()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory;->createHapticSoundManagerImpl(ILandroid/content/Context;)Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$ISoundManagerImpl;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$HapticSoundManagerImpl;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$ISoundManagerImpl;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final createShutterSound(Landroid/content/Context;I)Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$SoundManager;
    .locals 2

    .line 1
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$ShutterSoundManagerImpl;

    .line 2
    .line 3
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->getDeviceType()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory;->createShutterSoundManagerImpl(ILandroid/content/Context;I)Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$ISoundManagerImpl;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$ShutterSoundManagerImpl;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$ISoundManagerImpl;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final isRecordActive(Landroid/content/Context;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$IAudioManagerCompatImpl;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$IAudioManagerCompatImpl;->isRecordActive(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final setFlagsToMediaSession(Landroid/media/session/MediaSession;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$IAudioManagerCompatImpl;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$IAudioManagerCompatImpl;->setFlagsToMediaSession(Landroid/media/session/MediaSession;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
