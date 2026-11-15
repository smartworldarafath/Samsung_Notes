.class public final Lp50/m;
.super Landroid/media/session/MediaSession$Callback;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Lp50/n;


# direct methods
.method public constructor <init>(Lp50/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp50/m;->a:Lp50/n;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/session/MediaSession$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMediaButtonEvent(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    const-string v0, "mediaButtonIntent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, La60/b;->c:La60/t;

    .line 7
    .line 8
    invoke-virtual {v0}, La60/t;->b()La60/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, v0, La60/b;->a:Landroid/media/session/MediaSession;

    .line 13
    .line 14
    if-eqz v1, :cond_7

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/media/session/MediaSession;->isActive()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_7

    .line 21
    .line 22
    iget-object v1, v0, La60/b;->a:Landroid/media/session/MediaSession;

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/media/session/MediaSession;->getController()Landroid/media/session/MediaController;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_7

    .line 36
    .line 37
    iget-object v0, v0, La60/b;->a:Landroid/media/session/MediaSession;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/media/session/MediaSession;->getController()Landroid/media/session/MediaController;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getState()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x6

    .line 58
    if-ne v0, v1, :cond_7

    .line 59
    .line 60
    const-string v0, "android.intent.action.MEDIA_BUTTON"

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    invoke-static {p1}, Lf/z;->o(Landroid/content/Intent;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/view/KeyEvent;

    .line 77
    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_7

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const/16 v0, 0x4f

    .line 91
    .line 92
    if-eq p1, v0, :cond_0

    .line 93
    .line 94
    const/16 v0, 0x55

    .line 95
    .line 96
    if-eq p1, v0, :cond_0

    .line 97
    .line 98
    const/16 v0, 0x7e

    .line 99
    .line 100
    if-eq p1, v0, :cond_0

    .line 101
    .line 102
    const/16 v0, 0x7f

    .line 103
    .line 104
    if-eq p1, v0, :cond_0

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    iget-object p0, p0, Lp50/m;->a:Lp50/n;

    .line 108
    .line 109
    iget-object p0, p0, Lp50/n;->f:Lp50/f;

    .line 110
    .line 111
    iget-object p1, p0, Lp50/f;->a:Lo00/c;

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    if-eqz p1, :cond_6

    .line 115
    .line 116
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 117
    .line 118
    iget-object p1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 119
    .line 120
    invoke-static {p1}, Lu10/a;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    iget-object p1, p0, Lp50/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 127
    .line 128
    const-string v1, "mVoiceModel"

    .line 129
    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    iget-object p1, p0, Lp50/f;->g:Lz00/a;

    .line 141
    .line 142
    if-eqz p1, :cond_4

    .line 143
    .line 144
    invoke-virtual {p1}, Lz00/a;->a()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    iget-object p1, p0, Lp50/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 151
    .line 152
    if-eqz p1, :cond_3

    .line 153
    .line 154
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->VOICEINIT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 155
    .line 156
    invoke-virtual {p1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_7

    .line 161
    .line 162
    iget-object p1, p0, Lp50/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 163
    .line 164
    if-eqz p1, :cond_2

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->n()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_7

    .line 171
    .line 172
    iget-object p1, p0, Lp50/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 173
    .line 174
    if-eqz p1, :cond_1

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->m()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_7

    .line 181
    .line 182
    invoke-virtual {p0}, Lp50/f;->p()V

    .line 183
    .line 184
    .line 185
    const/4 p0, 0x1

    .line 186
    return p0

    .line 187
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v0

    .line 195
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :cond_4
    const-string p0, "mViewState"

    .line 200
    .line 201
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :cond_6
    const-string p0, "mComposerModel"

    .line 210
    .line 211
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :cond_7
    :goto_0
    const/4 p0, 0x0

    .line 216
    return p0
.end method
