.class final Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$ShutterSoundManagerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$SoundManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShutterSoundManagerImpl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$ShutterSoundManagerImpl;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$SoundManager;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$ISoundManagerImpl;",
        "mImpl",
        "<init>",
        "(Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$ISoundManagerImpl;)V",
        "",
        "play",
        "()Z",
        "Lkotlin/w;",
        "release",
        "()V",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$ISoundManagerImpl;",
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
.field private final mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$ISoundManagerImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$ISoundManagerImpl;)V
    .locals 1

    .line 1
    const-string v0, "mImpl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$ShutterSoundManagerImpl;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$ISoundManagerImpl;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public play()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$ShutterSoundManagerImpl;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$ISoundManagerImpl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$ISoundManagerImpl;->play()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public release()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$ShutterSoundManagerImpl;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$ISoundManagerImpl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$ISoundManagerImpl;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
