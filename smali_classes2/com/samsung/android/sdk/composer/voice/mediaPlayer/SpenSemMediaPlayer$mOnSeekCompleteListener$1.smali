.class public final Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnSeekCompleteListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/media/SemMediaPlayer$OnSeekCompleteListener;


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
        "com/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnSeekCompleteListener$1",
        "Lcom/samsung/android/media/SemMediaPlayer$OnSeekCompleteListener;",
        "Lcom/samsung/android/media/SemMediaPlayer;",
        "mediaPlayer",
        "Lkotlin/w;",
        "onSeekComplete",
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
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnSeekCompleteListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSeekComplete(Lcom/samsung/android/media/SemMediaPlayer;)V
    .locals 2

    .line 1
    const-string v0, "mediaPlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnSeekCompleteListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->access$setMIsSeeking$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/samsung/android/media/SemMediaPlayer;->getCurrentPosition()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnSeekCompleteListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->access$getMCurrentIndex$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->access$getStartPlayTime(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ltz v0, :cond_0

    .line 27
    .line 28
    sub-int/2addr p1, v0

    .line 29
    :cond_0
    const-string v0, "SemMediaPlayer"

    .line 30
    .line 31
    const-string v1, "onSeekComplete() position: "

    .line 32
    .line 33
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnSeekCompleteListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->getMMediaPlayerListener()Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;->onSeekComplete(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
