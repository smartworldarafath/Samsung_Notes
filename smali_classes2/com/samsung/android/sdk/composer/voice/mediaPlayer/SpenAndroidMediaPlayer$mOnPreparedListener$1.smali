.class public final Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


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
        "com/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1",
        "Landroid/media/MediaPlayer$OnPreparedListener;",
        "Landroid/media/MediaPlayer;",
        "mp",
        "Lkotlin/w;",
        "onPrepared",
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
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$getMMediaPlayer$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)Landroid/media/MediaPlayer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "AndroidMediaPlayer"

    .line 12
    .line 13
    if-ne p1, v0, :cond_b

    .line 14
    .line 15
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$getMMediaPlayer$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)Landroid/media/MediaPlayer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$getMSpenObjectVoice$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v3, "onPrepared() duration: "

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v3, ", object voice: "

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    if-gtz p1, :cond_1

    .line 60
    .line 61
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->stopPlaying()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$getMSpenObjectVoice$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$clearVoiceList(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->getMMediaPlayerListener()Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$getMSpenObjectVoice$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v0, p1, v1, v2, v3}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;->onPrepared(ILcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Z)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$getMMediaPlayer$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)Landroid/media/MediaPlayer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->getMMediaPlayerListener()Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_c

    .line 117
    .line 118
    invoke-interface {p1, v3}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;->onStarted(Z)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_2

    .line 122
    .line 123
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$getMVoiceDataList$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_c

    .line 130
    .line 131
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$getCurrentVoiceData(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-nez v0, :cond_5

    .line 138
    .line 139
    :goto_0
    return-void

    .line 140
    :cond_5
    iget-object v4, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 141
    .line 142
    invoke-static {v4}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$getMSeekTime$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    new-instance v6, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v7, "onPrepared() seekTime: "

    .line 149
    .line 150
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    iget-object v4, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 164
    .line 165
    invoke-static {v4}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$getMSeekTime$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    const-wide/16 v6, 0x0

    .line 170
    .line 171
    cmp-long v4, v4, v6

    .line 172
    .line 173
    if-ltz v4, :cond_6

    .line 174
    .line 175
    iget-object v4, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 176
    .line 177
    invoke-virtual {v4}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->getMMediaPlayerListener()Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-eqz v4, :cond_7

    .line 182
    .line 183
    const/4 v5, 0x1

    .line 184
    invoke-interface {v4, p1, v2, v0, v5}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;->onPrepared(ILcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    iget-object v4, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 189
    .line 190
    invoke-virtual {v4}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->getMMediaPlayerListener()Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    if-eqz v4, :cond_7

    .line 195
    .line 196
    invoke-interface {v4, p1, v2, v0, v3}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;->onPrepared(ILcom/samsung/android/sdk/pen/document/SpenObjectVoice;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;Z)V

    .line 197
    .line 198
    .line 199
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 200
    .line 201
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$getMInitState$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-nez p1, :cond_8

    .line 206
    .line 207
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 208
    .line 209
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$getMMediaPlayer$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)Landroid/media/MediaPlayer;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->getMMediaPlayerListener()Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-eqz p1, :cond_8

    .line 226
    .line 227
    invoke-interface {p1, v3}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaPlayerListener;->onStarted(Z)V

    .line 228
    .line 229
    .line 230
    :cond_8
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 231
    .line 232
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$getMSeekTime$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v4

    .line 236
    cmp-long p1, v4, v6

    .line 237
    .line 238
    if-ltz p1, :cond_9

    .line 239
    .line 240
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 241
    .line 242
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$getMSeekTime$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v4

    .line 246
    long-to-int p1, v4

    .line 247
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/SpenNoteVoiceManager;->seekTo(I)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 251
    .line 252
    const-wide/16 v4, -0x1

    .line 253
    .line 254
    invoke-static {p1, v4, v5}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$setMSeekTime$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;J)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 258
    .line 259
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$getMIsPausedBeforeSeek$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-eqz p1, :cond_9

    .line 264
    .line 265
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 266
    .line 267
    invoke-static {p1, v3}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$pauseMediaPlayer(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;Z)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 271
    .line 272
    invoke-static {p1, v3}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$setMIsPausedBeforeSeek$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;Z)V

    .line 273
    .line 274
    .line 275
    :cond_9
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 276
    .line 277
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$getMCurrentIndex$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-static {p1, v0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$getNextVoiceData(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;I)Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    if-nez p1, :cond_a

    .line 286
    .line 287
    const-string p0, "onPrepared() next voice is null"

    .line 288
    .line 289
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_a
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 294
    .line 295
    invoke-static {v0, p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$setNextPlayer(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_b
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 300
    .line 301
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$getMNextMediaPlayer$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)Landroid/media/MediaPlayer;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-ne p1, v0, :cond_c

    .line 306
    .line 307
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 308
    .line 309
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$getMMediaPlayer$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)Landroid/media/MediaPlayer;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 314
    .line 315
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$getMNextMediaPlayer$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)Landroid/media/MediaPlayer;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    new-instance v2, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    const-string v3, "onPrepared() current: "

    .line 322
    .line 323
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string p1, ", next: "

    .line 330
    .line 331
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 345
    .line 346
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$getMMediaPlayer$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)Landroid/media/MediaPlayer;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    if-eqz p1, :cond_c

    .line 351
    .line 352
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 353
    .line 354
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$getMMediaPlayer$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)Landroid/media/MediaPlayer;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 359
    .line 360
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$getMNextMediaPlayer$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)Landroid/media/MediaPlayer;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-eq p1, v0, :cond_c

    .line 365
    .line 366
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 367
    .line 368
    invoke-static {p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$getMMediaPlayer$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)Landroid/media/MediaPlayer;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 376
    .line 377
    invoke-static {v0}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$getMNextMediaPlayer$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;)Landroid/media/MediaPlayer;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setNextMediaPlayer(Landroid/media/MediaPlayer;)V

    .line 382
    .line 383
    .line 384
    :cond_c
    :goto_2
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer$mOnPreparedListener$1;->this$0:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;

    .line 385
    .line 386
    sget-object p1, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaState;->MEDIA_STATE_PREPARED:Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaState;

    .line 387
    .line 388
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;->access$setMMediaState$p(Lcom/samsung/android/sdk/composer/voice/mediaPlayer/SpenAndroidMediaPlayer;Lcom/samsung/android/sdk/composer/voice/mediaPlayer/MediaPlayerInterface$MediaState;)V

    .line 389
    .line 390
    .line 391
    return-void
.end method
