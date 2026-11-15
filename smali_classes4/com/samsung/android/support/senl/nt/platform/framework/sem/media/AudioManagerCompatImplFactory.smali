.class public final Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory;
.super Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$AudioManagerCompatSemImpl;,
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$Companion;,
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$HapticSoundSemImpl;,
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$HapticSoundSemSOsImpl;,
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$ShutterSoundSemImpl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00122\u00020\u0001:\u0005\u000e\u000f\u0010\u0011\u0012B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\"\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\u0007H\u0016J\u001a\u0010\r\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory;",
        "<init>",
        "()V",
        "create",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$IAudioManagerCompatImpl;",
        "deviceType",
        "",
        "createShutterSoundManagerImpl",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$ISoundManagerImpl;",
        "context",
        "Landroid/content/Context;",
        "soundResId",
        "createHapticSoundManagerImpl",
        "AudioManagerCompatSemImpl",
        "ShutterSoundSemImpl",
        "HapticSoundSemSOsImpl",
        "HapticSoundSemImpl",
        "Companion",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$Companion;

.field private static final TAG:Ljava/lang/String; = "AudioManagerCompatImpl"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(I)Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$IAudioManagerCompatImpl;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$AudioManagerCompatSemImpl;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$AudioManagerCompatSemImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory;->create(I)Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$IAudioManagerCompatImpl;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public createHapticSoundManagerImpl(ILandroid/content/Context;)Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$ISoundManagerImpl;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 p1, 0x1e

    .line 7
    .line 8
    if-le p0, p1, :cond_0

    .line 9
    .line 10
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$HapticSoundSemSOsImpl;

    .line 11
    .line 12
    invoke-direct {p0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$HapticSoundSemSOsImpl;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$HapticSoundSemImpl;

    .line 17
    .line 18
    invoke-direct {p0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$HapticSoundSemImpl;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory;->createHapticSoundManagerImpl(ILandroid/content/Context;)Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$ISoundManagerImpl;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public createShutterSoundManagerImpl(ILandroid/content/Context;I)Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$ISoundManagerImpl;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$ShutterSoundSemImpl;

    .line 5
    .line 6
    invoke-direct {p0, p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AudioManagerCompatImplFactory$ShutterSoundSemImpl;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory;->createShutterSoundManagerImpl(ILandroid/content/Context;I)Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$ISoundManagerImpl;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
