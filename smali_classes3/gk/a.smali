.class public final synthetic Lgk/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgk/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lgk/a;->a:I

    .line 4
    .line 5
    const-wide v1, 0xfffafaffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Lmm0/n0;

    .line 14
    .line 15
    sget-wide v1, Lrm0/a;->O:J

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lmm0/n0;-><init>(J)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    new-instance v0, Lmm0/j0;

    .line 22
    .line 23
    sget-wide v1, Lrm0/a;->j:J

    .line 24
    .line 25
    sget-wide v3, Lrm0/a;->h:J

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3, v4}, Lmm0/j0;-><init>(JJ)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_1
    new-instance v0, Lmm0/j0;

    .line 32
    .line 33
    sget-wide v1, Lrm0/a;->c:J

    .line 34
    .line 35
    sget-wide v3, Lrm0/a;->d:J

    .line 36
    .line 37
    invoke-direct {v0, v1, v2, v3, v4}, Lmm0/j0;-><init>(JJ)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    new-instance v0, Lmm0/h0;

    .line 42
    .line 43
    sget-wide v1, Lrm0/a;->j:J

    .line 44
    .line 45
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v2}, Lmm0/h0;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_3
    new-instance v0, Lmm0/h0;

    .line 59
    .line 60
    sget-wide v1, Lrm0/a;->a:J

    .line 61
    .line 62
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/a0;->y(J)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 67
    .line 68
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v2}, Lmm0/h0;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_4
    new-instance v3, Lmm0/g0;

    .line 76
    .line 77
    sget-wide v4, Lrm0/a;->p:J

    .line 78
    .line 79
    sget-wide v6, Lrm0/a;->l:J

    .line 80
    .line 81
    sget-wide v0, Landroidx/compose/ui/graphics/u;->d:J

    .line 82
    .line 83
    const v2, 0x3e4ccccd    # 0.2f

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    sget-wide v10, Lrm0/a;->m:J

    .line 91
    .line 92
    const-wide v0, 0xfffafafaL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v12

    .line 101
    const-wide v0, 0xff99999eL

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v14

    .line 110
    const-wide v0, 0xff598fffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v16

    .line 119
    invoke-direct/range {v3 .. v17}, Lmm0/g0;-><init>(JJJJJJJ)V

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :pswitch_5
    new-instance v4, Lmm0/g0;

    .line 124
    .line 125
    sget-wide v5, Lrm0/a;->p:J

    .line 126
    .line 127
    sget-wide v7, Lrm0/a;->a:J

    .line 128
    .line 129
    sget-wide v0, Landroidx/compose/ui/graphics/u;->b:J

    .line 130
    .line 131
    const v2, 0x3dcccccd    # 0.1f

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/u;->b(JF)J

    .line 135
    .line 136
    .line 137
    move-result-wide v9

    .line 138
    sget-wide v11, Lrm0/a;->b:J

    .line 139
    .line 140
    sget-wide v13, Lrm0/a;->m:J

    .line 141
    .line 142
    sget-wide v15, Lrm0/a;->g:J

    .line 143
    .line 144
    const-wide v0, 0xff376fdeL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v17

    .line 153
    invoke-direct/range {v4 .. v18}, Lmm0/g0;-><init>(JJJJJJJ)V

    .line 154
    .line 155
    .line 156
    return-object v4

    .line 157
    :pswitch_6
    new-instance v0, Lmm0/c0;

    .line 158
    .line 159
    sget-object v1, Lmm0/l0;->a:Landroid/graphics/drawable/ColorDrawable;

    .line 160
    .line 161
    invoke-direct {v0, v1, v1, v1, v1}, Lmm0/c0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_7
    new-instance v0, Lmm0/c0;

    .line 166
    .line 167
    sget-object v1, Lmm0/l0;->a:Landroid/graphics/drawable/ColorDrawable;

    .line 168
    .line 169
    invoke-direct {v0, v1, v1, v1, v1}, Lmm0/c0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_8
    new-instance v0, Lmm0/b0;

    .line 174
    .line 175
    sget-wide v1, Lrm0/a;->b0:J

    .line 176
    .line 177
    sget-wide v3, Lrm0/a;->P:J

    .line 178
    .line 179
    invoke-direct {v0, v1, v2, v3, v4}, Lmm0/b0;-><init>(JJ)V

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :pswitch_9
    new-instance v0, Lmm0/b0;

    .line 184
    .line 185
    sget-wide v1, Lrm0/a;->a0:J

    .line 186
    .line 187
    sget-wide v3, Lrm0/a;->O:J

    .line 188
    .line 189
    invoke-direct {v0, v1, v2, v3, v4}, Lmm0/b0;-><init>(JJ)V

    .line 190
    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_a
    new-instance v0, Lmm0/z;

    .line 194
    .line 195
    sget-wide v1, Lrm0/a;->P:J

    .line 196
    .line 197
    invoke-direct {v0, v1, v2}, Lmm0/z;-><init>(J)V

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_b
    new-instance v0, Lmm0/z;

    .line 202
    .line 203
    sget-wide v1, Lrm0/a;->O:J

    .line 204
    .line 205
    invoke-direct {v0, v1, v2}, Lmm0/z;-><init>(J)V

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_c
    new-instance v3, Lmm0/x;

    .line 210
    .line 211
    sget-wide v4, Lrm0/a;->m:J

    .line 212
    .line 213
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 214
    .line 215
    .line 216
    move-result-wide v6

    .line 217
    sget-wide v8, Lrm0/a;->j:J

    .line 218
    .line 219
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 220
    .line 221
    .line 222
    move-result-wide v10

    .line 223
    sget-wide v12, Lrm0/a;->R:J

    .line 224
    .line 225
    sget-object v14, Lmm0/b;->a:Lmm0/b;

    .line 226
    .line 227
    sget-object v15, Lmm0/l0;->a:Landroid/graphics/drawable/ColorDrawable;

    .line 228
    .line 229
    invoke-direct/range {v3 .. v15}, Lmm0/x;-><init>(JJJJJLmm0/k0;Landroid/graphics/drawable/Drawable;)V

    .line 230
    .line 231
    .line 232
    return-object v3

    .line 233
    :pswitch_d
    new-instance v4, Lmm0/x;

    .line 234
    .line 235
    sget-wide v5, Lrm0/a;->i:J

    .line 236
    .line 237
    sget-wide v7, Lrm0/a;->m:J

    .line 238
    .line 239
    sget-wide v9, Lrm0/a;->h:J

    .line 240
    .line 241
    sget-wide v13, Lrm0/a;->Q:J

    .line 242
    .line 243
    sget-object v15, Lmm0/b;->b:Lmm0/b;

    .line 244
    .line 245
    sget-object v16, Lmm0/l0;->a:Landroid/graphics/drawable/ColorDrawable;

    .line 246
    .line 247
    move-wide v11, v7

    .line 248
    invoke-direct/range {v4 .. v16}, Lmm0/x;-><init>(JJJJJLmm0/k0;Landroid/graphics/drawable/Drawable;)V

    .line 249
    .line 250
    .line 251
    return-object v4

    .line 252
    :pswitch_e
    new-instance v5, Lmm0/v;

    .line 253
    .line 254
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 255
    .line 256
    .line 257
    move-result-wide v6

    .line 258
    const-wide v3, 0xffeaeaebL

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 264
    .line 265
    .line 266
    move-result-wide v8

    .line 267
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 268
    .line 269
    .line 270
    move-result-wide v10

    .line 271
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 272
    .line 273
    .line 274
    move-result-wide v12

    .line 275
    invoke-direct/range {v5 .. v13}, Lmm0/v;-><init>(JJJJ)V

    .line 276
    .line 277
    .line 278
    return-object v5

    .line 279
    :pswitch_f
    new-instance v6, Lmm0/v;

    .line 280
    .line 281
    sget-wide v7, Lrm0/a;->m:J

    .line 282
    .line 283
    sget-wide v9, Lrm0/a;->k:J

    .line 284
    .line 285
    move-wide v11, v7

    .line 286
    move-wide v13, v7

    .line 287
    invoke-direct/range {v6 .. v14}, Lmm0/v;-><init>(JJJJ)V

    .line 288
    .line 289
    .line 290
    return-object v6

    .line 291
    :pswitch_10
    invoke-static {}, Lkotlin/text/CharDirectionality;->a()Ljava/util/Map;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    :pswitch_11
    invoke-static {}, Lcom/samsung/android/vexfwk/sdk/frcrunner/VexFwkFrcRunner;->e()[I

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    return-object v0

    .line 301
    :pswitch_12
    invoke-static {}, Lcom/samsung/android/vexfwk/sdk/frcrunner/VexFwkFrcRunner;->d()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    return-object v0

    .line 310
    :pswitch_13
    new-instance v0, Lji0/p;

    .line 311
    .line 312
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-direct {v0, v1}, Lji0/p;-><init>(Landroid/content/Context;)V

    .line 317
    .line 318
    .line 319
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1}, Lxc/a;->e()Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    const-string v2, "SettingsHWRHelper"

    .line 328
    .line 329
    invoke-virtual {v0, v2, v1}, Lji0/p;->i(Ljava/lang/String;Z)V

    .line 330
    .line 331
    .line 332
    return-object v0

    .line 333
    :pswitch_14
    invoke-static {}, Lcom/samsung/android/vexfwk/sdk/focallength/VexFwkFocalLengthProcessor;->b()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    return-object v0

    .line 342
    :pswitch_15
    sget v0, Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;->v:I

    .line 343
    .line 344
    new-instance v0, Li9/d;

    .line 345
    .line 346
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 347
    .line 348
    .line 349
    return-object v0

    .line 350
    :pswitch_16
    invoke-static {}, Lcom/samsung/android/vexfwk/sdk/depthmap/VexFwkDepthMapProcessor;->c()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    return-object v0

    .line 359
    :pswitch_17
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-nez v0, :cond_0

    .line 364
    .line 365
    const/4 v0, 0x0

    .line 366
    goto :goto_0

    .line 367
    :cond_0
    invoke-static {v0}, Lcom/samsung/android/sdk/scs/ai/AiServices;->getBasicEntityExtractor(Landroid/content/Context;)Lcom/samsung/android/sdk/scs/ai/text/entity/BasicEntityExtractor;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    :goto_0
    return-object v0

    .line 372
    :pswitch_18
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 373
    .line 374
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 375
    .line 376
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 377
    .line 378
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 379
    .line 380
    .line 381
    new-instance v8, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 382
    .line 383
    const-string v0, "Ai$EntityExtractorImpl"

    .line 384
    .line 385
    invoke-direct {v8, v0}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    const/4 v2, 0x2

    .line 389
    const/4 v3, 0x2

    .line 390
    const-wide/16 v4, 0x1e

    .line 391
    .line 392
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 393
    .line 394
    .line 395
    const/4 v0, 0x1

    .line 396
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 397
    .line 398
    .line 399
    return-object v1

    .line 400
    :pswitch_19
    invoke-static {}, Lcom/samsung/android/vexfwk/sdk/bokeheffect/VexFwkPortraitBokehEffect;->d()Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    return-object v0

    .line 409
    :pswitch_1a
    invoke-static {}, Lcom/samsung/android/vexfwk/sdk/bokeheffect/VexFwkPortraitBokehEffect;->b()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    return-object v0

    .line 418
    :pswitch_1b
    invoke-static {}, Lcom/samsung/android/vexfwk/sdk/bokeheffect/VexFwkPortraitBokehEffect;->c()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    return-object v0

    .line 423
    :pswitch_1c
    invoke-static {}, Lcom/samsung/android/sdk/routines/v3/util/ConfigUiAnchorPointKt;->a()Lcom/samsung/android/sdk/routines/v3/util/ConfigUiAnchorPointImpl;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    return-object v0

    .line 428
    nop

    .line 429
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
