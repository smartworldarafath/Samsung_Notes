.class public final Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnSeekCompleteListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;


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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnSeekCompleteListener$1",
        "Landroid/media/MediaPlayer$OnSeekCompleteListener;",
        "Landroid/media/MediaPlayer;",
        "mediaPlayer",
        "Lkotlin/w;",
        "onSeekComplete",
        "(Landroid/media/MediaPlayer;)V",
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
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnSeekCompleteListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const-string v0, "AndroidMediaPlayer"

    .line 9
    .line 10
    const-string v1, "onSeekComplete() position: "

    .line 11
    .line 12
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnSeekCompleteListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->getMMediaPlayerListener()Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;->onSeekComplete(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method
