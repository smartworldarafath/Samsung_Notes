.class public final synthetic La90/r;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;La90/w;Landroid/view/View;Landroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, La90/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La90/r;->b:Ljava/lang/Object;

    iput-object p2, p0, La90/r;->d:Ljava/lang/Object;

    iput-object p3, p0, La90/r;->c:Ljava/lang/Object;

    iput-object p4, p0, La90/r;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;Landroid/view/View;Lcom/google/gson/internal/a;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;)V
    .locals 1

    .line 2
    const/16 v0, 0x8

    iput v0, p0, La90/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La90/r;->c:Ljava/lang/Object;

    iput-object p2, p0, La90/r;->b:Ljava/lang/Object;

    iput-object p3, p0, La90/r;->d:Ljava/lang/Object;

    iput-object p4, p0, La90/r;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcs/q;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    .line 3
    const/16 v0, 0xf

    iput v0, p0, La90/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La90/r;->d:Ljava/lang/Object;

    iput-object p2, p0, La90/r;->b:Ljava/lang/Object;

    iput-object p3, p0, La90/r;->c:Ljava/lang/Object;

    iput-object p4, p0, La90/r;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p5, p0, La90/r;->a:I

    iput-object p1, p0, La90/r;->b:Ljava/lang/Object;

    iput-object p2, p0, La90/r;->c:Ljava/lang/Object;

    iput-object p3, p0, La90/r;->d:Ljava/lang/Object;

    iput-object p4, p0, La90/r;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnf0/i;Ljava/lang/String;Lgf0/a;Lik0/a;Landroid/content/Context;)V
    .locals 0

    .line 5
    const/16 p3, 0x12

    iput p3, p0, La90/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La90/r;->b:Ljava/lang/Object;

    iput-object p2, p0, La90/r;->c:Ljava/lang/Object;

    iput-object p4, p0, La90/r;->d:Ljava/lang/Object;

    iput-object p5, p0, La90/r;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpg/a;Landroid/app/Activity;Lo00/c;Ljava/lang/String;)V
    .locals 1

    .line 6
    const/16 v0, 0x1c

    iput v0, p0, La90/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La90/r;->b:Ljava/lang/Object;

    iput-object p2, p0, La90/r;->f:Ljava/lang/Object;

    iput-object p3, p0, La90/r;->c:Ljava/lang/Object;

    iput-object p4, p0, La90/r;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, La90/r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/foundation/lazy/u;

    .line 4
    .line 5
    iget-object v1, p0, La90/r;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ltg0/e;

    .line 8
    .line 9
    iget-object v2, p0, La90/r;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Throwable;

    .line 12
    .line 13
    iget-object p0, p0, La90/r;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lqg0/d;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v1, p0, v2}, Ltg0/e;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lqg0/d;->h:Log/b;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->g:Ljava/lang/String;

    .line 34
    .line 35
    const-string v1, "TaskProgressListener$onEnd"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Log/b;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/service/a;->r()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private final b()V
    .locals 4

    .line 1
    iget-object v0, p0, La90/r;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpg/a;

    .line 4
    .line 5
    iget-object v1, p0, La90/r;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v2, p0, La90/r;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lo00/c;

    .line 12
    .line 13
    iget-object p0, p0, La90/r;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v2, v2, Lo00/c;->h:Lo00/e;

    .line 25
    .line 26
    invoke-virtual {v2, p0}, Lo00/e;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const p0, 0x7f130cf5

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v0, Lpg/a;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ls50/h0;

    .line 39
    .line 40
    iget-object p0, p0, Ls50/h0;->b:Ls50/l;

    .line 41
    .line 42
    const-string v0, "failed to RestoreSaveFailedNote"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ls50/l;->c(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La90/r;->a:I

    .line 4
    .line 5
    const-string v2, "fail sendRequestConnectCommand"

    .line 6
    .line 7
    const-string v3, "KEY_PORT"

    .line 8
    .line 9
    const-string v4, "KEY_BT_MAC"

    .line 10
    .line 11
    const-string v5, "duplicated connect"

    .line 12
    .line 13
    const-string v6, "different network policy"

    .line 14
    .line 15
    const-string/jumbo v10, "server socket is not opened"

    .line 16
    .line 17
    .line 18
    const-string v12, "not supported networkType : "

    .line 19
    .line 20
    const-string/jumbo v13, "session is not opened"

    .line 21
    .line 22
    .line 23
    const-string v14, "ContinuitySession"

    .line 24
    .line 25
    const/16 v15, 0x15

    .line 26
    .line 27
    const/16 v16, 0xc

    .line 28
    .line 29
    const-string v8, "UNEXPECTED_ERROR"

    .line 30
    .line 31
    const/4 v9, 0x2

    .line 32
    const/4 v7, 0x1

    .line 33
    const/4 v11, 0x0

    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, La90/r;->b:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v3, v1

    .line 40
    check-cast v3, Lt20/c0;

    .line 41
    .line 42
    iget-object v1, v0, La90/r;->c:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v6, v1

    .line 45
    check-cast v6, Landroid/graphics/RectF;

    .line 46
    .line 47
    iget-object v1, v0, La90/r;->d:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v4, v1

    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, v0, La90/r;->f:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v7, v0

    .line 55
    check-cast v7, Ljava/lang/Runnable;

    .line 56
    .line 57
    iget-object v0, v3, Lt20/c0;->b:Lb20/p;

    .line 58
    .line 59
    iget-object v1, v0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getSelectedObject()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v1, v3, Lt20/c0;->e:Lx20/e;

    .line 66
    .line 67
    invoke-virtual {v0}, Lb20/a;->A()Lq00/e;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v9, v2, Lq00/e;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 72
    .line 73
    invoke-virtual {v0}, Lb20/p;->z()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    new-instance v2, Landroidx/compose/foundation/text/d;

    .line 78
    .line 79
    const/16 v8, 0x11

    .line 80
    .line 81
    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/text/d;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lx20/e;->e()Ljava/util/concurrent/ExecutorService;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-instance v4, Lx20/d;

    .line 89
    .line 90
    const-string v7, "handleSelectionPositionUpdate"

    .line 91
    .line 92
    move-object v11, v2

    .line 93
    move-object v10, v6

    .line 94
    move-object v8, v9

    .line 95
    move v9, v0

    .line 96
    move-object v6, v5

    .line 97
    move-object v5, v1

    .line 98
    invoke-direct/range {v4 .. v11}, Lx20/d;-><init>(Lx20/e;Ljava/util/ArrayList;Ljava/lang/String;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;ILandroid/graphics/RectF;Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_0
    invoke-direct {v0}, La90/r;->b()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_1
    invoke-direct {v0}, La90/r;->a()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_2
    iget-object v1, v0, La90/r;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, [Ljava/util/List;

    .line 116
    .line 117
    iget-object v2, v0, La90/r;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lok0/e;

    .line 120
    .line 121
    iget-object v3, v0, La90/r;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Ljava/lang/String;

    .line 124
    .line 125
    iget-object v0, v0, La90/r;->f:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v4, v0

    .line 128
    check-cast v4, [Z

    .line 129
    .line 130
    :try_start_0
    new-instance v0, Lki0/a;

    .line 131
    .line 132
    iget-object v0, v2, Lok0/e;->a:Landroid/content/Context;

    .line 133
    .line 134
    iget-object v5, v2, Lok0/e;->j:Landroid/os/CancellationSignal;

    .line 135
    .line 136
    invoke-static {v0, v3, v5}, Lki0/a;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/CancellationSignal;)Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    aput-object v0, v1, v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :catch_0
    move-exception v0

    .line 144
    invoke-virtual {v2}, Lok0/e;->s()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v3, "Recognize error : "

    .line 151
    .line 152
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_0
    aput-boolean v7, v4, v11

    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_3
    iget-object v1, v0, La90/r;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lmz/j;

    .line 173
    .line 174
    iget-object v2, v0, La90/r;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Lmz/k;

    .line 177
    .line 178
    iget-object v3, v0, La90/r;->d:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v3, Lht/c;

    .line 181
    .line 182
    iget-object v0, v0, La90/r;->f:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Ljava/lang/String;

    .line 185
    .line 186
    iget-object v1, v1, Lmz/j;->a:Lmz/p;

    .line 187
    .line 188
    invoke-interface {v1}, Lmz/p;->e()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_0

    .line 193
    .line 194
    invoke-interface {v2, v9}, Lmz/k;->i(I)Z

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_0
    new-instance v4, Ljj/v;

    .line 199
    .line 200
    const/16 v5, 0x17

    .line 201
    .line 202
    invoke-direct {v4, v2, v3, v5}, Ljj/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    new-instance v3, Lk80/f1;

    .line 206
    .line 207
    const/16 v5, 0xf

    .line 208
    .line 209
    invoke-direct {v3, v2, v5}, Lk80/f1;-><init>(Ljava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v1, v4, v3, v0}, Lmz/p;->B(Ljava/lang/Runnable;Lk80/f1;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_1
    return-void

    .line 216
    :pswitch_4
    iget-object v1, v0, La90/r;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Ll40/m;

    .line 219
    .line 220
    iget-object v2, v0, La90/r;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v2, Ljava/lang/Integer;

    .line 223
    .line 224
    iget-object v3, v0, La90/r;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v3, Lt40/b;

    .line 227
    .line 228
    iget-object v0, v0, La90/r;->f:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 231
    .line 232
    iget-object v4, v1, Ll40/m;->h:Lio/grpc/k;

    .line 233
    .line 234
    if-eqz v4, :cond_1

    .line 235
    .line 236
    new-instance v5, Landroidx/compose/foundation/lazy/l;

    .line 237
    .line 238
    const/16 v6, 0xa

    .line 239
    .line 240
    invoke-direct {v5, v1, v6, v2, v3}, Landroidx/compose/foundation/lazy/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    new-instance v1, Landroidx/datastore/preferences/core/d;

    .line 244
    .line 245
    invoke-direct {v1, v0, v7}, Landroidx/datastore/preferences/core/d;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v4, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Landroidx/compose/foundation/layout/k;

    .line 251
    .line 252
    invoke-virtual {v0, v5, v1}, Landroidx/compose/foundation/layout/k;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :cond_1
    return-void

    .line 256
    :pswitch_5
    iget-object v1, v0, La90/r;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Landroid/os/Bundle;

    .line 259
    .line 260
    iget-object v2, v0, La90/r;->c:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v2, Ljm/f;

    .line 263
    .line 264
    iget-object v3, v0, La90/r;->d:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v3, Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType;

    .line 267
    .line 268
    iget-object v0, v0, La90/r;->f:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Landroid/graphics/Bitmap;

    .line 271
    .line 272
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    new-instance v5, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    const-string v6, "[LVM:I]requestImage: options: "

    .line 279
    .line 280
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    const-string v5, "Ai$LVM$SCSLVMRequesterImpl"

    .line 291
    .line 292
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 296
    .line 297
    invoke-direct {v4, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 298
    .line 299
    .line 300
    iget-object v6, v2, Ljm/f;->a:Log/b;

    .line 301
    .line 302
    new-instance v7, Lim/d;

    .line 303
    .line 304
    const/16 v9, 0x9

    .line 305
    .line 306
    invoke-direct {v7, v9, v11}, La7/i;-><init>(IZ)V

    .line 307
    .line 308
    .line 309
    iput-object v4, v7, La7/i;->b:Ljava/lang/Object;

    .line 310
    .line 311
    iput-object v6, v7, Lim/d;->c:Log/b;

    .line 312
    .line 313
    :try_start_1
    invoke-virtual {v2, v3, v0, v1, v7}, Ljm/f;->b(Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType;Landroid/graphics/Bitmap;Landroid/os/Bundle;Lim/d;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_2

    .line 318
    .line 319
    iget v0, v2, Ljm/f;->g:I

    .line 320
    .line 321
    int-to-long v0, v0

    .line 322
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 323
    .line 324
    invoke-virtual {v4, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_2

    .line 329
    .line 330
    const-string/jumbo v0, "requestImage, timeout"

    .line 331
    .line 332
    .line 333
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string v0, "TIMEOUT_ERROR"

    .line 337
    .line 338
    invoke-virtual {v7, v0}, Lim/d;->M1(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :catch_1
    move-exception v0

    .line 343
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    new-instance v1, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    const-string/jumbo v2, "requestImage, e: "

    .line 350
    .line 351
    .line 352
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7, v8}, Lim/d;->M1(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_2
    :goto_2
    return-void

    .line 369
    :pswitch_6
    iget-object v1, v0, La90/r;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v1, Ljava/lang/String;

    .line 372
    .line 373
    iget-object v2, v0, La90/r;->c:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v2, Ljm/b;

    .line 376
    .line 377
    iget-object v3, v0, La90/r;->d:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v3, Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType;

    .line 380
    .line 381
    iget-object v0, v0, La90/r;->f:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Ljava/util/Map;

    .line 384
    .line 385
    if-eqz v1, :cond_3

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    goto :goto_3

    .line 396
    :cond_3
    const/4 v4, 0x0

    .line 397
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    const-string v6, "[LLM:I]requestText : "

    .line 400
    .line 401
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    const-string v5, "Ai$LLM$SCSLLMRequesterImpl"

    .line 412
    .line 413
    invoke-static {v5, v4}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 417
    .line 418
    invoke-direct {v4, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 419
    .line 420
    .line 421
    iget-object v6, v2, Ljm/b;->c:Lim/e;

    .line 422
    .line 423
    invoke-virtual {v2, v4, v6}, Ljm/b;->b(Ljava/util/concurrent/CountDownLatch;Lim/e;)Lim/f;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    :try_start_2
    invoke-virtual {v2, v3, v1, v0}, Ljm/b;->k(Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType;Ljava/lang/String;Ljava/util/Map;)Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-nez v0, :cond_4

    .line 432
    .line 433
    goto :goto_4

    .line 434
    :cond_4
    invoke-virtual {v0, v6}, Lcom/samsung/android/sdk/scs/base/tasks/Task;->addOnCompleteListener(Lcom/samsung/android/sdk/scs/base/tasks/OnCompleteListener;)Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2}, Ljm/b;->c()I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    int-to-long v0, v0

    .line 442
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 443
    .line 444
    invoke-virtual {v4, v0, v1, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-nez v0, :cond_5

    .line 449
    .line 450
    const-string/jumbo v0, "requestText, timeout"

    .line 451
    .line 452
    .line 453
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v6}, Lim/f;->P1()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v8}, Ljm/b;->d(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 460
    .line 461
    .line 462
    goto :goto_4

    .line 463
    :catch_2
    move-exception v0

    .line 464
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    new-instance v1, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    const-string/jumbo v3, "requestText, e: "

    .line 471
    .line 472
    .line 473
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6}, Lim/f;->P1()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2, v8}, Ljm/b;->d(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    :cond_5
    :goto_4
    return-void

    .line 493
    :pswitch_7
    iget-object v1, v0, La90/r;->b:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v1, Lhe/i;

    .line 496
    .line 497
    iget-object v8, v0, La90/r;->c:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v8, Ljava/lang/String;

    .line 500
    .line 501
    iget-object v9, v0, La90/r;->d:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v9, Lkj/b;

    .line 504
    .line 505
    iget-object v0, v0, La90/r;->f:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Lhj/d;

    .line 508
    .line 509
    iget-object v1, v1, Lhe/i;->c:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v1, Ljj/u;

    .line 512
    .line 513
    if-nez v0, :cond_6

    .line 514
    .line 515
    const/4 v11, 0x0

    .line 516
    goto :goto_5

    .line 517
    :cond_6
    new-instance v11, Ljj/x;

    .line 518
    .line 519
    invoke-direct {v11, v0, v7}, Ljj/x;-><init>(Ljava/lang/Object;I)V

    .line 520
    .line 521
    .line 522
    :goto_5
    iget-boolean v0, v1, Ljj/u;->h:Z

    .line 523
    .line 524
    const-string/jumbo v7, "responseConnect"

    .line 525
    .line 526
    .line 527
    if-nez v0, :cond_7

    .line 528
    .line 529
    invoke-static {v14, v7, v13}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v8, v15, v11}, Ljj/u;->f(Ljava/lang/String;ILhj/d;)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_9

    .line 536
    .line 537
    :cond_7
    iget v0, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 538
    .line 539
    invoke-static {v0}, Lcom/bumptech/glide/c;->o(I)Z

    .line 540
    .line 541
    .line 542
    move-result v13

    .line 543
    if-nez v13, :cond_8

    .line 544
    .line 545
    new-instance v1, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-static {v14, v7, v0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v8, v15, v11}, Ljj/u;->f(Ljava/lang/String;ILhj/d;)V

    .line 561
    .line 562
    .line 563
    goto/16 :goto_9

    .line 564
    .line 565
    :cond_8
    const/16 v12, 0xb

    .line 566
    .line 567
    if-eq v0, v12, :cond_a

    .line 568
    .line 569
    iget-object v0, v1, Ljj/u;->j:Landroidx/compose/ui/graphics/drawscope/c;

    .line 570
    .line 571
    if-eqz v0, :cond_9

    .line 572
    .line 573
    goto :goto_6

    .line 574
    :cond_9
    invoke-static {v14, v7, v10}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v8, v15, v11}, Ljj/u;->f(Ljava/lang/String;ILhj/d;)V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_9

    .line 581
    .line 582
    :cond_a
    :goto_6
    iget-boolean v0, v1, Ljj/u;->h:Z

    .line 583
    .line 584
    if-nez v0, :cond_b

    .line 585
    .line 586
    goto :goto_7

    .line 587
    :cond_b
    invoke-static/range {v16 .. v16}, Lcom/bumptech/glide/c;->o(I)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-nez v0, :cond_c

    .line 592
    .line 593
    goto :goto_7

    .line 594
    :cond_c
    iget-object v0, v1, Ljj/u;->j:Landroidx/compose/ui/graphics/drawscope/c;

    .line 595
    .line 596
    if-eqz v0, :cond_d

    .line 597
    .line 598
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v0, Ljava/net/ServerSocket;

    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    goto :goto_8

    .line 607
    :cond_d
    :goto_7
    const/4 v0, -0x1

    .line 608
    :goto_8
    iget v10, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 609
    .line 610
    iget v9, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 611
    .line 612
    new-instance v12, Lkj/b;

    .line 613
    .line 614
    const/16 v13, 0x1e

    .line 615
    .line 616
    invoke-direct {v12, v10, v9, v13}, Lkj/b;-><init>(III)V

    .line 617
    .line 618
    .line 619
    iget-object v9, v1, Ljj/u;->i:Lkj/b;

    .line 620
    .line 621
    if-eqz v9, :cond_e

    .line 622
    .line 623
    iget-object v9, v1, Ljj/u;->i:Lkj/b;

    .line 624
    .line 625
    invoke-virtual {v12, v9}, Lkj/b;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v9

    .line 629
    if-nez v9, :cond_e

    .line 630
    .line 631
    const/4 v12, 0x0

    .line 632
    :cond_e
    if-nez v12, :cond_f

    .line 633
    .line 634
    invoke-static {v14, v7, v6}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-static {v8, v15, v11}, Ljj/u;->f(Ljava/lang/String;ILhj/d;)V

    .line 638
    .line 639
    .line 640
    goto :goto_9

    .line 641
    :cond_f
    invoke-virtual {v1, v8, v11}, Ljj/u;->g(Ljava/lang/String;Lhj/d;)Z

    .line 642
    .line 643
    .line 644
    move-result v6

    .line 645
    if-eqz v6, :cond_10

    .line 646
    .line 647
    invoke-static {v14, v7, v5}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v8, v15, v11}, Ljj/u;->f(Ljava/lang/String;ILhj/d;)V

    .line 651
    .line 652
    .line 653
    goto :goto_9

    .line 654
    :cond_10
    iput-object v12, v1, Ljj/u;->i:Lkj/b;

    .line 655
    .line 656
    iget-object v5, v1, Ljj/u;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 657
    .line 658
    invoke-virtual {v5, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    iget-object v5, v1, Ljj/u;->a:Ljj/g;

    .line 662
    .line 663
    iget v6, v5, Ljj/g;->b:I

    .line 664
    .line 665
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    iput v6, v9, Landroid/os/Message;->arg1:I

    .line 670
    .line 671
    const/16 v6, 0x7df

    .line 672
    .line 673
    iput v6, v9, Landroid/os/Message;->what:I

    .line 674
    .line 675
    sget v6, Lij/d;->a:I

    .line 676
    .line 677
    new-instance v6, Landroid/os/Bundle;

    .line 678
    .line 679
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 680
    .line 681
    .line 682
    iput-object v6, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 683
    .line 684
    const-string v10, "KEY_CONFIRM"

    .line 685
    .line 686
    const/4 v13, 0x0

    .line 687
    invoke-virtual {v6, v10, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v6, v4, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v6, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 694
    .line 695
    .line 696
    invoke-static {v6, v12}, Lyd0/z1;->r(Landroid/os/Bundle;Lkj/b;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v5, v9}, Ljj/g;->a(Landroid/os/Message;)Z

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    if-nez v0, :cond_11

    .line 704
    .line 705
    invoke-static {v14, v7, v2}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    const/4 v0, 0x0

    .line 709
    invoke-virtual {v1, v8, v0}, Ljj/u;->g(Ljava/lang/String;Lhj/d;)Z

    .line 710
    .line 711
    .line 712
    iput-object v0, v1, Ljj/u;->i:Lkj/b;

    .line 713
    .line 714
    iget-object v0, v1, Ljj/u;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 715
    .line 716
    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    invoke-static {v8, v15, v11}, Ljj/u;->f(Ljava/lang/String;ILhj/d;)V

    .line 720
    .line 721
    .line 722
    :cond_11
    :goto_9
    return-void

    .line 723
    :pswitch_8
    iget-object v1, v0, La90/r;->b:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v1, Lhe/i;

    .line 726
    .line 727
    iget-object v7, v0, La90/r;->c:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v7, Ljava/lang/String;

    .line 730
    .line 731
    iget-object v8, v0, La90/r;->d:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;

    .line 734
    .line 735
    iget-object v0, v0, La90/r;->f:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v0, Lhj/d;

    .line 738
    .line 739
    iget-object v1, v1, Lhe/i;->c:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v1, Ljj/u;

    .line 742
    .line 743
    new-instance v9, Ljj/x;

    .line 744
    .line 745
    const/4 v11, 0x0

    .line 746
    invoke-direct {v9, v0, v11}, Ljj/x;-><init>(Ljava/lang/Object;I)V

    .line 747
    .line 748
    .line 749
    iget-boolean v0, v1, Ljj/u;->h:Z

    .line 750
    .line 751
    const-string/jumbo v11, "requestConnect"

    .line 752
    .line 753
    .line 754
    if-nez v0, :cond_12

    .line 755
    .line 756
    invoke-static {v14, v11, v13}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    invoke-static {v7, v15, v9}, Ljj/u;->f(Ljava/lang/String;ILhj/d;)V

    .line 760
    .line 761
    .line 762
    goto/16 :goto_d

    .line 763
    .line 764
    :cond_12
    iget v0, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 765
    .line 766
    invoke-static {v0}, Lcom/bumptech/glide/c;->o(I)Z

    .line 767
    .line 768
    .line 769
    move-result v13

    .line 770
    if-nez v13, :cond_13

    .line 771
    .line 772
    new-instance v1, Ljava/lang/StringBuilder;

    .line 773
    .line 774
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-static {v14, v11, v0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v7, v15, v9}, Ljj/u;->f(Ljava/lang/String;ILhj/d;)V

    .line 788
    .line 789
    .line 790
    goto/16 :goto_d

    .line 791
    .line 792
    :cond_13
    const/16 v12, 0xb

    .line 793
    .line 794
    if-eq v0, v12, :cond_15

    .line 795
    .line 796
    iget-object v0, v1, Ljj/u;->j:Landroidx/compose/ui/graphics/drawscope/c;

    .line 797
    .line 798
    if-eqz v0, :cond_14

    .line 799
    .line 800
    goto :goto_a

    .line 801
    :cond_14
    invoke-static {v14, v11, v10}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    invoke-static {v7, v15, v9}, Ljj/u;->f(Ljava/lang/String;ILhj/d;)V

    .line 805
    .line 806
    .line 807
    goto/16 :goto_d

    .line 808
    .line 809
    :cond_15
    :goto_a
    iget-boolean v0, v1, Ljj/u;->h:Z

    .line 810
    .line 811
    if-nez v0, :cond_16

    .line 812
    .line 813
    goto :goto_b

    .line 814
    :cond_16
    invoke-static/range {v16 .. v16}, Lcom/bumptech/glide/c;->o(I)Z

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    if-nez v0, :cond_17

    .line 819
    .line 820
    goto :goto_b

    .line 821
    :cond_17
    iget-object v0, v1, Ljj/u;->j:Landroidx/compose/ui/graphics/drawscope/c;

    .line 822
    .line 823
    if-eqz v0, :cond_18

    .line 824
    .line 825
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v0, Ljava/net/ServerSocket;

    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    goto :goto_c

    .line 834
    :cond_18
    :goto_b
    const/4 v0, -0x1

    .line 835
    :goto_c
    iget v10, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->a:I

    .line 836
    .line 837
    iget v8, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/l0;->b:I

    .line 838
    .line 839
    new-instance v12, Lkj/b;

    .line 840
    .line 841
    const/16 v13, 0x1e

    .line 842
    .line 843
    invoke-direct {v12, v10, v8, v13}, Lkj/b;-><init>(III)V

    .line 844
    .line 845
    .line 846
    iget-object v8, v1, Ljj/u;->i:Lkj/b;

    .line 847
    .line 848
    if-eqz v8, :cond_19

    .line 849
    .line 850
    iget-object v8, v1, Ljj/u;->i:Lkj/b;

    .line 851
    .line 852
    invoke-virtual {v12, v8}, Lkj/b;->equals(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v8

    .line 856
    if-nez v8, :cond_19

    .line 857
    .line 858
    const/4 v12, 0x0

    .line 859
    :cond_19
    if-nez v12, :cond_1a

    .line 860
    .line 861
    invoke-static {v14, v11, v6}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    invoke-static {v7, v15, v9}, Ljj/u;->f(Ljava/lang/String;ILhj/d;)V

    .line 865
    .line 866
    .line 867
    goto :goto_d

    .line 868
    :cond_1a
    invoke-virtual {v1, v7, v9}, Ljj/u;->g(Ljava/lang/String;Lhj/d;)Z

    .line 869
    .line 870
    .line 871
    move-result v6

    .line 872
    if-eqz v6, :cond_1b

    .line 873
    .line 874
    invoke-static {v14, v11, v5}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    invoke-static {v7, v15, v9}, Ljj/u;->f(Ljava/lang/String;ILhj/d;)V

    .line 878
    .line 879
    .line 880
    goto :goto_d

    .line 881
    :cond_1b
    iput-object v12, v1, Ljj/u;->i:Lkj/b;

    .line 882
    .line 883
    iget-object v5, v1, Ljj/u;->a:Ljj/g;

    .line 884
    .line 885
    iget v6, v5, Ljj/g;->b:I

    .line 886
    .line 887
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 888
    .line 889
    .line 890
    move-result-object v8

    .line 891
    iput v6, v8, Landroid/os/Message;->arg1:I

    .line 892
    .line 893
    const/16 v6, 0x7dd

    .line 894
    .line 895
    iput v6, v8, Landroid/os/Message;->what:I

    .line 896
    .line 897
    sget v6, Lij/d;->a:I

    .line 898
    .line 899
    new-instance v6, Landroid/os/Bundle;

    .line 900
    .line 901
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 902
    .line 903
    .line 904
    iput-object v6, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 905
    .line 906
    invoke-virtual {v6, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v6, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 910
    .line 911
    .line 912
    invoke-static {v6, v12}, Lyd0/z1;->r(Landroid/os/Bundle;Lkj/b;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v5, v8}, Ljj/g;->a(Landroid/os/Message;)Z

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    if-nez v0, :cond_1c

    .line 920
    .line 921
    invoke-static {v14, v11, v2}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    const/4 v0, 0x0

    .line 925
    invoke-virtual {v1, v7, v0}, Ljj/u;->g(Ljava/lang/String;Lhj/d;)Z

    .line 926
    .line 927
    .line 928
    iput-object v0, v1, Ljj/u;->i:Lkj/b;

    .line 929
    .line 930
    invoke-static {v7, v15, v9}, Ljj/u;->f(Ljava/lang/String;ILhj/d;)V

    .line 931
    .line 932
    .line 933
    :cond_1c
    :goto_d
    return-void

    .line 934
    :pswitch_9
    iget-object v1, v0, La90/r;->b:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v1, Ljj/c;

    .line 937
    .line 938
    iget-object v2, v0, La90/r;->c:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v2, Landroid/content/Context;

    .line 941
    .line 942
    iget-object v3, v0, La90/r;->d:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v3, Landroid/os/IBinder;

    .line 945
    .line 946
    iget-object v0, v0, La90/r;->f:Ljava/lang/Object;

    .line 947
    .line 948
    move-object v4, v0

    .line 949
    check-cast v4, Lyd0/e0;

    .line 950
    .line 951
    iget-object v0, v1, Ljj/c;->c:Ljj/e;

    .line 952
    .line 953
    iget v0, v0, Ljj/e;->e:I

    .line 954
    .line 955
    const-string v5, "onServiceConnected"

    .line 956
    .line 957
    const-string v6, "ContinuityAdapterImpl"

    .line 958
    .line 959
    if-ne v0, v7, :cond_1d

    .line 960
    .line 961
    const-string/jumbo v0, "rebound case -> unbindService"

    .line 962
    .line 963
    .line 964
    invoke-static {v6, v5, v0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    iget-object v0, v1, Ljj/c;->c:Ljj/e;

    .line 968
    .line 969
    invoke-virtual {v0, v2}, Ljj/e;->d(Landroid/content/Context;)V

    .line 970
    .line 971
    .line 972
    goto/16 :goto_12

    .line 973
    .line 974
    :cond_1d
    sget v0, Lkj/d;->c:I

    .line 975
    .line 976
    if-nez v3, :cond_1e

    .line 977
    .line 978
    const/4 v0, 0x0

    .line 979
    goto :goto_e

    .line 980
    :cond_1e
    const-string v0, "com.samsung.android.mcf.continuity.interfaces.IContinuitySdkCommand"

    .line 981
    .line 982
    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    if-eqz v0, :cond_1f

    .line 987
    .line 988
    instance-of v8, v0, Lkj/e;

    .line 989
    .line 990
    if-eqz v8, :cond_1f

    .line 991
    .line 992
    check-cast v0, Lkj/e;

    .line 993
    .line 994
    goto :goto_e

    .line 995
    :cond_1f
    new-instance v0, Lkj/c;

    .line 996
    .line 997
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 998
    .line 999
    .line 1000
    iput-object v3, v0, Lkj/c;->c:Landroid/os/IBinder;

    .line 1001
    .line 1002
    :goto_e
    iget-object v3, v1, Ljj/c;->c:Ljj/e;

    .line 1003
    .line 1004
    iget-object v8, v3, Ljj/e;->a:Ljj/g;

    .line 1005
    .line 1006
    iget v3, v3, Ljj/e;->f:I

    .line 1007
    .line 1008
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    const-string v9, "initialize"

    .line 1012
    .line 1013
    const-string v10, "ContinuityCommandManager"

    .line 1014
    .line 1015
    if-nez v0, :cond_20

    .line 1016
    .line 1017
    const-string v0, "null iContinuitySdkCommand"

    .line 1018
    .line 1019
    invoke-static {v10, v9, v0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    goto/16 :goto_11

    .line 1023
    .line 1024
    :cond_20
    :try_start_3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v11

    .line 1028
    iput v3, v11, Landroid/os/Message;->arg1:I

    .line 1029
    .line 1030
    const/16 v12, 0xbba

    .line 1031
    .line 1032
    iput v12, v11, Landroid/os/Message;->what:I

    .line 1033
    .line 1034
    sget v12, Lij/d;->a:I

    .line 1035
    .line 1036
    new-instance v12, Landroid/os/Bundle;

    .line 1037
    .line 1038
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 1039
    .line 1040
    .line 1041
    move-object v13, v0

    .line 1042
    check-cast v13, Lkj/c;

    .line 1043
    .line 1044
    invoke-virtual {v13, v11, v12}, Lkj/c;->i(Landroid/os/Message;Landroid/os/Bundle;)I

    .line 1045
    .line 1046
    .line 1047
    move-result v11

    .line 1048
    if-eqz v11, :cond_21

    .line 1049
    .line 1050
    const-string v0, "main controller is not started"

    .line 1051
    .line 1052
    invoke-static {v10, v9, v0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1053
    .line 1054
    .line 1055
    goto/16 :goto_11

    .line 1056
    .line 1057
    :catch_3
    move-exception v0

    .line 1058
    goto :goto_f

    .line 1059
    :catch_4
    move-exception v0

    .line 1060
    goto :goto_10

    .line 1061
    :cond_21
    :try_start_4
    iget-object v11, v8, Ljj/g;->a:Lfc/a;

    .line 1062
    .line 1063
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v12

    .line 1067
    iput v3, v12, Landroid/os/Message;->arg1:I

    .line 1068
    .line 1069
    const/16 v14, 0x7d0

    .line 1070
    .line 1071
    iput v14, v12, Landroid/os/Message;->what:I

    .line 1072
    .line 1073
    new-instance v14, Landroid/os/Bundle;

    .line 1074
    .line 1075
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 1076
    .line 1077
    .line 1078
    iput-object v14, v12, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1079
    .line 1080
    const-string v15, "KEY_CALLBACK"

    .line 1081
    .line 1082
    invoke-virtual {v14, v15, v11}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v13, v12}, Lkj/c;->h(Landroid/os/Message;)I

    .line 1086
    .line 1087
    .line 1088
    move-result v11

    .line 1089
    iput-object v0, v8, Ljj/g;->c:Lkj/e;

    .line 1090
    .line 1091
    iput v3, v8, Ljj/g;->b:I
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_5

    .line 1092
    .line 1093
    if-nez v11, :cond_22

    .line 1094
    .line 1095
    const-string v0, "SERVICE_STATE_CONNECTED"

    .line 1096
    .line 1097
    invoke-static {v6, v5, v0}, Lij/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    iget-object v0, v1, Ljj/c;->c:Ljj/e;

    .line 1101
    .line 1102
    const/4 v1, 0x3

    .line 1103
    iput v1, v0, Ljj/e;->e:I

    .line 1104
    .line 1105
    new-instance v0, Ljj/b;

    .line 1106
    .line 1107
    invoke-direct {v0, v4, v7}, Ljj/b;-><init>(Lyd0/e0;I)V

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v0}, Lij/b;->b(Ljava/lang/Runnable;)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_12

    .line 1114
    :catch_5
    move-exception v0

    .line 1115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    const-string v7, "fail to registerCallback "

    .line 1118
    .line 1119
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-static {v10, v9, v0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_11

    .line 1137
    :goto_f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    const-string v7, "SecurityException "

    .line 1140
    .line 1141
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-static {v10, v9, v0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_11

    .line 1159
    :goto_10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    const-string v7, "fail to check started "

    .line 1162
    .line 1163
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    invoke-static {v10, v9, v0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    :cond_22
    :goto_11
    const-string v0, "fail to initialize"

    .line 1181
    .line 1182
    invoke-static {v6, v5, v0}, Lij/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    iget-object v0, v1, Ljj/c;->c:Ljj/e;

    .line 1186
    .line 1187
    invoke-virtual {v0, v2}, Ljj/e;->d(Landroid/content/Context;)V

    .line 1188
    .line 1189
    .line 1190
    new-instance v0, Ljj/b;

    .line 1191
    .line 1192
    const/4 v11, 0x0

    .line 1193
    invoke-direct {v0, v4, v11}, Ljj/b;-><init>(Lyd0/e0;I)V

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v0}, Lij/b;->b(Ljava/lang/Runnable;)V

    .line 1197
    .line 1198
    .line 1199
    :goto_12
    return-void

    .line 1200
    :pswitch_a
    iget-object v1, v0, La90/r;->b:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v1, Lnf0/i;

    .line 1203
    .line 1204
    iget-object v2, v0, La90/r;->c:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast v2, Ljava/lang/String;

    .line 1207
    .line 1208
    iget-object v3, v0, La90/r;->d:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v3, Lik0/a;

    .line 1211
    .line 1212
    iget-object v0, v0, La90/r;->f:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v0, Landroid/content/Context;

    .line 1215
    .line 1216
    invoke-virtual {v1, v2}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v4

    .line 1220
    if-nez v4, :cond_23

    .line 1221
    .line 1222
    goto/16 :goto_15

    .line 1223
    .line 1224
    :cond_23
    new-instance v5, Lnf0/d;

    .line 1225
    .line 1226
    invoke-direct {v5}, Lnf0/d;-><init>()V

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v5, v2, v3}, Ljh0/c;->a(Lnf0/d;Ljava/lang/String;Lik0/a;)V

    .line 1230
    .line 1231
    .line 1232
    new-instance v3, Lnf0/g;

    .line 1233
    .line 1234
    invoke-direct {v3}, Lnf0/g;-><init>()V

    .line 1235
    .line 1236
    .line 1237
    sget-object v5, Lnf0/g;->c:Ljava/lang/String;

    .line 1238
    .line 1239
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    const-string v8, "delete, docUuid: "

    .line 1242
    .line 1243
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    .line 1249
    const-string v8, ", mimeType: content/image"

    .line 1250
    .line 1251
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v6

    .line 1258
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    iget-object v5, v3, Lnf0/g;->a:Lyd0/z;

    .line 1262
    .line 1263
    check-cast v5, Lyd0/a0;

    .line 1264
    .line 1265
    iget-object v6, v5, Lyd0/a0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 1266
    .line 1267
    invoke-virtual {v6}, Landroidx/room/b0;->b()V

    .line 1268
    .line 1269
    .line 1270
    iget-object v5, v5, Lyd0/a0;->f:Lve0/q;

    .line 1271
    .line 1272
    invoke-virtual {v5}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v8

    .line 1276
    if-nez v2, :cond_24

    .line 1277
    .line 1278
    invoke-interface {v8, v7}, Lx4/d;->h(I)V

    .line 1279
    .line 1280
    .line 1281
    goto :goto_13

    .line 1282
    :cond_24
    invoke-interface {v8, v7, v2}, Lx4/d;->O(ILjava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    :goto_13
    const-string v7, "content/image"

    .line 1286
    .line 1287
    invoke-interface {v8, v9, v7}, Lx4/d;->O(ILjava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v6}, Landroidx/room/b0;->c()V

    .line 1291
    .line 1292
    .line 1293
    :try_start_5
    invoke-interface {v8}, Lx4/g;->r()I

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v6}, Landroidx/room/b0;->y()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v6}, Landroidx/room/b0;->s()V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1303
    .line 1304
    .line 1305
    new-instance v5, Lkg/a;

    .line 1306
    .line 1307
    const/16 v6, 0x18

    .line 1308
    .line 1309
    invoke-direct {v5, v0, v6}, Lkg/a;-><init>(Ljava/lang/Object;I)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v5, v2}, Lkg/a;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1317
    .line 1318
    .line 1319
    move-result v2

    .line 1320
    if-eqz v2, :cond_25

    .line 1321
    .line 1322
    const/4 v2, 0x0

    .line 1323
    iput-object v2, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->x:Ljava/lang/String;

    .line 1324
    .line 1325
    goto :goto_14

    .line 1326
    :cond_25
    invoke-virtual {v3, v0}, Lnf0/g;->d(Ljava/util/ArrayList;)V

    .line 1327
    .line 1328
    .line 1329
    const/4 v11, 0x0

    .line 1330
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    check-cast v0, Lae0/k;

    .line 1335
    .line 1336
    iget-object v0, v0, Lae0/k;->b:Ljava/lang/String;

    .line 1337
    .line 1338
    iput-object v0, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->x:Ljava/lang/String;

    .line 1339
    .line 1340
    :goto_14
    invoke-virtual {v1, v4}, Lnf0/i;->T(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;)V

    .line 1341
    .line 1342
    .line 1343
    :goto_15
    return-void

    .line 1344
    :catchall_0
    move-exception v0

    .line 1345
    invoke-virtual {v6}, Landroidx/room/b0;->s()V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 1349
    .line 1350
    .line 1351
    throw v0

    .line 1352
    :pswitch_b
    iget-object v1, v0, La90/r;->b:Ljava/lang/Object;

    .line 1353
    .line 1354
    check-cast v1, Lio/netty/channel/k;

    .line 1355
    .line 1356
    iget-object v2, v0, La90/r;->c:Ljava/lang/Object;

    .line 1357
    .line 1358
    check-cast v2, Ljava/net/SocketAddress;

    .line 1359
    .line 1360
    iget-object v3, v0, La90/r;->d:Ljava/lang/Object;

    .line 1361
    .line 1362
    check-cast v3, Ljava/net/SocketAddress;

    .line 1363
    .line 1364
    iget-object v0, v0, La90/r;->f:Ljava/lang/Object;

    .line 1365
    .line 1366
    check-cast v0, Lio/netty/channel/m0;

    .line 1367
    .line 1368
    invoke-virtual {v1, v2, v3, v0}, Lio/netty/channel/k;->a(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 1369
    .line 1370
    .line 1371
    return-void

    .line 1372
    :pswitch_c
    iget-object v1, v0, La90/r;->b:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v1, Lii/b;

    .line 1375
    .line 1376
    iget-object v2, v0, La90/r;->c:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1379
    .line 1380
    iget-object v3, v0, La90/r;->d:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v3, Landroid/graphics/Bitmap;

    .line 1383
    .line 1384
    iget-object v0, v0, La90/r;->f:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v0, Ljava/lang/String;

    .line 1387
    .line 1388
    iget-object v4, v1, Lii/b;->b:Lji/d;

    .line 1389
    .line 1390
    if-eqz v4, :cond_2b

    .line 1391
    .line 1392
    check-cast v4, Lji/e;

    .line 1393
    .line 1394
    iget-object v5, v4, Lji/e;->h:Landroid/widget/ImageView;

    .line 1395
    .line 1396
    if-eqz v5, :cond_26

    .line 1397
    .line 1398
    invoke-virtual {v5}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 1399
    .line 1400
    .line 1401
    :cond_26
    iget-object v5, v4, Lji/e;->o:Landroid/graphics/Bitmap;

    .line 1402
    .line 1403
    if-eqz v5, :cond_28

    .line 1404
    .line 1405
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1406
    .line 1407
    .line 1408
    move-result v5

    .line 1409
    if-nez v5, :cond_28

    .line 1410
    .line 1411
    iget-object v5, v4, Lji/e;->o:Landroid/graphics/Bitmap;

    .line 1412
    .line 1413
    if-eqz v5, :cond_27

    .line 1414
    .line 1415
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 1416
    .line 1417
    .line 1418
    :cond_27
    const/4 v5, 0x0

    .line 1419
    iput-object v5, v4, Lji/e;->o:Landroid/graphics/Bitmap;

    .line 1420
    .line 1421
    :cond_28
    iget-object v5, v4, Lji/e;->p:Landroid/graphics/Bitmap;

    .line 1422
    .line 1423
    if-eqz v5, :cond_2a

    .line 1424
    .line 1425
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1426
    .line 1427
    .line 1428
    move-result v5

    .line 1429
    if-nez v5, :cond_2a

    .line 1430
    .line 1431
    iget-object v5, v4, Lji/e;->p:Landroid/graphics/Bitmap;

    .line 1432
    .line 1433
    if-eqz v5, :cond_29

    .line 1434
    .line 1435
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 1436
    .line 1437
    .line 1438
    :cond_29
    const/4 v5, 0x0

    .line 1439
    iput-object v5, v4, Lji/e;->p:Landroid/graphics/Bitmap;

    .line 1440
    .line 1441
    :cond_2a
    iput-object v2, v4, Lji/e;->o:Landroid/graphics/Bitmap;

    .line 1442
    .line 1443
    iput-object v3, v4, Lji/e;->p:Landroid/graphics/Bitmap;

    .line 1444
    .line 1445
    invoke-virtual {v4}, Lji/e;->updateWidgetSettingDarkMode()V

    .line 1446
    .line 1447
    .line 1448
    :cond_2b
    iget-object v2, v1, Lii/b;->b:Lji/d;

    .line 1449
    .line 1450
    const/16 v3, 0x8

    .line 1451
    .line 1452
    if-eqz v2, :cond_38

    .line 1453
    .line 1454
    sget-object v4, Lmh/d;->c:Leh/d;

    .line 1455
    .line 1456
    invoke-virtual {v4}, Leh/d;->v()Lmh/d;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v4

    .line 1460
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    invoke-virtual {v4, v0}, Lmh/d;->d(Ljava/lang/String;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v0

    .line 1468
    check-cast v2, Lji/e;

    .line 1469
    .line 1470
    iget-boolean v4, v2, Lji/e;->n:Z

    .line 1471
    .line 1472
    if-nez v4, :cond_2f

    .line 1473
    .line 1474
    if-eqz v0, :cond_2d

    .line 1475
    .line 1476
    iget-object v4, v2, Lji/e;->b:Landroid/view/View;

    .line 1477
    .line 1478
    if-eqz v4, :cond_2c

    .line 1479
    .line 1480
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 1481
    .line 1482
    .line 1483
    move-result v4

    .line 1484
    if-nez v4, :cond_2c

    .line 1485
    .line 1486
    goto :goto_16

    .line 1487
    :cond_2c
    iget-object v4, v2, Lji/e;->b:Landroid/view/View;

    .line 1488
    .line 1489
    if-eqz v4, :cond_2d

    .line 1490
    .line 1491
    const/4 v11, 0x0

    .line 1492
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1493
    .line 1494
    .line 1495
    :cond_2d
    :goto_16
    iget-object v2, v2, Lji/e;->j:Landroid/widget/ImageView;

    .line 1496
    .line 1497
    if-eqz v2, :cond_38

    .line 1498
    .line 1499
    if-eqz v0, :cond_2e

    .line 1500
    .line 1501
    const/4 v11, 0x0

    .line 1502
    goto :goto_17

    .line 1503
    :cond_2e
    move v11, v3

    .line 1504
    :goto_17
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1505
    .line 1506
    .line 1507
    goto :goto_1b

    .line 1508
    :cond_2f
    iget-object v4, v2, Lji/e;->m:Lii/b;

    .line 1509
    .line 1510
    if-eqz v4, :cond_30

    .line 1511
    .line 1512
    invoke-virtual {v4}, Lii/b;->n()Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v7

    .line 1516
    goto :goto_18

    .line 1517
    :cond_30
    const/4 v7, 0x0

    .line 1518
    :goto_18
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v4

    .line 1522
    if-eqz v4, :cond_34

    .line 1523
    .line 1524
    iget-object v4, v2, Lji/e;->b:Landroid/view/View;

    .line 1525
    .line 1526
    if-eqz v4, :cond_31

    .line 1527
    .line 1528
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1529
    .line 1530
    .line 1531
    :cond_31
    iget-object v4, v2, Lji/e;->j:Landroid/widget/ImageView;

    .line 1532
    .line 1533
    if-eqz v4, :cond_32

    .line 1534
    .line 1535
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1536
    .line 1537
    .line 1538
    :cond_32
    iget-object v2, v2, Lji/e;->l:Landroid/view/View;

    .line 1539
    .line 1540
    if-eqz v2, :cond_38

    .line 1541
    .line 1542
    if-eqz v0, :cond_33

    .line 1543
    .line 1544
    const/4 v11, 0x0

    .line 1545
    goto :goto_19

    .line 1546
    :cond_33
    move v11, v3

    .line 1547
    :goto_19
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1548
    .line 1549
    .line 1550
    goto :goto_1b

    .line 1551
    :cond_34
    iget-object v4, v2, Lji/e;->b:Landroid/view/View;

    .line 1552
    .line 1553
    if-eqz v4, :cond_35

    .line 1554
    .line 1555
    const/4 v11, 0x0

    .line 1556
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1557
    .line 1558
    .line 1559
    :cond_35
    iget-object v4, v2, Lji/e;->j:Landroid/widget/ImageView;

    .line 1560
    .line 1561
    if-eqz v4, :cond_37

    .line 1562
    .line 1563
    if-eqz v0, :cond_36

    .line 1564
    .line 1565
    const/4 v11, 0x0

    .line 1566
    goto :goto_1a

    .line 1567
    :cond_36
    move v11, v3

    .line 1568
    :goto_1a
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1569
    .line 1570
    .line 1571
    :cond_37
    iget-object v0, v2, Lji/e;->l:Landroid/view/View;

    .line 1572
    .line 1573
    if-eqz v0, :cond_38

    .line 1574
    .line 1575
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1576
    .line 1577
    .line 1578
    :cond_38
    :goto_1b
    iget-object v0, v1, Lii/b;->b:Lji/d;

    .line 1579
    .line 1580
    if-eqz v0, :cond_39

    .line 1581
    .line 1582
    check-cast v0, Lji/e;

    .line 1583
    .line 1584
    invoke-virtual {v0}, Lji/e;->j()V

    .line 1585
    .line 1586
    .line 1587
    :cond_39
    iget-object v0, v1, Lii/b;->b:Lji/d;

    .line 1588
    .line 1589
    if-eqz v0, :cond_3a

    .line 1590
    .line 1591
    check-cast v0, Lji/e;

    .line 1592
    .line 1593
    invoke-virtual {v0}, Lji/e;->n()V

    .line 1594
    .line 1595
    .line 1596
    :cond_3a
    iget-object v0, v1, Lii/b;->b:Lji/d;

    .line 1597
    .line 1598
    if-eqz v0, :cond_3b

    .line 1599
    .line 1600
    check-cast v0, Lji/e;

    .line 1601
    .line 1602
    iget-object v0, v0, Lji/e;->f:Landroid/view/View;

    .line 1603
    .line 1604
    if-eqz v0, :cond_3b

    .line 1605
    .line 1606
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1607
    .line 1608
    .line 1609
    :cond_3b
    iget-object v0, v1, Lii/b;->b:Lji/d;

    .line 1610
    .line 1611
    if-eqz v0, :cond_3c

    .line 1612
    .line 1613
    check-cast v0, Lji/e;

    .line 1614
    .line 1615
    iget-object v1, v0, Lji/e;->g:Landroid/view/View;

    .line 1616
    .line 1617
    if-eqz v1, :cond_3c

    .line 1618
    .line 1619
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1620
    .line 1621
    .line 1622
    move-result v1

    .line 1623
    if-nez v1, :cond_3c

    .line 1624
    .line 1625
    iget-object v0, v0, Lji/e;->g:Landroid/view/View;

    .line 1626
    .line 1627
    if-eqz v0, :cond_3c

    .line 1628
    .line 1629
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1630
    .line 1631
    .line 1632
    :cond_3c
    return-void

    .line 1633
    :pswitch_d
    iget-object v1, v0, La90/r;->d:Ljava/lang/Object;

    .line 1634
    .line 1635
    check-cast v1, Lcs/q;

    .line 1636
    .line 1637
    iget-object v2, v0, La90/r;->b:Ljava/lang/Object;

    .line 1638
    .line 1639
    check-cast v2, Landroid/view/View;

    .line 1640
    .line 1641
    iget-object v3, v0, La90/r;->c:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v3, Landroid/view/View;

    .line 1644
    .line 1645
    iget-object v0, v0, La90/r;->f:Ljava/lang/Object;

    .line 1646
    .line 1647
    check-cast v0, Landroid/view/ViewGroup;

    .line 1648
    .line 1649
    invoke-virtual {v1}, Lcs/q;->y()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v4

    .line 1653
    const/4 v11, 0x0

    .line 1654
    invoke-static {v4, v11}, Lcs/q;->A(Landroid/view/View;Z)Landroid/animation/AnimatorSet;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v4

    .line 1658
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v1}, Lcs/q;->z()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v1

    .line 1665
    invoke-static {v1, v11}, Lcs/q;->A(Landroid/view/View;Z)Landroid/animation/AnimatorSet;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v1

    .line 1669
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 1670
    .line 1671
    .line 1672
    if-eqz v2, :cond_3d

    .line 1673
    .line 1674
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1675
    .line 1676
    .line 1677
    move-result v1

    .line 1678
    if-nez v1, :cond_3d

    .line 1679
    .line 1680
    invoke-static {v2, v11}, Lcs/q;->A(Landroid/view/View;Z)Landroid/animation/AnimatorSet;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1

    .line 1684
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 1685
    .line 1686
    .line 1687
    :cond_3d
    if-eqz v3, :cond_3e

    .line 1688
    .line 1689
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1690
    .line 1691
    .line 1692
    move-result v1

    .line 1693
    if-nez v1, :cond_3e

    .line 1694
    .line 1695
    invoke-static {v3, v11}, Lcs/q;->A(Landroid/view/View;Z)Landroid/animation/AnimatorSet;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v1

    .line 1699
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 1700
    .line 1701
    .line 1702
    :cond_3e
    if-eqz v0, :cond_3f

    .line 1703
    .line 1704
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1705
    .line 1706
    .line 1707
    move-result v1

    .line 1708
    if-nez v1, :cond_3f

    .line 1709
    .line 1710
    invoke-static {v0, v11}, Lcs/q;->A(Landroid/view/View;Z)Landroid/animation/AnimatorSet;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 1715
    .line 1716
    .line 1717
    :cond_3f
    return-void

    .line 1718
    :pswitch_e
    iget-object v1, v0, La90/r;->b:Ljava/lang/Object;

    .line 1719
    .line 1720
    check-cast v1, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;

    .line 1721
    .line 1722
    iget-object v2, v0, La90/r;->c:Ljava/lang/Object;

    .line 1723
    .line 1724
    check-cast v2, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;

    .line 1725
    .line 1726
    iget-object v3, v0, La90/r;->d:Ljava/lang/Object;

    .line 1727
    .line 1728
    check-cast v3, Lorg/jsoup/nodes/i;

    .line 1729
    .line 1730
    iget-object v0, v0, La90/r;->f:Ljava/lang/Object;

    .line 1731
    .line 1732
    check-cast v0, Ljava/lang/CharSequence;

    .line 1733
    .line 1734
    invoke-static {v1, v2, v3, v0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->Q(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;Ljava/lang/CharSequence;)V

    .line 1735
    .line 1736
    .line 1737
    return-void

    .line 1738
    :pswitch_f
    iget-object v1, v0, La90/r;->b:Ljava/lang/Object;

    .line 1739
    .line 1740
    check-cast v1, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;

    .line 1741
    .line 1742
    iget-object v2, v0, La90/r;->c:Ljava/lang/Object;

    .line 1743
    .line 1744
    check-cast v2, Lcom/vladsch/flexmark/ast/Paragraph;

    .line 1745
    .line 1746
    iget-object v3, v0, La90/r;->d:Ljava/lang/Object;

    .line 1747
    .line 1748
    check-cast v3, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;

    .line 1749
    .line 1750
    iget-object v0, v0, La90/r;->f:Ljava/lang/Object;

    .line 1751
    .line 1752
    check-cast v0, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 1753
    .line 1754
    invoke-static {v1, v2, v3, v0}, Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;->c(Lcom/vladsch/flexmark/html/renderer/CoreNodeRenderer;Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 1755
    .line 1756
    .line 1757
    return-void

    .line 1758
    :pswitch_10
    iget-object v1, v0, La90/r;->b:Ljava/lang/Object;

    .line 1759
    .line 1760
    check-cast v1, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 1761
    .line 1762
    iget-object v2, v0, La90/r;->c:Ljava/lang/Object;

    .line 1763
    .line 1764
    check-cast v2, Ljava/lang/String;

    .line 1765
    .line 1766
    iget-object v3, v0, La90/r;->d:Ljava/lang/Object;

    .line 1767
    .line 1768
    check-cast v3, Lcom/vladsch/flexmark/ast/DelimitedLinkNode;

    .line 1769
    .line 1770
    iget-object v0, v0, La90/r;->f:Ljava/lang/Object;

    .line 1771
    .line 1772
    check-cast v0, Ljava/lang/String;

    .line 1773
    .line 1774
    invoke-static {v1, v2, v3, v0}, Lcom/vladsch/flexmark/formatter/internal/CoreNodeFormatter;->r(Lcom/vladsch/flexmark/formatter/MarkdownWriter;Ljava/lang/String;Lcom/vladsch/flexmark/ast/DelimitedLinkNode;Ljava/lang/String;)V

    .line 1775
    .line 1776
    .line 1777
    return-void

    .line 1778
    :pswitch_11
    iget-object v1, v0, La90/r;->b:Ljava/lang/Object;

    .line 1779
    .line 1780
    check-cast v1, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;

    .line 1781
    .line 1782
    iget-object v2, v0, La90/r;->c:Ljava/lang/Object;

    .line 1783
    .line 1784
    check-cast v2, Lcom/vladsch/flexmark/util/ast/Node;

    .line 1785
    .line 1786
    iget-object v3, v0, La90/r;->d:Ljava/lang/Object;

    .line 1787
    .line 1788
    check-cast v3, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;

    .line 1789
    .line 1790
    iget-object v0, v0, La90/r;->f:Ljava/lang/Object;

    .line 1791
    .line 1792
    check-cast v0, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 1793
    .line 1794
    invoke-static {v1, v2, v3, v0}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->c(Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 1795
    .line 1796
    .line 1797
    return-void

    .line 1798
    :pswitch_12
    iget-object v1, v0, La90/r;->b:Ljava/lang/Object;

    .line 1799
    .line 1800
    check-cast v1, Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;

    .line 1801
    .line 1802
    iget-object v2, v0, La90/r;->c:Ljava/lang/Object;

    .line 1803
    .line 1804
    check-cast v2, Ljava/lang/String;

    .line 1805
    .line 1806
    iget-object v3, v0, La90/r;->d:Ljava/lang/Object;

    .line 1807
    .line 1808
    check-cast v3, Ljava/lang/String;

    .line 1809
    .line 1810
    iget-object v0, v0, La90/r;->f:Ljava/lang/Object;

    .line 1811
    .line 1812
    check-cast v0, Lcom/samsung/scsp/common/Holder;

    .line 1813
    .line 1814
    invoke-static {v1, v2, v3, v0}, Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;->h(Lcom/samsung/scsp/pam/kps/lite/ScspKpsLite;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/scsp/common/Holder;)V

    .line 1815
    .line 1816
    .line 1817
    return-void

    .line 1818
    :pswitch_13
    iget-object v1, v0, La90/r;->b:Ljava/lang/Object;

    .line 1819
    .line 1820
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j;

    .line 1821
    .line 1822
    iget-object v2, v0, La90/r;->c:Ljava/lang/Object;

    .line 1823
    .line 1824
    check-cast v2, Ljava/util/ArrayList;

    .line 1825
    .line 1826
    iget-object v3, v0, La90/r;->d:Ljava/lang/Object;

    .line 1827
    .line 1828
    check-cast v3, Ljava/lang/String;

    .line 1829
    .line 1830
    iget-object v0, v0, La90/r;->f:Ljava/lang/Object;

    .line 1831
    .line 1832
    check-cast v0, Ljava/lang/String;

    .line 1833
    .line 1834
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;

    .line 1835
    .line 1836
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 1837
    .line 1838
    .line 1839
    move-result v5

    .line 1840
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v5

    .line 1844
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->q:Ljava/lang/String;

    .line 1845
    .line 1846
    const-string v8, "makeNote start"

    .line 1847
    .line 1848
    invoke-static {v5, v6, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1849
    .line 1850
    .line 1851
    const/4 v5, 0x0

    .line 1852
    const/4 v6, 0x0

    .line 1853
    :goto_1c
    iget-object v8, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/f0;

    .line 1854
    .line 1855
    iget-object v9, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/f0;->b:Ljava/util/ArrayList;

    .line 1856
    .line 1857
    iget-object v10, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/f0;->b:Ljava/util/ArrayList;

    .line 1858
    .line 1859
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1860
    .line 1861
    .line 1862
    move-result v9

    .line 1863
    if-ge v5, v9, :cond_42

    .line 1864
    .line 1865
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v8

    .line 1869
    check-cast v8, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1870
    .line 1871
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v9

    .line 1875
    check-cast v9, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 1876
    .line 1877
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v8

    .line 1881
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v10

    .line 1885
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v10

    .line 1889
    if-eqz v10, :cond_41

    .line 1890
    .line 1891
    const-string v8, "insertResult# empty result: "

    .line 1892
    .line 1893
    if-nez v6, :cond_40

    .line 1894
    .line 1895
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->q:Ljava/lang/String;

    .line 1896
    .line 1897
    invoke-static {v8, v3, v6}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1898
    .line 1899
    .line 1900
    :cond_40
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->q:Ljava/lang/String;

    .line 1901
    .line 1902
    invoke-static {v5, v8, v6}, Lorg/apache/commons/collections/h;->C(ILjava/lang/String;Ljava/lang/String;)V

    .line 1903
    .line 1904
    .line 1905
    move v6, v7

    .line 1906
    goto :goto_1d

    .line 1907
    :cond_41
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v10

    .line 1911
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1912
    .line 1913
    .line 1914
    move-result v10

    .line 1915
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v11

    .line 1919
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1920
    .line 1921
    .line 1922
    move-result v11

    .line 1923
    const/4 v13, 0x0

    .line 1924
    invoke-virtual {v8, v10, v9, v13, v11}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(ILcom/samsung/android/sdk/pen/document/SpenObjectBase;II)V

    .line 1925
    .line 1926
    .line 1927
    :goto_1d
    add-int/lit8 v5, v5, 0x1

    .line 1928
    .line 1929
    goto :goto_1c

    .line 1930
    :cond_42
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j;->g()V

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 1934
    .line 1935
    .line 1936
    move-result v2

    .line 1937
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v2

    .line 1941
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->q:Ljava/lang/String;

    .line 1942
    .line 1943
    const-string v5, "makeNote end"

    .line 1944
    .line 1945
    invoke-static {v2, v3, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1946
    .line 1947
    .line 1948
    iget-object v2, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o2;

    .line 1949
    .line 1950
    if-eqz v2, :cond_43

    .line 1951
    .line 1952
    iget-object v5, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 1953
    .line 1954
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->h()Z

    .line 1955
    .line 1956
    .line 1957
    move-result v5

    .line 1958
    xor-int/2addr v5, v7

    .line 1959
    iget-object v6, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n2;

    .line 1960
    .line 1961
    invoke-interface {v6, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/b;->a(Z)V

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o2;->b()V

    .line 1965
    .line 1966
    .line 1967
    :cond_43
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j;->n(Ljava/lang/String;)V

    .line 1968
    .line 1969
    .line 1970
    iget-object v0, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->a:Lb20/p;

    .line 1971
    .line 1972
    iget-object v0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 1973
    .line 1974
    invoke-virtual {v8, v0, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/f0;->j(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 1975
    .line 1976
    .line 1977
    const-string v0, "onNextCompleted# end"

    .line 1978
    .line 1979
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1980
    .line 1981
    .line 1982
    return-void

    .line 1983
    :pswitch_14
    iget-object v1, v0, La90/r;->c:Ljava/lang/Object;

    .line 1984
    .line 1985
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;

    .line 1986
    .line 1987
    iget-object v2, v0, La90/r;->b:Ljava/lang/Object;

    .line 1988
    .line 1989
    check-cast v2, Landroid/view/View;

    .line 1990
    .line 1991
    iget-object v3, v0, La90/r;->d:Ljava/lang/Object;

    .line 1992
    .line 1993
    check-cast v3, Lcom/google/gson/internal/a;

    .line 1994
    .line 1995
    iget-object v0, v0, La90/r;->f:Ljava/lang/Object;

    .line 1996
    .line 1997
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;

    .line 1998
    .line 1999
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v2

    .line 2003
    new-instance v4, Ln20/b;

    .line 2004
    .line 2005
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->b:Ljava/lang/String;

    .line 2006
    .line 2007
    iget v3, v3, Lcom/google/gson/internal/a;->a:I

    .line 2008
    .line 2009
    const-string v5, "android.intent.action.VIEW"

    .line 2010
    .line 2011
    const-string v6, "beginTime"

    .line 2012
    .line 2013
    packed-switch v3, :pswitch_data_1

    .line 2014
    .line 2015
    .line 2016
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;

    .line 2017
    .line 2018
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v3

    .line 2022
    const-string v8, "com.samsung.android.app.reminder"

    .line 2023
    .line 2024
    invoke-virtual {v3, v2, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2025
    .line 2026
    .line 2027
    move-result v3

    .line 2028
    const-string/jumbo v10, "type"

    .line 2029
    .line 2030
    .line 2031
    if-nez v3, :cond_44

    .line 2032
    .line 2033
    new-instance v3, Landroid/content/Intent;

    .line 2034
    .line 2035
    const-string/jumbo v4, "samsungapps://ProductDetail/com.samsung.android.app.reminder"

    .line 2036
    .line 2037
    .line 2038
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v4

    .line 2042
    invoke-direct {v3, v5, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2043
    .line 2044
    .line 2045
    const-string v4, "cover"

    .line 2046
    .line 2047
    invoke-virtual {v3, v10, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2048
    .line 2049
    .line 2050
    const v4, 0x14000020

    .line 2051
    .line 2052
    .line 2053
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 2054
    .line 2055
    .line 2056
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/m;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 2057
    .line 2058
    .line 2059
    move-result v3

    .line 2060
    :goto_1e
    move v7, v3

    .line 2061
    goto/16 :goto_20

    .line 2062
    .line 2063
    :cond_44
    new-instance v3, Landroid/content/Intent;

    .line 2064
    .line 2065
    const-string v5, "com.samsung.android.app.reminder.action.ReminderAddView"

    .line 2066
    .line 2067
    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v3, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 2071
    .line 2072
    .line 2073
    const-string v5, "add_view"

    .line 2074
    .line 2075
    invoke-virtual {v3, v10, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2076
    .line 2077
    .line 2078
    const-string v5, "package"

    .line 2079
    .line 2080
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v8

    .line 2084
    invoke-virtual {v3, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2085
    .line 2086
    .line 2087
    new-instance v5, Llv0/i;

    .line 2088
    .line 2089
    invoke-direct {v5, v2}, Llv0/i;-><init>(Landroid/content/Context;)V

    .line 2090
    .line 2091
    .line 2092
    iget-object v5, v5, Llv0/i;->c:Ljava/lang/Object;

    .line 2093
    .line 2094
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;

    .line 2095
    .line 2096
    invoke-virtual {v5, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->u(Ljava/lang/String;)Landroid/content/Intent;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v5

    .line 2100
    if-eqz v5, :cond_46

    .line 2101
    .line 2102
    invoke-virtual {v5, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 2103
    .line 2104
    .line 2105
    move-result v8

    .line 2106
    if-eqz v8, :cond_46

    .line 2107
    .line 2108
    const-wide/16 v10, 0x0

    .line 2109
    .line 2110
    invoke-virtual {v5, v6, v10, v11}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 2111
    .line 2112
    .line 2113
    move-result-wide v10

    .line 2114
    const-string v4, "allDay"

    .line 2115
    .line 2116
    const/4 v13, 0x0

    .line 2117
    invoke-virtual {v5, v4, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 2118
    .line 2119
    .line 2120
    move-result v4

    .line 2121
    const-string/jumbo v5, "primary_time"

    .line 2122
    .line 2123
    .line 2124
    if-eqz v4, :cond_45

    .line 2125
    .line 2126
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v4

    .line 2130
    invoke-virtual {v4, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2131
    .line 2132
    .line 2133
    const-string v6, "UTC"

    .line 2134
    .line 2135
    invoke-static {v6}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v6

    .line 2139
    invoke-static {v6}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v6

    .line 2143
    invoke-virtual {v6}, Ljava/util/Calendar;->clear()V

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v4, v7}, Ljava/util/Calendar;->get(I)I

    .line 2147
    .line 2148
    .line 2149
    move-result v8

    .line 2150
    invoke-virtual {v4, v9}, Ljava/util/Calendar;->get(I)I

    .line 2151
    .line 2152
    .line 2153
    move-result v9

    .line 2154
    const/4 v10, 0x5

    .line 2155
    invoke-virtual {v4, v10}, Ljava/util/Calendar;->get(I)I

    .line 2156
    .line 2157
    .line 2158
    move-result v4

    .line 2159
    invoke-virtual {v6, v8, v9, v4}, Ljava/util/Calendar;->set(III)V

    .line 2160
    .line 2161
    .line 2162
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2163
    .line 2164
    .line 2165
    move-result-wide v8

    .line 2166
    invoke-virtual {v3, v5, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 2167
    .line 2168
    .line 2169
    invoke-virtual {v6, v10, v7}, Ljava/util/Calendar;->add(II)V

    .line 2170
    .line 2171
    .line 2172
    const-string/jumbo v4, "secondary_time"

    .line 2173
    .line 2174
    .line 2175
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2176
    .line 2177
    .line 2178
    move-result-wide v5

    .line 2179
    invoke-virtual {v3, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 2180
    .line 2181
    .line 2182
    const-string v4, "is_all_day"

    .line 2183
    .line 2184
    invoke-virtual {v3, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2185
    .line 2186
    .line 2187
    goto :goto_1f

    .line 2188
    :cond_45
    invoke-virtual {v3, v5, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 2189
    .line 2190
    .line 2191
    goto :goto_1f

    .line 2192
    :cond_46
    const-string/jumbo v5, "primary_text"

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2196
    .line 2197
    .line 2198
    :goto_1f
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/m;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 2199
    .line 2200
    .line 2201
    move-result v3

    .line 2202
    goto/16 :goto_1e

    .line 2203
    .line 2204
    :pswitch_15
    new-instance v3, Llv0/i;

    .line 2205
    .line 2206
    invoke-direct {v3, v2}, Llv0/i;-><init>(Landroid/content/Context;)V

    .line 2207
    .line 2208
    .line 2209
    iget-object v3, v3, Llv0/i;->c:Ljava/lang/Object;

    .line 2210
    .line 2211
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;

    .line 2212
    .line 2213
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->u(Ljava/lang/String;)Landroid/content/Intent;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v3

    .line 2217
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/m;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 2218
    .line 2219
    .line 2220
    move-result v7

    .line 2221
    goto :goto_20

    .line 2222
    :pswitch_16
    new-instance v3, Landroid/content/Intent;

    .line 2223
    .line 2224
    const-string v5, "android.intent.action.INSERT_OR_EDIT"

    .line 2225
    .line 2226
    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2227
    .line 2228
    .line 2229
    const-string/jumbo v5, "vnd.android.cursor.item/contact"

    .line 2230
    .line 2231
    .line 2232
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v3

    .line 2236
    const-string v5, "phone"

    .line 2237
    .line 2238
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v3

    .line 2242
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/m;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 2243
    .line 2244
    .line 2245
    move-result v7

    .line 2246
    goto :goto_20

    .line 2247
    :pswitch_17
    new-instance v3, Landroid/content/Intent;

    .line 2248
    .line 2249
    const-string/jumbo v5, "smsto"

    .line 2250
    .line 2251
    .line 2252
    const/4 v6, 0x0

    .line 2253
    invoke-static {v5, v4, v6}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v4

    .line 2257
    const-string v5, "android.intent.action.SENDTO"

    .line 2258
    .line 2259
    invoke-direct {v3, v5, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2260
    .line 2261
    .line 2262
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/m;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 2263
    .line 2264
    .line 2265
    move-result v7

    .line 2266
    goto :goto_20

    .line 2267
    :pswitch_18
    invoke-static {v2, v4, v7}, Ln20/b;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 2268
    .line 2269
    .line 2270
    goto :goto_20

    .line 2271
    :pswitch_19
    const/4 v11, 0x0

    .line 2272
    invoke-static {v2, v4, v11}, Ln20/b;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 2273
    .line 2274
    .line 2275
    goto :goto_20

    .line 2276
    :pswitch_1a
    new-instance v3, Llv0/i;

    .line 2277
    .line 2278
    invoke-direct {v3, v2}, Llv0/i;-><init>(Landroid/content/Context;)V

    .line 2279
    .line 2280
    .line 2281
    iget-object v3, v3, Llv0/i;->c:Ljava/lang/Object;

    .line 2282
    .line 2283
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;

    .line 2284
    .line 2285
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->u(Ljava/lang/String;)Landroid/content/Intent;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v3

    .line 2289
    if-nez v3, :cond_47

    .line 2290
    .line 2291
    const/4 v7, 0x0

    .line 2292
    goto :goto_20

    .line 2293
    :cond_47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2294
    .line 2295
    .line 2296
    move-result-wide v7

    .line 2297
    invoke-virtual {v3, v6, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 2298
    .line 2299
    .line 2300
    move-result-wide v3

    .line 2301
    sget-object v6, Landroid/provider/CalendarContract;->CONTENT_URI:Landroid/net/Uri;

    .line 2302
    .line 2303
    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v6

    .line 2307
    const-string/jumbo v7, "time"

    .line 2308
    .line 2309
    .line 2310
    invoke-virtual {v6, v7}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v6

    .line 2314
    invoke-static {v6, v3, v4}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    .line 2315
    .line 2316
    .line 2317
    new-instance v3, Landroid/content/Intent;

    .line 2318
    .line 2319
    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v4

    .line 2323
    invoke-direct {v3, v5, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2324
    .line 2325
    .line 2326
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/m;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 2327
    .line 2328
    .line 2329
    move-result v3

    .line 2330
    goto/16 :goto_1e

    .line 2331
    .line 2332
    :goto_20
    if-nez v7, :cond_49

    .line 2333
    .line 2334
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isPhoneModel()Z

    .line 2335
    .line 2336
    .line 2337
    move-result v3

    .line 2338
    if-eqz v3, :cond_48

    .line 2339
    .line 2340
    const v3, 0x7f130691

    .line 2341
    .line 2342
    .line 2343
    :goto_21
    const/4 v11, 0x0

    .line 2344
    goto :goto_22

    .line 2345
    :cond_48
    const v3, 0x7f130692

    .line 2346
    .line 2347
    .line 2348
    goto :goto_21

    .line 2349
    :goto_22
    invoke-static {v2, v3, v11}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 2350
    .line 2351
    .line 2352
    :cond_49
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->c()V

    .line 2353
    .line 2354
    .line 2355
    iget v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/v0;->c:I

    .line 2356
    .line 2357
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->b(I)Ljava/util/HashMap;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v0

    .line 2361
    const-string v1, "237"

    .line 2362
    .line 2363
    const-string v2, "1537"

    .line 2364
    .line 2365
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 2366
    .line 2367
    .line 2368
    return-void

    .line 2369
    :pswitch_1b
    iget-object v1, v0, La90/r;->b:Ljava/lang/Object;

    .line 2370
    .line 2371
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionHistoryHelper;

    .line 2372
    .line 2373
    iget-object v2, v0, La90/r;->c:Ljava/lang/Object;

    .line 2374
    .line 2375
    check-cast v2, Landroid/content/Context;

    .line 2376
    .line 2377
    iget-object v3, v0, La90/r;->d:Ljava/lang/Object;

    .line 2378
    .line 2379
    check-cast v3, Ljava/lang/String;

    .line 2380
    .line 2381
    iget-object v0, v0, La90/r;->f:Ljava/lang/Object;

    .line 2382
    .line 2383
    check-cast v0, Ljava/util/List;

    .line 2384
    .line 2385
    invoke-static {v1, v2, v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionHistoryHelper;->c(Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfSuggestionHistoryHelper;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 2386
    .line 2387
    .line 2388
    return-void

    .line 2389
    :pswitch_1c
    iget-object v1, v0, La90/r;->b:Ljava/lang/Object;

    .line 2390
    .line 2391
    check-cast v1, Ljava/lang/String;

    .line 2392
    .line 2393
    iget-object v2, v0, La90/r;->c:Ljava/lang/Object;

    .line 2394
    .line 2395
    check-cast v2, Ljava/lang/String;

    .line 2396
    .line 2397
    iget-object v3, v0, La90/r;->d:Ljava/lang/Object;

    .line 2398
    .line 2399
    check-cast v3, Landroid/os/Bundle;

    .line 2400
    .line 2401
    iget-object v0, v0, La90/r;->f:Ljava/lang/Object;

    .line 2402
    .line 2403
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$CallBack;

    .line 2404
    .line 2405
    invoke-static {v1, v2, v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->c(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$CallBack;)V

    .line 2406
    .line 2407
    .line 2408
    return-void

    .line 2409
    :pswitch_1d
    iget-object v1, v0, La90/r;->b:Ljava/lang/Object;

    .line 2410
    .line 2411
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2412
    .line 2413
    iget-object v2, v0, La90/r;->c:Ljava/lang/Object;

    .line 2414
    .line 2415
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/routine/i;

    .line 2416
    .line 2417
    iget-object v3, v0, La90/r;->d:Ljava/lang/Object;

    .line 2418
    .line 2419
    check-cast v3, Ljava/lang/String;

    .line 2420
    .line 2421
    iget-object v0, v0, La90/r;->f:Ljava/lang/Object;

    .line 2422
    .line 2423
    check-cast v0, Lcom/samsung/android/sdk/routines/v3/interfaces/ActionResultCallback;

    .line 2424
    .line 2425
    const/4 v11, 0x0

    .line 2426
    invoke-virtual {v1, v11, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 2427
    .line 2428
    .line 2429
    move-result v1

    .line 2430
    if-eqz v1, :cond_4a

    .line 2431
    .line 2432
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->a()Ljava/lang/String;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v1

    .line 2436
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2437
    .line 2438
    const-string v4, "onPerformAction - tag: "

    .line 2439
    .line 2440
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2441
    .line 2442
    .line 2443
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2444
    .line 2445
    .line 2446
    const-string v3, " timed out"

    .line 2447
    .line 2448
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2449
    .line 2450
    .line 2451
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v2

    .line 2455
    invoke-static {v1, v2}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 2456
    .line 2457
    .line 2458
    new-instance v1, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;

    .line 2459
    .line 2460
    sget-object v2, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;->FAIL_TIMEOUT:Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;

    .line 2461
    .line 2462
    invoke-direct {v1, v2}, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;-><init>(Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;)V

    .line 2463
    .line 2464
    .line 2465
    invoke-interface {v0, v1}, Lcom/samsung/android/sdk/routines/v3/interfaces/ActionResultCallback;->actionFinished(Lcom/samsung/android/sdk/routines/v3/data/ActionResult;)V

    .line 2466
    .line 2467
    .line 2468
    :cond_4a
    return-void

    .line 2469
    :pswitch_1e
    iget-object v1, v0, La90/r;->b:Ljava/lang/Object;

    .line 2470
    .line 2471
    check-cast v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;

    .line 2472
    .line 2473
    iget-object v2, v0, La90/r;->c:Ljava/lang/Object;

    .line 2474
    .line 2475
    check-cast v2, Ljava/util/List;

    .line 2476
    .line 2477
    iget-object v3, v0, La90/r;->d:Ljava/lang/Object;

    .line 2478
    .line 2479
    check-cast v3, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 2480
    .line 2481
    iget-object v0, v0, La90/r;->f:Ljava/lang/Object;

    .line 2482
    .line 2483
    check-cast v0, Lwn/l;

    .line 2484
    .line 2485
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->b:Lin/h;

    .line 2486
    .line 2487
    iget v5, v4, Lin/h;->e:I

    .line 2488
    .line 2489
    if-ltz v5, :cond_4e

    .line 2490
    .line 2491
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2492
    .line 2493
    .line 2494
    move-result v6

    .line 2495
    if-ge v5, v6, :cond_4e

    .line 2496
    .line 2497
    iget v5, v4, Lin/h;->e:I

    .line 2498
    .line 2499
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v6

    .line 2503
    check-cast v6, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 2504
    .line 2505
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getMHandle()I

    .line 2506
    .line 2507
    .line 2508
    move-result v6

    .line 2509
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getMHandle()I

    .line 2510
    .line 2511
    .line 2512
    move-result v7

    .line 2513
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getName()Ljava/lang/String;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v8

    .line 2517
    const-string/jumbo v9, "updateRealtimeView#mSTTModel.getIndexItemToShow() "

    .line 2518
    .line 2519
    .line 2520
    const-string v10, " #"

    .line 2521
    .line 2522
    invoke-static {v9, v10, v10, v5, v6}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v5

    .line 2526
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2527
    .line 2528
    .line 2529
    const-string v6, " name = "

    .line 2530
    .line 2531
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2532
    .line 2533
    .line 2534
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2535
    .line 2536
    .line 2537
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v5

    .line 2541
    const-string v6, "STTAutoTranscribeManager"

    .line 2542
    .line 2543
    invoke-static {v6, v5}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2544
    .line 2545
    .line 2546
    iget v5, v4, Lin/h;->e:I

    .line 2547
    .line 2548
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v2

    .line 2552
    check-cast v2, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;

    .line 2553
    .line 2554
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getMHandle()I

    .line 2555
    .line 2556
    .line 2557
    move-result v2

    .line 2558
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenVoiceData;->getMHandle()I

    .line 2559
    .line 2560
    .line 2561
    move-result v3

    .line 2562
    if-ne v2, v3, :cond_4e

    .line 2563
    .line 2564
    iget-object v2, v4, Lin/h;->c:Ljava/util/ArrayList;

    .line 2565
    .line 2566
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 2567
    .line 2568
    .line 2569
    if-nez v0, :cond_4b

    .line 2570
    .line 2571
    goto :goto_23

    .line 2572
    :cond_4b
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2573
    .line 2574
    .line 2575
    :goto_23
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    .line 2576
    .line 2577
    if-eqz v0, :cond_4d

    .line 2578
    .line 2579
    iget-object v3, v2, Landroidx/constraintlayout/core/widgets/analyzer/e;->g:Ljava/lang/Object;

    .line 2580
    .line 2581
    check-cast v3, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 2582
    .line 2583
    if-nez v3, :cond_4c

    .line 2584
    .line 2585
    goto :goto_24

    .line 2586
    :cond_4c
    iput-object v0, v2, Landroidx/constraintlayout/core/widgets/analyzer/e;->h:Ljava/lang/Object;

    .line 2587
    .line 2588
    invoke-virtual {v3, v0}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->c(Lwn/l;)V

    .line 2589
    .line 2590
    .line 2591
    :cond_4d
    :goto_24
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/d;->c:Ljh0/a;

    .line 2592
    .line 2593
    invoke-virtual {v0}, Ljh0/a;->y()V

    .line 2594
    .line 2595
    .line 2596
    :cond_4e
    return-void

    .line 2597
    :pswitch_1f
    iget-object v1, v0, La90/r;->b:Ljava/lang/Object;

    .line 2598
    .line 2599
    check-cast v1, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;

    .line 2600
    .line 2601
    iget-object v2, v0, La90/r;->c:Ljava/lang/Object;

    .line 2602
    .line 2603
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2604
    .line 2605
    iget-object v3, v0, La90/r;->d:Ljava/lang/Object;

    .line 2606
    .line 2607
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2608
    .line 2609
    iget-object v0, v0, La90/r;->f:Ljava/lang/Object;

    .line 2610
    .line 2611
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 2612
    .line 2613
    invoke-static {v1, v2, v3, v0}, Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;->a(Lcom/samsung/android/sdk/handwriting/text/impl/LanguageRMHelper;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    .line 2614
    .line 2615
    .line 2616
    return-void

    .line 2617
    :pswitch_20
    iget-object v1, v0, La90/r;->b:Ljava/lang/Object;

    .line 2618
    .line 2619
    check-cast v1, Ljava/util/List;

    .line 2620
    .line 2621
    iget-object v2, v0, La90/r;->c:Ljava/lang/Object;

    .line 2622
    .line 2623
    check-cast v2, Landroidx/work/impl/model/j;

    .line 2624
    .line 2625
    iget-object v3, v0, La90/r;->d:Ljava/lang/Object;

    .line 2626
    .line 2627
    check-cast v3, Landroidx/work/a;

    .line 2628
    .line 2629
    iget-object v0, v0, La90/r;->f:Ljava/lang/Object;

    .line 2630
    .line 2631
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 2632
    .line 2633
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v4

    .line 2637
    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2638
    .line 2639
    .line 2640
    move-result v5

    .line 2641
    if-eqz v5, :cond_4f

    .line 2642
    .line 2643
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v5

    .line 2647
    check-cast v5, Landroidx/work/impl/g;

    .line 2648
    .line 2649
    iget-object v6, v2, Landroidx/work/impl/model/j;->a:Ljava/lang/String;

    .line 2650
    .line 2651
    invoke-interface {v5, v6}, Landroidx/work/impl/g;->b(Ljava/lang/String;)V

    .line 2652
    .line 2653
    .line 2654
    goto :goto_25

    .line 2655
    :cond_4f
    invoke-static {v3, v0, v1}, Landroidx/work/impl/i;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 2656
    .line 2657
    .line 2658
    return-void

    .line 2659
    :pswitch_21
    iget-object v1, v0, La90/r;->b:Ljava/lang/Object;

    .line 2660
    .line 2661
    check-cast v1, La90/f0;

    .line 2662
    .line 2663
    iget-object v2, v0, La90/r;->c:Ljava/lang/Object;

    .line 2664
    .line 2665
    check-cast v2, Lp50/i;

    .line 2666
    .line 2667
    iget-object v3, v0, La90/r;->d:Ljava/lang/Object;

    .line 2668
    .line 2669
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 2670
    .line 2671
    iget-object v0, v0, La90/r;->f:Ljava/lang/Object;

    .line 2672
    .line 2673
    check-cast v0, Ljava/util/ArrayList;

    .line 2674
    .line 2675
    invoke-virtual {v1}, La90/f0;->e()V

    .line 2676
    .line 2677
    .line 2678
    new-instance v4, Lb90/i;

    .line 2679
    .line 2680
    iget-object v5, v1, La90/f0;->f:La90/o0;

    .line 2681
    .line 2682
    invoke-direct {v4, v5}, Lb90/i;-><init>(Lb90/d;)V

    .line 2683
    .line 2684
    .line 2685
    iput-object v4, v1, La90/f0;->j:Lb90/i;

    .line 2686
    .line 2687
    new-instance v4, La90/h0;

    .line 2688
    .line 2689
    iget-object v5, v1, La90/f0;->a:Landroid/app/Activity;

    .line 2690
    .line 2691
    iget-object v6, v1, La90/f0;->g:Landroid/view/View;

    .line 2692
    .line 2693
    invoke-direct {v4, v5, v6, v2}, La90/h0;-><init>(Landroid/app/Activity;Landroid/view/View;Lp50/i;)V

    .line 2694
    .line 2695
    .line 2696
    iput-object v4, v1, La90/f0;->e:La90/h0;

    .line 2697
    .line 2698
    new-instance v4, La90/k;

    .line 2699
    .line 2700
    iget-object v5, v1, La90/f0;->a:Landroid/app/Activity;

    .line 2701
    .line 2702
    iget-object v6, v1, La90/f0;->g:Landroid/view/View;

    .line 2703
    .line 2704
    iget-object v8, v1, La90/f0;->j:Lb90/i;

    .line 2705
    .line 2706
    invoke-direct {v4, v5, v2, v6, v8}, La90/k;-><init>(Landroid/app/Activity;Lp50/i;Landroid/view/View;Lb90/i;)V

    .line 2707
    .line 2708
    .line 2709
    iput-object v4, v1, La90/f0;->d:La90/k;

    .line 2710
    .line 2711
    iget-object v4, v1, La90/f0;->g:Landroid/view/View;

    .line 2712
    .line 2713
    if-eqz v4, :cond_50

    .line 2714
    .line 2715
    const/4 v11, 0x0

    .line 2716
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 2717
    .line 2718
    .line 2719
    :cond_50
    invoke-virtual {v2, v3}, Lp50/i;->G(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)V

    .line 2720
    .line 2721
    .line 2722
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v0

    .line 2726
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2727
    .line 2728
    .line 2729
    move-result v4

    .line 2730
    if-eqz v4, :cond_52

    .line 2731
    .line 2732
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v4

    .line 2736
    check-cast v4, Ljava/lang/String;

    .line 2737
    .line 2738
    iget-object v5, v2, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 2739
    .line 2740
    if-eqz v5, :cond_51

    .line 2741
    .line 2742
    invoke-virtual {v5, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->a(Ljava/lang/String;)V

    .line 2743
    .line 2744
    .line 2745
    goto :goto_26

    .line 2746
    :cond_51
    const-string v0, "mVoiceModel"

    .line 2747
    .line 2748
    invoke-static {v0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 2749
    .line 2750
    .line 2751
    const/16 v17, 0x0

    .line 2752
    .line 2753
    throw v17

    .line 2754
    :cond_52
    const/16 v17, 0x0

    .line 2755
    .line 2756
    invoke-virtual {v2}, Lp50/i;->P()V

    .line 2757
    .line 2758
    .line 2759
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->EDIT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 2760
    .line 2761
    if-ne v3, v0, :cond_54

    .line 2762
    .line 2763
    iget-boolean v0, v2, Lp50/i;->b:Z

    .line 2764
    .line 2765
    if-eqz v0, :cond_54

    .line 2766
    .line 2767
    iget-object v0, v1, La90/f0;->d:La90/k;

    .line 2768
    .line 2769
    if-eqz v0, :cond_53

    .line 2770
    .line 2771
    iget-object v0, v0, La90/k;->m:La90/w;

    .line 2772
    .line 2773
    iget-object v0, v0, La90/w;->A:La90/p;

    .line 2774
    .line 2775
    iget-object v0, v0, La90/p;->q:Landroid/widget/PopupWindow;

    .line 2776
    .line 2777
    if-eqz v0, :cond_53

    .line 2778
    .line 2779
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v0

    .line 2783
    if-eqz v0, :cond_53

    .line 2784
    .line 2785
    const v3, 0x7f0a109d

    .line 2786
    .line 2787
    .line 2788
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v0

    .line 2792
    goto :goto_27

    .line 2793
    :cond_53
    move-object/from16 v0, v17

    .line 2794
    .line 2795
    :goto_27
    invoke-virtual {v2, v0}, Lp50/i;->N(Landroid/view/View;)V

    .line 2796
    .line 2797
    .line 2798
    :cond_54
    invoke-virtual {v2}, Lp50/i;->w()Z

    .line 2799
    .line 2800
    .line 2801
    iput-boolean v7, v2, Lp50/i;->b:Z

    .line 2802
    .line 2803
    invoke-virtual {v2}, Lp50/i;->g()I

    .line 2804
    .line 2805
    .line 2806
    move-result v0

    .line 2807
    invoke-virtual {v2}, Lp50/i;->n()Z

    .line 2808
    .line 2809
    .line 2810
    move-result v3

    .line 2811
    invoke-virtual {v2}, Lp50/i;->m()Z

    .line 2812
    .line 2813
    .line 2814
    move-result v2

    .line 2815
    const/4 v11, 0x0

    .line 2816
    invoke-virtual {v1, v0, v3, v2, v11}, La90/f0;->q(IZZZ)V

    .line 2817
    .line 2818
    .line 2819
    return-void

    .line 2820
    :pswitch_22
    const/16 v17, 0x0

    .line 2821
    .line 2822
    iget-object v1, v0, La90/r;->b:Ljava/lang/Object;

    .line 2823
    .line 2824
    check-cast v1, Landroid/view/View;

    .line 2825
    .line 2826
    iget-object v2, v0, La90/r;->d:Ljava/lang/Object;

    .line 2827
    .line 2828
    check-cast v2, La90/w;

    .line 2829
    .line 2830
    iget-object v3, v0, La90/r;->c:Ljava/lang/Object;

    .line 2831
    .line 2832
    check-cast v3, Landroid/view/View;

    .line 2833
    .line 2834
    iget-object v0, v0, La90/r;->f:Ljava/lang/Object;

    .line 2835
    .line 2836
    check-cast v0, Landroid/app/Activity;

    .line 2837
    .line 2838
    new-array v4, v9, [I

    .line 2839
    .line 2840
    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2841
    .line 2842
    .line 2843
    iget-object v4, v2, La90/w;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 2844
    .line 2845
    iget-object v5, v2, La90/g;->b:Lp50/i;

    .line 2846
    .line 2847
    if-eqz v4, :cond_55

    .line 2848
    .line 2849
    const/4 v11, 0x0

    .line 2850
    invoke-virtual {v4, v11}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v4

    .line 2854
    goto :goto_28

    .line 2855
    :cond_55
    move-object/from16 v4, v17

    .line 2856
    .line 2857
    :goto_28
    check-cast v4, La90/z;

    .line 2858
    .line 2859
    if-eqz v4, :cond_56

    .line 2860
    .line 2861
    iget-object v4, v4, La90/z;->z:Landroid/widget/ImageView;

    .line 2862
    .line 2863
    goto :goto_29

    .line 2864
    :cond_56
    move-object/from16 v4, v17

    .line 2865
    .line 2866
    :goto_29
    if-eqz v4, :cond_58

    .line 2867
    .line 2868
    new-array v6, v9, [I

    .line 2869
    .line 2870
    invoke-virtual {v4, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2871
    .line 2872
    .line 2873
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 2874
    .line 2875
    .line 2876
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v0

    .line 2880
    const v3, 0x7f071206

    .line 2881
    .line 2882
    .line 2883
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 2884
    .line 2885
    .line 2886
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 2887
    .line 2888
    .line 2889
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 2890
    .line 2891
    .line 2892
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 2893
    .line 2894
    .line 2895
    iget-object v0, v5, Lp50/i;->j:Lp50/j;

    .line 2896
    .line 2897
    invoke-virtual {v0}, Lp50/j;->h()Z

    .line 2898
    .line 2899
    .line 2900
    move-result v0

    .line 2901
    if-nez v0, :cond_59

    .line 2902
    .line 2903
    iget-object v0, v5, Lp50/i;->j:Lp50/j;

    .line 2904
    .line 2905
    invoke-virtual {v0}, Lp50/j;->f()Z

    .line 2906
    .line 2907
    .line 2908
    move-result v0

    .line 2909
    if-nez v0, :cond_59

    .line 2910
    .line 2911
    iget-object v0, v2, La90/w;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 2912
    .line 2913
    if-eqz v0, :cond_57

    .line 2914
    .line 2915
    const/4 v11, 0x0

    .line 2916
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v7

    .line 2920
    goto :goto_2a

    .line 2921
    :cond_57
    move-object/from16 v7, v17

    .line 2922
    .line 2923
    :goto_2a
    check-cast v7, La90/z;

    .line 2924
    .line 2925
    if-eqz v7, :cond_59

    .line 2926
    .line 2927
    invoke-virtual {v7}, La90/z;->e()V

    .line 2928
    .line 2929
    .line 2930
    goto :goto_2b

    .line 2931
    :cond_58
    sget-object v0, La90/w;->B:Ljava/lang/String;

    .line 2932
    .line 2933
    const-string/jumbo v1, "showRecordingListView #stateBtn is null# "

    .line 2934
    .line 2935
    .line 2936
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2937
    .line 2938
    .line 2939
    :cond_59
    :goto_2b
    return-void

    .line 2940
    nop

    .line 2941
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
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

    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    :pswitch_data_1
    .packed-switch 0xf
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method
