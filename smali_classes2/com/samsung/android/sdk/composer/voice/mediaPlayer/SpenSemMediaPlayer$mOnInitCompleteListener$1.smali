.class public final Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnInitCompleteListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/media/SemMediaPlayer$OnInitCompleteListener;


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
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J)\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0010\u0010\u0006\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnInitCompleteListener$1",
        "Lcom/samsung/android/media/SemMediaPlayer$OnInitCompleteListener;",
        "Lcom/samsung/android/media/SemMediaPlayer;",
        "mediaPlayer",
        "",
        "Lcom/samsung/android/media/SemMediaPlayer$TrackInfo;",
        "p1",
        "Lkotlin/w;",
        "onInitComplete",
        "(Lcom/samsung/android/media/SemMediaPlayer;[Lcom/samsung/android/media/SemMediaPlayer$TrackInfo;)V",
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
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnInitCompleteListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInitComplete(Lcom/samsung/android/media/SemMediaPlayer;[Lcom/samsung/android/media/SemMediaPlayer$TrackInfo;)V
    .locals 6

    .line 1
    const-string v0, "mediaPlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "p1"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnInitCompleteListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 12
    .line 13
    invoke-static {p2, p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->access$initFragmentedBackgroundMusic(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;Lcom/samsung/android/media/SemMediaPlayer;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/samsung/android/media/SemMediaPlayer;->getDuration()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnInitCompleteListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->access$getMSpenObjectVoice$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;)Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "onInitComplete() duration: "

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, ", object voice: "

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "SemMediaPlayer"

    .line 49
    .line 50
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    if-gtz p2, :cond_0

    .line 54
    .line 55
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnInitCompleteListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->stopPlaying()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnInitCompleteListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->access$getMSpenObjectVoice$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;)Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnInitCompleteListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->access$clearVoiceList(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnInitCompleteListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->getMMediaPlayerListener()Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnInitCompleteListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->access$getMSpenObjectVoice$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;)Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v0, p2, v1, v2, v3}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;->onPrepared(ILcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Z)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {p1}, Lcom/samsung/android/media/SemMediaPlayer;->start()V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnInitCompleteListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->getMMediaPlayerListener()Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_6

    .line 103
    .line 104
    invoke-interface {p0, v3}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;->onStarted(Z)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnInitCompleteListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->access$getMVoiceDataList$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnInitCompleteListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->access$getCurrentVoiceData(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;)Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    iget-object v4, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnInitCompleteListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 126
    .line 127
    invoke-static {v4}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->access$getMSeekTime$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    const-string v5, "onInitComplete() seekTime: "

    .line 132
    .line 133
    invoke-static {v4, v5, v1}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnInitCompleteListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->access$getMSeekTime$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-ltz v1, :cond_4

    .line 143
    .line 144
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnInitCompleteListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->getMMediaPlayerListener()Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    const/4 v4, 0x1

    .line 153
    invoke-interface {v1, p2, v2, v0, v4}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;->onPrepared(ILcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_4
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnInitCompleteListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->getMMediaPlayerListener()Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-eqz v1, :cond_5

    .line 164
    .line 165
    invoke-interface {v1, p2, v2, v0, v3}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;->onPrepared(ILcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Z)V

    .line 166
    .line 167
    .line 168
    :cond_5
    :goto_0
    iget-object p2, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnInitCompleteListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 169
    .line 170
    invoke-static {p2}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->access$getMInitState$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;)Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-nez p2, :cond_6

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/samsung/android/media/SemMediaPlayer;->start()V

    .line 177
    .line 178
    .line 179
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer$mOnInitCompleteListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenSemMediaPlayer;->getMMediaPlayerListener()Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-eqz p0, :cond_6

    .line 186
    .line 187
    invoke-interface {p0, v3}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;->onStarted(Z)V

    .line 188
    .line 189
    .line 190
    :cond_6
    :goto_1
    return-void
.end method
