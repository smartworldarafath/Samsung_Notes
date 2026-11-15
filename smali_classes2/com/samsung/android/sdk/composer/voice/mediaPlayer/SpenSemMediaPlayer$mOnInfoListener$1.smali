.class public final Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnInfoListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/media/SemMediaPlayer$OnInfoListener;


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
        "com/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnInfoListener$1",
        "Lcom/samsung/android/media/SemMediaPlayer$OnInfoListener;",
        "onInfo",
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
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnInfoListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInfo(Lcom/samsung/android/media/SemMediaPlayer;II)Z
    .locals 1

    .line 1
    const-string v0, "mediaPlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "onInfo() what: "

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, " extra:"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, "SemMediaPlayer"

    .line 22
    .line 23
    invoke-static {p1, p3, v0}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnInfoListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->getMMediaPlayerListener()Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-interface {p1, p2}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;->onInfo(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/16 p1, 0x2adf

    .line 38
    .line 39
    if-ne p2, p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnInfoListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->access$getMSeekTime$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-ltz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnInfoListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->access$getMSeekTime$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->seekTo(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnInfoListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 59
    .line 60
    const/4 p2, -0x1

    .line 61
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->access$setMSeekTime$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnInfoListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->access$getMIsPausedBeforeSeek$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnInfoListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->access$pauseMediaPlayer(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;Z)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnInfoListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 79
    .line 80
    invoke-static {p0, p2}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->access$setMIsPausedBeforeSeek$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;Z)V

    .line 81
    .line 82
    .line 83
    :cond_1
    const/4 p0, 0x1

    .line 84
    return p0
.end method
