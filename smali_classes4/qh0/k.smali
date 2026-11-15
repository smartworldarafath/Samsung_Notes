.class public final Lqh0/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lgd/b;
.implements Lsa/c;
.implements Lsa/b;
.implements Lcom/google/android/datatransport/runtime/dagger/internal/b;
.implements Lki/a;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;
.implements Lzo/f;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lqh0/k;->a:I

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lqh0/k;->b:Ljava/lang/Object;

    return-void

    .line 2
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;

    invoke-direct {p1}, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;-><init>()V

    iput-object p1, p0, Lqh0/k;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lqh0/k;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lkotlin/reflect/jvm/internal/d;

    invoke-static {}, Lsg0/b;->c()Lsg0/b;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lkotlin/reflect/jvm/internal/d;-><init>(Landroid/content/Context;Lsg0/b;)V

    .line 7
    new-instance v1, Lqh0/p;

    invoke-direct {v1, p1, v0}, Lqh0/p;-><init>(Landroid/content/Context;Lkotlin/reflect/jvm/internal/d;)V

    .line 8
    new-instance p1, Lqh0/j;

    invoke-direct {p1, v0, v1}, Lqh0/j;-><init>(Lkotlin/reflect/jvm/internal/d;Lqh0/p;)V

    .line 9
    iput-object p1, p0, Lqh0/k;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p2, p0, Lqh0/k;->a:I

    iput-object p1, p0, Lqh0/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lwl0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lqh0/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->q:Lwn/k;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lwn/k;->a:Lwl0/a;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "mDataManager"

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqh0/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzo/t;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "MdeImportLogic"

    .line 2
    .line 3
    const-string v1, "onEnded()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lqh0/k;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lrd/d;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string p0, "MdeImportLogic"

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "onImportEnded : "

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    sget-wide v3, Lrd/d;->f:J

    .line 29
    .line 30
    sub-long/2addr v1, v3

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, "ms"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lrd/d;->h:Ljava/util/ArrayList;

    .line 51
    .line 52
    monitor-enter p0

    .line 53
    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lgd/a;

    .line 68
    .line 69
    const/4 v2, -0x1

    .line 70
    invoke-interface {v1, v2, p1}, Lgd/a;->a(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    throw p1
.end method

.method public d()Landroid/view/View;
    .locals 2

    .line 1
    iget-object p0, p0, Lqh0/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzo/t;

    .line 4
    .line 5
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 6
    .line 7
    const-string v1, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.app.inapp.view.setting.InAppSettingViewManager"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lzo/e0;

    .line 13
    .line 14
    iget p0, p0, Lg80/a1;->e:I

    .line 15
    .line 16
    iget-object v0, v0, Lg80/s2;->b:Ld80/t;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ld80/t;->j0(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public e()Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lqh0/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;

    .line 4
    .line 5
    return-object p0
.end method

.method public f(I)V
    .locals 9

    .line 1
    iget-object p0, p0, Lqh0/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->q:Lwn/k;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_b

    .line 9
    .line 10
    iget-object p0, p0, Lwn/k;->b:Lon/a;

    .line 11
    .line 12
    if-eqz p0, :cond_a

    .line 13
    .line 14
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "onWordTouch = "

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "STTPresenter"

    .line 31
    .line 32
    invoke-static {v2, v1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 36
    .line 37
    iget v2, v1, Lin/h;->e:I

    .line 38
    .line 39
    check-cast p0, Lp50/a;

    .line 40
    .line 41
    iget-object v3, p0, Lp50/a;->o:Lp50/g;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const-string v5, "mComposerModel"

    .line 45
    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    check-cast v3, Lp50/i;

    .line 49
    .line 50
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->getVoiceData()Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-nez v6, :cond_1

    .line 55
    .line 56
    new-instance v6, Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-object v7, v3, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 59
    .line 60
    if-eqz v7, :cond_0

    .line 61
    .line 62
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v6, v2}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->initVoicePlayer(Ljava/util/ArrayList;I)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string p0, "mVoiceModel"

    .line 72
    .line 73
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_1
    :goto_0
    iget-object v2, v3, Lp50/i;->c:Lo00/c;

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    iget-object v6, v2, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 82
    .line 83
    iget-boolean v7, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->f0:Z

    .line 84
    .line 85
    if-eqz v7, :cond_2

    .line 86
    .line 87
    iput-boolean v4, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->f0:Z

    .line 88
    .line 89
    :cond_2
    iget-object v2, v2, Lo00/c;->f:Lu10/a;

    .line 90
    .line 91
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->ReadOnly:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 92
    .line 93
    const-string/jumbo v7, "updateVoiceSync"

    .line 94
    .line 95
    .line 96
    const/4 v8, 0x1

    .line 97
    invoke-virtual {v2, v6, v7, v8, v0}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v3, Lp50/i;->q:Lp20/b;

    .line 101
    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    invoke-virtual {v2}, Lp20/b;->f()V

    .line 105
    .line 106
    .line 107
    iget-object v2, v3, Lp50/i;->k:Lp50/f;

    .line 108
    .line 109
    invoke-virtual {v2}, Lp50/f;->s()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const-string p0, "mMenuManager"

    .line 114
    .line 115
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :cond_5
    :goto_1
    iget v1, v1, Lin/h;->e:I

    .line 124
    .line 125
    int-to-long v2, p1

    .line 126
    move p1, v4

    .line 127
    :goto_2
    if-ge v4, v1, :cond_9

    .line 128
    .line 129
    iget-object v6, p0, Lp50/a;->m:Lo00/c;

    .line 130
    .line 131
    if-eqz v6, :cond_8

    .line 132
    .line 133
    iget-object v6, v6, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 134
    .line 135
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 142
    .line 143
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getRecordingTime()J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    long-to-int v6, v6

    .line 148
    if-gtz v6, :cond_7

    .line 149
    .line 150
    sget-object v6, La60/v;->a:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v6, p0, Lp50/a;->m:Lo00/c;

    .line 153
    .line 154
    if-eqz v6, :cond_6

    .line 155
    .line 156
    iget-object v6, v6, Lo00/c;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 157
    .line 158
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->r:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 165
    .line 166
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getPlayTime()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-static {v6}, La60/v;->a(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    mul-int/lit16 v6, v6, 0x3e8

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_7
    :goto_3
    add-int/2addr p1, v6

    .line 182
    add-int/lit8 v4, v4, 0x1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v0

    .line 189
    :cond_9
    long-to-int v0, v2

    .line 190
    add-int/2addr p1, v0

    .line 191
    sget-object v0, Lp50/a;->s:Ljava/lang/String;

    .line 192
    .line 193
    const-string v4, "currentIdx: "

    .line 194
    .line 195
    const-string/jumbo v5, "|"

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v2, v3, v4, v5}, Lcom/google/common/util/concurrent/n;->h(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object p0, p0, Lp50/a;->o:Lp50/g;

    .line 216
    .line 217
    if-eqz p0, :cond_a

    .line 218
    .line 219
    check-cast p0, Lp50/i;

    .line 220
    .line 221
    invoke-virtual {p0}, Lp50/i;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->NORMAL_PLAY:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 226
    .line 227
    if-eq v0, v1, :cond_a

    .line 228
    .line 229
    iget-object v0, p0, Lp50/i;->j:Lp50/j;

    .line 230
    .line 231
    invoke-virtual {v0}, Lp50/j;->i()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_a

    .line 236
    .line 237
    invoke-virtual {p0, p1}, Lp50/i;->E(I)V

    .line 238
    .line 239
    .line 240
    :cond_a
    return-void

    .line 241
    :cond_b
    const-string p0, "mDataManager"

    .line 242
    .line 243
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v0
.end method

.method public g(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lqh0/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;

    .line 4
    .line 5
    new-instance v0, Lae/i;

    .line 6
    .line 7
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 8
    .line 9
    const/16 v2, 0x13

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lae/i;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    :goto_0
    if-ge v3, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p1, v3}, Lae/i;->e(Lorg/xmlpull/v1/XmlPullParser;I)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-wide v3, v0, Lae/i;->Z:J

    .line 32
    .line 33
    invoke-virtual {p0, v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;->setModifiedTime(J)V

    .line 34
    .line 35
    .line 36
    iget p1, v0, Lae/i;->I:I

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;->setMinFormatVersion(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isHighFormatVerTest()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v1, 0x1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget p1, v0, Lae/i;->I:I

    .line 49
    .line 50
    const/16 v3, 0xfa0

    .line 51
    .line 52
    if-le p1, v3, :cond_2

    .line 53
    .line 54
    :goto_1
    move v2, v1

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    iget p1, v0, Lae/i;->I:I

    .line 57
    .line 58
    sget v3, Lth0/j;->d:I

    .line 59
    .line 60
    if-le p1, v3, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v1, "parseAttribute - minFormatVersion = "

    .line 66
    .line 67
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget v0, v0, Lae/i;->I:I

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, ", isHighFormatVer = "

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v0, "ServerNoteInfoItem"

    .line 88
    .line 89
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/base/common/sync/ServerNoteInfo;->setHighFormatVer(Z)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lqh0/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldq/r;

    .line 4
    .line 5
    iget-object p0, p0, Ldq/r;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    new-instance v0, Lho0/c;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, v1}, Lho0/c;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Leh/l;

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    invoke-direct {v1, v2}, Leh/l;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lr7/b;

    .line 22
    .line 23
    invoke-direct {v2, p0, v0, v1}, Lr7/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v2
.end method

.method public n(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqh0/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvh/l;

    .line 4
    .line 5
    invoke-virtual {p0}, Lvh/l;->s()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lvh/l;->r()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lvh/l;->d:Lb70/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lvh/l;->b:Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->a:Luh/a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Luh/a;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lvh/l;->b:Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p1, Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;->a:Luh/a;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/model/BaseWidgetGlanceSettingModel;->getBackgroundOnOff()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0, p1}, Lvh/l;->onBackgroundToggled(Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public o(Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    .line 1
    const-string v0, "MdeImportLogic"

    .line 2
    .line 3
    const-string v1, "onError()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/google/android/play/core/assetpacks/l;

    .line 18
    .line 19
    const/16 v7, 0x13

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v3, p0

    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    invoke-direct/range {v2 .. v7}, Lcom/google/android/play/core/assetpacks/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onError(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s;

    .line 2
    .line 3
    sget-object v0, Ly30/d;->x:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "TaskDownloadImage#onError# "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s;->b:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lqh0/k;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ly30/d;

    .line 27
    .line 28
    iget-object v0, p0, Ly30/d;->v:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;->deleteFileForTakePicture()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Ly30/d;->v:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;->clear()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s;->a()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqh0/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lqh0/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s;

    .line 7
    .line 8
    sget-object v0, Ly30/d;->x:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "TaskDownloadImage#onSuccess# "

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lqh0/k;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ly30/d;

    .line 18
    .line 19
    iget-object p0, p0, Ly30/d;->v:Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/PendingData;->clear()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s;->a()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object p0, p0, Lqh0/k;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
