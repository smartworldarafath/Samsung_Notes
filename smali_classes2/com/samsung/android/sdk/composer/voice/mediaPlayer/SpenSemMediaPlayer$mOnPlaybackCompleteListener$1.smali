.class public final Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnPlaybackCompleteListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/media/SemMediaPlayer$OnPlaybackCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;-><init>(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnPlaybackCompleteListener$1",
        "Lcom/samsung/android/media/SemMediaPlayer$OnPlaybackCompleteListener;",
        "Lcom/samsung/android/media/SemMediaPlayer;",
        "mediaPlayer",
        "Lkotlin/w;",
        "onPlaybackComplete",
        "(Lcom/samsung/android/media/SemMediaPlayer;)V",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnPlaybackCompleteListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPlaybackComplete(Lcom/samsung/android/media/SemMediaPlayer;)V
    .locals 6

    .line 1
    const-string v0, "mediaPlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/samsung/android/media/SemMediaPlayer;->getCurrentPosition()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Lcom/samsung/android/media/SemMediaPlayer;->getDuration()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnPlaybackCompleteListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->access$getMCurrentIndex$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v3, ", duration: "

    .line 25
    .line 26
    const-string v4, " mediaPlayer= "

    .line 27
    .line 28
    const-string v5, "onPlaybackComplete() position: "

    .line 29
    .line 30
    invoke-static {v5, v3, v4, v0, v1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, " mCurrentIndex= "

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v0, "SemMediaPlayer"

    .line 50
    .line 51
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnPlaybackCompleteListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->getMMediaPlayerListener()Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;->onComplete()V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnPlaybackCompleteListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->access$releaseMediaPlayer(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnPlaybackCompleteListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 71
    .line 72
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->access$releaseData(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
