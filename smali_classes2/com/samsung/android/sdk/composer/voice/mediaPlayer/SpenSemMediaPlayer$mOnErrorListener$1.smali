.class public final Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnErrorListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/media/SemMediaPlayer$OnErrorListener;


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
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnErrorListener$1",
        "Lcom/samsung/android/media/SemMediaPlayer$OnErrorListener;",
        "onError",
        "",
        "mediaPlayer",
        "Lcom/samsung/android/media/SemMediaPlayer;",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnErrorListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Lcom/samsung/android/media/SemMediaPlayer;II)Z
    .locals 2

    .line 1
    const-string v0, "mediaPlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "SemMediaPlayer"

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p2, v0, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x64

    .line 12
    .line 13
    if-eq p2, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "onError: MEDIA_ERROR_SERVER_DIED extra : "

    .line 17
    .line 18
    invoke-static {p3, v1, p1}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string v1, "onError: MEDIA_ERROR_UNKNOWN extra : "

    .line 23
    .line 24
    invoke-static {p3, v1, p1}, Landroidx/glance/session/l;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    if-ne p2, v0, :cond_2

    .line 28
    .line 29
    const/16 p1, 0x1396

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/16 p1, 0x1397

    .line 33
    .line 34
    :goto_1
    iget-object p2, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnErrorListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->getMMediaPlayerListener()Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    invoke-interface {p2, p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;->onError(I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnErrorListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->access$releaseMediaPlayer(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnErrorListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 51
    .line 52
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->access$releaseData(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return p0
.end method
