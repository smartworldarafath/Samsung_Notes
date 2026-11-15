.class public final Lmd/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p2, p0, Lmd/k;->a:I

    iput-object p1, p0, Lmd/k;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmd/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lmd/k;->a:I

    iput-object p1, p0, Lmd/k;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmd/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Log/b;Ljava/util/List;Z)V
    .locals 0

    const/16 p3, 0xd

    iput p3, p0, Lmd/k;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd/k;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmd/k;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt20/c0;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lmd/k;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzf/i;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    const/4 p1, 0x7

    iput p1, p0, Lmd/k;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmd/k;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmd/k;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lmd/k;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt20/c0;

    .line 4
    .line 5
    iget-object v0, v0, Lt20/c0;->e:Lx20/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Lx20/e;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    const-string v0, "AiDrawingManager"

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "release, caller: "

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lmd/k;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, " , state: "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lmd/k;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lt20/c0;

    .line 39
    .line 40
    iget-object v2, v2, Lt20/c0;->e:Lx20/e;

    .line 41
    .line 42
    invoke-virtual {v2}, Lx20/e;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lmd/k;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lt20/c0;

    .line 59
    .line 60
    invoke-virtual {v0}, Lt20/c0;->j()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lmd/k;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lt20/c0;

    .line 66
    .line 67
    iget-object v0, v0, Lt20/c0;->i:Ly20/b;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Ly20/b;->a()V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Lmd/k;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lt20/c0;

    .line 77
    .line 78
    iget-object v0, v0, Lt20/c0;->e:Lx20/e;

    .line 79
    .line 80
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->NONE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lx20/e;->p(Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lmd/k;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lt20/c0;

    .line 88
    .line 89
    iget-object v0, v0, Lt20/c0;->e:Lx20/e;

    .line 90
    .line 91
    iget-object v1, v0, Lx20/e;->d:Ljava/util/concurrent/ExecutorService;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 97
    .line 98
    .line 99
    iput-object v2, v0, Lx20/e;->d:Ljava/util/concurrent/ExecutorService;

    .line 100
    .line 101
    :cond_2
    iget-object v0, p0, Lmd/k;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lt20/c0;

    .line 104
    .line 105
    iget-object v0, v0, Lt20/c0;->e:Lx20/e;

    .line 106
    .line 107
    invoke-virtual {v0}, Lx20/e;->o()V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lmd/k;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lt20/c0;

    .line 113
    .line 114
    monitor-enter v0

    .line 115
    :try_start_0
    iget-object v1, v0, Lt20/c0;->o:Landroid/os/PowerManager$WakeLock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    if-nez v1, :cond_3

    .line 118
    .line 119
    monitor-exit v0

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    :try_start_1
    const-string v1, "AiDrawingManager"

    .line 122
    .line 123
    const-string v3, "wakeLockRelease#"

    .line 124
    .line 125
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, Lt20/c0;->o:Landroid/os/PowerManager$WakeLock;

    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    const-string v1, "AiDrawingManager"

    .line 139
    .line 140
    const-string v3, "wakeLockRelease# release"

    .line 141
    .line 142
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Lt20/c0;->o:Landroid/os/PowerManager$WakeLock;

    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catchall_0
    move-exception p0

    .line 152
    goto/16 :goto_6

    .line 153
    .line 154
    :cond_4
    :goto_0
    iput-object v2, v0, Lt20/c0;->o:Landroid/os/PowerManager$WakeLock;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    .line 156
    monitor-exit v0

    .line 157
    :goto_1
    iget-object v0, p0, Lmd/k;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lt20/c0;

    .line 160
    .line 161
    invoke-virtual {v0}, Lt20/c0;->h()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lt20/c0;->i()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lt20/c0;->g()V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lmd/k;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lt20/c0;

    .line 173
    .line 174
    invoke-virtual {v0}, Lt20/c0;->t()Z

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Lt20/c0;->l:Lt20/y;

    .line 178
    .line 179
    if-nez v1, :cond_5

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    const-string v1, "AiDrawingManager"

    .line 183
    .line 184
    const-string v3, "unregisterConfigurationChangedObserver"

    .line 185
    .line 186
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 187
    .line 188
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v1, v0, Lt20/c0;->b:Lb20/p;

    .line 192
    .line 193
    iget-object v3, v0, Lt20/c0;->l:Lt20/y;

    .line 194
    .line 195
    iget-object v1, v1, Lb20/p;->f0:Ljava/util/ArrayList;

    .line 196
    .line 197
    if-eqz v1, :cond_6

    .line 198
    .line 199
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :cond_6
    iput-object v2, v0, Lt20/c0;->l:Lt20/y;

    .line 203
    .line 204
    :goto_2
    iget-object v0, p0, Lmd/k;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lt20/c0;

    .line 207
    .line 208
    invoke-static {v0}, Lt20/c0;->c(Lt20/c0;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lmd/k;->c:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lt20/c0;

    .line 214
    .line 215
    const-string v1, "AiDrawingManager"

    .line 216
    .line 217
    iget-object v3, v0, Lt20/c0;->b:Lb20/p;

    .line 218
    .line 219
    iget-object v0, v0, Lt20/c0;->e:Lx20/e;

    .line 220
    .line 221
    iget-object v4, v0, Lx20/e;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 222
    .line 223
    const/4 v5, 0x1

    .line 224
    if-nez v4, :cond_7

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_7
    iget-object v6, v3, Lb20/a;->q:Lb20/c;

    .line 228
    .line 229
    check-cast v6, Lf50/i;

    .line 230
    .line 231
    iget-object v6, v6, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 232
    .line 233
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 234
    .line 235
    invoke-interface {v6}, Li50/d;->D()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->b:Ljava/util/List;

    .line 240
    .line 241
    const/16 v7, 0x8

    .line 242
    .line 243
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    const-string v7, "restoreHwToolbarState, isSelectionSelected : "

    .line 252
    .line 253
    invoke-static {v7, v1, v6}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 254
    .line 255
    .line 256
    if-eqz v6, :cond_9

    .line 257
    .line 258
    iget-object v6, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->b:Ljava/util/List;

    .line 259
    .line 260
    const/high16 v7, 0x10000

    .line 261
    .line 262
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    iget-object v7, v3, Lb20/p;->A:Lo00/c;

    .line 271
    .line 272
    iget-object v7, v7, Lo00/c;->f:Lu10/a;

    .line 273
    .line 274
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 275
    .line 276
    iget-object v7, v7, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 277
    .line 278
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    new-instance v9, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string v10, "restoreHwToolbarState, isPrevStateContainsTextMode : "

    .line 285
    .line 286
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v10, ", isTextMode : "

    .line 293
    .line 294
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-static {v1, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    if-eqz v6, :cond_8

    .line 308
    .line 309
    if-nez v7, :cond_9

    .line 310
    .line 311
    iget-object v1, v3, Lb20/p;->A:Lo00/c;

    .line 312
    .line 313
    iget-object v1, v1, Lo00/c;->f:Lu10/a;

    .line 314
    .line 315
    const-string v3, "AiDrawingManager/restoreHwToolbarState"

    .line 316
    .line 317
    const-string v4, "tag_no_cursor"

    .line 318
    .line 319
    invoke-virtual {v1, v8, v3, v5, v4}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_8
    iget-object v1, v3, Lb20/a;->q:Lb20/c;

    .line 324
    .line 325
    check-cast v1, Lf50/i;

    .line 326
    .line 327
    iget-object v1, v1, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 328
    .line 329
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 330
    .line 331
    invoke-interface {v1, v4}, Li50/d;->m(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;)V

    .line 332
    .line 333
    .line 334
    :cond_9
    :goto_3
    iput-object v2, v0, Lx20/e;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 335
    .line 336
    :goto_4
    iget-object p0, p0, Lmd/k;->c:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p0, Lt20/c0;

    .line 339
    .line 340
    const-string v0, "AiDrawingManager"

    .line 341
    .line 342
    const-string v1, "setZoomEnableStateAsDefault"

    .line 343
    .line 344
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 345
    .line 346
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    iget-object p0, p0, Lt20/c0;->b:Lb20/p;

    .line 350
    .line 351
    invoke-virtual {p0}, Lb20/a;->I()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    xor-int/2addr v0, v5

    .line 356
    iget-object p0, p0, Lb20/a;->p:Lb20/f;

    .line 357
    .line 358
    if-eqz p0, :cond_a

    .line 359
    .line 360
    check-cast p0, Ld60/m;

    .line 361
    .line 362
    iget-object p0, p0, Ld60/m;->h:Ld60/c1;

    .line 363
    .line 364
    iget-object p0, p0, Ld60/c1;->h:Ld60/d1;

    .line 365
    .line 366
    invoke-virtual {p0, v0}, Ld60/d1;->d(Z)V

    .line 367
    .line 368
    .line 369
    :cond_a
    :goto_5
    return-void

    .line 370
    :goto_6
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 371
    throw p0
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmd/k;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu5/b;

    .line 4
    .line 5
    iget-object v0, v0, Lu5/b;->a:Landroidx/work/impl/t;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/work/impl/t;->f:Landroidx/work/impl/e;

    .line 8
    .line 9
    iget-object v1, p0, Lmd/k;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, v0, Landroidx/work/impl/e;->k:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    invoke-virtual {v0, v1}, Landroidx/work/impl/e;->c(Ljava/lang/String;)Landroidx/work/impl/c0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/work/impl/c0;->a:Landroidx/work/impl/model/WorkSpec;

    .line 23
    .line 24
    monitor-exit v2

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v1, Landroidx/work/d;->j:Landroidx/work/d;

    .line 33
    .line 34
    iget-object v2, v0, Landroidx/work/impl/model/WorkSpec;->j:Landroidx/work/d;

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lmd/k;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lu5/b;

    .line 45
    .line 46
    iget-object v1, v1, Lu5/b;->c:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v1

    .line 49
    :try_start_1
    iget-object v2, p0, Lmd/k;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lu5/b;

    .line 52
    .line 53
    iget-object v2, v2, Lu5/b;->g:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-static {v0}, Lto0/a;->p(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/j;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lmd/k;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lu5/b;

    .line 65
    .line 66
    iget-object v3, v2, Lu5/b;->p:Landroidx/work/impl/constraints/k;

    .line 67
    .line 68
    iget-object v4, v2, Lu5/b;->b:Lv5/a;

    .line 69
    .line 70
    check-cast v4, Lv5/b;

    .line 71
    .line 72
    iget-object v4, v4, Lv5/b;->b:Lkotlinx/coroutines/v;

    .line 73
    .line 74
    invoke-static {v3, v0, v4, v2}, Landroidx/work/impl/constraints/m;->a(Landroidx/work/impl/constraints/k;Landroidx/work/impl/model/WorkSpec;Lkotlinx/coroutines/v;Landroidx/work/impl/constraints/h;)Lkotlinx/coroutines/t1;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object p0, p0, Lmd/k;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lu5/b;

    .line 81
    .line 82
    iget-object p0, p0, Lu5/b;->i:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-static {v0}, Lto0/a;->p(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/j;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    monitor-exit v1

    .line 92
    return-void

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    throw p0

    .line 96
    :cond_1
    return-void

    .line 97
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lmd/k;->a:I

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lmd/k;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lgg/f;

    .line 13
    .line 14
    iget-object v0, v0, Lgg/f;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lo30/o;

    .line 17
    .line 18
    iget-object v1, v1, Lmd/k;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lo30/o;->e(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    const-string v0, "note not found: "

    .line 27
    .line 28
    const-string v2, "MoveNoteTask"

    .line 29
    .line 30
    iget-object v3, v1, Lmd/k;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    :try_start_0
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Lnq/c;->g(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    iget v5, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c:I

    .line 44
    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v5, Lho/e;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, v1, Lmd/k;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lth0/t;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 82
    .line 83
    .line 84
    sget-object v1, Lko/b;->k:Lko/a;

    .line 85
    .line 86
    invoke-virtual {v1}, Lko/a;->a()Lko/b;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lko/b;->e()Lnf0/i;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    filled-new-array {v3}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v3}, Lyd0/g2;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v1, v0, v3}, Lnf0/i;->U(Ljava/lang/String;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catch_0
    move-exception v0

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v2, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v3, "failed: "

    .line 122
    .line 123
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v2, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_2
    return-void

    .line 141
    :pswitch_1
    const-string v2, "SyncNote/SyncSDocxCreateTempLocalNote"

    .line 142
    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v3, "run() : result = "

    .line 146
    .line 147
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v3, v1, Lmd/k;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, [Z

    .line 153
    .line 154
    aget-boolean v5, v3, v4

    .line 155
    .line 156
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v1, Lmd/k;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lxg/c;

    .line 169
    .line 170
    iget-object v0, v0, Lxg/c;->h:Lcom/samsung/android/support/senl/nt/base/common/sync/ITempServerNoteListener;

    .line 171
    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    :try_start_1
    aget-boolean v1, v3, v4

    .line 175
    .line 176
    if-eqz v1, :cond_4

    .line 177
    .line 178
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/ITempServerNoteListener;->onReceived()V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :catch_1
    move-exception v0

    .line 183
    goto :goto_3

    .line 184
    :cond_4
    invoke-interface {v0, v4}, Lcom/samsung/android/support/senl/nt/base/common/sync/ITempServerNoteListener;->onFailed(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :goto_3
    const-string v1, "perform() : After calling a listener, Exception = "

    .line 189
    .line 190
    invoke-static {v0, v1, v2}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_5
    const-string v0, "run() : No listener"

    .line 195
    .line 196
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_4
    return-void

    .line 200
    :pswitch_2
    iget-object v0, v1, Lmd/k;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Luz/c;

    .line 203
    .line 204
    iget-object v2, v0, Luz/c;->d:Ljava/lang/String;

    .line 205
    .line 206
    const-string v3, "[CS3-2] perform : statusCode = "

    .line 207
    .line 208
    const-string v4, "NT/SCloudGetJwt"

    .line 209
    .line 210
    new-instance v6, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v7, "[CS3] perform : docUuid = "

    .line 213
    .line 214
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v7, v0, Luz/c;->f:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-static {v4, v6}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    new-instance v6, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string v8, "/coedit/v1/token"

    .line 235
    .line 236
    sget-boolean v9, Lbz/a;->a:Z

    .line 237
    .line 238
    if-eqz v9, :cond_6

    .line 239
    .line 240
    const-string v8, "https://stg-api.samsungcloud.com/coedit/v1/token"

    .line 241
    .line 242
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_6
    sget-object v9, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;

    .line 247
    .line 248
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-virtual {v9, v8}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->getServerUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    :goto_5
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    new-instance v8, Ljava/util/HashMap;

    .line 264
    .line 265
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string v9, "uuid"

    .line 269
    .line 270
    invoke-virtual {v8, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    const-string v7, "cid"

    .line 274
    .line 275
    const-string v9, "LeAmLaorme"

    .line 276
    .line 277
    invoke-virtual {v8, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-nez v7, :cond_7

    .line 285
    .line 286
    const-string v7, "workspaceId"

    .line 287
    .line 288
    invoke-virtual {v8, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    :cond_7
    new-instance v7, Ljava/util/HashMap;

    .line 292
    .line 293
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string v9, "Authorization"

    .line 297
    .line 298
    iget-object v10, v0, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v10, Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v7, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    const-string v9, "user-agent"

    .line 306
    .line 307
    sget-boolean v10, Lih/e;->a:Z

    .line 308
    .line 309
    invoke-static {}, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->getUserAgent()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    invoke-virtual {v7, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    const-string v9, "x-sc-group-id"

    .line 317
    .line 318
    iget-object v0, v0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v7, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    const-string v0, "x-sc-request-id"

    .line 326
    .line 327
    invoke-static {v2}, Lzz/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    const-string v9, "[CS3] perform : getRequestId() : "

    .line 332
    .line 333
    invoke-static {v9, v2, v4}, Landroidx/glance/session/l;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    const-string v0, "Content-Type"

    .line 340
    .line 341
    const-string v2, "application/json"

    .line 342
    .line 343
    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    const/16 v2, 0x14

    .line 347
    .line 348
    :try_start_2
    new-instance v0, Lho0/c;

    .line 349
    .line 350
    const/16 v9, 0x1a

    .line 351
    .line 352
    invoke-direct {v0, v9}, Lho0/c;-><init>(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v6, v8, v7}, Lho0/c;->q(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)Lcom/adobe/internal/xmp/impl/d;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-nez v0, :cond_8

    .line 360
    .line 361
    const-string v0, "[CS3-2] perform : httpResponse is null!"

    .line 362
    .line 363
    invoke-static {v4, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    new-instance v0, Luz/a;

    .line 367
    .line 368
    invoke-direct {v0, v2}, Luz/a;-><init>(I)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_a

    .line 372
    .line 373
    :catch_2
    move-exception v0

    .line 374
    goto/16 :goto_9

    .line 375
    .line 376
    :cond_8
    iget v6, v0, Lcom/adobe/internal/xmp/impl/d;->b:I

    .line 377
    .line 378
    invoke-static {v6}, Leh/l;->u(I)Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-eqz v6, :cond_b

    .line 383
    .line 384
    iget-object v6, v0, Lcom/adobe/internal/xmp/impl/d;->c:Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {v6}, Leh/l;->w(Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    new-instance v8, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    iget v0, v0, Lcom/adobe/internal/xmp/impl/d;->b:I

    .line 400
    .line 401
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string v0, ", rCode = "

    .line 405
    .line 406
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v4, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    sparse-switch v6, :sswitch_data_0

    .line 420
    .line 421
    .line 422
    :goto_6
    move v5, v2

    .line 423
    goto :goto_8

    .line 424
    :sswitch_0
    const/4 v5, 0x3

    .line 425
    goto :goto_8

    .line 426
    :sswitch_1
    const/4 v5, 0x2

    .line 427
    goto :goto_8

    .line 428
    :sswitch_2
    const-string v0, "[CS3-2] perform : SC Access token is expired!"

    .line 429
    .line 430
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    if-eqz v7, :cond_9

    .line 434
    .line 435
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v0}, Lhg/g;->A()V

    .line 440
    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_9
    const-string v0, "[CS3-2] perform : fail to setAccessTokenExpired because the app context is null!"

    .line 444
    .line 445
    invoke-static {v4, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    :goto_7
    invoke-static {}, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->handleExpiredCloudToken()V

    .line 449
    .line 450
    .line 451
    goto :goto_6

    .line 452
    :sswitch_3
    const-string v0, "[CS3-2] perform : access token is expired!"

    .line 453
    .line 454
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    if-eqz v7, :cond_a

    .line 458
    .line 459
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v0}, Lhg/g;->A()V

    .line 464
    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_a
    const-string v0, "[CS3-2] perform : fail to setAccessTokenExpired because the app context is null"

    .line 468
    .line 469
    invoke-static {v4, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    goto :goto_6

    .line 473
    :goto_8
    :sswitch_4
    new-instance v0, Luz/a;

    .line 474
    .line 475
    invoke-direct {v0, v5}, Luz/a;-><init>(I)V

    .line 476
    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_b
    iget-object v0, v0, Lcom/adobe/internal/xmp/impl/d;->c:Ljava/lang/String;

    .line 480
    .line 481
    invoke-static {v0}, Luz/c;->L(Ljava/lang/String;)Luz/a;

    .line 482
    .line 483
    .line 484
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 485
    goto :goto_a

    .line 486
    :goto_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    const-string v5, "[CS3-2] perform : "

    .line 489
    .line 490
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v4, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    new-instance v0, Luz/a;

    .line 508
    .line 509
    invoke-direct {v0, v2}, Luz/a;-><init>(I)V

    .line 510
    .line 511
    .line 512
    :goto_a
    iget-object v1, v1, Lmd/k;->c:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v1, Ljava/util/concurrent/CompletableFuture;

    .line 515
    .line 516
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :pswitch_3
    iget-object v0, v1, Lmd/k;->c:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lvn0/c;

    .line 523
    .line 524
    iget-object v1, v1, Lmd/k;->b:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v1, Lio/netty/channel/b1;

    .line 527
    .line 528
    sget-object v2, Lvn0/c;->a0:Ljava/nio/channels/spi/SelectorProvider;

    .line 529
    .line 530
    :try_start_3
    iget-object v0, v0, Ltn0/d;->y:Ljava/nio/channels/SelectableChannel;

    .line 531
    .line 532
    check-cast v0, Ljava/nio/channels/SocketChannel;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/nio/channels/SocketChannel;->shutdownInput()Ljava/nio/channels/SocketChannel;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1}, Lio/netty/channel/b1;->S()Lio/netty/channel/m0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 538
    .line 539
    .line 540
    goto :goto_b

    .line 541
    :catchall_0
    move-exception v0

    .line 542
    invoke-virtual {v1, v0}, Lio/netty/channel/b1;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 543
    .line 544
    .line 545
    :goto_b
    return-void

    .line 546
    :pswitch_4
    iget-object v0, v1, Lmd/k;->c:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, Lv60/y;

    .line 549
    .line 550
    iget-object v2, v0, Lv60/y;->b:Ly30/o;

    .line 551
    .line 552
    iget-object v3, v0, Lv60/y;->a:Landroid/app/Activity;

    .line 553
    .line 554
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    if-eqz v4, :cond_c

    .line 559
    .line 560
    goto :goto_c

    .line 561
    :cond_c
    iget-object v1, v1, Lmd/k;->b:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 564
    .line 565
    const v4, 0x7f0a0084

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    iget-object v4, v0, Lv60/y;->c:Lz80/d;

    .line 573
    .line 574
    if-nez v4, :cond_d

    .line 575
    .line 576
    :try_start_4
    new-instance v4, Lz80/d;

    .line 577
    .line 578
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    const v6, 0x7f1303de

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-direct {v4, v1, v3}, Lz80/d;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    iput-object v4, v0, Lv60/y;->c:Lz80/d;

    .line 593
    .line 594
    invoke-virtual {v4}, Lz80/d;->d()Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-eqz v0, :cond_d

    .line 599
    .line 600
    invoke-interface {v2, v5}, Ly30/e;->c(I)V

    .line 601
    .line 602
    .line 603
    sget-object v0, Lv60/y;->d:Ljava/lang/String;

    .line 604
    .line 605
    const-string v1, "showFingerDrawing# show"

    .line 606
    .line 607
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/InstantiationException; {:try_start_4 .. :try_end_4} :catch_3

    .line 608
    .line 609
    .line 610
    goto :goto_c

    .line 611
    :catch_3
    move-exception v0

    .line 612
    sget-object v1, Lv60/y;->d:Ljava/lang/String;

    .line 613
    .line 614
    new-instance v3, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    const-string v4, "showFingerDrawingSmartTip "

    .line 617
    .line 618
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v2, v5}, Ly30/e;->c(I)V

    .line 636
    .line 637
    .line 638
    :cond_d
    :goto_c
    return-void

    .line 639
    :pswitch_5
    iget-object v0, v1, Lmd/k;->c:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v0, Lv30/h;

    .line 642
    .line 643
    iget-object v2, v0, Lv30/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 644
    .line 645
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-eqz v2, :cond_e

    .line 650
    .line 651
    goto :goto_d

    .line 652
    :cond_e
    iget-object v0, v0, Lv30/h;->d:Lv30/i;

    .line 653
    .line 654
    iget-object v1, v1, Lmd/k;->b:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v1, Lf10/f;

    .line 657
    .line 658
    sget-object v2, Lv30/i;->f:Ljava/lang/String;

    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    new-instance v2, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    const-string v3, "onThumbnailCreated# "

    .line 666
    .line 667
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-static {v2}, Lyd0/i2;->i(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    iget-object v0, v0, Lv30/i;->b:Lm60/b;

    .line 681
    .line 682
    iget-object v0, v0, Lm60/b;->b:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v0, Lv30/g;

    .line 685
    .line 686
    iget-object v2, v0, Lv30/g;->a:Lt30/p;

    .line 687
    .line 688
    if-nez v2, :cond_f

    .line 689
    .line 690
    sget-object v0, Lv30/g;->m:Ljava/lang/String;

    .line 691
    .line 692
    const-string v1, "onThumbnailCreated#, view is null"

    .line 693
    .line 694
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    goto :goto_d

    .line 698
    :cond_f
    iget-object v2, v0, Lv30/g;->e:Ljava/util/ArrayList;

    .line 699
    .line 700
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    iget-object v0, v0, Lv30/g;->a:Lt30/p;

    .line 704
    .line 705
    check-cast v0, Ln60/y;

    .line 706
    .line 707
    invoke-virtual {v0}, Ln60/y;->b()Ln60/j;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v0}, Ln60/j;->b()V

    .line 712
    .line 713
    .line 714
    :goto_d
    return-void

    .line 715
    :pswitch_6
    iget-object v0, v1, Lmd/k;->b:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Ld90/c;

    .line 718
    .line 719
    iget-object v1, v1, Lmd/k;->c:Ljava/lang/Object;

    .line 720
    .line 721
    invoke-virtual {v0, v1}, Ld90/c;->accept(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    return-void

    .line 725
    :pswitch_7
    iget-object v0, v1, Lmd/k;->b:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 728
    .line 729
    iget-object v1, v1, Lmd/k;->c:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v1, Landroid/graphics/Typeface;

    .line 732
    .line 733
    iget-object v0, v0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Lg2/b;

    .line 736
    .line 737
    if-eqz v0, :cond_10

    .line 738
    .line 739
    invoke-virtual {v0, v1}, Lg2/b;->k(Landroid/graphics/Typeface;)V

    .line 740
    .line 741
    .line 742
    :cond_10
    return-void

    .line 743
    :pswitch_8
    invoke-direct {v1}, Lmd/k;->b()V

    .line 744
    .line 745
    .line 746
    return-void

    .line 747
    :pswitch_9
    iget-object v0, v1, Lmd/k;->c:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Ltz/c;

    .line 750
    .line 751
    iget-object v1, v1, Lmd/k;->b:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v1, Ljava/util/List;

    .line 754
    .line 755
    iget-object v0, v0, Ltz/c;->a:Ltz/e;

    .line 756
    .line 757
    iget-object v2, v0, Ltz/e;->a:Lmz/e;

    .line 758
    .line 759
    const-string v3, "onDeviceListUpdate"

    .line 760
    .line 761
    invoke-virtual {v2, v3}, Lmz/e;->j(Ljava/lang/String;)Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-eqz v2, :cond_11

    .line 766
    .line 767
    goto :goto_e

    .line 768
    :cond_11
    iget-object v0, v0, Ltz/e;->a:Lmz/e;

    .line 769
    .line 770
    iget-object v0, v0, Lmz/e;->b:Lmz/o;

    .line 771
    .line 772
    invoke-interface {v0, v1}, Lmz/o;->q(Ljava/util/List;)V

    .line 773
    .line 774
    .line 775
    :goto_e
    return-void

    .line 776
    :pswitch_a
    iget-object v0, v1, Lmd/k;->c:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, Ltt/q;

    .line 779
    .line 780
    iget-object v0, v0, Ltt/q;->d:Lut/c;

    .line 781
    .line 782
    invoke-interface {v0}, Ltt/e;->getContext()Landroid/content/Context;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    iget-object v1, v1, Lmd/k;->b:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v1, Ljava/lang/String;

    .line 789
    .line 790
    invoke-static {v0, v1, v5}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 791
    .line 792
    .line 793
    return-void

    .line 794
    :pswitch_b
    :try_start_5
    iget-object v0, v1, Lmd/k;->c:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v0, Lt6/b;

    .line 797
    .line 798
    iget-object v0, v0, Lt6/b;->b:Ljava/util/concurrent/BlockingQueue;

    .line 799
    .line 800
    iget-object v1, v1, Lmd/k;->b:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v1, Lt6/g;

    .line 803
    .line 804
    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_4

    .line 805
    .line 806
    .line 807
    goto :goto_f

    .line 808
    :catch_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 813
    .line 814
    .line 815
    :goto_f
    return-void

    .line 816
    :pswitch_c
    invoke-direct {v1}, Lmd/k;->a()V

    .line 817
    .line 818
    .line 819
    return-void

    .line 820
    :pswitch_d
    iget-object v0, v1, Lmd/k;->c:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v0, Lt20/v;

    .line 823
    .line 824
    iget-object v2, v0, Lt20/v;->d:Lt20/t;

    .line 825
    .line 826
    iget-boolean v2, v2, Lt20/t;->a:Z

    .line 827
    .line 828
    if-nez v2, :cond_12

    .line 829
    .line 830
    sget-object v0, Lt20/v;->g:Ljava/lang/String;

    .line 831
    .line 832
    const-string v1, "startAiAssist# not showing state"

    .line 833
    .line 834
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    goto :goto_10

    .line 838
    :cond_12
    invoke-virtual {v0}, Lt20/v;->f()V

    .line 839
    .line 840
    .line 841
    iget-object v1, v1, Lmd/k;->b:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v1, Ljava/lang/Runnable;

    .line 844
    .line 845
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v0}, Lt20/v;->e()V

    .line 849
    .line 850
    .line 851
    :goto_10
    return-void

    .line 852
    :pswitch_e
    iget-object v0, v1, Lmd/k;->c:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v0, Lt20/i;

    .line 855
    .line 856
    iget-object v0, v0, Lt20/i;->b:Lt20/k;

    .line 857
    .line 858
    iget-object v2, v1, Lmd/k;->b:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 861
    .line 862
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->g()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->s(Ljava/lang/String;)Z

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    if-nez v3, :cond_13

    .line 871
    .line 872
    iget-object v1, v0, Lt20/k;->b:Lb20/p;

    .line 873
    .line 874
    iget-object v1, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 875
    .line 876
    const v2, 0x7f1300d2

    .line 877
    .line 878
    .line 879
    invoke-static {v1, v2, v5}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 880
    .line 881
    .line 882
    iget-object v0, v0, Lt20/k;->f:Lt20/q;

    .line 883
    .line 884
    invoke-virtual {v0}, Lt20/q;->a()V

    .line 885
    .line 886
    .line 887
    goto/16 :goto_13

    .line 888
    .line 889
    :cond_13
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->z:Ljava/lang/String;

    .line 890
    .line 891
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    if-nez v3, :cond_15

    .line 896
    .line 897
    iget v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->d:I

    .line 898
    .line 899
    if-nez v3, :cond_14

    .line 900
    .line 901
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->A:Ljava/lang/String;

    .line 902
    .line 903
    const-string v4, "3921"

    .line 904
    .line 905
    iget-object v6, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->z:Ljava/lang/String;

    .line 906
    .line 907
    invoke-static {v3, v4, v6}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    goto :goto_11

    .line 911
    :cond_14
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->A:Ljava/lang/String;

    .line 912
    .line 913
    const-string v4, "8309"

    .line 914
    .line 915
    iget-object v6, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->z:Ljava/lang/String;

    .line 916
    .line 917
    invoke-static {v3, v4, v6}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    :goto_11
    const-string v3, "802"

    .line 921
    .line 922
    const-string v4, "8330"

    .line 923
    .line 924
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->g()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 929
    .line 930
    .line 931
    move-result v6

    .line 932
    const/16 v7, 0x2710

    .line 933
    .line 934
    invoke-static {v6, v7}, Lb60/b;->c(II)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    invoke-static {v3, v4, v6}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    :cond_15
    iget-object v3, v0, Lt20/k;->b:Lb20/p;

    .line 942
    .line 943
    iget-object v3, v3, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 944
    .line 945
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->S:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 946
    .line 947
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;

    .line 948
    .line 949
    iget-object v4, v0, Lt20/k;->b:Lb20/p;

    .line 950
    .line 951
    invoke-direct {v3, v4, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;-><init>(Lb20/p;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;)V

    .line 952
    .line 953
    .line 954
    iget-object v2, v0, Lt20/k;->e:Lo30/a1;

    .line 955
    .line 956
    iget-object v4, v0, Lt20/k;->e:Lo30/a1;

    .line 957
    .line 958
    iget-object v4, v4, Lo30/a1;->b:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v4, Lt20/e;

    .line 961
    .line 962
    iget-object v4, v4, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 963
    .line 964
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->d:Ljava/lang/String;

    .line 965
    .line 966
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 967
    .line 968
    .line 969
    move-result v4

    .line 970
    if-nez v4, :cond_16

    .line 971
    .line 972
    iget-object v4, v2, Lo30/a1;->b:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v4, Lt20/e;

    .line 975
    .line 976
    iget-object v4, v4, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 977
    .line 978
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->d:Ljava/lang/String;

    .line 979
    .line 980
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->v(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    iget-object v2, v2, Lo30/a1;->b:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v2, Lt20/e;

    .line 986
    .line 987
    iget-object v2, v2, Lt20/e;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;

    .line 988
    .line 989
    const-string v4, ""

    .line 990
    .line 991
    iput-object v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiBixbyParam;->d:Ljava/lang/String;

    .line 992
    .line 993
    :cond_16
    iget-object v2, v0, Lt20/k;->f:Lt20/q;

    .line 994
    .line 995
    invoke-virtual {v2}, Lt20/q;->e()Z

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    iput-boolean v2, v0, Lt20/k;->h:Z

    .line 1000
    .line 1001
    iget-boolean v2, v0, Lt20/k;->h:Z

    .line 1002
    .line 1003
    if-eqz v2, :cond_17

    .line 1004
    .line 1005
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->i()V

    .line 1006
    .line 1007
    .line 1008
    iget-object v2, v0, Lt20/k;->a:Landroid/os/Handler;

    .line 1009
    .line 1010
    new-instance v4, Lt20/f;

    .line 1011
    .line 1012
    invoke-direct {v4, v1, v3, v5}, Lt20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1013
    .line 1014
    .line 1015
    const-wide/16 v5, 0x1f4

    .line 1016
    .line 1017
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1018
    .line 1019
    .line 1020
    goto :goto_12

    .line 1021
    :cond_17
    iget-object v1, v0, Lt20/k;->d:Lt20/d0;

    .line 1022
    .line 1023
    invoke-virtual {v1, v3}, Lt20/d0;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->i()V

    .line 1027
    .line 1028
    .line 1029
    :goto_12
    iget-object v0, v0, Lt20/k;->f:Lt20/q;

    .line 1030
    .line 1031
    invoke-virtual {v0}, Lt20/q;->a()V

    .line 1032
    .line 1033
    .line 1034
    :goto_13
    return-void

    .line 1035
    :pswitch_f
    iget-object v0, v1, Lmd/k;->b:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v0, Ljava/util/List;

    .line 1038
    .line 1039
    iget-object v1, v1, Lmd/k;->c:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v1, Log/b;

    .line 1042
    .line 1043
    iget-object v6, v1, Log/b;->b:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v6, Lkq/c;

    .line 1046
    .line 1047
    iget-object v1, v1, Log/b;->b:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v1, Lkq/c;

    .line 1050
    .line 1051
    invoke-virtual {v6}, Lkq/c;->g()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v6

    .line 1055
    if-eqz v6, :cond_18

    .line 1056
    .line 1057
    const-string v0, "Ai$LVM$Operator"

    .line 1058
    .line 1059
    const-string v1, "onSuccess, run, ignore, already released"

    .line 1060
    .line 1061
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    goto/16 :goto_18

    .line 1065
    .line 1066
    :cond_18
    :goto_14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1067
    .line 1068
    .line 1069
    move-result v6

    .line 1070
    if-ge v4, v6, :cond_1d

    .line 1071
    .line 1072
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v6

    .line 1076
    check-cast v6, Landroid/graphics/Bitmap;

    .line 1077
    .line 1078
    move-object v7, v1

    .line 1079
    check-cast v7, Lsm/a;

    .line 1080
    .line 1081
    const-string v8, "postProcessing, idx: "

    .line 1082
    .line 1083
    if-nez v6, :cond_19

    .line 1084
    .line 1085
    const/4 v6, 0x0

    .line 1086
    goto/16 :goto_17

    .line 1087
    .line 1088
    :cond_19
    iget v9, v7, Lsm/a;->g:I

    .line 1089
    .line 1090
    if-gtz v9, :cond_1a

    .line 1091
    .line 1092
    iget-object v9, v7, Lsm/a;->j:La30/r;

    .line 1093
    .line 1094
    iget-object v9, v9, La30/r;->b:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;

    .line 1097
    .line 1098
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;->b:Lb20/p;

    .line 1099
    .line 1100
    iget-object v9, v9, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1101
    .line 1102
    invoke-virtual {v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getWidth()I

    .line 1103
    .line 1104
    .line 1105
    move-result v9

    .line 1106
    iput v9, v7, Lsm/a;->g:I

    .line 1107
    .line 1108
    :cond_1a
    iget v9, v7, Lsm/a;->g:I

    .line 1109
    .line 1110
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1111
    .line 1112
    .line 1113
    move-result v10

    .line 1114
    invoke-virtual {v7}, Lsm/a;->t()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v11

    .line 1118
    const-string v12, " start, content byte size: "

    .line 1119
    .line 1120
    invoke-static {v4, v8, v12}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v12

    .line 1124
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 1125
    .line 1126
    .line 1127
    move-result v13

    .line 1128
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    .line 1131
    const-string v13, ", documentWidth: "

    .line 1132
    .line 1133
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    .line 1139
    const-string v13, ", contentWidth: "

    .line 1140
    .line 1141
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v12

    .line 1151
    invoke-static {v11, v12}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1155
    .line 1156
    invoke-virtual {v6, v11, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v6

    .line 1160
    iget-object v11, v7, Lsm/a;->f:Landroid/content/Context;

    .line 1161
    .line 1162
    sget-object v12, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 1163
    .line 1164
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v12

    .line 1168
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isChinaAiFeature()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v12

    .line 1172
    if-eqz v12, :cond_1b

    .line 1173
    .line 1174
    const v12, 0x7f1300a8

    .line 1175
    .line 1176
    .line 1177
    goto :goto_15

    .line 1178
    :cond_1b
    const v12, 0x7f1300a7

    .line 1179
    .line 1180
    .line 1181
    :goto_15
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 1182
    .line 1183
    .line 1184
    move-result v9

    .line 1185
    int-to-float v9, v9

    .line 1186
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1187
    .line 1188
    .line 1189
    move-result v10

    .line 1190
    int-to-float v15, v10

    .line 1191
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1192
    .line 1193
    .line 1194
    move-result v10

    .line 1195
    int-to-float v10, v10

    .line 1196
    new-instance v13, Landroid/graphics/Canvas;

    .line 1197
    .line 1198
    invoke-direct {v13, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v11, v15, v10, v9}, Lsm/b;->c(Landroid/content/Context;FFF)F

    .line 1202
    .line 1203
    .line 1204
    move-result v18

    .line 1205
    const v14, 0x7f08021a

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v11, v14}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v14

    .line 1212
    if-nez v14, :cond_1c

    .line 1213
    .line 1214
    move-object/from16 p0, v6

    .line 1215
    .line 1216
    goto :goto_16

    .line 1217
    :cond_1c
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v2

    .line 1221
    const v5, 0x7f07005c

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1225
    .line 1226
    .line 1227
    move-result v2

    .line 1228
    mul-float/2addr v2, v10

    .line 1229
    div-float/2addr v2, v9

    .line 1230
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v3

    .line 1234
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1235
    .line 1236
    .line 1237
    move-result v3

    .line 1238
    mul-float/2addr v3, v10

    .line 1239
    div-float/2addr v3, v9

    .line 1240
    sub-float v3, v15, v3

    .line 1241
    .line 1242
    invoke-static {v11, v15, v10, v9}, Lsm/b;->c(Landroid/content/Context;FFF)F

    .line 1243
    .line 1244
    .line 1245
    move-result v5

    .line 1246
    sub-float/2addr v3, v5

    .line 1247
    float-to-int v5, v2

    .line 1248
    move/from16 p0, v2

    .line 1249
    .line 1250
    float-to-int v2, v3

    .line 1251
    move/from16 v16, v3

    .line 1252
    .line 1253
    add-float v3, p0, v18

    .line 1254
    .line 1255
    float-to-int v3, v3

    .line 1256
    move-object/from16 p0, v6

    .line 1257
    .line 1258
    add-float v6, v16, v18

    .line 1259
    .line 1260
    float-to-int v6, v6

    .line 1261
    invoke-virtual {v14, v5, v2, v3, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v14, v13}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1265
    .line 1266
    .line 1267
    :goto_16
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v14

    .line 1271
    move-object v12, v13

    .line 1272
    invoke-static {}, Lsm/b;->b()Landroid/graphics/Paint;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v13

    .line 1276
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1277
    .line 1278
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1279
    .line 1280
    .line 1281
    const/16 v2, 0x47

    .line 1282
    .line 1283
    const/16 v3, 0x4a

    .line 1284
    .line 1285
    const/16 v5, 0x66

    .line 1286
    .line 1287
    invoke-static {v5, v2, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 1288
    .line 1289
    .line 1290
    move-result v2

    .line 1291
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v2

    .line 1298
    const v3, 0x7f07005b

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1302
    .line 1303
    .line 1304
    move-result v2

    .line 1305
    mul-float/2addr v2, v10

    .line 1306
    div-float/2addr v2, v9

    .line 1307
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1308
    .line 1309
    .line 1310
    move/from16 v17, v9

    .line 1311
    .line 1312
    move/from16 v16, v10

    .line 1313
    .line 1314
    invoke-static/range {v11 .. v18}, Lsm/b;->a(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFF)V

    .line 1315
    .line 1316
    .line 1317
    invoke-static {}, Lsm/b;->b()Landroid/graphics/Paint;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v13

    .line 1321
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 1322
    .line 1323
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1324
    .line 1325
    .line 1326
    const/16 v2, 0xf2

    .line 1327
    .line 1328
    const/16 v3, 0xf3

    .line 1329
    .line 1330
    const/16 v5, 0x66

    .line 1331
    .line 1332
    invoke-static {v5, v2, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 1333
    .line 1334
    .line 1335
    move-result v2

    .line 1336
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1337
    .line 1338
    .line 1339
    invoke-static/range {v11 .. v18}, Lsm/b;->a(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;FFFF)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v7}, Lsm/a;->t()Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1347
    .line 1348
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    .line 1354
    const-string v5, " end"

    .line 1355
    .line 1356
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v3

    .line 1363
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    move-object/from16 v6, p0

    .line 1367
    .line 1368
    :goto_17
    invoke-interface {v0, v4, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    add-int/lit8 v4, v4, 0x1

    .line 1372
    .line 1373
    const/4 v5, 0x1

    .line 1374
    goto/16 :goto_14

    .line 1375
    .line 1376
    :cond_1d
    iget-object v1, v1, Lkq/c;->d:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v1, Lp6/a;

    .line 1379
    .line 1380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1381
    .line 1382
    .line 1383
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;->FINISHED:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 1384
    .line 1385
    iget-object v3, v1, Lp6/a;->b:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;

    .line 1388
    .line 1389
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;->b:Lb20/p;

    .line 1390
    .line 1391
    iget-object v3, v3, Lb20/p;->A:Lo00/c;

    .line 1392
    .line 1393
    iget-object v3, v3, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 1394
    .line 1395
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->g0:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 1396
    .line 1397
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v2

    .line 1401
    if-eqz v2, :cond_1e

    .line 1402
    .line 1403
    goto :goto_18

    .line 1404
    :cond_1e
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1405
    .line 1406
    .line 1407
    move-result v2

    .line 1408
    if-nez v2, :cond_1f

    .line 1409
    .line 1410
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;->k:Ljava/lang/String;

    .line 1411
    .line 1412
    const-string v1, "generate#onSuccess bitmap is empty"

    .line 1413
    .line 1414
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    goto :goto_18

    .line 1418
    :cond_1f
    invoke-virtual {v1, v0}, Lp6/a;->r(Ljava/util/List;)V

    .line 1419
    .line 1420
    .line 1421
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;->k:Ljava/lang/String;

    .line 1422
    .line 1423
    const-string v1, "generate#onSuccess, bitmap list size : "

    .line 1424
    .line 1425
    invoke-static {v2, v1, v0}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    :goto_18
    return-void

    .line 1429
    :pswitch_10
    iget-object v0, v1, Lmd/k;->c:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v0, Lsa/e;

    .line 1432
    .line 1433
    iget-object v2, v0, Lsa/e;->c:Ljava/lang/Object;

    .line 1434
    .line 1435
    monitor-enter v2

    .line 1436
    :try_start_6
    iget-object v0, v1, Lmd/k;->c:Ljava/lang/Object;

    .line 1437
    .line 1438
    check-cast v0, Lsa/e;

    .line 1439
    .line 1440
    iget-object v0, v0, Lsa/e;->d:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast v0, Lsa/c;

    .line 1443
    .line 1444
    iget-object v1, v1, Lmd/k;->b:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v1, Landroidx/compose/foundation/lazy/u;

    .line 1447
    .line 1448
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/u;->n()Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v1

    .line 1452
    invoke-interface {v0, v1}, Lsa/c;->onSuccess(Ljava/lang/Object;)V

    .line 1453
    .line 1454
    .line 1455
    monitor-exit v2

    .line 1456
    return-void

    .line 1457
    :catchall_1
    move-exception v0

    .line 1458
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1459
    throw v0

    .line 1460
    :pswitch_11
    iget-object v0, v1, Lmd/k;->c:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v0, Lsa/e;

    .line 1463
    .line 1464
    iget-object v2, v0, Lsa/e;->c:Ljava/lang/Object;

    .line 1465
    .line 1466
    monitor-enter v2

    .line 1467
    :try_start_7
    iget-object v0, v1, Lmd/k;->c:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v0, Lsa/e;

    .line 1470
    .line 1471
    iget-object v0, v0, Lsa/e;->d:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v0, Lsa/b;

    .line 1474
    .line 1475
    iget-object v1, v1, Lmd/k;->b:Ljava/lang/Object;

    .line 1476
    .line 1477
    check-cast v1, Landroidx/compose/foundation/lazy/u;

    .line 1478
    .line 1479
    iget-object v3, v1, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 1480
    .line 1481
    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1482
    :try_start_8
    iget-object v1, v1, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 1483
    .line 1484
    check-cast v1, Ljava/lang/Exception;

    .line 1485
    .line 1486
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1487
    :try_start_9
    invoke-interface {v0, v1}, Lsa/b;->onFailure(Ljava/lang/Exception;)V

    .line 1488
    .line 1489
    .line 1490
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1491
    return-void

    .line 1492
    :catchall_2
    move-exception v0

    .line 1493
    goto :goto_19

    .line 1494
    :catchall_3
    move-exception v0

    .line 1495
    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1496
    :try_start_b
    throw v0

    .line 1497
    :goto_19
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1498
    throw v0

    .line 1499
    :pswitch_12
    iget-object v0, v1, Lmd/k;->c:Ljava/lang/Object;

    .line 1500
    .line 1501
    check-cast v0, Lsa/e;

    .line 1502
    .line 1503
    iget-object v2, v0, Lsa/e;->c:Ljava/lang/Object;

    .line 1504
    .line 1505
    monitor-enter v2

    .line 1506
    :try_start_c
    iget-object v0, v1, Lmd/k;->c:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v0, Lsa/e;

    .line 1509
    .line 1510
    iget-object v0, v0, Lsa/e;->d:Ljava/lang/Object;

    .line 1511
    .line 1512
    check-cast v0, Lsa/a;

    .line 1513
    .line 1514
    iget-object v1, v1, Lmd/k;->b:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast v1, Landroidx/compose/foundation/lazy/u;

    .line 1517
    .line 1518
    invoke-interface {v0, v1}, Lsa/a;->a(Landroidx/compose/foundation/lazy/u;)V

    .line 1519
    .line 1520
    .line 1521
    monitor-exit v2

    .line 1522
    return-void

    .line 1523
    :catchall_4
    move-exception v0

    .line 1524
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1525
    throw v0

    .line 1526
    :pswitch_13
    iget-object v0, v1, Lmd/k;->c:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v0, Ls70/h;

    .line 1529
    .line 1530
    iget-object v2, v0, Ls70/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;

    .line 1531
    .line 1532
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;

    .line 1533
    .line 1534
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 1535
    .line 1536
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a:Lf/p;

    .line 1537
    .line 1538
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v2

    .line 1542
    if-eqz v2, :cond_20

    .line 1543
    .line 1544
    sget-object v0, Ls70/h;->e:Ljava/lang/String;

    .line 1545
    .line 1546
    const-string v1, "updateCoeditMeetBadge# isNotAvailableActivity"

    .line 1547
    .line 1548
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    goto/16 :goto_1b

    .line 1552
    .line 1553
    :cond_20
    iget-object v2, v0, Ls70/h;->b:Landroid/view/View;

    .line 1554
    .line 1555
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v3

    .line 1559
    const v5, 0x7f0702c8

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1563
    .line 1564
    .line 1565
    move-result v3

    .line 1566
    const v5, 0x7f0a0321

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v5

    .line 1573
    if-eqz v5, :cond_21

    .line 1574
    .line 1575
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v6

    .line 1579
    const v7, 0x7f0702c7

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1583
    .line 1584
    .line 1585
    move-result v6

    .line 1586
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 1587
    .line 1588
    .line 1589
    move-result v5

    .line 1590
    add-int/2addr v5, v6

    .line 1591
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 1592
    .line 1593
    .line 1594
    move-result v3

    .line 1595
    :cond_21
    const v5, 0x7f0a0322

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v2

    .line 1602
    if-eqz v2, :cond_22

    .line 1603
    .line 1604
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v2

    .line 1608
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1609
    .line 1610
    :cond_22
    iget-object v2, v0, Ls70/h;->d:Ls70/b;

    .line 1611
    .line 1612
    if-nez v2, :cond_23

    .line 1613
    .line 1614
    new-instance v2, Ls70/b;

    .line 1615
    .line 1616
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1617
    .line 1618
    .line 1619
    iput-boolean v4, v2, Ls70/b;->c:Z

    .line 1620
    .line 1621
    iput-object v2, v0, Ls70/h;->d:Ls70/b;

    .line 1622
    .line 1623
    :cond_23
    iget-object v0, v0, Ls70/h;->d:Ls70/b;

    .line 1624
    .line 1625
    iget-object v1, v1, Lmd/k;->b:Ljava/lang/Object;

    .line 1626
    .line 1627
    check-cast v1, Landroid/view/View;

    .line 1628
    .line 1629
    const-string v2, "coedit_meet_tip_shown"

    .line 1630
    .line 1631
    const-string v3, "Composer"

    .line 1632
    .line 1633
    sget-object v5, Ls70/b;->d:Ljava/lang/String;

    .line 1634
    .line 1635
    iget-boolean v6, v0, Ls70/b;->c:Z

    .line 1636
    .line 1637
    if-eqz v6, :cond_24

    .line 1638
    .line 1639
    goto/16 :goto_1b

    .line 1640
    .line 1641
    :cond_24
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v6

    .line 1645
    const/4 v7, 0x1

    .line 1646
    invoke-virtual {v6, v2, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 1647
    .line 1648
    .line 1649
    move-result v6

    .line 1650
    if-eqz v6, :cond_27

    .line 1651
    .line 1652
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 1653
    .line 1654
    .line 1655
    move-result v7

    .line 1656
    if-eqz v7, :cond_27

    .line 1657
    .line 1658
    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    .line 1659
    .line 1660
    .line 1661
    move-result v7

    .line 1662
    if-nez v7, :cond_25

    .line 1663
    .line 1664
    goto :goto_1a

    .line 1665
    :cond_25
    const-string v6, "showMeetGuideTip#"

    .line 1666
    .line 1667
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    :try_start_d
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v6

    .line 1674
    const v7, 0x7f13037d

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v6

    .line 1681
    iput-object v1, v0, Ls70/b;->b:Landroid/view/View;

    .line 1682
    .line 1683
    new-instance v1, Lz80/d;

    .line 1684
    .line 1685
    iget-object v7, v0, Ls70/b;->b:Landroid/view/View;

    .line 1686
    .line 1687
    invoke-direct {v1, v7, v6}, Lz80/d;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    iput-object v1, v0, Ls70/b;->a:Lz80/d;
    :try_end_d
    .catch Ljava/lang/InstantiationException; {:try_start_d .. :try_end_d} :catch_5

    .line 1691
    .line 1692
    new-instance v5, Low/b;

    .line 1693
    .line 1694
    invoke-direct {v5, v0}, Low/b;-><init>(Ljava/lang/Object;)V

    .line 1695
    .line 1696
    .line 1697
    iget-object v6, v1, Lz80/d;->a:Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 1698
    .line 1699
    if-eqz v6, :cond_26

    .line 1700
    .line 1701
    iput-object v5, v1, Lz80/d;->b:Lz80/c;

    .line 1702
    .line 1703
    :cond_26
    invoke-virtual {v1}, Lz80/d;->d()Z

    .line 1704
    .line 1705
    .line 1706
    move-result v1

    .line 1707
    if-eqz v1, :cond_28

    .line 1708
    .line 1709
    const/4 v7, 0x1

    .line 1710
    iput-boolean v7, v0, Ls70/b;->c:Z

    .line 1711
    .line 1712
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    invoke-virtual {v0, v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 1717
    .line 1718
    .line 1719
    goto :goto_1b

    .line 1720
    :catch_5
    move-exception v0

    .line 1721
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1722
    .line 1723
    const-string v2, "showMeetGuideTip# "

    .line 1724
    .line 1725
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1740
    .line 1741
    .line 1742
    goto :goto_1b

    .line 1743
    :cond_27
    :goto_1a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1744
    .line 1745
    const-string v2, "canShowMeetGuideTip# fail! needToShow:"

    .line 1746
    .line 1747
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1751
    .line 1752
    .line 1753
    const-string v2, ", targetView:"

    .line 1754
    .line 1755
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v0

    .line 1765
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1766
    .line 1767
    .line 1768
    :cond_28
    :goto_1b
    return-void

    .line 1769
    :pswitch_14
    iget-object v0, v1, Lmd/k;->c:Ljava/lang/Object;

    .line 1770
    .line 1771
    check-cast v0, Lrt/b;

    .line 1772
    .line 1773
    iget-object v1, v1, Lmd/k;->b:Ljava/lang/Object;

    .line 1774
    .line 1775
    check-cast v1, [Ljava/lang/String;

    .line 1776
    .line 1777
    const/16 v5, 0x66

    .line 1778
    .line 1779
    const/4 v7, 0x1

    .line 1780
    invoke-static {v0, v5, v7, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Landroid/app/Activity;IZ[Ljava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    return-void

    .line 1784
    :pswitch_15
    iget-object v0, v1, Lmd/k;->b:Ljava/lang/Object;

    .line 1785
    .line 1786
    check-cast v0, Ljava/lang/String;

    .line 1787
    .line 1788
    iget-object v1, v1, Lmd/k;->c:Ljava/lang/Object;

    .line 1789
    .line 1790
    check-cast v1, Ljava/util/List;

    .line 1791
    .line 1792
    sget-object v2, Lrd/c;->e:Ljava/util/concurrent/ExecutorService;

    .line 1793
    .line 1794
    const-string v2, "MdeDeleteLogic"

    .line 1795
    .line 1796
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1797
    .line 1798
    const-string v5, "onFailed ["

    .line 1799
    .line 1800
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1804
    .line 1805
    .line 1806
    const-string v5, "]"

    .line 1807
    .line 1808
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v3

    .line 1815
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1819
    .line 1820
    .line 1821
    move-result v2

    .line 1822
    if-nez v2, :cond_29

    .line 1823
    .line 1824
    sget-object v2, Lrd/c;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1825
    .line 1826
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v2

    .line 1830
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1831
    .line 1832
    .line 1833
    move-result v3

    .line 1834
    if-eqz v3, :cond_29

    .line 1835
    .line 1836
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v3

    .line 1840
    check-cast v3, Lgd/a;

    .line 1841
    .line 1842
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v5

    .line 1846
    check-cast v5, Lhd/a;

    .line 1847
    .line 1848
    iget-object v5, v5, Lhd/a;->c:Lwe/a;

    .line 1849
    .line 1850
    iget v5, v5, Lorg/brotli/dec/e;->a:I

    .line 1851
    .line 1852
    invoke-interface {v3, v5, v0}, Lgd/a;->a(ILjava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    goto :goto_1c

    .line 1856
    :cond_29
    return-void

    .line 1857
    :pswitch_16
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v0

    .line 1861
    sget-object v2, Lr5/a;->e:Ljava/lang/String;

    .line 1862
    .line 1863
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1864
    .line 1865
    const-string v4, "Scheduling work "

    .line 1866
    .line 1867
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1868
    .line 1869
    .line 1870
    iget-object v4, v1, Lmd/k;->b:Ljava/lang/Object;

    .line 1871
    .line 1872
    check-cast v4, Landroidx/work/impl/model/WorkSpec;

    .line 1873
    .line 1874
    iget-object v5, v4, Landroidx/work/impl/model/WorkSpec;->a:Ljava/lang/String;

    .line 1875
    .line 1876
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1877
    .line 1878
    .line 1879
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v3

    .line 1883
    invoke-virtual {v0, v2, v3}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1884
    .line 1885
    .line 1886
    iget-object v0, v1, Lmd/k;->c:Ljava/lang/Object;

    .line 1887
    .line 1888
    check-cast v0, Lr5/a;

    .line 1889
    .line 1890
    iget-object v0, v0, Lr5/a;->a:Lr5/c;

    .line 1891
    .line 1892
    filled-new-array {v4}, [Landroidx/work/impl/model/WorkSpec;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v1

    .line 1896
    invoke-virtual {v0, v1}, Lr5/c;->c([Landroidx/work/impl/model/WorkSpec;)V

    .line 1897
    .line 1898
    .line 1899
    return-void

    .line 1900
    :pswitch_17
    iget-object v0, v1, Lmd/k;->c:Ljava/lang/Object;

    .line 1901
    .line 1902
    check-cast v0, Lq30/c;

    .line 1903
    .line 1904
    iget-object v0, v0, Lq30/c;->a:Lq30/d;

    .line 1905
    .line 1906
    iget-object v0, v0, Lq30/d;->q:Landroid/app/Activity;

    .line 1907
    .line 1908
    iget-object v1, v1, Lmd/k;->b:Ljava/lang/Object;

    .line 1909
    .line 1910
    check-cast v1, Ljava/lang/String;

    .line 1911
    .line 1912
    invoke-static {v0, v1, v4}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 1913
    .line 1914
    .line 1915
    return-void

    .line 1916
    :pswitch_18
    iget-object v0, v1, Lmd/k;->c:Ljava/lang/Object;

    .line 1917
    .line 1918
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/trigger/PdfOnlyOpenTriggerActivity;

    .line 1919
    .line 1920
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1921
    .line 1922
    const/16 v3, 0x1e

    .line 1923
    .line 1924
    if-lt v2, v3, :cond_2a

    .line 1925
    .line 1926
    const/16 v1, 0x35

    .line 1927
    .line 1928
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/PermissionUtils;->showAllFilesAccessPermission(Landroid/app/Activity;I)V

    .line 1929
    .line 1930
    .line 1931
    goto :goto_1d

    .line 1932
    :cond_2a
    iget-object v1, v1, Lmd/k;->b:Ljava/lang/Object;

    .line 1933
    .line 1934
    check-cast v1, [Ljava/lang/String;

    .line 1935
    .line 1936
    const/16 v5, 0x66

    .line 1937
    .line 1938
    const/4 v7, 0x1

    .line 1939
    invoke-static {v0, v5, v7, v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Landroid/app/Activity;IZ[Ljava/lang/String;)V

    .line 1940
    .line 1941
    .line 1942
    :goto_1d
    return-void

    .line 1943
    :pswitch_19
    iget-object v0, v1, Lmd/k;->c:Ljava/lang/Object;

    .line 1944
    .line 1945
    check-cast v0, Lmz/e;

    .line 1946
    .line 1947
    iget-object v1, v1, Lmd/k;->b:Ljava/lang/Object;

    .line 1948
    .line 1949
    check-cast v1, Ljava/lang/String;

    .line 1950
    .line 1951
    invoke-virtual {v0, v1}, Lmz/e;->i(Ljava/lang/String;)V

    .line 1952
    .line 1953
    .line 1954
    return-void

    .line 1955
    :pswitch_1a
    iget-object v0, v1, Lmd/k;->c:Ljava/lang/Object;

    .line 1956
    .line 1957
    check-cast v0, Lmz/e;

    .line 1958
    .line 1959
    const-string v2, "setCheckDeleteOnlyModeTimer"

    .line 1960
    .line 1961
    invoke-virtual {v0, v2}, Lmz/e;->j(Ljava/lang/String;)Z

    .line 1962
    .line 1963
    .line 1964
    move-result v0

    .line 1965
    if-eqz v0, :cond_2b

    .line 1966
    .line 1967
    goto :goto_1e

    .line 1968
    :cond_2b
    iget-object v0, v1, Lmd/k;->b:Ljava/lang/Object;

    .line 1969
    .line 1970
    check-cast v0, Lt30/y;

    .line 1971
    .line 1972
    invoke-virtual {v0}, Lt30/y;->run()V

    .line 1973
    .line 1974
    .line 1975
    :goto_1e
    return-void

    .line 1976
    :pswitch_1b
    iget-object v0, v1, Lmd/k;->c:Ljava/lang/Object;

    .line 1977
    .line 1978
    check-cast v0, Landroidx/compose/ui/node/x0;

    .line 1979
    .line 1980
    const/4 v2, 0x0

    .line 1981
    iput-object v2, v0, Landroidx/compose/ui/node/x0;->h:Ljava/lang/Object;

    .line 1982
    .line 1983
    iput-object v2, v0, Landroidx/compose/ui/node/x0;->i:Ljava/lang/Object;

    .line 1984
    .line 1985
    iget-object v0, v1, Lmd/k;->b:Ljava/lang/Object;

    .line 1986
    .line 1987
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$disconnectMeeting$disconnectResult$1;

    .line 1988
    .line 1989
    invoke-interface {v0, v2}, Lmk0/a;->onSuccess(Ljava/lang/Object;)V

    .line 1990
    .line 1991
    .line 1992
    return-void

    .line 1993
    :pswitch_1c
    iget-object v0, v1, Lmd/k;->b:Ljava/lang/Object;

    .line 1994
    .line 1995
    move-object v2, v0

    .line 1996
    check-cast v2, Lmd/g;

    .line 1997
    .line 1998
    :try_start_e
    iget-object v0, v2, Lmd/g;->c:Lcom/samsung/android/support/senl/nt/base/common/sync/SesUiListener;

    .line 1999
    .line 2000
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/SesUiListener;->onConnected()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    .line 2001
    .line 2002
    .line 2003
    :goto_1f
    const/4 v7, 0x1

    .line 2004
    goto :goto_20

    .line 2005
    :catch_6
    move-exception v0

    .line 2006
    iget-object v1, v1, Lmd/k;->c:Ljava/lang/Object;

    .line 2007
    .line 2008
    check-cast v1, Lmd/l;

    .line 2009
    .line 2010
    invoke-virtual {v1}, Lmd/l;->a()Ljava/lang/String;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v1

    .line 2014
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2015
    .line 2016
    const-string v4, "[CS0-1] Exception in Ui listener: "

    .line 2017
    .line 2018
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2019
    .line 2020
    .line 2021
    invoke-static {v0, v3, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 2022
    .line 2023
    .line 2024
    goto :goto_1f

    .line 2025
    :goto_20
    iput-boolean v7, v2, Lmd/g;->d:Z

    .line 2026
    .line 2027
    return-void

    .line 2028
    nop

    .line 2029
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

    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    :sswitch_data_0
    .sparse-switch
        0x4a40 -> :sswitch_3
        0x4a4a -> :sswitch_3
        0x18a88 -> :sswitch_2
        0x2625a64 -> :sswitch_4
        0x28a0640 -> :sswitch_1
        0x2ff8461 -> :sswitch_0
    .end sparse-switch
.end method
