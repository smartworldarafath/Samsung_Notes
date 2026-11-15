.class public final Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnCompletionListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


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
        "com/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnCompletionListener$1",
        "Landroid/media/MediaPlayer$OnCompletionListener;",
        "Landroid/media/MediaPlayer;",
        "mediaPlayer",
        "Lkotlin/w;",
        "onCompletion",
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
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnCompletionListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "onCompletion() position: "

    .line 14
    .line 15
    const-string v3, ", duration: "

    .line 16
    .line 17
    const-string v4, "AndroidMediaPlayer"

    .line 18
    .line 19
    invoke-static {v2, v3, v4, v0, v1}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnCompletionListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$getMSpenObjectVoice$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnCompletionListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$clearVoiceList(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnCompletionListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->getMMediaPlayerListener()Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;->onComplete()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnCompletionListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$releasePlayers(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnCompletionListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 53
    .line 54
    invoke-static {p0, v1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$setMSpenObjectVoice$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnCompletionListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$getMVoiceDataList$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnCompletionListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$getMCurrentIndex$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnCompletionListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$getMMediaState$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaState;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v5, "onCompletion() current index: "

    .line 81
    .line 82
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, ", mediaPlayer: "

    .line 89
    .line 90
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p1, "mState: "

    .line 97
    .line 98
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnCompletionListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$getMCurrentIndex$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnCompletionListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$getMVoiceDataList$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    add-int/lit8 v0, v0, -0x1

    .line 131
    .line 132
    if-ne p1, v0, :cond_4

    .line 133
    .line 134
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnCompletionListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->getMMediaPlayerListener()Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_3

    .line 141
    .line 142
    invoke-interface {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;->onComplete()V

    .line 143
    .line 144
    .line 145
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnCompletionListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$releasePlayers(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnCompletionListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$clearVoiceList(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnCompletionListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 156
    .line 157
    invoke-static {p1, v1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$setMSpenObjectVoice$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnCompletionListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$getMMediaState$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaState;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    sget-object v0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaState;->MEDIA_STATE_PREPARED:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaState;

    .line 168
    .line 169
    if-ne p1, v0, :cond_5

    .line 170
    .line 171
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnCompletionListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 172
    .line 173
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$handleOnCompleted(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnCompletionListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 177
    .line 178
    sget-object p1, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaState;->MEDIA_STATE_COMPLETED:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaState;

    .line 179
    .line 180
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$setMMediaState$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaState;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    :goto_1
    return-void
.end method
