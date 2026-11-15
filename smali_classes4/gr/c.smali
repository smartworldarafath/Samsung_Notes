.class public final Lgr/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lio/grpc/netty/f0;Lio/grpc/internal/d2;)V
    .locals 0

    const/16 p1, 0x8

    iput p1, p0, Lgr/c;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgr/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgr/c;->a:I

    iput-object p1, p0, Lgr/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 7

    .line 1
    iget-object p0, p0, Lgr/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkn/a;

    .line 4
    .line 5
    iget-object v0, p0, Lkn/a;->e:Landroid/media/AudioRecord;

    .line 6
    .line 7
    const-string v1, "RecognitionEngine"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "startAudioRecorder: mAudioRecorder is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lkn/a;->h:Z

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x140

    .line 28
    .line 29
    new-array v2, v0, [B

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    move v4, v3

    .line 33
    :cond_1
    :goto_0
    iget-boolean v5, p0, Lkn/a;->h:Z

    .line 34
    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    :try_start_0
    iget-object v5, p0, Lkn/a;->e:Landroid/media/AudioRecord;

    .line 38
    .line 39
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v2, v3, v0}, Landroid/media/AudioRecord;->read([BII)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget-object v6, p0, Lkn/a;->g:Ljava/io/PipedOutputStream;

    .line 47
    .line 48
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v2, v3, v5}, Ljava/io/PipedOutputStream;->write([BII)V

    .line 52
    .line 53
    .line 54
    add-int/2addr v4, v5

    .line 55
    const v5, 0x4e200

    .line 56
    .line 57
    .line 58
    rem-int v5, v4, v5

    .line 59
    .line 60
    if-nez v5, :cond_1

    .line 61
    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, "total byte size "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v1, v5}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v2, "startAudioRecorder recording error: "

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v0, v1}, Lf/n0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string/jumbo v2, "total sent byte size "

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v1, v0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :try_start_1
    iget-object v0, p0, Lkn/a;->g:Ljava/io/PipedOutputStream;

    .line 114
    .line 115
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/io/PipedOutputStream;->close()V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lkn/a;->f:Ljava/io/PipedInputStream;

    .line 122
    .line 123
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo p0, "recording stopped"

    .line 130
    .line 131
    .line 132
    invoke-static {v1, p0}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :catch_1
    move-exception p0

    .line 137
    goto :goto_1

    .line 138
    :catch_2
    move-exception p0

    .line 139
    goto :goto_2

    .line 140
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const-string v0, "Exception : startAudioRecorder close stream error: "

    .line 145
    .line 146
    invoke-static {v0, p0, v1}, Lf/n0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    const-string v0, "IOException : startAudioRecorder close stream error: "

    .line 155
    .line 156
    invoke-static {v0, p0, v1}, Lf/n0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_3
    return-void
.end method

.method private final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lgr/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkq/q;

    .line 4
    .line 5
    iget-object v0, p0, Lkq/q;->g:Llq/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Llq/a;->onSuccess()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lkq/q;->g:Llq/a;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgr/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkq/l;

    .line 4
    .line 5
    iget-object p0, p0, Lkq/l;->b:Llq/a;

    .line 6
    .line 7
    invoke-interface {p0}, Llq/a;->onSuccess()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgr/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll20/p;

    .line 4
    .line 5
    iget-object p0, p0, Ll20/p;->g:Lb20/p;

    .line 6
    .line 7
    iget-object p0, p0, Lb20/a;->q:Lb20/c;

    .line 8
    .line 9
    check-cast p0, Lf50/i;

    .line 10
    .line 11
    iget-object p0, p0, Lf50/i;->j:Lf50/a;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lb80/e;

    .line 16
    .line 17
    iget-object p0, p0, Lb80/e;->A:Ld80/t;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ld80/t;->x0()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgr/c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll9/p;

    .line 4
    .line 5
    iget-object p0, p0, Ll9/p;->o0:Landroid/widget/PopupWindow;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgr/c;->a:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v8, 0x2

    .line 10
    const/4 v9, 0x1

    .line 11
    const/4 v10, 0x0

    .line 12
    iget-object v11, v0, Lgr/c;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v11, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/google/android/material/oneui/floatingdock/widget/FloatingMenuItemView;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    invoke-direct {v0}, Lgr/c;->e()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    invoke-direct {v0}, Lgr/c;->d()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    invoke-direct {v0}, Lgr/c;->c()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_3
    invoke-direct {v0}, Lgr/c;->b()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_4
    check-cast v11, Lbz/c;

    .line 48
    .line 49
    iget-object v1, v11, Lbz/c;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lkq/q;

    .line 52
    .line 53
    iget-object v2, v11, Lbz/c;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, [Landroid/content/Intent;

    .line 56
    .line 57
    aget-object v3, v2, v10

    .line 58
    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v3, v1, Lkq/q;->a:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v5, "launchSocialPicker# IsStandalone : "

    .line 67
    .line 68
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v5, v11, Lbz/c;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Lkq/c;

    .line 74
    .line 75
    iget-boolean v5, v5, Lkq/c;->a:Z

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v3, v4}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v1, Lkq/q;->d:Llq/b;

    .line 88
    .line 89
    aget-object v2, v2, v10

    .line 90
    .line 91
    new-instance v3, Lkq/f;

    .line 92
    .line 93
    invoke-direct {v3, v0, v10}, Lkq/f;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v2, v3}, Llq/b;->h(Landroid/content/Intent;Lho/j;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void

    .line 100
    :pswitch_5
    invoke-direct {v0}, Lgr/c;->a()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_6
    check-cast v11, Lk80/j1;

    .line 105
    .line 106
    iget-object v0, v11, Lk80/j1;->d0:Lk80/o0;

    .line 107
    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    invoke-virtual {v0, v10, v9}, Lk80/o0;->c(IZ)V

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void

    .line 114
    :pswitch_7
    check-cast v11, Lk00/h;

    .line 115
    .line 116
    iget-object v0, v11, Lk00/h;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v0;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_8
    check-cast v11, Lca/k;

    .line 123
    .line 124
    iget-object v0, v11, Lca/k;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lk00/h;

    .line 127
    .line 128
    invoke-virtual {v0}, Lk00/h;->b()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_9
    check-cast v11, Lj30/a;

    .line 133
    .line 134
    invoke-virtual {v11}, Lj30/a;->a()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_a
    check-cast v11, Lj20/a;

    .line 139
    .line 140
    iget-object v0, v11, Lj20/a;->a:Lf/m;

    .line 141
    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    sget-object v0, Lj20/a;->k:Ljava/lang/String;

    .line 151
    .line 152
    const-string v1, "hide# after delay"

    .line 153
    .line 154
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v11, Lj20/a;->a:Lf/m;

    .line 158
    .line 159
    invoke-virtual {v0}, Lf/h0;->dismiss()V

    .line 160
    .line 161
    .line 162
    :cond_2
    return-void

    .line 163
    :pswitch_b
    const-string v1, ".confirmShutdown() must be called before run() implementation terminates."

    .line 164
    .line 165
    const-class v2, Lio/netty/util/concurrent/n0;

    .line 166
    .line 167
    const-string v6, " implementation; "

    .line 168
    .line 169
    const-class v12, Lio/netty/util/concurrent/p;

    .line 170
    .line 171
    const-string v13, "Buggy "

    .line 172
    .line 173
    const-string v14, "An event executor terminated with non-empty task queue ("

    .line 174
    .line 175
    check-cast v11, Lio/netty/util/concurrent/n0;

    .line 176
    .line 177
    iget-object v15, v11, Lio/netty/util/concurrent/n0;->H:Lio/netty/util/concurrent/n;

    .line 178
    .line 179
    const-wide/16 v16, 0x0

    .line 180
    .line 181
    iget-object v4, v11, Lio/netty/util/concurrent/n0;->v:Ljava/util/concurrent/CountDownLatch;

    .line 182
    .line 183
    iget-object v5, v11, Lio/netty/util/concurrent/n0;->q:Ljava/util/concurrent/locks/ReentrantLock;

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v11, v0}, Lio/netty/util/concurrent/n0;->S(Lio/netty/util/concurrent/n0;Ljava/lang/Thread;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v11}, Lio/netty/util/concurrent/n0;->U(Lio/netty/util/concurrent/n0;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_3

    .line 200
    .line 201
    invoke-static {v11}, Lio/netty/util/concurrent/n0;->R(Lio/netty/util/concurrent/n0;)Ljava/lang/Thread;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 206
    .line 207
    .line 208
    invoke-static {v11}, Lio/netty/util/concurrent/n0;->Y(Lio/netty/util/concurrent/n0;)V

    .line 209
    .line 210
    .line 211
    :cond_3
    invoke-virtual {v11}, Lio/netty/util/concurrent/n0;->J0()V

    .line 212
    .line 213
    .line 214
    move/from16 v18, v10

    .line 215
    .line 216
    :goto_1
    const/4 v10, 0x6

    .line 217
    const/4 v9, 0x5

    .line 218
    const/4 v7, 0x7

    .line 219
    :try_start_0
    invoke-virtual {v11}, Lio/netty/util/concurrent/n0;->y0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 220
    .line 221
    .line 222
    :try_start_1
    invoke-static {v11}, Lio/netty/util/concurrent/n0;->a0(Lio/netty/util/concurrent/n0;)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-virtual {v11, v0}, Lio/netty/util/concurrent/n0;->i0(I)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_6

    .line 231
    .line 232
    sget-object v0, Lio/netty/util/concurrent/n0;->P:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 233
    .line 234
    invoke-virtual {v0, v11, v8, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 235
    .line 236
    .line 237
    move-result v18

    .line 238
    if-nez v18, :cond_4

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_4
    invoke-virtual {v11, v3}, Lio/netty/util/concurrent/n0;->i0(I)Z

    .line 242
    .line 243
    .line 244
    move-result v18

    .line 245
    if-nez v18, :cond_5

    .line 246
    .line 247
    const/4 v8, 0x4

    .line 248
    invoke-virtual {v0, v11, v3, v8}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 249
    .line 250
    .line 251
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 252
    if-eqz v0, :cond_5

    .line 253
    .line 254
    :goto_2
    const/4 v8, 0x2

    .line 255
    const/4 v9, 0x1

    .line 256
    const/16 v18, 0x1

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :catchall_0
    move-exception v0

    .line 260
    move-object v3, v0

    .line 261
    const/16 v20, 0x1

    .line 262
    .line 263
    goto/16 :goto_f

    .line 264
    .line 265
    :cond_5
    const/16 v19, 0x1

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_6
    const/16 v19, 0x0

    .line 269
    .line 270
    :goto_3
    if-nez v19, :cond_9

    .line 271
    .line 272
    :cond_7
    invoke-static {v11}, Lio/netty/util/concurrent/n0;->a0(Lio/netty/util/concurrent/n0;)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-ge v0, v9, :cond_8

    .line 277
    .line 278
    sget-object v3, Lio/netty/util/concurrent/n0;->P:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 279
    .line 280
    invoke-virtual {v3, v11, v0, v9}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_7

    .line 285
    .line 286
    :cond_8
    iget-wide v8, v11, Lio/netty/util/concurrent/n0;->A:J

    .line 287
    .line 288
    cmp-long v0, v8, v16

    .line 289
    .line 290
    if-nez v0, :cond_9

    .line 291
    .line 292
    sget-object v0, Lio/netty/util/concurrent/n0;->M:Lio/netty/util/internal/logging/b;

    .line 293
    .line 294
    invoke-interface {v0}, Lio/netty/util/internal/logging/b;->isErrorEnabled()Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_9

    .line 299
    .line 300
    new-instance v3, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-interface {v0, v1}, Lio/netty/util/internal/logging/b;->error(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :cond_9
    if-nez v19, :cond_10

    .line 333
    .line 334
    :cond_a
    :try_start_2
    invoke-virtual {v11}, Lio/netty/util/concurrent/n0;->l0()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_a

    .line 339
    .line 340
    :cond_b
    invoke-static {v11}, Lio/netty/util/concurrent/n0;->a0(Lio/netty/util/concurrent/n0;)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-ge v0, v10, :cond_c

    .line 345
    .line 346
    sget-object v1, Lio/netty/util/concurrent/n0;->P:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 347
    .line 348
    invoke-virtual {v1, v11, v0, v10}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_b

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :catchall_1
    move-exception v0

    .line 356
    goto :goto_5

    .line 357
    :cond_c
    :goto_4
    invoke-virtual {v11}, Lio/netty/util/concurrent/n0;->l0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 358
    .line 359
    .line 360
    goto/16 :goto_a

    .line 361
    .line 362
    :goto_5
    if-nez v19, :cond_f

    .line 363
    .line 364
    :try_start_3
    invoke-virtual {v11}, Lio/netty/util/concurrent/n0;->j0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 365
    .line 366
    .line 367
    :try_start_4
    invoke-static {}, Lio/netty/util/concurrent/t;->f()V

    .line 368
    .line 369
    .line 370
    sget-object v1, Lio/netty/util/concurrent/n0;->P:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 371
    .line 372
    invoke-virtual {v1, v11, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v11}, Lio/netty/util/concurrent/n0;->m0()I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-lez v1, :cond_d

    .line 383
    .line 384
    sget-object v2, Lio/netty/util/concurrent/n0;->M:Lio/netty/util/internal/logging/b;

    .line 385
    .line 386
    invoke-interface {v2}, Lio/netty/util/internal/logging/b;->isWarnEnabled()Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_d

    .line 391
    .line 392
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const/16 v1, 0x29

    .line 404
    .line 405
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-interface {v2, v1}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_d
    const/4 v1, 0x0

    .line 416
    goto :goto_6

    .line 417
    :catchall_2
    move-exception v0

    .line 418
    const/4 v1, 0x0

    .line 419
    goto :goto_9

    .line 420
    :goto_6
    invoke-virtual {v15, v1}, Lio/netty/util/concurrent/n;->O(Ljava/lang/Object;)Lio/netty/util/concurrent/f0;

    .line 421
    .line 422
    .line 423
    :goto_7
    const/4 v1, 0x0

    .line 424
    goto :goto_8

    .line 425
    :catchall_3
    move-exception v0

    .line 426
    invoke-static {}, Lio/netty/util/concurrent/t;->f()V

    .line 427
    .line 428
    .line 429
    sget-object v1, Lio/netty/util/concurrent/n0;->P:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 430
    .line 431
    invoke-virtual {v1, v11, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v11}, Lio/netty/util/concurrent/n0;->m0()I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-lez v1, :cond_e

    .line 442
    .line 443
    sget-object v2, Lio/netty/util/concurrent/n0;->M:Lio/netty/util/internal/logging/b;

    .line 444
    .line 445
    invoke-interface {v2}, Lio/netty/util/internal/logging/b;->isWarnEnabled()Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-eqz v3, :cond_e

    .line 450
    .line 451
    new-instance v3, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    const/16 v1, 0x29

    .line 463
    .line 464
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-interface {v2, v1}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    :cond_e
    const/4 v1, 0x0

    .line 475
    invoke-virtual {v15, v1}, Lio/netty/util/concurrent/n;->O(Ljava/lang/Object;)Lio/netty/util/concurrent/f0;

    .line 476
    .line 477
    .line 478
    throw v0

    .line 479
    :cond_f
    invoke-static {}, Lio/netty/util/concurrent/t;->f()V

    .line 480
    .line 481
    .line 482
    sget-object v1, Lio/netty/util/concurrent/n0;->M:Lio/netty/util/internal/logging/b;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 483
    .line 484
    goto :goto_7

    .line 485
    :goto_8
    invoke-static {v11, v1}, Lio/netty/util/concurrent/n0;->S(Lio/netty/util/concurrent/n0;Ljava/lang/Thread;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 489
    .line 490
    .line 491
    throw v0

    .line 492
    :goto_9
    invoke-static {v11, v1}, Lio/netty/util/concurrent/n0;->S(Lio/netty/util/concurrent/n0;Ljava/lang/Thread;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 496
    .line 497
    .line 498
    throw v0

    .line 499
    :cond_10
    :goto_a
    if-nez v19, :cond_13

    .line 500
    .line 501
    :try_start_5
    invoke-virtual {v11}, Lio/netty/util/concurrent/n0;->j0()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 502
    .line 503
    .line 504
    :try_start_6
    invoke-static {}, Lio/netty/util/concurrent/t;->f()V

    .line 505
    .line 506
    .line 507
    sget-object v0, Lio/netty/util/concurrent/n0;->P:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 508
    .line 509
    invoke-virtual {v0, v11, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v11}, Lio/netty/util/concurrent/n0;->m0()I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-lez v0, :cond_11

    .line 520
    .line 521
    sget-object v1, Lio/netty/util/concurrent/n0;->M:Lio/netty/util/internal/logging/b;

    .line 522
    .line 523
    invoke-interface {v1}, Lio/netty/util/internal/logging/b;->isWarnEnabled()Z

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-eqz v2, :cond_11

    .line 528
    .line 529
    new-instance v2, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    const/16 v3, 0x29

    .line 541
    .line 542
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-interface {v1, v0}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    :cond_11
    const/4 v1, 0x0

    .line 553
    goto :goto_b

    .line 554
    :catchall_4
    move-exception v0

    .line 555
    const/4 v1, 0x0

    .line 556
    goto :goto_e

    .line 557
    :goto_b
    invoke-virtual {v15, v1}, Lio/netty/util/concurrent/n;->O(Ljava/lang/Object;)Lio/netty/util/concurrent/f0;

    .line 558
    .line 559
    .line 560
    :goto_c
    const/4 v1, 0x0

    .line 561
    goto :goto_d

    .line 562
    :catchall_5
    move-exception v0

    .line 563
    invoke-static {}, Lio/netty/util/concurrent/t;->f()V

    .line 564
    .line 565
    .line 566
    sget-object v1, Lio/netty/util/concurrent/n0;->P:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 567
    .line 568
    invoke-virtual {v1, v11, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v11}, Lio/netty/util/concurrent/n0;->m0()I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-lez v1, :cond_12

    .line 579
    .line 580
    sget-object v2, Lio/netty/util/concurrent/n0;->M:Lio/netty/util/internal/logging/b;

    .line 581
    .line 582
    invoke-interface {v2}, Lio/netty/util/internal/logging/b;->isWarnEnabled()Z

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    if-eqz v3, :cond_12

    .line 587
    .line 588
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589
    .line 590
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    const/16 v1, 0x29

    .line 600
    .line 601
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-interface {v2, v1}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    :cond_12
    const/4 v1, 0x0

    .line 612
    invoke-virtual {v15, v1}, Lio/netty/util/concurrent/n;->O(Ljava/lang/Object;)Lio/netty/util/concurrent/f0;

    .line 613
    .line 614
    .line 615
    throw v0

    .line 616
    :cond_13
    invoke-static {}, Lio/netty/util/concurrent/t;->f()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 617
    .line 618
    .line 619
    goto :goto_c

    .line 620
    :goto_d
    invoke-static {v11, v1}, Lio/netty/util/concurrent/n0;->S(Lio/netty/util/concurrent/n0;Ljava/lang/Thread;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_12

    .line 627
    .line 628
    :goto_e
    invoke-static {v11, v1}, Lio/netty/util/concurrent/n0;->S(Lio/netty/util/concurrent/n0;Ljava/lang/Thread;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 632
    .line 633
    .line 634
    throw v0

    .line 635
    :catchall_6
    move-exception v0

    .line 636
    move-object v3, v0

    .line 637
    move/from16 v20, v18

    .line 638
    .line 639
    :goto_f
    :try_start_7
    sget-object v0, Lio/netty/util/concurrent/n0;->M:Lio/netty/util/internal/logging/b;

    .line 640
    .line 641
    const-string v8, "Unexpected exception from an event executor: "

    .line 642
    .line 643
    invoke-interface {v0, v8, v3}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 644
    .line 645
    .line 646
    :cond_14
    invoke-static {v11}, Lio/netty/util/concurrent/n0;->a0(Lio/netty/util/concurrent/n0;)I

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    if-ge v0, v9, :cond_15

    .line 651
    .line 652
    sget-object v8, Lio/netty/util/concurrent/n0;->P:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 653
    .line 654
    invoke-virtual {v8, v11, v0, v9}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_14

    .line 659
    .line 660
    :cond_15
    if-eqz v20, :cond_16

    .line 661
    .line 662
    iget-wide v8, v11, Lio/netty/util/concurrent/n0;->A:J

    .line 663
    .line 664
    cmp-long v0, v8, v16

    .line 665
    .line 666
    if-nez v0, :cond_16

    .line 667
    .line 668
    sget-object v0, Lio/netty/util/concurrent/n0;->M:Lio/netty/util/internal/logging/b;

    .line 669
    .line 670
    invoke-interface {v0}, Lio/netty/util/internal/logging/b;->isErrorEnabled()Z

    .line 671
    .line 672
    .line 673
    move-result v8

    .line 674
    if-eqz v8, :cond_16

    .line 675
    .line 676
    new-instance v8, Ljava/lang/StringBuilder;

    .line 677
    .line 678
    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v9

    .line 685
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-interface {v0, v1}, Lio/netty/util/internal/logging/b;->error(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    :cond_16
    :try_start_8
    invoke-virtual {v11}, Lio/netty/util/concurrent/n0;->l0()Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-eqz v0, :cond_16

    .line 713
    .line 714
    :cond_17
    invoke-static {v11}, Lio/netty/util/concurrent/n0;->a0(Lio/netty/util/concurrent/n0;)I

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-ge v0, v10, :cond_18

    .line 719
    .line 720
    sget-object v1, Lio/netty/util/concurrent/n0;->P:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 721
    .line 722
    invoke-virtual {v1, v11, v0, v10}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-eqz v0, :cond_17

    .line 727
    .line 728
    goto :goto_10

    .line 729
    :catchall_7
    move-exception v0

    .line 730
    goto/16 :goto_14

    .line 731
    .line 732
    :cond_18
    :goto_10
    invoke-virtual {v11}, Lio/netty/util/concurrent/n0;->l0()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 733
    .line 734
    .line 735
    :try_start_9
    invoke-virtual {v11}, Lio/netty/util/concurrent/n0;->j0()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 736
    .line 737
    .line 738
    :try_start_a
    invoke-static {}, Lio/netty/util/concurrent/t;->f()V

    .line 739
    .line 740
    .line 741
    sget-object v0, Lio/netty/util/concurrent/n0;->P:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 742
    .line 743
    invoke-virtual {v0, v11, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v11}, Lio/netty/util/concurrent/n0;->m0()I

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    if-lez v0, :cond_19

    .line 754
    .line 755
    sget-object v1, Lio/netty/util/concurrent/n0;->M:Lio/netty/util/internal/logging/b;

    .line 756
    .line 757
    invoke-interface {v1}, Lio/netty/util/internal/logging/b;->isWarnEnabled()Z

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    if-eqz v2, :cond_19

    .line 762
    .line 763
    new-instance v2, Ljava/lang/StringBuilder;

    .line 764
    .line 765
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    const/16 v4, 0x29

    .line 775
    .line 776
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-interface {v1, v0}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    goto :goto_11

    .line 787
    :catchall_8
    move-exception v0

    .line 788
    const/4 v1, 0x0

    .line 789
    goto :goto_13

    .line 790
    :cond_19
    :goto_11
    invoke-virtual {v15, v3}, Lio/netty/util/concurrent/n;->K(Ljava/lang/Throwable;)Lio/netty/util/concurrent/f0;

    .line 791
    .line 792
    .line 793
    const/4 v1, 0x0

    .line 794
    goto/16 :goto_d

    .line 795
    .line 796
    :goto_12
    return-void

    .line 797
    :catchall_9
    move-exception v0

    .line 798
    invoke-static {}, Lio/netty/util/concurrent/t;->f()V

    .line 799
    .line 800
    .line 801
    sget-object v1, Lio/netty/util/concurrent/n0;->P:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 802
    .line 803
    invoke-virtual {v1, v11, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v11}, Lio/netty/util/concurrent/n0;->m0()I

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    if-lez v1, :cond_1a

    .line 814
    .line 815
    sget-object v2, Lio/netty/util/concurrent/n0;->M:Lio/netty/util/internal/logging/b;

    .line 816
    .line 817
    invoke-interface {v2}, Lio/netty/util/internal/logging/b;->isWarnEnabled()Z

    .line 818
    .line 819
    .line 820
    move-result v4

    .line 821
    if-eqz v4, :cond_1a

    .line 822
    .line 823
    new-instance v4, Ljava/lang/StringBuilder;

    .line 824
    .line 825
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    const/16 v1, 0x29

    .line 835
    .line 836
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    invoke-interface {v2, v1}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    :cond_1a
    invoke-virtual {v15, v3}, Lio/netty/util/concurrent/n;->K(Ljava/lang/Throwable;)Lio/netty/util/concurrent/f0;

    .line 847
    .line 848
    .line 849
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 850
    :goto_13
    invoke-static {v11, v1}, Lio/netty/util/concurrent/n0;->S(Lio/netty/util/concurrent/n0;Ljava/lang/Thread;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 854
    .line 855
    .line 856
    throw v0

    .line 857
    :goto_14
    :try_start_b
    invoke-virtual {v11}, Lio/netty/util/concurrent/n0;->j0()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 858
    .line 859
    .line 860
    :try_start_c
    invoke-static {}, Lio/netty/util/concurrent/t;->f()V

    .line 861
    .line 862
    .line 863
    sget-object v1, Lio/netty/util/concurrent/n0;->P:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 864
    .line 865
    invoke-virtual {v1, v11, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v11}, Lio/netty/util/concurrent/n0;->m0()I

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    if-lez v1, :cond_1b

    .line 876
    .line 877
    sget-object v2, Lio/netty/util/concurrent/n0;->M:Lio/netty/util/internal/logging/b;

    .line 878
    .line 879
    invoke-interface {v2}, Lio/netty/util/internal/logging/b;->isWarnEnabled()Z

    .line 880
    .line 881
    .line 882
    move-result v4

    .line 883
    if-eqz v4, :cond_1b

    .line 884
    .line 885
    new-instance v4, Ljava/lang/StringBuilder;

    .line 886
    .line 887
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    const/16 v1, 0x29

    .line 897
    .line 898
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    invoke-interface {v2, v1}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    goto :goto_15

    .line 909
    :catchall_a
    move-exception v0

    .line 910
    const/4 v1, 0x0

    .line 911
    goto :goto_16

    .line 912
    :cond_1b
    :goto_15
    invoke-virtual {v15, v3}, Lio/netty/util/concurrent/n;->K(Ljava/lang/Throwable;)Lio/netty/util/concurrent/f0;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 913
    .line 914
    .line 915
    const/4 v1, 0x0

    .line 916
    invoke-static {v11, v1}, Lio/netty/util/concurrent/n0;->S(Lio/netty/util/concurrent/n0;Ljava/lang/Thread;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 920
    .line 921
    .line 922
    throw v0

    .line 923
    :catchall_b
    move-exception v0

    .line 924
    :try_start_d
    invoke-static {}, Lio/netty/util/concurrent/t;->f()V

    .line 925
    .line 926
    .line 927
    sget-object v1, Lio/netty/util/concurrent/n0;->P:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 928
    .line 929
    invoke-virtual {v1, v11, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v11}, Lio/netty/util/concurrent/n0;->m0()I

    .line 936
    .line 937
    .line 938
    move-result v1

    .line 939
    if-lez v1, :cond_1c

    .line 940
    .line 941
    sget-object v2, Lio/netty/util/concurrent/n0;->M:Lio/netty/util/internal/logging/b;

    .line 942
    .line 943
    invoke-interface {v2}, Lio/netty/util/internal/logging/b;->isWarnEnabled()Z

    .line 944
    .line 945
    .line 946
    move-result v4

    .line 947
    if-eqz v4, :cond_1c

    .line 948
    .line 949
    new-instance v4, Ljava/lang/StringBuilder;

    .line 950
    .line 951
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    const/16 v1, 0x29

    .line 961
    .line 962
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    invoke-interface {v2, v1}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    :cond_1c
    invoke-virtual {v15, v3}, Lio/netty/util/concurrent/n;->K(Ljava/lang/Throwable;)Lio/netty/util/concurrent/f0;

    .line 973
    .line 974
    .line 975
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 976
    :goto_16
    invoke-static {v11, v1}, Lio/netty/util/concurrent/n0;->S(Lio/netty/util/concurrent/n0;Ljava/lang/Thread;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 980
    .line 981
    .line 982
    throw v0

    .line 983
    :catchall_c
    move-exception v0

    .line 984
    :goto_17
    invoke-static {v11}, Lio/netty/util/concurrent/n0;->a0(Lio/netty/util/concurrent/n0;)I

    .line 985
    .line 986
    .line 987
    move-result v8

    .line 988
    if-ge v8, v9, :cond_1e

    .line 989
    .line 990
    sget-object v7, Lio/netty/util/concurrent/n0;->P:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 991
    .line 992
    invoke-virtual {v7, v11, v8, v9}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 993
    .line 994
    .line 995
    move-result v7

    .line 996
    if-eqz v7, :cond_1d

    .line 997
    .line 998
    goto :goto_18

    .line 999
    :cond_1d
    const/4 v7, 0x7

    .line 1000
    goto :goto_17

    .line 1001
    :cond_1e
    :goto_18
    if-eqz v20, :cond_1f

    .line 1002
    .line 1003
    iget-wide v7, v11, Lio/netty/util/concurrent/n0;->A:J

    .line 1004
    .line 1005
    cmp-long v7, v7, v16

    .line 1006
    .line 1007
    if-nez v7, :cond_1f

    .line 1008
    .line 1009
    sget-object v7, Lio/netty/util/concurrent/n0;->M:Lio/netty/util/internal/logging/b;

    .line 1010
    .line 1011
    invoke-interface {v7}, Lio/netty/util/internal/logging/b;->isErrorEnabled()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v8

    .line 1015
    if-eqz v8, :cond_1f

    .line 1016
    .line 1017
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v12}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v9

    .line 1026
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    invoke-interface {v7, v1}, Lio/netty/util/internal/logging/b;->error(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    :cond_1f
    :try_start_e
    invoke-virtual {v11}, Lio/netty/util/concurrent/n0;->l0()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v1

    .line 1053
    if-eqz v1, :cond_1f

    .line 1054
    .line 1055
    :cond_20
    invoke-static {v11}, Lio/netty/util/concurrent/n0;->a0(Lio/netty/util/concurrent/n0;)I

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    if-ge v1, v10, :cond_21

    .line 1060
    .line 1061
    sget-object v2, Lio/netty/util/concurrent/n0;->P:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1062
    .line 1063
    invoke-virtual {v2, v11, v1, v10}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    if-eqz v1, :cond_20

    .line 1068
    .line 1069
    goto :goto_19

    .line 1070
    :catchall_d
    move-exception v0

    .line 1071
    goto/16 :goto_1c

    .line 1072
    .line 1073
    :cond_21
    :goto_19
    invoke-virtual {v11}, Lio/netty/util/concurrent/n0;->l0()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    .line 1074
    .line 1075
    .line 1076
    :try_start_f
    invoke-virtual {v11}, Lio/netty/util/concurrent/n0;->j0()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    .line 1077
    .line 1078
    .line 1079
    :try_start_10
    invoke-static {}, Lio/netty/util/concurrent/t;->f()V

    .line 1080
    .line 1081
    .line 1082
    sget-object v1, Lio/netty/util/concurrent/n0;->P:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1083
    .line 1084
    const/4 v2, 0x7

    .line 1085
    invoke-virtual {v1, v11, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v11}, Lio/netty/util/concurrent/n0;->m0()I

    .line 1092
    .line 1093
    .line 1094
    move-result v1

    .line 1095
    if-lez v1, :cond_22

    .line 1096
    .line 1097
    sget-object v2, Lio/netty/util/concurrent/n0;->M:Lio/netty/util/internal/logging/b;

    .line 1098
    .line 1099
    invoke-interface {v2}, Lio/netty/util/internal/logging/b;->isWarnEnabled()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v4

    .line 1103
    if-eqz v4, :cond_22

    .line 1104
    .line 1105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    const/16 v1, 0x29

    .line 1117
    .line 1118
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    invoke-interface {v2, v1}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_1a

    .line 1129
    :catchall_e
    move-exception v0

    .line 1130
    const/4 v1, 0x0

    .line 1131
    goto :goto_1b

    .line 1132
    :cond_22
    :goto_1a
    invoke-virtual {v15, v3}, Lio/netty/util/concurrent/n;->K(Ljava/lang/Throwable;)Lio/netty/util/concurrent/f0;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    .line 1133
    .line 1134
    .line 1135
    const/4 v1, 0x0

    .line 1136
    invoke-static {v11, v1}, Lio/netty/util/concurrent/n0;->S(Lio/netty/util/concurrent/n0;Ljava/lang/Thread;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1140
    .line 1141
    .line 1142
    throw v0

    .line 1143
    :catchall_f
    move-exception v0

    .line 1144
    :try_start_11
    invoke-static {}, Lio/netty/util/concurrent/t;->f()V

    .line 1145
    .line 1146
    .line 1147
    sget-object v1, Lio/netty/util/concurrent/n0;->P:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1148
    .line 1149
    const/4 v2, 0x7

    .line 1150
    invoke-virtual {v1, v11, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v11}, Lio/netty/util/concurrent/n0;->m0()I

    .line 1157
    .line 1158
    .line 1159
    move-result v1

    .line 1160
    if-lez v1, :cond_23

    .line 1161
    .line 1162
    sget-object v2, Lio/netty/util/concurrent/n0;->M:Lio/netty/util/internal/logging/b;

    .line 1163
    .line 1164
    invoke-interface {v2}, Lio/netty/util/internal/logging/b;->isWarnEnabled()Z

    .line 1165
    .line 1166
    .line 1167
    move-result v4

    .line 1168
    if-eqz v4, :cond_23

    .line 1169
    .line 1170
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179
    .line 1180
    .line 1181
    const/16 v1, 0x29

    .line 1182
    .line 1183
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    invoke-interface {v2, v1}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    :cond_23
    invoke-virtual {v15, v3}, Lio/netty/util/concurrent/n;->K(Ljava/lang/Throwable;)Lio/netty/util/concurrent/f0;

    .line 1194
    .line 1195
    .line 1196
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    .line 1197
    :goto_1b
    invoke-static {v11, v1}, Lio/netty/util/concurrent/n0;->S(Lio/netty/util/concurrent/n0;Ljava/lang/Thread;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1201
    .line 1202
    .line 1203
    throw v0

    .line 1204
    :goto_1c
    :try_start_12
    invoke-virtual {v11}, Lio/netty/util/concurrent/n0;->j0()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_11

    .line 1205
    .line 1206
    .line 1207
    :try_start_13
    invoke-static {}, Lio/netty/util/concurrent/t;->f()V

    .line 1208
    .line 1209
    .line 1210
    sget-object v1, Lio/netty/util/concurrent/n0;->P:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1211
    .line 1212
    const/4 v2, 0x7

    .line 1213
    invoke-virtual {v1, v11, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v11}, Lio/netty/util/concurrent/n0;->m0()I

    .line 1220
    .line 1221
    .line 1222
    move-result v1

    .line 1223
    if-lez v1, :cond_24

    .line 1224
    .line 1225
    sget-object v2, Lio/netty/util/concurrent/n0;->M:Lio/netty/util/internal/logging/b;

    .line 1226
    .line 1227
    invoke-interface {v2}, Lio/netty/util/internal/logging/b;->isWarnEnabled()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v4

    .line 1231
    if-eqz v4, :cond_24

    .line 1232
    .line 1233
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1234
    .line 1235
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    .line 1244
    const/16 v1, 0x29

    .line 1245
    .line 1246
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    invoke-interface {v2, v1}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    goto :goto_1d

    .line 1257
    :catchall_10
    move-exception v0

    .line 1258
    const/4 v1, 0x0

    .line 1259
    goto :goto_1e

    .line 1260
    :cond_24
    :goto_1d
    invoke-virtual {v15, v3}, Lio/netty/util/concurrent/n;->K(Ljava/lang/Throwable;)Lio/netty/util/concurrent/f0;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_10

    .line 1261
    .line 1262
    .line 1263
    const/4 v1, 0x0

    .line 1264
    invoke-static {v11, v1}, Lio/netty/util/concurrent/n0;->S(Lio/netty/util/concurrent/n0;Ljava/lang/Thread;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1268
    .line 1269
    .line 1270
    throw v0

    .line 1271
    :catchall_11
    move-exception v0

    .line 1272
    :try_start_14
    invoke-static {}, Lio/netty/util/concurrent/t;->f()V

    .line 1273
    .line 1274
    .line 1275
    sget-object v1, Lio/netty/util/concurrent/n0;->P:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1276
    .line 1277
    const/4 v2, 0x7

    .line 1278
    invoke-virtual {v1, v11, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v11}, Lio/netty/util/concurrent/n0;->m0()I

    .line 1285
    .line 1286
    .line 1287
    move-result v1

    .line 1288
    if-lez v1, :cond_25

    .line 1289
    .line 1290
    sget-object v2, Lio/netty/util/concurrent/n0;->M:Lio/netty/util/internal/logging/b;

    .line 1291
    .line 1292
    invoke-interface {v2}, Lio/netty/util/internal/logging/b;->isWarnEnabled()Z

    .line 1293
    .line 1294
    .line 1295
    move-result v4

    .line 1296
    if-eqz v4, :cond_25

    .line 1297
    .line 1298
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1299
    .line 1300
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1307
    .line 1308
    .line 1309
    const/16 v1, 0x29

    .line 1310
    .line 1311
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v1

    .line 1318
    invoke-interface {v2, v1}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    :cond_25
    invoke-virtual {v15, v3}, Lio/netty/util/concurrent/n;->K(Ljava/lang/Throwable;)Lio/netty/util/concurrent/f0;

    .line 1322
    .line 1323
    .line 1324
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    .line 1325
    :goto_1e
    invoke-static {v11, v1}, Lio/netty/util/concurrent/n0;->S(Lio/netty/util/concurrent/n0;Ljava/lang/Thread;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1329
    .line 1330
    .line 1331
    throw v0

    .line 1332
    :pswitch_c
    const/4 v1, 0x0

    .line 1333
    const-wide/16 v16, 0x0

    .line 1334
    .line 1335
    move-object v2, v11

    .line 1336
    check-cast v2, Lio/netty/util/concurrent/a0;

    .line 1337
    .line 1338
    iget-object v3, v2, Lio/netty/util/concurrent/a0;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1339
    .line 1340
    iget-object v4, v2, Lio/netty/util/concurrent/a0;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 1341
    .line 1342
    :cond_26
    :goto_1f
    invoke-virtual {v2}, Lio/netty/util/concurrent/e;->y()Lio/netty/util/concurrent/m0;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    if-nez v0, :cond_27

    .line 1347
    .line 1348
    :try_start_15
    invoke-virtual {v4}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    check-cast v0, Ljava/lang/Runnable;
    :try_end_15
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_15} :catch_0

    .line 1353
    .line 1354
    :goto_20
    move-object v5, v0

    .line 1355
    goto :goto_23

    .line 1356
    :catch_0
    move-object v5, v1

    .line 1357
    goto :goto_23

    .line 1358
    :cond_27
    invoke-virtual {v0}, Lio/netty/util/concurrent/m0;->Y()J

    .line 1359
    .line 1360
    .line 1361
    move-result-wide v5

    .line 1362
    cmp-long v0, v5, v16

    .line 1363
    .line 1364
    if-lez v0, :cond_28

    .line 1365
    .line 1366
    :try_start_16
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1367
    .line 1368
    invoke-virtual {v4, v5, v6, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    check-cast v0, Ljava/lang/Runnable;
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_0

    .line 1373
    .line 1374
    goto :goto_21

    .line 1375
    :cond_28
    move-object v0, v1

    .line 1376
    :goto_21
    if-nez v0, :cond_2b

    .line 1377
    .line 1378
    sget-object v0, Lio/netty/util/concurrent/o0;->a:Lio/netty/util/concurrent/o0;

    .line 1379
    .line 1380
    invoke-virtual {v0}, Lio/netty/util/concurrent/o0;->a()J

    .line 1381
    .line 1382
    .line 1383
    move-result-wide v5

    .line 1384
    :goto_22
    invoke-virtual {v2, v5, v6}, Lio/netty/util/concurrent/e;->z(J)Lio/netty/util/concurrent/m0;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    if-eqz v0, :cond_2a

    .line 1389
    .line 1390
    invoke-virtual {v0}, Lio/netty/util/concurrent/n;->isCancelled()Z

    .line 1391
    .line 1392
    .line 1393
    move-result v7

    .line 1394
    if-eqz v7, :cond_29

    .line 1395
    .line 1396
    goto :goto_22

    .line 1397
    :cond_29
    invoke-interface {v4, v0}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 1398
    .line 1399
    .line 1400
    goto :goto_22

    .line 1401
    :cond_2a
    invoke-virtual {v4}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    check-cast v0, Ljava/lang/Runnable;

    .line 1406
    .line 1407
    :cond_2b
    if-eqz v0, :cond_26

    .line 1408
    .line 1409
    goto :goto_20

    .line 1410
    :goto_23
    if-eqz v5, :cond_2c

    .line 1411
    .line 1412
    :try_start_17
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_12

    .line 1413
    .line 1414
    .line 1415
    goto :goto_24

    .line 1416
    :catchall_12
    move-exception v0

    .line 1417
    sget-object v6, Lio/netty/util/concurrent/a0;->y:Lio/netty/util/internal/logging/b;

    .line 1418
    .line 1419
    const-string v7, "Unexpected exception from the global event executor: "

    .line 1420
    .line 1421
    invoke-interface {v6, v7, v0}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1422
    .line 1423
    .line 1424
    :goto_24
    iget-object v0, v2, Lio/netty/util/concurrent/a0;->p:Lio/netty/util/concurrent/m0;

    .line 1425
    .line 1426
    if-eq v5, v0, :cond_2c

    .line 1427
    .line 1428
    goto :goto_1f

    .line 1429
    :cond_2c
    iget-object v0, v2, Lio/netty/util/concurrent/e;->c:Lio/netty/util/internal/m;

    .line 1430
    .line 1431
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1432
    .line 1433
    .line 1434
    move-result v5

    .line 1435
    if-eqz v5, :cond_26

    .line 1436
    .line 1437
    if-eqz v0, :cond_2d

    .line 1438
    .line 1439
    iget v0, v0, Lio/netty/util/internal/m;->c:I

    .line 1440
    .line 1441
    const/4 v5, 0x1

    .line 1442
    if-ne v0, v5, :cond_26

    .line 1443
    .line 1444
    :goto_25
    const/4 v6, 0x0

    .line 1445
    goto :goto_26

    .line 1446
    :cond_2d
    const/4 v5, 0x1

    .line 1447
    goto :goto_25

    .line 1448
    :goto_26
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1449
    .line 1450
    .line 1451
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1452
    .line 1453
    .line 1454
    move-result v0

    .line 1455
    if-eqz v0, :cond_2e

    .line 1456
    .line 1457
    goto :goto_27

    .line 1458
    :cond_2e
    invoke-virtual {v3, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v0

    .line 1462
    if-nez v0, :cond_26

    .line 1463
    .line 1464
    :goto_27
    return-void

    .line 1465
    :pswitch_d
    check-cast v11, Lio/netty/handler/codec/http2/c1;

    .line 1466
    .line 1467
    iget-object v0, v11, Lio/netty/handler/codec/http2/c1;->a:Lio/netty/channel/y;

    .line 1468
    .line 1469
    iget-boolean v1, v11, Lio/netty/handler/codec/http2/c1;->d:Z

    .line 1470
    .line 1471
    if-eqz v1, :cond_2f

    .line 1472
    .line 1473
    goto :goto_28

    .line 1474
    :cond_2f
    const/4 v5, 0x1

    .line 1475
    iput-boolean v5, v11, Lio/netty/handler/codec/http2/c1;->d:Z

    .line 1476
    .line 1477
    iget-object v1, v11, Lio/netty/handler/codec/http2/c1;->b:Lio/netty/channel/m0;

    .line 1478
    .line 1479
    if-nez v1, :cond_30

    .line 1480
    .line 1481
    invoke-interface {v0}, Lio/netty/channel/k0;->close()Lio/netty/channel/s;

    .line 1482
    .line 1483
    .line 1484
    goto :goto_28

    .line 1485
    :cond_30
    invoke-interface {v0, v1}, Lio/netty/channel/k0;->I(Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 1486
    .line 1487
    .line 1488
    :goto_28
    return-void

    .line 1489
    :pswitch_e
    check-cast v11, Li7/l;

    .line 1490
    .line 1491
    invoke-virtual {v11}, Li7/l;->W()V

    .line 1492
    .line 1493
    .line 1494
    return-void

    .line 1495
    :pswitch_f
    check-cast v11, Lio/netty/channel/l0;

    .line 1496
    .line 1497
    check-cast v11, Lio/netty/channel/a1;

    .line 1498
    .line 1499
    invoke-virtual {v11}, Lio/netty/channel/a1;->l0()Lio/netty/channel/a1;

    .line 1500
    .line 1501
    .line 1502
    return-void

    .line 1503
    :pswitch_10
    check-cast v11, Lio/netty/channel/c;

    .line 1504
    .line 1505
    iget-object v0, v11, Lio/netty/channel/c;->b:Lio/netty/channel/i0;

    .line 1506
    .line 1507
    if-eqz v0, :cond_31

    .line 1508
    .line 1509
    iget-object v1, v11, Lio/netty/channel/c;->c:Ljava/lang/Throwable;

    .line 1510
    .line 1511
    const/4 v6, 0x0

    .line 1512
    invoke-virtual {v0, v1, v6}, Lio/netty/channel/i0;->e(Ljava/lang/Throwable;Z)V

    .line 1513
    .line 1514
    .line 1515
    iget-object v0, v11, Lio/netty/channel/c;->b:Lio/netty/channel/i0;

    .line 1516
    .line 1517
    iget-object v1, v11, Lio/netty/channel/c;->d:Ljava/nio/channels/ClosedChannelException;

    .line 1518
    .line 1519
    invoke-virtual {v0, v1, v6}, Lio/netty/channel/i0;->c(Ljava/lang/Throwable;Z)V

    .line 1520
    .line 1521
    .line 1522
    :cond_31
    iget-object v0, v11, Lio/netty/channel/c;->g:Lio/netty/channel/d;

    .line 1523
    .line 1524
    iget-boolean v1, v11, Lio/netty/channel/c;->f:Z

    .line 1525
    .line 1526
    invoke-virtual {v0, v1}, Lio/netty/channel/d;->p(Z)V

    .line 1527
    .line 1528
    .line 1529
    return-void

    .line 1530
    :pswitch_11
    const/4 v1, 0x0

    .line 1531
    check-cast v11, Lio/netty/buffer/l1;

    .line 1532
    .line 1533
    iget-object v0, v11, Lio/netty/buffer/l1;->k:Lio/netty/buffer/l;

    .line 1534
    .line 1535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1536
    .line 1537
    .line 1538
    invoke-static {}, Lio/netty/util/internal/p;->o()Lio/netty/util/internal/p;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v2

    .line 1542
    if-eqz v2, :cond_32

    .line 1543
    .line 1544
    iget v0, v0, Lio/netty/util/concurrent/t;->a:I

    .line 1545
    .line 1546
    invoke-virtual {v2, v0}, Lio/netty/util/internal/p;->p(I)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    sget-object v2, Lio/netty/util/internal/p;->l:Ljava/lang/Object;

    .line 1551
    .line 1552
    if-eq v0, v2, :cond_32

    .line 1553
    .line 1554
    move-object v7, v0

    .line 1555
    goto :goto_29

    .line 1556
    :cond_32
    move-object v7, v1

    .line 1557
    :goto_29
    check-cast v7, Lio/netty/buffer/j1;

    .line 1558
    .line 1559
    if-eqz v7, :cond_33

    .line 1560
    .line 1561
    iget-object v0, v7, Lio/netty/buffer/j1;->d:[Lio/netty/buffer/g1;

    .line 1562
    .line 1563
    invoke-static {v0}, Lio/netty/buffer/j1;->e([Lio/netty/buffer/g1;)V

    .line 1564
    .line 1565
    .line 1566
    iget-object v0, v7, Lio/netty/buffer/j1;->f:[Lio/netty/buffer/g1;

    .line 1567
    .line 1568
    invoke-static {v0}, Lio/netty/buffer/j1;->e([Lio/netty/buffer/g1;)V

    .line 1569
    .line 1570
    .line 1571
    iget-object v0, v7, Lio/netty/buffer/j1;->c:[Lio/netty/buffer/g1;

    .line 1572
    .line 1573
    invoke-static {v0}, Lio/netty/buffer/j1;->e([Lio/netty/buffer/g1;)V

    .line 1574
    .line 1575
    .line 1576
    iget-object v0, v7, Lio/netty/buffer/j1;->e:[Lio/netty/buffer/g1;

    .line 1577
    .line 1578
    invoke-static {v0}, Lio/netty/buffer/j1;->e([Lio/netty/buffer/g1;)V

    .line 1579
    .line 1580
    .line 1581
    :cond_33
    return-void

    .line 1582
    :pswitch_12
    check-cast v11, Lgg/f;

    .line 1583
    .line 1584
    invoke-virtual {v11}, Lgg/f;->C()V

    .line 1585
    .line 1586
    .line 1587
    return-void

    .line 1588
    :pswitch_13
    check-cast v11, Lio/grpc/netty/f0;

    .line 1589
    .line 1590
    iget-object v0, v11, Lio/grpc/netty/f0;->w:Lio/grpc/netty/e;

    .line 1591
    .line 1592
    iget-object v1, v11, Lio/grpc/netty/f0;->v:Lio/grpc/p1;

    .line 1593
    .line 1594
    sget-object v2, Lio/grpc/internal/SimpleDisconnectError;->UNKNOWN:Lio/grpc/internal/SimpleDisconnectError;

    .line 1595
    .line 1596
    invoke-virtual {v0, v1, v2}, Lio/grpc/netty/e;->b(Lio/grpc/p1;Lio/grpc/internal/SimpleDisconnectError;)V

    .line 1597
    .line 1598
    .line 1599
    return-void

    .line 1600
    :pswitch_14
    check-cast v11, Lio/grpc/internal/d2;

    .line 1601
    .line 1602
    iget-object v0, v11, Lio/grpc/internal/d2;->a:Lio/grpc/internal/b1;

    .line 1603
    .line 1604
    iget-object v0, v0, Lio/grpc/internal/b1;->b:Ljava/lang/Object;

    .line 1605
    .line 1606
    check-cast v0, Lio/grpc/netty/f0;

    .line 1607
    .line 1608
    sget-object v1, Lio/grpc/p1;->m:Lio/grpc/p1;

    .line 1609
    .line 1610
    const-string v2, "Keepalive failed. The connection is likely gone"

    .line 1611
    .line 1612
    invoke-virtual {v1, v2}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v1

    .line 1616
    sget-object v2, Lio/grpc/internal/SimpleDisconnectError;->CONNECTION_TIMED_OUT:Lio/grpc/internal/SimpleDisconnectError;

    .line 1617
    .line 1618
    invoke-virtual {v0, v1, v2}, Lio/grpc/netty/f0;->g(Lio/grpc/p1;Lio/grpc/internal/SimpleDisconnectError;)V

    .line 1619
    .line 1620
    .line 1621
    return-void

    .line 1622
    :pswitch_15
    check-cast v11, Lqg/a;

    .line 1623
    .line 1624
    iget-wide v0, v11, Lqg/a;->b:J

    .line 1625
    .line 1626
    const-wide/16 v2, 0x2

    .line 1627
    .line 1628
    mul-long/2addr v2, v0

    .line 1629
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 1630
    .line 1631
    .line 1632
    move-result-wide v2

    .line 1633
    iget-object v4, v11, Lqg/a;->c:Ljava/lang/Object;

    .line 1634
    .line 1635
    check-cast v4, Lio/grpc/internal/e;

    .line 1636
    .line 1637
    iget-object v5, v4, Lio/grpc/internal/e;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1638
    .line 1639
    invoke-virtual {v5, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 1640
    .line 1641
    .line 1642
    move-result v0

    .line 1643
    if-eqz v0, :cond_34

    .line 1644
    .line 1645
    sget-object v0, Lio/grpc/internal/e;->c:Ljava/util/logging/Logger;

    .line 1646
    .line 1647
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 1648
    .line 1649
    iget-object v4, v4, Lio/grpc/internal/e;->a:Ljava/lang/String;

    .line 1650
    .line 1651
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v2

    .line 1655
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v2

    .line 1659
    const-string v3, "Increased {0} to {1}"

    .line 1660
    .line 1661
    invoke-virtual {v0, v1, v3, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1662
    .line 1663
    .line 1664
    :cond_34
    return-void

    .line 1665
    :pswitch_16
    const/4 v1, 0x0

    .line 1666
    check-cast v11, Lig/m;

    .line 1667
    .line 1668
    const-string/jumbo v0, "run() : start TaskRequestRequiredConsentThread"

    .line 1669
    .line 1670
    .line 1671
    const-string v2, "TaskRequestRequiredConsent"

    .line 1672
    .line 1673
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1674
    .line 1675
    .line 1676
    :try_start_18
    iget-object v0, v11, Lig/m;->d:Ljava/util/concurrent/CompletableFuture;

    .line 1677
    .line 1678
    iget v3, v11, Lig/m;->c:I

    .line 1679
    .line 1680
    int-to-long v3, v3

    .line 1681
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1682
    .line 1683
    invoke-virtual {v0, v3, v4, v5}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v0

    .line 1687
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1

    .line 1688
    .line 1689
    move-object v7, v0

    .line 1690
    goto :goto_2a

    .line 1691
    :catch_1
    move-exception v0

    .line 1692
    const-string v3, "[SA] run() : fail to waitForConsentData.get(), "

    .line 1693
    .line 1694
    invoke-static {v0, v3, v2}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 1695
    .line 1696
    .line 1697
    move-object v7, v1

    .line 1698
    :goto_2a
    iget-object v0, v11, Lig/m;->b:Lhg/d;

    .line 1699
    .line 1700
    if-eqz v0, :cond_39

    .line 1701
    .line 1702
    if-nez v7, :cond_35

    .line 1703
    .line 1704
    const-string v0, "[SAE-6] run() : FAIL_CONSENT_INFO_TIMED_OUT"

    .line 1705
    .line 1706
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1707
    .line 1708
    .line 1709
    iget-object v0, v11, Lig/m;->b:Lhg/d;

    .line 1710
    .line 1711
    const-string v1, "402"

    .line 1712
    .line 1713
    invoke-virtual {v0, v1, v1}, Lhg/d;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 1714
    .line 1715
    .line 1716
    goto :goto_2c

    .line 1717
    :cond_35
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;->isError()Z

    .line 1718
    .line 1719
    .line 1720
    move-result v0

    .line 1721
    if-eqz v0, :cond_38

    .line 1722
    .line 1723
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1724
    .line 1725
    const-string v1, "[SAE-7] run() : fail to get consentData, errorCode = "

    .line 1726
    .line 1727
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;->getErrorCode()Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v1

    .line 1734
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;->getErrorCode()Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v0

    .line 1748
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1749
    .line 1750
    .line 1751
    move-result v1

    .line 1752
    if-eqz v1, :cond_36

    .line 1753
    .line 1754
    goto :goto_2b

    .line 1755
    :cond_36
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1760
    .line 1761
    .line 1762
    const-string/jumbo v1, "unauthorized"

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    move-result v0

    .line 1769
    if-nez v0, :cond_37

    .line 1770
    .line 1771
    goto :goto_2b

    .line 1772
    :cond_37
    const-string v0, "[SA] prvHandleErrors() : setAccessTokenExpired"

    .line 1773
    .line 1774
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1775
    .line 1776
    .line 1777
    invoke-static {}, Lig/d;->c()Lig/d;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    iget-object v1, v0, Lig/d;->d:Ljava/lang/String;

    .line 1782
    .line 1783
    iput-object v1, v0, Lig/d;->e:Ljava/lang/String;

    .line 1784
    .line 1785
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1786
    .line 1787
    iput-object v1, v0, Lig/d;->b:Ljava/lang/Boolean;

    .line 1788
    .line 1789
    invoke-virtual {v0}, Lig/d;->b()V

    .line 1790
    .line 1791
    .line 1792
    :goto_2b
    iget-object v0, v11, Lig/m;->b:Lhg/d;

    .line 1793
    .line 1794
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;->getErrorCode()Ljava/lang/String;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v1

    .line 1798
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;->getErrorCode()Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v2

    .line 1802
    invoke-virtual {v0, v1, v2}, Lhg/d;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 1803
    .line 1804
    .line 1805
    goto :goto_2c

    .line 1806
    :cond_38
    iget-object v0, v11, Lig/m;->b:Lhg/d;

    .line 1807
    .line 1808
    invoke-virtual {v0, v7}, Lhg/d;->onReceived(Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;)V

    .line 1809
    .line 1810
    .line 1811
    :cond_39
    :goto_2c
    return-void

    .line 1812
    :pswitch_17
    check-cast v11, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;

    .line 1813
    .line 1814
    iget-object v1, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->P:Landroid/animation/AnimatorSet;

    .line 1815
    .line 1816
    if-eqz v1, :cond_3a

    .line 1817
    .line 1818
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 1819
    .line 1820
    .line 1821
    move-result v1

    .line 1822
    if-eqz v1, :cond_3a

    .line 1823
    .line 1824
    goto/16 :goto_2d

    .line 1825
    .line 1826
    :cond_3a
    const/4 v1, 0x0

    .line 1827
    invoke-virtual {v11, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1828
    .line 1829
    .line 1830
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 1831
    .line 1832
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1833
    .line 1834
    .line 1835
    iput-object v1, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->P:Landroid/animation/AnimatorSet;

    .line 1836
    .line 1837
    const/4 v1, 0x2

    .line 1838
    new-array v4, v1, [F

    .line 1839
    .line 1840
    fill-array-data v4, :array_0

    .line 1841
    .line 1842
    .line 1843
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v1

    .line 1847
    new-instance v4, Landroid/view/animation/PathInterpolator;

    .line 1848
    .line 1849
    const v5, 0x3e6147ae    # 0.22f

    .line 1850
    .line 1851
    .line 1852
    const/high16 v7, 0x3e800000    # 0.25f

    .line 1853
    .line 1854
    invoke-direct {v4, v5, v7, v6, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1858
    .line 1859
    .line 1860
    const-wide/16 v8, 0x48e

    .line 1861
    .line 1862
    invoke-virtual {v1, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1863
    .line 1864
    .line 1865
    new-instance v4, Li60/a;

    .line 1866
    .line 1867
    const/4 v8, 0x0

    .line 1868
    invoke-direct {v4, v0, v8}, Li60/a;-><init>(Lgr/c;I)V

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1872
    .line 1873
    .line 1874
    const/4 v4, 0x2

    .line 1875
    new-array v8, v4, [F

    .line 1876
    .line 1877
    fill-array-data v8, :array_1

    .line 1878
    .line 1879
    .line 1880
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v4

    .line 1884
    const-wide/16 v8, 0xc8

    .line 1885
    .line 1886
    invoke-virtual {v4, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1887
    .line 1888
    .line 1889
    new-instance v8, Landroid/view/animation/LinearInterpolator;

    .line 1890
    .line 1891
    invoke-direct {v8}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 1892
    .line 1893
    .line 1894
    invoke-virtual {v4, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1895
    .line 1896
    .line 1897
    new-instance v8, Li60/a;

    .line 1898
    .line 1899
    const/4 v9, 0x1

    .line 1900
    invoke-direct {v8, v0, v9}, Li60/a;-><init>(Lgr/c;I)V

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v4, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 1907
    .line 1908
    .line 1909
    move-result v8

    .line 1910
    int-to-float v8, v8

    .line 1911
    const/high16 v9, 0x40000000    # 2.0f

    .line 1912
    .line 1913
    div-float/2addr v8, v9

    .line 1914
    invoke-virtual {v11, v8}, Landroid/view/View;->setPivotX(F)V

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 1918
    .line 1919
    .line 1920
    move-result v8

    .line 1921
    int-to-float v8, v8

    .line 1922
    div-float/2addr v8, v9

    .line 1923
    invoke-virtual {v11, v8}, Landroid/view/View;->setPivotY(F)V

    .line 1924
    .line 1925
    .line 1926
    const v8, 0x3f933333    # 1.15f

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v11, v8}, Landroid/view/View;->setScaleX(F)V

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v11, v8}, Landroid/view/View;->setScaleY(F)V

    .line 1933
    .line 1934
    .line 1935
    const/4 v8, 0x2

    .line 1936
    new-array v9, v8, [F

    .line 1937
    .line 1938
    fill-array-data v9, :array_2

    .line 1939
    .line 1940
    .line 1941
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v9

    .line 1945
    const-wide/16 v12, 0x190

    .line 1946
    .line 1947
    invoke-virtual {v9, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1948
    .line 1949
    .line 1950
    new-instance v10, Landroid/view/animation/PathInterpolator;

    .line 1951
    .line 1952
    invoke-direct {v10, v5, v7, v6, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v9, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1956
    .line 1957
    .line 1958
    new-instance v2, Li60/a;

    .line 1959
    .line 1960
    invoke-direct {v2, v0, v8}, Li60/a;-><init>(Lgr/c;I)V

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v9, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1964
    .line 1965
    .line 1966
    iget-object v2, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->P:Landroid/animation/AnimatorSet;

    .line 1967
    .line 1968
    new-array v3, v3, [Landroid/animation/Animator;

    .line 1969
    .line 1970
    const/16 v19, 0x0

    .line 1971
    .line 1972
    aput-object v1, v3, v19

    .line 1973
    .line 1974
    const/16 v20, 0x1

    .line 1975
    .line 1976
    aput-object v4, v3, v20

    .line 1977
    .line 1978
    aput-object v9, v3, v8

    .line 1979
    .line 1980
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 1981
    .line 1982
    .line 1983
    iget-object v1, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->P:Landroid/animation/AnimatorSet;

    .line 1984
    .line 1985
    new-instance v2, La90/n0;

    .line 1986
    .line 1987
    const/16 v3, 0x18

    .line 1988
    .line 1989
    invoke-direct {v2, v0, v3}, La90/n0;-><init>(Ljava/lang/Object;I)V

    .line 1990
    .line 1991
    .line 1992
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1993
    .line 1994
    .line 1995
    iget-object v0, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentFrame;->P:Landroid/animation/AnimatorSet;

    .line 1996
    .line 1997
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 1998
    .line 1999
    .line 2000
    :goto_2d
    return-void

    .line 2001
    :pswitch_18
    check-cast v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;

    .line 2002
    .line 2003
    iget-boolean v1, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;->d:Z

    .line 2004
    .line 2005
    if-eqz v1, :cond_3c

    .line 2006
    .line 2007
    iget-object v1, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;->b:Ljava/util/List;

    .line 2008
    .line 2009
    check-cast v1, Ljava/util/Collection;

    .line 2010
    .line 2011
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2012
    .line 2013
    .line 2014
    move-result v1

    .line 2015
    if-nez v1, :cond_3c

    .line 2016
    .line 2017
    iget-boolean v1, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;->g:Z

    .line 2018
    .line 2019
    if-eqz v1, :cond_3b

    .line 2020
    .line 2021
    const/4 v1, 0x0

    .line 2022
    iput-boolean v1, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;->g:Z

    .line 2023
    .line 2024
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v1

    .line 2028
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v1

    .line 2032
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v1

    .line 2036
    const/high16 v3, 0x41c80000    # 25.0f

    .line 2037
    .line 2038
    const/4 v5, 0x1

    .line 2039
    invoke-static {v5, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 2040
    .line 2041
    .line 2042
    move-result v1

    .line 2043
    new-instance v3, Landroid/view/animation/AnimationSet;

    .line 2044
    .line 2045
    invoke-direct {v3, v5}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 2046
    .line 2047
    .line 2048
    new-instance v21, Landroid/view/animation/TranslateAnimation;

    .line 2049
    .line 2050
    neg-float v1, v1

    .line 2051
    const/16 v28, 0x0

    .line 2052
    .line 2053
    const/16 v29, 0x0

    .line 2054
    .line 2055
    const/16 v22, 0x0

    .line 2056
    .line 2057
    const/16 v24, 0x0

    .line 2058
    .line 2059
    const/16 v25, 0x0

    .line 2060
    .line 2061
    const/16 v26, 0x0

    .line 2062
    .line 2063
    const/16 v27, 0x0

    .line 2064
    .line 2065
    move/from16 v23, v1

    .line 2066
    .line 2067
    invoke-direct/range {v21 .. v29}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 2068
    .line 2069
    .line 2070
    move-object/from16 v1, v21

    .line 2071
    .line 2072
    const-wide/16 v4, 0x1f4

    .line 2073
    .line 2074
    invoke-virtual {v1, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 2075
    .line 2076
    .line 2077
    new-instance v4, Landroid/view/animation/PathInterpolator;

    .line 2078
    .line 2079
    const v5, 0x3e2e147b    # 0.17f

    .line 2080
    .line 2081
    .line 2082
    const v7, 0x3f2b851f    # 0.67f

    .line 2083
    .line 2084
    .line 2085
    invoke-direct {v4, v5, v5, v7, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual {v1, v4}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 2089
    .line 2090
    .line 2091
    new-instance v4, Landroid/view/animation/AlphaAnimation;

    .line 2092
    .line 2093
    invoke-direct {v4, v6, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 2094
    .line 2095
    .line 2096
    const-wide/16 v8, 0x12c

    .line 2097
    .line 2098
    invoke-virtual {v4, v8, v9}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 2099
    .line 2100
    .line 2101
    const-wide/16 v8, 0x96

    .line 2102
    .line 2103
    invoke-virtual {v4, v8, v9}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 2104
    .line 2105
    .line 2106
    new-instance v5, Landroid/view/animation/PathInterpolator;

    .line 2107
    .line 2108
    const v8, 0x3ea8f5c3    # 0.33f

    .line 2109
    .line 2110
    .line 2111
    invoke-direct {v5, v8, v6, v7, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 2112
    .line 2113
    .line 2114
    invoke-virtual {v4, v5}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 2115
    .line 2116
    .line 2117
    invoke-virtual {v3, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual {v3, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 2121
    .line 2122
    .line 2123
    invoke-virtual {v11, v3}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 2124
    .line 2125
    .line 2126
    :cond_3b
    iget v1, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;->c:I

    .line 2127
    .line 2128
    const/16 v20, 0x1

    .line 2129
    .line 2130
    add-int/lit8 v1, v1, 0x1

    .line 2131
    .line 2132
    iget-object v2, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;->b:Ljava/util/List;

    .line 2133
    .line 2134
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2135
    .line 2136
    .line 2137
    move-result v2

    .line 2138
    rem-int/2addr v1, v2

    .line 2139
    iput v1, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;->c:I

    .line 2140
    .line 2141
    iget-object v2, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;->b:Ljava/util/List;

    .line 2142
    .line 2143
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v1

    .line 2147
    check-cast v1, Ljava/lang/CharSequence;

    .line 2148
    .line 2149
    invoke-virtual {v11, v1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 2150
    .line 2151
    .line 2152
    iget-object v1, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;->a:Landroid/os/Handler;

    .line 2153
    .line 2154
    iget-wide v2, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/progress/AnimatedHelpTextView;->f:J

    .line 2155
    .line 2156
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2157
    .line 2158
    .line 2159
    :cond_3c
    return-void

    .line 2160
    :pswitch_19
    check-cast v11, Li30/f;

    .line 2161
    .line 2162
    iget-object v0, v11, Li30/d;->b:Lsk/c;

    .line 2163
    .line 2164
    if-eqz v0, :cond_3d

    .line 2165
    .line 2166
    invoke-virtual {v0}, Lsk/c;->b()V

    .line 2167
    .line 2168
    .line 2169
    :cond_3d
    return-void

    .line 2170
    :pswitch_1a
    check-cast v11, Li30/d;

    .line 2171
    .line 2172
    iget-object v0, v11, Li30/d;->m:Li30/g;

    .line 2173
    .line 2174
    iget-object v0, v0, Li30/g;->g:Lp6/a;

    .line 2175
    .line 2176
    iget-object v0, v0, Lp6/a;->b:Ljava/lang/Object;

    .line 2177
    .line 2178
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 2179
    .line 2180
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->a:Landroid/app/Activity;

    .line 2181
    .line 2182
    invoke-static {v0, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->updatePreferredDisplayMode(Landroid/app/Activity;F)V

    .line 2183
    .line 2184
    .line 2185
    return-void

    .line 2186
    :pswitch_1b
    move v1, v10

    .line 2187
    check-cast v11, Landroid/os/Bundle;

    .line 2188
    .line 2189
    if-eqz v11, :cond_3e

    .line 2190
    .line 2191
    const-string v0, "force"

    .line 2192
    .line 2193
    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 2194
    .line 2195
    .line 2196
    move-result v2

    .line 2197
    if-eqz v2, :cond_3e

    .line 2198
    .line 2199
    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 2200
    .line 2201
    .line 2202
    move-result v10

    .line 2203
    goto :goto_2e

    .line 2204
    :cond_3e
    move v10, v1

    .line 2205
    :goto_2e
    if-eqz v10, :cond_3f

    .line 2206
    .line 2207
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v0

    .line 2211
    invoke-virtual {v0}, Lqg/a;->u()V

    .line 2212
    .line 2213
    .line 2214
    goto :goto_2f

    .line 2215
    :cond_3f
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v0

    .line 2219
    invoke-virtual {v0}, Lxc/a;->c()Z

    .line 2220
    .line 2221
    .line 2222
    move-result v0

    .line 2223
    if-eqz v0, :cond_40

    .line 2224
    .line 2225
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v0

    .line 2229
    const-string/jumbo v1, "requestSync() : requested by the cloud setting!"

    .line 2230
    .line 2231
    .line 2232
    invoke-virtual {v0, v1}, Lqg/a;->t(Ljava/lang/String;)V

    .line 2233
    .line 2234
    .line 2235
    goto :goto_2f

    .line 2236
    :cond_40
    const-string v0, "NotesSyncRpcProvider"

    .line 2237
    .line 2238
    const-string/jumbo v1, "requestSync() : fail to requestSync due to the impossible autosync!"

    .line 2239
    .line 2240
    .line 2241
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2242
    .line 2243
    .line 2244
    :goto_2f
    return-void

    .line 2245
    :pswitch_1c
    check-cast v11, Lgr/e;

    .line 2246
    .line 2247
    iget-object v0, v11, Lgr/e;->d:Lzf/b;

    .line 2248
    .line 2249
    iget-object v0, v0, Lzf/b;->b:Ljava/lang/Object;

    .line 2250
    .line 2251
    check-cast v0, Lfr/c;

    .line 2252
    .line 2253
    iget-object v1, v0, Lfr/c;->b:Lfr/e;

    .line 2254
    .line 2255
    iget-object v0, v1, Lfr/e;->x:Lfr/b;

    .line 2256
    .line 2257
    iget-object v2, v1, Lfr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 2258
    .line 2259
    iget-boolean v2, v2, Landroidx/compose/runtime/tooling/l;->a:Z

    .line 2260
    .line 2261
    if-eqz v2, :cond_41

    .line 2262
    .line 2263
    const-string v2, "isSkippedDataSetChanged"

    .line 2264
    .line 2265
    const-string v3, "FolderPresenter"

    .line 2266
    .line 2267
    invoke-static {v3, v2}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 2268
    .line 2269
    .line 2270
    iget-object v2, v1, Lfr/e;->v:Landroidx/lifecycle/v0;

    .line 2271
    .line 2272
    invoke-virtual {v2, v0}, Landroidx/lifecycle/r0;->i(Landroidx/lifecycle/x0;)V

    .line 2273
    .line 2274
    .line 2275
    :try_start_19
    iget-object v2, v1, Lfr/e;->v:Landroidx/lifecycle/v0;

    .line 2276
    .line 2277
    iget-object v4, v1, Lfr/e;->g:Lhr/b;

    .line 2278
    .line 2279
    invoke-virtual {v4}, Landroidx/fragment/app/j0;->getViewLifecycleOwner()Landroidx/lifecycle/h0;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v4

    .line 2283
    invoke-virtual {v2, v4, v0}, Landroidx/lifecycle/r0;->d(Landroidx/lifecycle/h0;Landroidx/lifecycle/x0;)V
    :try_end_19
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_2

    .line 2284
    .line 2285
    .line 2286
    goto :goto_30

    .line 2287
    :catch_2
    move-exception v0

    .line 2288
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2289
    .line 2290
    const-string/jumbo v4, "reattach Observe : "

    .line 2291
    .line 2292
    .line 2293
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2294
    .line 2295
    .line 2296
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v0

    .line 2300
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2301
    .line 2302
    .line 2303
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v0

    .line 2307
    invoke-static {v3, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 2308
    .line 2309
    .line 2310
    :cond_41
    :goto_30
    iget-object v0, v1, Lfr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 2311
    .line 2312
    iget-boolean v0, v0, Landroidx/compose/runtime/tooling/l;->a:Z

    .line 2313
    .line 2314
    if-eqz v0, :cond_42

    .line 2315
    .line 2316
    goto :goto_31

    .line 2317
    :cond_42
    :try_start_1a
    iget-object v0, v11, Lgr/e;->e:Ldr/b;

    .line 2318
    .line 2319
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V
    :try_end_1a
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_3

    .line 2320
    .line 2321
    .line 2322
    goto :goto_31

    .line 2323
    :catch_3
    move-exception v0

    .line 2324
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2325
    .line 2326
    const-string v2, "move fail IllegalStateException# "

    .line 2327
    .line 2328
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2329
    .line 2330
    .line 2331
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v0

    .line 2335
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2336
    .line 2337
    .line 2338
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v0

    .line 2342
    const-string v1, "ReorderItemController"

    .line 2343
    .line 2344
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 2345
    .line 2346
    .line 2347
    :goto_31
    return-void

    .line 2348
    nop

    .line 2349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data

    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    :array_2
    .array-data 4
        0x3f933333    # 1.15f
        0x3f800000    # 1.0f
    .end array-data
.end method
