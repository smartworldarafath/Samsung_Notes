.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/common/reflect/x;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->a:I

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->a:I

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->close(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0, p1}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s3;->m:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "closeNote# e: "

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0, p1}, Lk3/a;->u(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->a:I

    .line 4
    .line 5
    const-string v2, "executeTask# end"

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const-string v4, "executeTask# start"

    .line 10
    .line 11
    const-string v5, "[SA] notifyResultToListeners() : "

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lio/grpc/internal/o0;

    .line 23
    .line 24
    iget-object v0, v0, Lio/grpc/internal/o0;->h:Lio/grpc/internal/b1;

    .line 25
    .line 26
    sget-object v1, Lio/grpc/internal/SimpleDisconnectError;->SUBCHANNEL_SHUTDOWN:Lio/grpc/internal/SimpleDisconnectError;

    .line 27
    .line 28
    iget-object v0, v0, Lio/grpc/internal/b1;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lio/grpc/internal/w2;

    .line 31
    .line 32
    iget-object v0, v0, Lio/grpc/internal/w2;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string v1, "Channel must have been shut down"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    check-cast v2, Lio/grpc/internal/l0;

    .line 48
    .line 49
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->b:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v1, v2, Lio/grpc/internal/l0;->m:Lio/grpc/p1;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    :try_start_0
    iget-object v1, v2, Lio/grpc/internal/l0;->k:Lio/grpc/c;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lio/grpc/c;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    sget-object v1, Lio/grpc/p1;->f:Lio/grpc/p1;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v3, "Failed to read message."

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, v2, Lio/grpc/internal/l0;->m:Lio/grpc/p1;

    .line 76
    .line 77
    iget-object v1, v2, Lio/grpc/internal/l0;->j:Lio/grpc/internal/s2;

    .line 78
    .line 79
    invoke-virtual {v1, v3, v0}, Lio/grpc/internal/s2;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void

    .line 83
    :pswitch_1
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v2, v0

    .line 86
    check-cast v2, Lio/grpc/internal/l0;

    .line 87
    .line 88
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lio/grpc/a1;

    .line 91
    .line 92
    iget-object v1, v2, Lio/grpc/internal/l0;->m:Lio/grpc/p1;

    .line 93
    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    :try_start_1
    iget-object v1, v2, Lio/grpc/internal/l0;->k:Lio/grpc/c;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lio/grpc/c;->y(Lio/grpc/a1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    sget-object v1, Lio/grpc/p1;->f:Lio/grpc/p1;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v3, "Failed to read headers"

    .line 111
    .line 112
    invoke-virtual {v1, v3}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, v2, Lio/grpc/internal/l0;->m:Lio/grpc/p1;

    .line 117
    .line 118
    iget-object v1, v2, Lio/grpc/internal/l0;->j:Lio/grpc/internal/s2;

    .line 119
    .line 120
    invoke-virtual {v1, v3, v0}, Lio/grpc/internal/s2;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    return-void

    .line 124
    :pswitch_2
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lio/grpc/internal/s2;

    .line 127
    .line 128
    iget-object v0, v0, Lio/grpc/internal/s2;->q:Lio/grpc/c;

    .line 129
    .line 130
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->b:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lio/grpc/c;->G(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_3
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lio/grpc/internal/s2;

    .line 139
    .line 140
    iget-object v0, v0, Lio/grpc/internal/s2;->q:Lio/grpc/c;

    .line 141
    .line 142
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lio/grpc/p1;

    .line 145
    .line 146
    iget-object v2, v1, Lio/grpc/p1;->b:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v1, v1, Lio/grpc/p1;->c:Ljava/lang/Throwable;

    .line 149
    .line 150
    invoke-virtual {v0, v2, v1}, Lio/grpc/c;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_4
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v2, v0

    .line 157
    check-cast v2, Lig/m;

    .line 158
    .line 159
    const-string/jumbo v0, "run() : start RequestRequiredConsentApiThread"

    .line 160
    .line 161
    .line 162
    const-string v3, "TaskRequestRequiredConsent"

    .line 163
    .line 164
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :try_start_2
    invoke-virtual {v2}, Lig/k;->d()V

    .line 168
    .line 169
    .line 170
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lhg/c;

    .line 173
    .line 174
    const-string v1, "[SA] requestRequiredConsent()"

    .line 175
    .line 176
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lld/r;

    .line 180
    .line 181
    const/16 v3, 0x16

    .line 182
    .line 183
    invoke-direct {v1, v2, v3}, Lld/r;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    new-instance v3, Lig/l;

    .line 187
    .line 188
    invoke-direct {v3, v2, v0, v1}, Lig/l;-><init>(Lig/m;Lhg/c;Lld/r;)V

    .line 189
    .line 190
    .line 191
    iput-object v3, v2, Lig/m;->e:Lig/l;

    .line 192
    .line 193
    invoke-static {}, Lig/d;->c()Lig/d;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v1, v2, Lig/m;->e:Lig/l;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lig/d;->e(Lig/c;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :catch_0
    move-exception v0

    .line 204
    invoke-virtual {v2, v0}, Lig/m;->e(Ljava/lang/Exception;)V

    .line 205
    .line 206
    .line 207
    :goto_2
    return-void

    .line 208
    :pswitch_5
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Li60/d;

    .line 211
    .line 212
    iget-object v2, v0, Li60/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;

    .line 213
    .line 214
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getWidthPx(Landroid/content/Context;)F

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    iget-object v3, v0, Li60/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;

    .line 223
    .line 224
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const v4, 0x7f070044

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    iget-object v4, v0, Li60/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;

    .line 236
    .line 237
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    const v5, 0x7f070043

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    iget-object v5, v0, Li60/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;

    .line 249
    .line 250
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 255
    .line 256
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    float-to-int v3, v2

    .line 265
    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    add-int/2addr v7, v4

    .line 274
    sub-int/2addr v3, v7

    .line 275
    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 276
    .line 277
    iget-object v3, v0, Li60/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;

    .line 278
    .line 279
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    .line 281
    .line 282
    new-instance v3, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string/jumbo v4, "updateRequestLayoutWidth, width: "

    .line 285
    .line 286
    .line 287
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 298
    .line 299
    const-string v4, "AiDrawingPopup"

    .line 300
    .line 301
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    int-to-float v3, v3

    .line 309
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    int-to-float v5, v5

    .line 314
    iget-object v7, v0, Li60/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;

    .line 315
    .line 316
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    int-to-float v7, v7

    .line 321
    iget-object v8, v0, Li60/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;

    .line 322
    .line 323
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 328
    .line 329
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 330
    .line 331
    iget v10, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 332
    .line 333
    add-int/2addr v9, v10

    .line 334
    int-to-float v9, v9

    .line 335
    iget-object v10, v0, Li60/d;->q:Landroid/graphics/RectF;

    .line 336
    .line 337
    iget v11, v10, Landroid/graphics/RectF;->bottom:F

    .line 338
    .line 339
    add-float/2addr v11, v7

    .line 340
    cmpg-float v11, v11, v5

    .line 341
    .line 342
    if-gez v11, :cond_2

    .line 343
    .line 344
    const-string/jumbo v3, "updateRequestLayoutTranslation, normal, inside of screen"

    .line 345
    .line 346
    .line 347
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iget-object v3, v0, Li60/d;->q:Landroid/graphics/RectF;

    .line 351
    .line 352
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 353
    .line 354
    invoke-virtual {v0, v2}, Li60/d;->f(F)F

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    goto :goto_3

    .line 359
    :cond_2
    iget v11, v10, Landroid/graphics/RectF;->right:F

    .line 360
    .line 361
    add-float/2addr v11, v2

    .line 362
    cmpg-float v3, v11, v3

    .line 363
    .line 364
    if-gez v3, :cond_3

    .line 365
    .line 366
    const-string/jumbo v2, "updateRequestLayoutTranslation, right"

    .line 367
    .line 368
    .line 369
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iget v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 373
    .line 374
    int-to-float v2, v2

    .line 375
    iget-object v3, v0, Li60/d;->q:Landroid/graphics/RectF;

    .line 376
    .line 377
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 378
    .line 379
    sub-float/2addr v3, v7

    .line 380
    sub-float/2addr v3, v9

    .line 381
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    iget-object v2, v0, Li60/d;->q:Landroid/graphics/RectF;

    .line 386
    .line 387
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_3
    iget v3, v10, Landroid/graphics/RectF;->left:F

    .line 391
    .line 392
    sub-float/2addr v3, v2

    .line 393
    cmpg-float v3, v6, v3

    .line 394
    .line 395
    if-gez v3, :cond_4

    .line 396
    .line 397
    const-string/jumbo v3, "updateRequestLayoutTranslation, left"

    .line 398
    .line 399
    .line 400
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 404
    .line 405
    int-to-float v3, v3

    .line 406
    iget-object v5, v0, Li60/d;->q:Landroid/graphics/RectF;

    .line 407
    .line 408
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 409
    .line 410
    sub-float/2addr v5, v7

    .line 411
    sub-float/2addr v5, v9

    .line 412
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    iget-object v5, v0, Li60/d;->q:Landroid/graphics/RectF;

    .line 417
    .line 418
    iget v5, v5, Landroid/graphics/RectF;->left:F

    .line 419
    .line 420
    sub-float v2, v5, v2

    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_4
    iget v3, v10, Landroid/graphics/RectF;->top:F

    .line 424
    .line 425
    sub-float/2addr v3, v7

    .line 426
    sub-float/2addr v3, v9

    .line 427
    cmpg-float v3, v6, v3

    .line 428
    .line 429
    if-gez v3, :cond_5

    .line 430
    .line 431
    const-string/jumbo v3, "updateRequestLayoutTranslation, top"

    .line 432
    .line 433
    .line 434
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    iget-object v3, v0, Li60/d;->q:Landroid/graphics/RectF;

    .line 438
    .line 439
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 440
    .line 441
    sub-float/2addr v3, v7

    .line 442
    sub-float/2addr v3, v9

    .line 443
    invoke-virtual {v0, v2}, Li60/d;->f(F)F

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    goto :goto_3

    .line 448
    :cond_5
    const-string/jumbo v3, "updateRequestLayoutTranslation, bottom edge of screen"

    .line 449
    .line 450
    .line 451
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    sub-float/2addr v5, v7

    .line 455
    sub-float v3, v5, v9

    .line 456
    .line 457
    invoke-virtual {v0, v2}, Li60/d;->f(F)F

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    :goto_3
    const-string v5, ", translationY: "

    .line 462
    .line 463
    const-string v6, ", translationX: "

    .line 464
    .line 465
    const-string/jumbo v8, "updateRequestLayoutTranslation, requestLayoutHeight: "

    .line 466
    .line 467
    .line 468
    invoke-static {v8, v5, v6, v7, v3}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    iget-object v4, v0, Li60/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;

    .line 483
    .line 484
    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 485
    .line 486
    .line 487
    iget-object v0, v0, Li60/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;

    .line 488
    .line 489
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 490
    .line 491
    .line 492
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->b:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Li60/c;

    .line 495
    .line 496
    invoke-virtual {v0}, Li60/c;->run()V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :pswitch_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->b:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/common/sync/ConsentDataListener;

    .line 508
    .line 509
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    const-string v3, "RequestRequiredConsentController"

    .line 517
    .line 518
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;

    .line 524
    .line 525
    invoke-interface {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/ConsentDataListener;->onReceived(Lcom/samsung/android/support/senl/nt/base/common/sync/ResultConsentData;)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :pswitch_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->b:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyListener;

    .line 537
    .line 538
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    const-string v3, "CountryPolicyController"

    .line 546
    .line 547
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;

    .line 553
    .line 554
    invoke-interface {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyListener;->onReceived(Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;)V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :pswitch_8
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Lfg/c;

    .line 561
    .line 562
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->b:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v1, Landroid/content/Context;

    .line 565
    .line 566
    invoke-virtual {v0, v1}, Lfg/c;->a(Landroid/content/Context;)V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :pswitch_9
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;

    .line 573
    .line 574
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;->S:Landroid/view/animation/PathInterpolator;

    .line 575
    .line 576
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->getEndBottomPointF()Landroid/graphics/PointF;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->b:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v1, Landroid/graphics/PointF;

    .line 583
    .line 584
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 585
    .line 586
    neg-float v3, v3

    .line 587
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 588
    .line 589
    neg-float v1, v1

    .line 590
    invoke-virtual {v2, v3, v1}, Landroid/graphics/PointF;->offset(FF)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 598
    .line 599
    sub-float/2addr v1, v3

    .line 600
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 608
    .line 609
    sub-float/2addr v1, v2

    .line 610
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;->getTargetPositionInside()Landroid/graphics/PointF;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 618
    .line 619
    invoke-virtual {v0, v2}, Landroid/view/View;->setX(F)V

    .line 620
    .line 621
    .line 622
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 623
    .line 624
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 625
    .line 626
    .line 627
    const/16 v1, 0x190

    .line 628
    .line 629
    const v2, 0x3f4ccccd    # 0.8f

    .line 630
    .line 631
    .line 632
    const/high16 v3, 0x3f800000    # 1.0f

    .line 633
    .line 634
    invoke-virtual {v0, v2, v3, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;->D(FFI)Landroid/view/animation/ScaleAnimation;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    const/16 v2, 0xc8

    .line 639
    .line 640
    invoke-static {v6, v3, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;->C(FFI)Landroid/view/animation/AlphaAnimation;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    const/4 v3, 0x2

    .line 645
    new-array v3, v3, [Landroid/view/animation/Animation;

    .line 646
    .line 647
    aput-object v1, v3, v7

    .line 648
    .line 649
    aput-object v2, v3, v9

    .line 650
    .line 651
    invoke-virtual {v0, v8, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;->F(Ljava/lang/Runnable;[Landroid/view/animation/Animation;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->t()V

    .line 655
    .line 656
    .line 657
    return-void

    .line 658
    :pswitch_a
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;

    .line 661
    .line 662
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;->M:Lf80/f;

    .line 663
    .line 664
    check-cast v2, Lul0/d;

    .line 665
    .line 666
    iget-object v2, v2, Lul0/d;->b:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v2, Lf80/g;

    .line 669
    .line 670
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    const-string v3, "Composer"

    .line 674
    .line 675
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    const-string/jumbo v5, "pref_key_mini_toolbar_rotate"

    .line 680
    .line 681
    .line 682
    invoke-virtual {v4, v5, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    if-ne v4, v9, :cond_6

    .line 687
    .line 688
    goto :goto_4

    .line 689
    :cond_6
    move v7, v9

    .line 690
    :goto_4
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    invoke-virtual {v3, v5, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 695
    .line 696
    .line 697
    iget-object v3, v2, Lf80/g;->a:Lf50/i;

    .line 698
    .line 699
    iget-object v3, v3, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 700
    .line 701
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    iget-object v3, v3, Li50/o;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;

    .line 706
    .line 707
    iget-boolean v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/t;->a:Z

    .line 708
    .line 709
    if-eqz v3, :cond_7

    .line 710
    .line 711
    iget-object v2, v2, Lf80/g;->d:Lf80/c;

    .line 712
    .line 713
    invoke-virtual {v2, v7}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->setLayoutOrientation(I)V

    .line 714
    .line 715
    .line 716
    goto :goto_5

    .line 717
    :cond_7
    iget-object v2, v2, Lf80/g;->c:Lf80/k;

    .line 718
    .line 719
    invoke-virtual {v2, v7}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->setLayoutOrientation(I)V

    .line 720
    .line 721
    .line 722
    :goto_5
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->b:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v1, Ljava/lang/Runnable;

    .line 725
    .line 726
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u2;

    .line 731
    .line 732
    const/4 v4, 0x4

    .line 733
    invoke-direct {v3, v0, v1, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 737
    .line 738
    .line 739
    return-void

    .line 740
    :pswitch_b
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Lje/d;

    .line 743
    .line 744
    iget-object v2, v0, Lje/d;->a:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v2, Ljava/lang/String;

    .line 747
    .line 748
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 749
    .line 750
    const-string/jumbo v3, "showScanningEffectView#OnExpired"

    .line 751
    .line 752
    .line 753
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->b:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v1, Landroid/app/Activity;

    .line 759
    .line 760
    invoke-static {v1, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->updatePreferredDisplayMode(Landroid/app/Activity;F)V

    .line 761
    .line 762
    .line 763
    iget-object v1, v0, Lje/d;->c:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v1, Lcom/samsung/android/sesl/visualeffect/ScanningEffectView;

    .line 766
    .line 767
    const/16 v2, 0x8

    .line 768
    .line 769
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 770
    .line 771
    .line 772
    iput-object v8, v0, Lje/d;->d:Ljava/lang/Object;

    .line 773
    .line 774
    iget-object v0, v0, Lje/d;->b:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 777
    .line 778
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 779
    .line 780
    .line 781
    return-void

    .line 782
    :pswitch_c
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->b:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v0, Landroid/content/Intent;

    .line 785
    .line 786
    const-string v2, "handoff_waiting"

    .line 787
    .line 788
    invoke-virtual {v0, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 789
    .line 790
    .line 791
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v0, Le20/e;

    .line 794
    .line 795
    iget-object v0, v0, Le20/e;->h:Landroid/app/Activity;

    .line 796
    .line 797
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 798
    .line 799
    filled-new-array {v1}, [Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    const/16 v2, 0xca

    .line 804
    .line 805
    invoke-static {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Landroid/app/Activity;I[Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    return-void

    .line 809
    :pswitch_d
    sget-object v0, Le10/e;->l:Ljava/lang/String;

    .line 810
    .line 811
    new-instance v2, Ljava/lang/StringBuilder;

    .line 812
    .line 813
    const-string v3, "pause caller: "

    .line 814
    .line 815
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->b:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v3, Ljava/lang/String;

    .line 821
    .line 822
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    const-string v3, " timeout"

    .line 826
    .line 827
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v0, Ljava/lang/Runnable;

    .line 840
    .line 841
    if-eqz v0, :cond_8

    .line 842
    .line 843
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 844
    .line 845
    .line 846
    :cond_8
    return-void

    .line 847
    :pswitch_e
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v0, Leh/h;

    .line 850
    .line 851
    iget-object v2, v0, Leh/h;->b:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v2, Le10/a;

    .line 854
    .line 855
    if-eqz v2, :cond_9

    .line 856
    .line 857
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->b:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v1, Ljava/lang/String;

    .line 860
    .line 861
    invoke-interface {v2, v1}, Le10/a;->onError(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    iput-object v8, v0, Leh/h;->b:Ljava/lang/Object;

    .line 865
    .line 866
    iput-object v8, v0, Leh/h;->c:Ljava/lang/Object;

    .line 867
    .line 868
    :cond_9
    return-void

    .line 869
    :pswitch_f
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->b:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v0, Ljava/lang/Runnable;

    .line 872
    .line 873
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 874
    .line 875
    .line 876
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v0, Ld60/m;

    .line 879
    .line 880
    iget-object v0, v0, Ld60/m;->a:Lg90/d;

    .line 881
    .line 882
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getTextManager()Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-interface {v0, v9}, Lcom/samsung/android/sdk/pen/widget/SpenITextManager;->setAutoFocusEnabled(Z)V

    .line 887
    .line 888
    .line 889
    return-void

    .line 890
    :pswitch_10
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v0, Lcom/google/common/reflect/x;

    .line 893
    .line 894
    iget-object v0, v0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/n;

    .line 897
    .line 898
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->b:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 901
    .line 902
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-interface {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/n;->p(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    return-void

    .line 910
    :pswitch_11
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d7;->l:Ljava/lang/String;

    .line 911
    .line 912
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d7;

    .line 918
    .line 919
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

    .line 920
    .line 921
    invoke-direct {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;-><init>()V

    .line 922
    .line 923
    .line 924
    iput-object v5, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d7;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

    .line 925
    .line 926
    new-instance v6, Lp6/a;

    .line 927
    .line 928
    invoke-direct {v6, v1, v3}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    .line 929
    .line 930
    .line 931
    iput-object v6, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 932
    .line 933
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->b:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c7;

    .line 936
    .line 937
    iput-object v1, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 938
    .line 939
    iget-object v3, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 940
    .line 941
    iput-object v3, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 942
    .line 943
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 944
    .line 945
    .line 946
    move-result-wide v6

    .line 947
    iput-wide v6, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->w:J

    .line 948
    .line 949
    iget-object v3, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d7;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;

    .line 950
    .line 951
    invoke-virtual {v3, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b7;->q(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z6;)V

    .line 952
    .line 953
    .line 954
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    return-void

    .line 958
    :pswitch_12
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->b:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n6;

    .line 961
    .line 962
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p6;->p(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n6;)V

    .line 963
    .line 964
    .line 965
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p6;

    .line 968
    .line 969
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o6;

    .line 970
    .line 971
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v0, v9, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 975
    .line 976
    .line 977
    return-void

    .line 978
    :pswitch_13
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;

    .line 979
    .line 980
    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;-><init>()V

    .line 981
    .line 982
    .line 983
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->b:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k6;

    .line 986
    .line 987
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k6;->a:Landroid/app/Activity;

    .line 988
    .line 989
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k6;->c:Lq00/g;

    .line 990
    .line 991
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k6;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 992
    .line 993
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 998
    .line 999
    .line 1000
    move-result v7

    .line 1001
    const/4 v6, 0x0

    .line 1002
    invoke-virtual/range {v2 .. v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;->r(Landroid/content/Context;Lq00/g;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)V

    .line 1003
    .line 1004
    .line 1005
    new-instance v0, Landroid/util/Pair;

    .line 1006
    .line 1007
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;->m:Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;

    .line 1008
    .line 1009
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;->makeClipDataItem()Landroid/content/ClipData$Item;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;->m:Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;

    .line 1014
    .line 1015
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;->getMimeType()[Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    invoke-direct {v0, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    new-instance v2, Landroid/content/ClipData;

    .line 1023
    .line 1024
    new-instance v3, Landroid/content/ClipDescription;

    .line 1025
    .line 1026
    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v4, [Ljava/lang/String;

    .line 1029
    .line 1030
    const-string v5, "notes_drag"

    .line 1031
    .line 1032
    invoke-direct {v3, v5, v4}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v0, Landroid/content/ClipData$Item;

    .line 1038
    .line 1039
    invoke-direct {v2, v3, v0}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 1040
    .line 1041
    .line 1042
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m6;

    .line 1045
    .line 1046
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l6;

    .line 1047
    .line 1048
    invoke-direct {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l6;-><init>(Landroid/content/ClipData;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v0, v9, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 1052
    .line 1053
    .line 1054
    return-void

    .line 1055
    :pswitch_14
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->b:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x4;

    .line 1058
    .line 1059
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x4;->a:Lwn/c;

    .line 1060
    .line 1061
    invoke-virtual {v0}, Lwn/c;->run()V

    .line 1062
    .line 1063
    .line 1064
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/y4;

    .line 1067
    .line 1068
    invoke-virtual {v0, v9, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 1069
    .line 1070
    .line 1071
    return-void

    .line 1072
    :pswitch_15
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    .line 1073
    .line 1074
    move-object v2, v0

    .line 1075
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b4;

    .line 1076
    .line 1077
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->b:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z3;

    .line 1080
    .line 1081
    :try_start_3
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z3;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;

    .line 1082
    .line 1083
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z3;->a:Landroid/app/Activity;

    .line 1084
    .line 1085
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->getUri()Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z3;->b:Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;

    .line 1090
    .line 1091
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectWeb;->getAttachedHTMLFile()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v4

    .line 1095
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v5

    .line 1099
    if-nez v5, :cond_a

    .line 1100
    .line 1101
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z3;->c:Ljava/lang/String;

    .line 1102
    .line 1103
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/PageCacheUtils;->getCacheDirectory(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-static {v3, v4, v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/external/scrapbook/ScrapBookViewer;->A(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    goto :goto_6

    .line 1112
    :catch_1
    move-exception v0

    .line 1113
    goto :goto_7

    .line 1114
    :cond_a
    const-string v0, "http://"

    .line 1115
    .line 1116
    const-string v3, "https://"

    .line 1117
    .line 1118
    const-string/jumbo v4, "rtsp://"

    .line 1119
    .line 1120
    .line 1121
    filled-new-array {v0, v3, v4}, [Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->q(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v1

    .line 1133
    if-nez v1, :cond_b

    .line 1134
    .line 1135
    new-instance v1, Landroid/content/Intent;

    .line 1136
    .line 1137
    const-string v3, "android.intent.action.VIEW"

    .line 1138
    .line 1139
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1147
    .line 1148
    .line 1149
    const/high16 v0, 0x10000000

    .line 1150
    .line 1151
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1152
    .line 1153
    .line 1154
    move-object v0, v1

    .line 1155
    goto :goto_6

    .line 1156
    :cond_b
    move-object v0, v8

    .line 1157
    :goto_6
    if-eqz v0, :cond_c

    .line 1158
    .line 1159
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 1160
    .line 1161
    if-eqz v1, :cond_d

    .line 1162
    .line 1163
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a4;

    .line 1164
    .line 1165
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1166
    .line 1167
    .line 1168
    iput-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a4;->a:Landroid/content/Intent;

    .line 1169
    .line 1170
    invoke-interface {v1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onSuccess(Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_8

    .line 1174
    :cond_c
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 1175
    .line 1176
    if-eqz v0, :cond_d

    .line 1177
    .line 1178
    invoke-interface {v0, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onError(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 1179
    .line 1180
    .line 1181
    goto :goto_8

    .line 1182
    :goto_7
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b4;->k:Ljava/lang/String;

    .line 1183
    .line 1184
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v3

    .line 1188
    invoke-static {v1, v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1189
    .line 1190
    .line 1191
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 1192
    .line 1193
    if-eqz v0, :cond_d

    .line 1194
    .line 1195
    invoke-interface {v0, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onError(Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    :cond_d
    :goto_8
    return-void

    .line 1199
    :pswitch_16
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    .line 1200
    .line 1201
    move-object v5, v0

    .line 1202
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s3;

    .line 1203
    .line 1204
    sget-object v13, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s3;->m:Ljava/lang/String;

    .line 1205
    .line 1206
    invoke-static {v13, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->b:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q3;

    .line 1212
    .line 1213
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q3;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1214
    .line 1215
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q3;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1216
    .line 1217
    iget-object v10, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q3;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 1218
    .line 1219
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasAllContentFiles()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v4

    .line 1223
    if-eqz v4, :cond_e

    .line 1224
    .line 1225
    new-instance v4, Lv10/c;

    .line 1226
    .line 1227
    invoke-direct {v4, v6}, Lv10/c;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 1228
    .line 1229
    .line 1230
    move-object v6, v4

    .line 1231
    move-object v4, v10

    .line 1232
    goto :goto_9

    .line 1233
    :cond_e
    :try_start_4
    iget-object v4, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->b:Ljava/lang/String;

    .line 1234
    .line 1235
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v18

    .line 1239
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v4

    .line 1243
    iget-object v11, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q3;->a:Landroid/content/Context;

    .line 1244
    .line 1245
    iget-object v12, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 1246
    .line 1247
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 1248
    .line 1249
    .line 1250
    move-result v14
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 1251
    const/16 v16, 0x1

    .line 1252
    .line 1253
    const/16 v17, 0x1

    .line 1254
    .line 1255
    const/16 v15, 0x2134

    .line 1256
    .line 1257
    move-object/from16 v19, v10

    .line 1258
    .line 1259
    move-object v10, v4

    .line 1260
    move-object/from16 v4, v19

    .line 1261
    .line 1262
    :try_start_5
    invoke-virtual/range {v10 .. v18}, Lvg0/b;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v8

    .line 1266
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v6

    .line 1270
    iget-object v10, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->g:Ljava/lang/String;

    .line 1271
    .line 1272
    invoke-virtual {v6, v8, v10}, Lvg0/b;->q(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    new-instance v6, Lv10/a;

    .line 1276
    .line 1277
    iget-object v10, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 1278
    .line 1279
    invoke-direct {v6, v8, v10}, Lv10/a;-><init>(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    iget-object v10, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->g:Ljava/lang/String;

    .line 1283
    .line 1284
    iput-object v10, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 1285
    .line 1286
    :goto_9
    iget-boolean v7, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s3;->k:Z

    .line 1287
    .line 1288
    if-eqz v7, :cond_f

    .line 1289
    .line 1290
    iget-object v0, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 1291
    .line 1292
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r3;

    .line 1296
    .line 1297
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v5, v9, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_b

    .line 1304
    :cond_f
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q3;->e:Ly30/d0;

    .line 1305
    .line 1306
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q3;->d:Ljava/lang/String;

    .line 1307
    .line 1308
    invoke-virtual {v7, v4, v6, v0}, Ly30/d0;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;Lv10/c;Ljava/lang/String;)Ltw/a;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    iput-object v0, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s3;->l:Ltw/a;

    .line 1313
    .line 1314
    iget-object v4, v0, Ltw/a;->d:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 1317
    .line 1318
    new-instance v5, Lyd0/t;

    .line 1319
    .line 1320
    invoke-direct {v5, v1, v4, v3}, Lyd0/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1321
    .line 1322
    .line 1323
    iget-object v1, v0, Ltw/a;->b:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;

    .line 1326
    .line 1327
    iput-object v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 1328
    .line 1329
    iget-object v0, v0, Ltw/a;->c:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 1332
    .line 1333
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v13, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    goto :goto_b

    .line 1340
    :catch_2
    move-exception v0

    .line 1341
    goto :goto_a

    .line 1342
    :catch_3
    move-exception v0

    .line 1343
    move-object v4, v10

    .line 1344
    :goto_a
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s3;->m:Ljava/lang/String;

    .line 1345
    .line 1346
    const-string v2, "new SpenWNote fail e#"

    .line 1347
    .line 1348
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1349
    .line 1350
    .line 1351
    iget-object v0, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 1352
    .line 1353
    invoke-static {v8, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r3;

    .line 1357
    .line 1358
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v5, v7, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 1362
    .line 1363
    .line 1364
    :goto_b
    return-void

    .line 1365
    :pswitch_17
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->b:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n3;

    .line 1368
    .line 1369
    const-string v2, "executeTask# "

    .line 1370
    .line 1371
    new-instance v3, Ljava/lang/StringBuffer;

    .line 1372
    .line 1373
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 1374
    .line 1375
    .line 1376
    :try_start_6
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n3;->b:Lo00/c;

    .line 1377
    .line 1378
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n3;->b:Lo00/c;

    .line 1379
    .line 1380
    invoke-virtual {v4, v9}, Lo00/c;->w(Z)Z

    .line 1381
    .line 1382
    .line 1383
    iget-object v4, v5, Lo00/c;->e:Lb10/a;

    .line 1384
    .line 1385
    invoke-virtual {v4}, Lb10/a;->b()Z

    .line 1386
    .line 1387
    .line 1388
    move-result v4

    .line 1389
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p3;->k:Ljava/lang/String;

    .line 1390
    .line 1391
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    invoke-static {v6, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    if-eqz v4, :cond_10

    .line 1407
    .line 1408
    new-instance v2, Lki0/a;

    .line 1409
    .line 1410
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n3;->a:Landroid/content/Context;

    .line 1411
    .line 1412
    iget-object v2, v5, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 1413
    .line 1414
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->b:Ljava/lang/String;

    .line 1415
    .line 1416
    new-instance v4, Landroid/os/CancellationSignal;

    .line 1417
    .line 1418
    invoke-direct {v4}, Landroid/os/CancellationSignal;-><init>()V

    .line 1419
    .line 1420
    .line 1421
    invoke-static {v0, v2, v4}, Lki0/a;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/CancellationSignal;)Ljava/util/ArrayList;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1430
    .line 1431
    .line 1432
    move-result v2

    .line 1433
    if-eqz v2, :cond_10

    .line 1434
    .line 1435
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v2

    .line 1439
    check-cast v2, Lii0/b;

    .line 1440
    .line 1441
    iget-object v2, v2, Lii0/b;->b:Ljava/lang/String;

    .line 1442
    .line 1443
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1444
    .line 1445
    .line 1446
    const/16 v2, 0xa

    .line 1447
    .line 1448
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 1449
    .line 1450
    .line 1451
    goto :goto_c

    .line 1452
    :catch_4
    move-exception v0

    .line 1453
    goto :goto_d

    .line 1454
    :cond_10
    move v7, v9

    .line 1455
    goto :goto_e

    .line 1456
    :goto_d
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p3;->k:Ljava/lang/String;

    .line 1457
    .line 1458
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v4

    .line 1462
    invoke-static {v2, v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1463
    .line 1464
    .line 1465
    :goto_e
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    .line 1466
    .line 1467
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p3;

    .line 1468
    .line 1469
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o3;

    .line 1470
    .line 1471
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1472
    .line 1473
    .line 1474
    iput-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o3;->a:Ljava/lang/StringBuffer;

    .line 1475
    .line 1476
    invoke-virtual {v0, v7, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 1477
    .line 1478
    .line 1479
    return-void

    .line 1480
    :pswitch_18
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->b:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b3;

    .line 1483
    .line 1484
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b3;->a:Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;

    .line 1485
    .line 1486
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b3;->b:[I

    .line 1487
    .line 1488
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b3;->c:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 1489
    .line 1490
    iget-boolean v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b3;->d:Z

    .line 1491
    .line 1492
    iget v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b3;->e:I

    .line 1493
    .line 1494
    iget-object v7, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b3;->f:[Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;

    .line 1495
    .line 1496
    invoke-virtual/range {v2 .. v7}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;->appendIndentParagraph([ILcom/samsung/android/sdk/pen/document/SpenObjectShape;ZI[Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;)V

    .line 1497
    .line 1498
    .line 1499
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    .line 1500
    .line 1501
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c3;

    .line 1502
    .line 1503
    invoke-virtual {v0, v9, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 1504
    .line 1505
    .line 1506
    return-void

    .line 1507
    :pswitch_19
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->b:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z2;

    .line 1510
    .line 1511
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z2;->a:Ll50/b;

    .line 1512
    .line 1513
    iget v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z2;->b:I

    .line 1514
    .line 1515
    invoke-virtual {v2, v0}, Ll50/b;->m(I)V

    .line 1516
    .line 1517
    .line 1518
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a3;

    .line 1521
    .line 1522
    invoke-virtual {v0, v9, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 1523
    .line 1524
    .line 1525
    return-void

    .line 1526
    :pswitch_1a
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s2;

    .line 1529
    .line 1530
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->b:Ljava/lang/Object;

    .line 1531
    .line 1532
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q2;

    .line 1533
    .line 1534
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q2;->c:Landroid/net/Uri;

    .line 1535
    .line 1536
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q2;->a:Landroid/content/Context;

    .line 1537
    .line 1538
    if-nez v2, :cond_11

    .line 1539
    .line 1540
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s2;->k:Ljava/lang/String;

    .line 1541
    .line 1542
    const-string v2, "mUri is null."

    .line 1543
    .line 1544
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1545
    .line 1546
    .line 1547
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r2;

    .line 1548
    .line 1549
    invoke-direct {v1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r2;-><init>(Landroid/content/Context;)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v0, v7, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 1553
    .line 1554
    .line 1555
    goto/16 :goto_f

    .line 1556
    .line 1557
    :cond_11
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/a;->a:Ljava/lang/String;

    .line 1558
    .line 1559
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v4

    .line 1563
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->getContentName(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v4

    .line 1567
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v5

    .line 1571
    if-eqz v5, :cond_12

    .line 1572
    .line 1573
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v4

    .line 1577
    :cond_12
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v2

    .line 1581
    if-eqz v2, :cond_13

    .line 1582
    .line 1583
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s2;->k:Ljava/lang/String;

    .line 1584
    .line 1585
    const-string v2, "fileName is empty."

    .line 1586
    .line 1587
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r2;

    .line 1591
    .line 1592
    invoke-direct {v1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r2;-><init>(Landroid/content/Context;)V

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v0, v7, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 1596
    .line 1597
    .line 1598
    goto :goto_f

    .line 1599
    :cond_13
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q2;->b:Ljava/lang/String;

    .line 1600
    .line 1601
    invoke-static {v2, v4, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/a;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v2

    .line 1605
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q2;->c:Landroid/net/Uri;

    .line 1606
    .line 1607
    invoke-static {v3, v5, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->saveUriToFile(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 1608
    .line 1609
    .line 1610
    move-result v5

    .line 1611
    if-nez v5, :cond_14

    .line 1612
    .line 1613
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s2;->k:Ljava/lang/String;

    .line 1614
    .line 1615
    const-string/jumbo v2, "saveUriToFile is false."

    .line 1616
    .line 1617
    .line 1618
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1619
    .line 1620
    .line 1621
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r2;

    .line 1622
    .line 1623
    invoke-direct {v1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r2;-><init>(Landroid/content/Context;)V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v0, v7, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 1627
    .line 1628
    .line 1629
    goto :goto_f

    .line 1630
    :cond_14
    invoke-static {v2}, Lr/a;->D(Ljava/lang/String;)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v5

    .line 1634
    if-nez v5, :cond_15

    .line 1635
    .line 1636
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s2;->k:Ljava/lang/String;

    .line 1637
    .line 1638
    const-string v2, "file is not exist."

    .line 1639
    .line 1640
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1641
    .line 1642
    .line 1643
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r2;

    .line 1644
    .line 1645
    invoke-direct {v1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r2;-><init>(Landroid/content/Context;)V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v0, v7, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 1649
    .line 1650
    .line 1651
    goto :goto_f

    .line 1652
    :cond_15
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/a;->c(Ljava/lang/String;)Z

    .line 1653
    .line 1654
    .line 1655
    move-result v5

    .line 1656
    if-nez v5, :cond_16

    .line 1657
    .line 1658
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s2;->k:Ljava/lang/String;

    .line 1659
    .line 1660
    const-string v2, "not supported audio file."

    .line 1661
    .line 1662
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1663
    .line 1664
    .line 1665
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r2;

    .line 1666
    .line 1667
    invoke-direct {v1, v3, v7, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r2;-><init>(Landroid/content/Context;ZZ)V

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v0, v7, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 1671
    .line 1672
    .line 1673
    goto :goto_f

    .line 1674
    :cond_16
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 1675
    .line 1676
    invoke-virtual {v5, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->b(Ljava/lang/String;)Z

    .line 1677
    .line 1678
    .line 1679
    move-result v5

    .line 1680
    if-nez v5, :cond_17

    .line 1681
    .line 1682
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r2;

    .line 1683
    .line 1684
    invoke-direct {v1, v3, v9, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r2;-><init>(Landroid/content/Context;ZZ)V

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v0, v7, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 1688
    .line 1689
    .line 1690
    goto :goto_f

    .line 1691
    :cond_17
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r2;

    .line 1692
    .line 1693
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q2;->d:Ljava/lang/String;

    .line 1694
    .line 1695
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1696
    .line 1697
    .line 1698
    iput-object v2, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r2;->d:Ljava/lang/String;

    .line 1699
    .line 1700
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r2;->e:Ljava/lang/String;

    .line 1701
    .line 1702
    iput-object v1, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r2;->f:Ljava/lang/String;

    .line 1703
    .line 1704
    invoke-virtual {v0, v9, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 1705
    .line 1706
    .line 1707
    :goto_f
    return-void

    .line 1708
    :pswitch_1b
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    .line 1709
    .line 1710
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h2;

    .line 1711
    .line 1712
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->b:Ljava/lang/Object;

    .line 1713
    .line 1714
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f2;

    .line 1715
    .line 1716
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f2;->a:Landroid/content/Context;

    .line 1717
    .line 1718
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f2;->b:Lo00/c;

    .line 1719
    .line 1720
    iget-object v3, v1, Lo00/c;->i:Le10/s;

    .line 1721
    .line 1722
    iget-object v4, v1, Lo00/c;->h:Lo00/e;

    .line 1723
    .line 1724
    iget-object v5, v3, Le10/s;->b:Le10/e;

    .line 1725
    .line 1726
    iget-boolean v5, v5, Le10/e;->c:Z

    .line 1727
    .line 1728
    if-eqz v5, :cond_18

    .line 1729
    .line 1730
    iget-object v5, v4, Lo00/e;->b:Lb10/e;

    .line 1731
    .line 1732
    iput-object v8, v5, Lb10/e;->h:Lo30/h1;

    .line 1733
    .line 1734
    :cond_18
    invoke-virtual {v1}, Lo00/c;->D()V

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v5

    .line 1741
    iget-object v6, v3, Le10/s;->a:Le10/h;

    .line 1742
    .line 1743
    iget-object v7, v6, Le10/h;->a:Ljava/lang/String;

    .line 1744
    .line 1745
    iget-object v1, v1, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 1746
    .line 1747
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 1748
    .line 1749
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->p:Ljava/lang/String;

    .line 1750
    .line 1751
    iget-object v8, v3, Le10/s;->c:Le10/q;

    .line 1752
    .line 1753
    iget-object v8, v8, Le10/q;->a:Le10/p;

    .line 1754
    .line 1755
    invoke-interface {v8, v5, v7, v1}, Le10/p;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1756
    .line 1757
    .line 1758
    iget-boolean v1, v6, Le10/h;->k:Z

    .line 1759
    .line 1760
    if-eqz v1, :cond_1b

    .line 1761
    .line 1762
    iget-object v1, v4, Lo00/e;->b:Lb10/e;

    .line 1763
    .line 1764
    invoke-virtual {v1}, Lb10/e;->a()Z

    .line 1765
    .line 1766
    .line 1767
    move-result v5

    .line 1768
    if-eqz v5, :cond_19

    .line 1769
    .line 1770
    const-string v1, ""

    .line 1771
    .line 1772
    goto :goto_10

    .line 1773
    :cond_19
    iget-object v1, v1, Lb10/e;->e:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 1774
    .line 1775
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f:Ljava/lang/String;

    .line 1776
    .line 1777
    :goto_10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1778
    .line 1779
    .line 1780
    move-result v5

    .line 1781
    if-eqz v5, :cond_1a

    .line 1782
    .line 1783
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v1

    .line 1787
    iget-object v5, v6, Le10/h;->f:Ljava/lang/String;

    .line 1788
    .line 1789
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v2

    .line 1793
    iget-object v4, v4, Lo00/e;->b:Lb10/e;

    .line 1794
    .line 1795
    invoke-virtual {v4}, Lb10/e;->d()J

    .line 1796
    .line 1797
    .line 1798
    move-result-wide v7

    .line 1799
    invoke-static {v7, v8, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/j;->b(JLandroid/content/Context;)Ljava/lang/String;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v2

    .line 1803
    filled-new-array {v5, v2}, [Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v2

    .line 1807
    const v4, 0x7f13032f

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v1

    .line 1814
    :cond_1a
    iget-object v2, v6, Le10/h;->c:Ljava/lang/String;

    .line 1815
    .line 1816
    iget-object v3, v3, Le10/s;->c:Le10/q;

    .line 1817
    .line 1818
    iget-object v3, v3, Le10/q;->b:Le10/o;

    .line 1819
    .line 1820
    invoke-interface {v3, v2, v1}, Le10/o;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1821
    .line 1822
    .line 1823
    :cond_1b
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 1824
    .line 1825
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g2;

    .line 1826
    .line 1827
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1828
    .line 1829
    .line 1830
    invoke-interface {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onSuccess(Ljava/lang/Object;)V

    .line 1831
    .line 1832
    .line 1833
    return-void

    .line 1834
    :pswitch_1c
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->c:Ljava/lang/Object;

    .line 1835
    .line 1836
    move-object v2, v0

    .line 1837
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;

    .line 1838
    .line 1839
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;->b:Ljava/lang/Object;

    .line 1840
    .line 1841
    move-object v3, v0

    .line 1842
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;

    .line 1843
    .line 1844
    iget-object v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;->a:Landroid/content/Context;

    .line 1845
    .line 1846
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;->k:Landroid/content/Context;

    .line 1847
    .line 1848
    :try_start_7
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;->p(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;)Landroid/util/Pair;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 1852
    new-instance v2, Landroid/os/Handler;

    .line 1853
    .line 1854
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v3

    .line 1858
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1859
    .line 1860
    .line 1861
    new-instance v3, La0/f;

    .line 1862
    .line 1863
    const/16 v4, 0x1d

    .line 1864
    .line 1865
    invoke-direct {v3, v1, v0, v4}, La0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1869
    .line 1870
    .line 1871
    goto :goto_11

    .line 1872
    :catch_5
    move-exception v0

    .line 1873
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;->n:Ljava/lang/String;

    .line 1874
    .line 1875
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1876
    .line 1877
    const-string v5, "err: "

    .line 1878
    .line 1879
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1880
    .line 1881
    .line 1882
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v5

    .line 1886
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1887
    .line 1888
    .line 1889
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v4

    .line 1893
    invoke-static {v1, v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1894
    .line 1895
    .line 1896
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j1;

    .line 1897
    .line 1898
    iget-object v1, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;->a:Landroid/content/Context;

    .line 1899
    .line 1900
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j1;-><init>(Landroid/content/Context;)V

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v2, v7, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 1904
    .line 1905
    .line 1906
    :goto_11
    return-void

    .line 1907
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
.end method
