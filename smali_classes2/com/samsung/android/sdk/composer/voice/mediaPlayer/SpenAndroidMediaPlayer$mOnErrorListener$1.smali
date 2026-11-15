.class public final Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnErrorListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;-><init>(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnErrorListener$1",
        "Landroid/media/MediaPlayer$OnErrorListener;",
        "onError",
        "",
        "mediaPlayer",
        "Landroid/media/MediaPlayer;",
        "what",
        "",
        "extra",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnErrorListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    .line 1
    const-string p1, "AndroidMediaPlayer"

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p2, v0, :cond_1

    .line 5
    .line 6
    const/16 v1, 0x64

    .line 7
    .line 8
    if-eq p2, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v1, "onError: MEDIA_ERROR_SERVER_DIED extra : "

    .line 12
    .line 13
    invoke-static {p3, v1, p1}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string v1, "onError: MEDIA_ERROR_UNKNOWN extra : "

    .line 18
    .line 19
    invoke-static {p3, v1, p1}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    if-ne p2, v0, :cond_2

    .line 23
    .line 24
    const/16 p1, 0x1396

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const/16 p1, 0x1397

    .line 28
    .line 29
    :goto_1
    iget-object p2, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnErrorListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->getMMediaPlayerListener()Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-interface {p2, p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;->onError(I)V

    .line 38
    .line 39
    .line 40
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnErrorListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$releasePlayers(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnErrorListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$clearVoiceList(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnErrorListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$setMSpenObjectVoice$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return p0
.end method
