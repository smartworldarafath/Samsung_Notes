.class public final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;->a:I

    .line 2
    .line 3
    const-string v1, "301"

    .line 4
    .line 5
    const-string v2, "401"

    .line 6
    .line 7
    const-string v3, "3221"

    .line 8
    .line 9
    const-string v4, "hwSettingPresenter"

    .line 10
    .line 11
    const-string v5, "813"

    .line 12
    .line 13
    const-wide/16 v6, 0x3e8

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/f;->b:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast p0, Ljd0/b;

    .line 24
    .line 25
    move v0, v9

    .line 26
    :goto_0
    const/4 v1, 0x5

    .line 27
    if-ge v0, v1, :cond_6

    .line 28
    .line 29
    iget-object v1, p0, Ljd0/b;->b:[Landroid/widget/FrameLayout;

    .line 30
    .line 31
    const-string v2, "mSizeButton"

    .line 32
    .line 33
    if-eqz v1, :cond_5

    .line 34
    .line 35
    aget-object v1, v1, v0

    .line 36
    .line 37
    invoke-static {v1, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Ljd0/b;->i:Ljd0/a;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v3, p0, Ljd0/b;->a:[F

    .line 48
    .line 49
    const-string v4, "mPenSizeList"

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    aget v3, v3, v0

    .line 54
    .line 55
    sget-object v5, Ljd0/b;->v:[I

    .line 56
    .line 57
    aget v6, v5, v0

    .line 58
    .line 59
    new-instance v7, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v11, "onClick, size="

    .line 62
    .line 63
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v3, " level="

    .line 70
    .line 71
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string v6, "msg"

    .line 82
    .line 83
    invoke-static {v3, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 87
    .line 88
    const-string v6, "PenSizeView"

    .line 89
    .line 90
    invoke-static {v6, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Ljd0/b;->a:[F

    .line 94
    .line 95
    if-eqz v3, :cond_0

    .line 96
    .line 97
    aget v3, v3, v0

    .line 98
    .line 99
    aget v4, v5, v0

    .line 100
    .line 101
    check-cast v1, Lgd0/g;

    .line 102
    .line 103
    invoke-virtual {v1, v3, v4}, Lgd0/g;->a(FI)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v8

    .line 111
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v8

    .line 115
    :cond_2
    :goto_1
    iput v0, p0, Ljd0/b;->d:I

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Ljd0/b;->c(I)V

    .line 118
    .line 119
    .line 120
    move v1, v10

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    move v1, v9

    .line 123
    :goto_2
    iget-object v3, p0, Ljd0/b;->b:[Landroid/widget/FrameLayout;

    .line 124
    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    aget-object v2, v3, v0

    .line 128
    .line 129
    add-int/lit8 v0, v0, 0x1

    .line 130
    .line 131
    invoke-virtual {p0, v2, v0, v1}, Ljd0/b;->b(Landroid/widget/FrameLayout;IZ)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v8

    .line 139
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v8

    .line 143
    :cond_6
    return-void

    .line 144
    :pswitch_0
    check-cast p0, Lj60/c;

    .line 145
    .line 146
    iget-object p0, p0, Lj60/c;->g:Lkotlin/reflect/jvm/internal/d0;

    .line 147
    .line 148
    if-nez p0, :cond_7

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lje/d;

    .line 154
    .line 155
    iget-object p0, p0, Lje/d;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lo30/n0;

    .line 158
    .line 159
    iget-object p0, p0, Lo30/n0;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lt20/c0;

    .line 162
    .line 163
    const-string p1, "GuideCancel"

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Lt20/c0;->p(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_3
    const-string p0, "812"

    .line 169
    .line 170
    const-string p1, "8380"

    .line 171
    .line 172
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_1
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;

    .line 177
    .line 178
    sget p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->y:I

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->ComposerActivity:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 184
    .line 185
    filled-new-array {p1}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidSingleActionEvent(Z[Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_8

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_8
    invoke-static {v6, v7, p1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingSingleActionEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 197
    .line 198
    .line 199
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->w:Li60/h;

    .line 200
    .line 201
    if-nez p0, :cond_9

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_9
    invoke-interface {p0}, Li60/h;->k()V

    .line 205
    .line 206
    .line 207
    :goto_4
    return-void

    .line 208
    :pswitch_2
    check-cast p0, Li60/b;

    .line 209
    .line 210
    iget-object p1, p0, Li60/b;->b:Leh/e;

    .line 211
    .line 212
    if-nez p1, :cond_a

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_a
    iget p0, p0, Li60/b;->a:I

    .line 216
    .line 217
    iget-object p1, p1, Leh/e;->a:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p1, Lcn/c;

    .line 220
    .line 221
    iget-object v0, p1, Lcn/c;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lio/netty/channel/x1;

    .line 224
    .line 225
    if-nez v0, :cond_b

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_b
    iget-object v0, v0, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;

    .line 231
    .line 232
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->setGenerateStyleIndexForView(I)V

    .line 233
    .line 234
    .line 235
    sget-object v1, Lw20/a;->a:[Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    aget-object v1, v1, p0

    .line 241
    .line 242
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 243
    .line 244
    const-string v3, "ai_drawing_pref"

    .line 245
    .line 246
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const-string v3, "ai_drawing_last_style_pref_key"

    .line 251
    .line 252
    invoke-virtual {v2, v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->w:Li60/h;

    .line 256
    .line 257
    if-nez v0, :cond_c

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_c
    invoke-interface {v0, p0}, Li60/h;->s(I)V

    .line 261
    .line 262
    .line 263
    :goto_5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 264
    .line 265
    .line 266
    const-string p0, "8382"

    .line 267
    .line 268
    invoke-static {v5, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :goto_6
    return-void

    .line 272
    :pswitch_3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentLayout;

    .line 273
    .line 274
    sget p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentLayout;->i:I

    .line 275
    .line 276
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->ComposerActivity:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 280
    .line 281
    filled-new-array {p1}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidSingleActionEvent(Z[Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_d

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_d
    invoke-static {v6, v7, p1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingSingleActionEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 293
    .line 294
    .line 295
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 296
    .line 297
    const-string p1, "AiDrawingContentLayout"

    .line 298
    .line 299
    const-string v0, "close button clicked"

    .line 300
    .line 301
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingContentLayout;->g:Lge0/a;

    .line 305
    .line 306
    if-nez p0, :cond_e

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_e
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Li60/d;

    .line 312
    .line 313
    iget-object p0, p0, Li60/d;->c:Ltz/d;

    .line 314
    .line 315
    if-nez p0, :cond_f

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_f
    iget-object p0, p0, Ltz/d;->a:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Ly20/b;

    .line 321
    .line 322
    iget-object p0, p0, Ly20/b;->g:Lqh0/k;

    .line 323
    .line 324
    if-eqz p0, :cond_10

    .line 325
    .line 326
    iget-object p0, p0, Lqh0/k;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p0, Lt20/c0;

    .line 329
    .line 330
    const-string p1, "ReleaseRequestFromPopup"

    .line 331
    .line 332
    invoke-virtual {p0, p1}, Lt20/c0;->p(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_10
    :goto_7
    const-string p0, "8381"

    .line 336
    .line 337
    invoke-static {v5, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :goto_8
    return-void

    .line 341
    :pswitch_4
    check-cast p0, Lgx/i;

    .line 342
    .line 343
    invoke-virtual {p0}, Lgx/a;->j()Lpy/d;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    if-eqz p1, :cond_11

    .line 348
    .line 349
    iget-object p0, p0, Lgx/i;->g:Landroidx/compose/runtime/a;

    .line 350
    .line 351
    check-cast p0, Lgx/h;

    .line 352
    .line 353
    invoke-interface {p1, p0}, Lpy/d;->C0(Landroidx/compose/runtime/a;)V

    .line 354
    .line 355
    .line 356
    :cond_11
    return-void

    .line 357
    :pswitch_5
    check-cast p0, Lgd0/i;

    .line 358
    .line 359
    sget-object p1, Lgd0/i;->g:Ljava/lang/String;

    .line 360
    .line 361
    const-string/jumbo v0, "tag"

    .line 362
    .line 363
    .line 364
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 368
    .line 369
    const-string v1, "SettingRemoverLayout# onClick"

    .line 370
    .line 371
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    sget-object p1, Lwc0/a;->f:Lwc0/a;

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 380
    .line 381
    const-string v1, "601"

    .line 382
    .line 383
    const-string v2, "6007"

    .line 384
    .line 385
    invoke-virtual {p1, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-object p0, p0, Lgd0/a;->a:Lgd0/j;

    .line 389
    .line 390
    if-eqz p0, :cond_14

    .line 391
    .line 392
    sget-object p1, Lgd0/j;->f:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const-string v1, "onDeleteAllObject"

    .line 398
    .line 399
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    iget-object p1, p0, Lgd0/j;->b:Lfd0/b;

    .line 403
    .line 404
    if-eqz p1, :cond_13

    .line 405
    .line 406
    sget-object v2, Lfd0/b;->g:Ljava/lang/String;

    .line 407
    .line 408
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iget-object v1, p1, Lfd0/b;->b:Lrc0/c;

    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    sget-object v2, Lrc0/c;->l:Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    const-string v0, "onDeleteAllObject#"

    .line 425
    .line 426
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    iget-object v0, v1, Lrc0/c;->d:Lq00/g;

    .line 430
    .line 431
    if-eqz v0, :cond_12

    .line 432
    .line 433
    iget-object v0, v0, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 434
    .line 435
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-eqz v1, :cond_12

    .line 448
    .line 449
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 454
    .line 455
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->removeAllObject()V

    .line 456
    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_12
    const/4 v0, 0x4

    .line 460
    invoke-virtual {p1, v0}, Lfd0/b;->a(I)V

    .line 461
    .line 462
    .line 463
    :cond_13
    invoke-virtual {p0}, Lgd0/j;->d()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p0, v10}, Lgd0/j;->a(Z)V

    .line 467
    .line 468
    .line 469
    :cond_14
    return-void

    .line 470
    :pswitch_6
    check-cast p0, Lgd0/b;

    .line 471
    .line 472
    invoke-virtual {p0}, Lgd0/b;->a()V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :pswitch_7
    check-cast p0, Lga/s;

    .line 477
    .line 478
    iget-object p1, p0, Lga/s;->f:Landroid/widget/EditText;

    .line 479
    .line 480
    if-nez p1, :cond_15

    .line 481
    .line 482
    goto :goto_b

    .line 483
    :cond_15
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 484
    .line 485
    .line 486
    move-result p1

    .line 487
    iget-object v0, p0, Lga/s;->f:Landroid/widget/EditText;

    .line 488
    .line 489
    if-eqz v0, :cond_16

    .line 490
    .line 491
    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    .line 496
    .line 497
    if-eqz v0, :cond_16

    .line 498
    .line 499
    iget-object v0, p0, Lga/s;->f:Landroid/widget/EditText;

    .line 500
    .line 501
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 502
    .line 503
    .line 504
    goto :goto_a

    .line 505
    :cond_16
    iget-object v0, p0, Lga/s;->f:Landroid/widget/EditText;

    .line 506
    .line 507
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 512
    .line 513
    .line 514
    :goto_a
    if-ltz p1, :cond_17

    .line 515
    .line 516
    iget-object v0, p0, Lga/s;->f:Landroid/widget/EditText;

    .line 517
    .line 518
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 519
    .line 520
    .line 521
    :cond_17
    invoke-virtual {p0}, Lga/n;->p()V

    .line 522
    .line 523
    .line 524
    :goto_b
    return-void

    .line 525
    :pswitch_8
    check-cast p0, Lga/i;

    .line 526
    .line 527
    invoke-virtual {p0}, Lga/i;->t()V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :pswitch_9
    check-cast p0, Lga/c;

    .line 532
    .line 533
    iget-object p1, p0, Lga/c;->i:Landroid/widget/EditText;

    .line 534
    .line 535
    if-nez p1, :cond_18

    .line 536
    .line 537
    goto :goto_c

    .line 538
    :cond_18
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    if-eqz p1, :cond_19

    .line 543
    .line 544
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 545
    .line 546
    .line 547
    :cond_19
    invoke-virtual {p0}, Lga/n;->p()V

    .line 548
    .line 549
    .line 550
    :goto_c
    return-void

    .line 551
    :pswitch_a
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;

    .line 552
    .line 553
    sget p1, Lcom/samsung/android/support/senl/nt/app/settings/SettingsActivity;->d:I

    .line 554
    .line 555
    invoke-virtual {p0, v9}, Landroid/app/Activity;->setResult(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 559
    .line 560
    .line 561
    return-void

    .line 562
    :pswitch_b
    check-cast p0, Lfd0/a;

    .line 563
    .line 564
    invoke-virtual {p0}, Lfd0/a;->a()V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :pswitch_c
    check-cast p0, Lf60/y;

    .line 569
    .line 570
    iget-object p1, p0, Lf60/y;->c:Landroid/widget/RadioButton;

    .line 571
    .line 572
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 573
    .line 574
    .line 575
    move-result p1

    .line 576
    if-eqz p1, :cond_1a

    .line 577
    .line 578
    iget-object p1, p0, Lf60/y;->b:Let/c;

    .line 579
    .line 580
    iget p0, p0, Lf60/y;->a:I

    .line 581
    .line 582
    iget-object p1, p1, Let/c;->b:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast p1, Lf60/x;

    .line 585
    .line 586
    iget-object v0, p1, Lf60/x;->d:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Ljava/util/ArrayList;

    .line 589
    .line 590
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    check-cast p0, Ljava/lang/String;

    .line 595
    .line 596
    iput-object p0, p1, Lf60/x;->c:Ljava/lang/Object;

    .line 597
    .line 598
    sget-object p0, Lf60/z;->v:Ljava/lang/String;

    .line 599
    .line 600
    new-instance v0, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    const-string v1, "onClick(). selectedLanguage : "

    .line 603
    .line 604
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    iget-object v1, p1, Lf60/x;->c:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v1, Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 622
    .line 623
    .line 624
    :cond_1a
    return-void

    .line 625
    :pswitch_d
    check-cast p0, Lf60/w;

    .line 626
    .line 627
    iget-object p0, p0, Lf60/w;->a:Lf60/z;

    .line 628
    .line 629
    iget-object p1, p0, Lf60/z;->f:Ll20/u;

    .line 630
    .line 631
    iget-object p1, p1, Ll20/u;->d:Lq00/s;

    .line 632
    .line 633
    iget-object p1, p1, Lq00/s;->a:Ll90/b;

    .line 634
    .line 635
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    new-instance v1, Lcy/a;

    .line 640
    .line 641
    const/16 v2, 0x11

    .line 642
    .line 643
    invoke-direct {v1, p0, v2}, Lcy/a;-><init>(Ljava/lang/Object;I)V

    .line 644
    .line 645
    .line 646
    check-cast p1, Lm20/b;

    .line 647
    .line 648
    invoke-virtual {p1, v0, v1}, Lm20/b;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 649
    .line 650
    .line 651
    return-void

    .line 652
    :pswitch_e
    check-cast p0, Lf60/p;

    .line 653
    .line 654
    sget-object p1, Lf60/p;->w:Ljava/lang/String;

    .line 655
    .line 656
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 657
    .line 658
    .line 659
    move-result-object p1

    .line 660
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-eqz v0, :cond_1b

    .line 665
    .line 666
    goto :goto_d

    .line 667
    :cond_1b
    iget-object v0, p0, Lf60/p;->i:Ll20/q;

    .line 668
    .line 669
    iget-object v0, v0, Ll20/q;->f:Lq00/s;

    .line 670
    .line 671
    iget-object v0, v0, Lq00/s;->a:Ll90/b;

    .line 672
    .line 673
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    new-instance v2, Lcom/vladsch/flexmark/html/renderer/a;

    .line 678
    .line 679
    const/16 v3, 0x13

    .line 680
    .line 681
    invoke-direct {v2, p0, p1, v3}, Lcom/vladsch/flexmark/html/renderer/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 682
    .line 683
    .line 684
    check-cast v0, Lm20/b;

    .line 685
    .line 686
    invoke-virtual {v0, v1, v2}, Lm20/b;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 687
    .line 688
    .line 689
    :goto_d
    return-void

    .line 690
    :pswitch_f
    check-cast p0, Lf60/l;

    .line 691
    .line 692
    sget-object p1, Lf60/l;->y:Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {p0}, Lf60/l;->T()Ll20/e;

    .line 695
    .line 696
    .line 697
    move-result-object p1

    .line 698
    if-eqz p1, :cond_1c

    .line 699
    .line 700
    invoke-virtual {p0}, Lf60/l;->T()Ll20/e;

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    iget-object p1, p1, Ll20/e;->d:Lq00/s;

    .line 705
    .line 706
    iget-object p1, p1, Lq00/s;->a:Ll90/b;

    .line 707
    .line 708
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    new-instance v1, Lcy/a;

    .line 713
    .line 714
    const/16 v2, 0x10

    .line 715
    .line 716
    invoke-direct {v1, p0, v2}, Lcy/a;-><init>(Ljava/lang/Object;I)V

    .line 717
    .line 718
    .line 719
    check-cast p1, Lm20/b;

    .line 720
    .line 721
    invoke-virtual {p1, v0, v1}, Lm20/b;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 722
    .line 723
    .line 724
    :cond_1c
    return-void

    .line 725
    :pswitch_10
    check-cast p0, Lip/a;

    .line 726
    .line 727
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    sget-object p1, Lf50/i;->D:Ljava/lang/String;

    .line 731
    .line 732
    const-string v0, "onTapeRemoverTouchesNonTapeStroke onClick "

    .line 733
    .line 734
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    iget-object p0, p0, Lip/a;->b:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast p0, Lf50/i;

    .line 740
    .line 741
    iget-object p1, p0, Lf50/i;->C:Lj50/a;

    .line 742
    .line 743
    iget-object p0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 744
    .line 745
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-static {p0, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 752
    .line 753
    .line 754
    move-result-object p1

    .line 755
    iget-object p1, p1, Li50/o;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/y;

    .line 756
    .line 757
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/y;->e:Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 758
    .line 759
    iput v9, p1, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->target:I

    .line 760
    .line 761
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setRemoverSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V

    .line 762
    .line 763
    .line 764
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 765
    .line 766
    invoke-interface {p0, p1}, Li50/g;->setRemoverSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V

    .line 767
    .line 768
    .line 769
    return-void

    .line 770
    :pswitch_11
    check-cast p0, Lf50/i;

    .line 771
    .line 772
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    sget-object p1, Lf50/i;->D:Ljava/lang/String;

    .line 776
    .line 777
    const-string v0, "onHighlighterRemoverTouchesNormalStroke onClick "

    .line 778
    .line 779
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    iget-object p1, p0, Lf50/i;->C:Lj50/a;

    .line 783
    .line 784
    iget-object p0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 785
    .line 786
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    invoke-static {p0, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 793
    .line 794
    .line 795
    move-result-object p1

    .line 796
    iget-object p1, p1, Li50/o;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/y;

    .line 797
    .line 798
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/y;->e:Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 799
    .line 800
    iput v9, p1, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->target:I

    .line 801
    .line 802
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setRemoverSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V

    .line 803
    .line 804
    .line 805
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 806
    .line 807
    invoke-interface {p0, p1}, Li50/g;->setRemoverSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V

    .line 808
    .line 809
    .line 810
    return-void

    .line 811
    :pswitch_12
    check-cast p0, Lb20/e;

    .line 812
    .line 813
    sget-object p1, Ld60/v;->d:Ljava/lang/String;

    .line 814
    .line 815
    const-string v0, "inAppCollaborationButtonView onClick"

    .line 816
    .line 817
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    invoke-interface {p0}, Lb20/e;->p()V

    .line 821
    .line 822
    .line 823
    return-void

    .line 824
    :pswitch_13
    check-cast p0, Ld60/l;

    .line 825
    .line 826
    invoke-virtual {p0}, Ld60/l;->c()V

    .line 827
    .line 828
    .line 829
    return-void

    .line 830
    :pswitch_14
    check-cast p0, Ld60/d;

    .line 831
    .line 832
    iget-object p1, p0, Ld60/d;->e:Ljava/lang/Runnable;

    .line 833
    .line 834
    iget-object v0, p0, Ld60/d;->a:Lb20/p;

    .line 835
    .line 836
    if-eqz p1, :cond_1e

    .line 837
    .line 838
    sget-object p1, Ld60/d;->j:Ljava/lang/String;

    .line 839
    .line 840
    iget-object v1, p0, Ld60/d;->f:Ljava/lang/String;

    .line 841
    .line 842
    const-string v2, "onClick# "

    .line 843
    .line 844
    invoke-static {v2, v1, p1}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    iget-object v1, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 848
    .line 849
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->c(Landroid/app/Activity;)Z

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    if-eqz v1, :cond_1d

    .line 854
    .line 855
    iget-object p1, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 856
    .line 857
    new-instance v0, Lcy/a;

    .line 858
    .line 859
    invoke-direct {v0, p0, v10}, Lcy/a;-><init>(Ljava/lang/Object;I)V

    .line 860
    .line 861
    .line 862
    invoke-static {p1, v0, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->h(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 863
    .line 864
    .line 865
    goto :goto_e

    .line 866
    :cond_1d
    const-string v0, "onClick# activity is not available"

    .line 867
    .line 868
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    :cond_1e
    :goto_e
    invoke-virtual {p0}, Ld60/d;->a()V

    .line 872
    .line 873
    .line 874
    return-void

    .line 875
    :pswitch_15
    check-cast p0, Lcr/c;

    .line 876
    .line 877
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Drawer:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 881
    .line 882
    filled-new-array {p1}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    if-nez v0, :cond_1f

    .line 891
    .line 892
    goto :goto_f

    .line 893
    :cond_1f
    const-wide/16 v0, 0x12c

    .line 894
    .line 895
    invoke-static {v0, v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 896
    .line 897
    .line 898
    const-wide/16 v0, 0x0

    .line 899
    .line 900
    invoke-virtual {p0, v0, v1, v10}, Lcr/c;->S(JZ)Z

    .line 901
    .line 902
    .line 903
    :goto_f
    return-void

    .line 904
    :pswitch_16
    check-cast p0, Lcq/g;

    .line 905
    .line 906
    sget-object v0, Lcq/g;->q0:Ljava/lang/String;

    .line 907
    .line 908
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    const-string v0, "513"

    .line 912
    .line 913
    const-string v1, "5121"

    .line 914
    .line 915
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    if-eqz v0, :cond_20

    .line 923
    .line 924
    iget-object p0, p0, Lyp/b;->c:Lkg/a;

    .line 925
    .line 926
    if-eqz p0, :cond_20

    .line 927
    .line 928
    iget-object p0, p0, Lkg/a;->b:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/lock/b;

    .line 931
    .line 932
    const/4 v1, 0x2

    .line 933
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/app/lock/b;->e(ILandroid/content/Context;)V

    .line 934
    .line 935
    .line 936
    :cond_20
    const/16 p0, 0x8

    .line 937
    .line 938
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 939
    .line 940
    .line 941
    return-void

    .line 942
    :pswitch_17
    check-cast p0, Lcq/f;

    .line 943
    .line 944
    sget-object p1, Lcq/f;->Q:Ljava/lang/String;

    .line 945
    .line 946
    invoke-virtual {p0}, Lcq/f;->Y()V

    .line 947
    .line 948
    .line 949
    const-string p1, "324"

    .line 950
    .line 951
    invoke-static {p1, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {p0, v10}, Lyp/a;->Z(I)V

    .line 955
    .line 956
    .line 957
    return-void

    .line 958
    :pswitch_18
    check-cast p0, Lcq/c;

    .line 959
    .line 960
    iget-object p1, p0, Lcq/c;->H:Lvp/b;

    .line 961
    .line 962
    iget-object p1, p1, Lvp/b;->d:Ljh0/a;

    .line 963
    .line 964
    iget-object p1, p1, Ljh0/a;->a:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast p1, Lfo/a;

    .line 967
    .line 968
    if-eqz p1, :cond_21

    .line 969
    .line 970
    invoke-interface {p1}, Lfo/a;->d()V

    .line 971
    .line 972
    .line 973
    :cond_21
    const-string p1, "323"

    .line 974
    .line 975
    invoke-static {p1, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {p0, v10}, Lyp/a;->Z(I)V

    .line 979
    .line 980
    .line 981
    return-void

    .line 982
    :pswitch_19
    check-cast p0, Lcq/b;

    .line 983
    .line 984
    iget-object p1, p0, Lcq/b;->H:Lvp/a;

    .line 985
    .line 986
    iget-object v0, p1, Lvp/a;->d:Leo/c;

    .line 987
    .line 988
    if-eqz v0, :cond_22

    .line 989
    .line 990
    iput-boolean v10, p1, Lvp/a;->f:Z

    .line 991
    .line 992
    iget-object p1, v0, Leo/c;->a:Leo/f;

    .line 993
    .line 994
    if-eqz p1, :cond_22

    .line 995
    .line 996
    invoke-interface {p1}, Leo/f;->d()V

    .line 997
    .line 998
    .line 999
    :cond_22
    const-string p1, "322"

    .line 1000
    .line 1001
    const-string v0, "3211"

    .line 1002
    .line 1003
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {p0, v10}, Lyp/a;->Z(I)V

    .line 1007
    .line 1008
    .line 1009
    return-void

    .line 1010
    :pswitch_1a
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 1011
    .line 1012
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;

    .line 1013
    .line 1014
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 1015
    .line 1016
    invoke-virtual {p1, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a(Z)Z

    .line 1017
    .line 1018
    .line 1019
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 1020
    .line 1021
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 1022
    .line 1023
    invoke-virtual {p0}, Lb50/d;->n()Z

    .line 1024
    .line 1025
    .line 1026
    move-result p0

    .line 1027
    if-eqz p0, :cond_23

    .line 1028
    .line 1029
    move-object v1, v2

    .line 1030
    :cond_23
    const-string p0, "3416"

    .line 1031
    .line 1032
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    return-void

    .line 1036
    :pswitch_1b
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 1037
    .line 1038
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 1039
    .line 1040
    invoke-virtual {p1}, Lb50/d;->o()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    if-eqz v0, :cond_2a

    .line 1045
    .line 1046
    invoke-virtual {p1}, Lb50/d;->q()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v0

    .line 1050
    if-nez v0, :cond_2a

    .line 1051
    .line 1052
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;

    .line 1053
    .line 1054
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/q;->b()V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {p1}, Lb50/d;->n()Z

    .line 1058
    .line 1059
    .line 1060
    move-result p0

    .line 1061
    if-eqz p0, :cond_24

    .line 1062
    .line 1063
    move-object v1, v2

    .line 1064
    :cond_24
    iget-object p0, p1, Lb50/d;->l:Lo00/c;

    .line 1065
    .line 1066
    iget-object p0, p0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 1067
    .line 1068
    if-eqz p0, :cond_26

    .line 1069
    .line 1070
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    if-nez v0, :cond_25

    .line 1075
    .line 1076
    goto :goto_10

    .line 1077
    :cond_25
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 1078
    .line 1079
    .line 1080
    move-result-object p0

    .line 1081
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getTitle()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 1082
    .line 1083
    .line 1084
    move-result-object p0

    .line 1085
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object p0

    .line 1089
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v10

    .line 1093
    :cond_26
    :goto_10
    if-eqz v10, :cond_27

    .line 1094
    .line 1095
    const-string p0, "a"

    .line 1096
    .line 1097
    goto :goto_11

    .line 1098
    :cond_27
    const-string p0, "b"

    .line 1099
    .line 1100
    :goto_11
    const-string v0, "3400"

    .line 1101
    .line 1102
    invoke-static {v1, v0, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {p1}, Lb50/d;->m()Z

    .line 1106
    .line 1107
    .line 1108
    move-result p0

    .line 1109
    if-eqz p0, :cond_2a

    .line 1110
    .line 1111
    invoke-virtual {p1}, Lb50/d;->n()Z

    .line 1112
    .line 1113
    .line 1114
    move-result p0

    .line 1115
    if-eqz p0, :cond_28

    .line 1116
    .line 1117
    const-string p0, "683"

    .line 1118
    .line 1119
    goto :goto_12

    .line 1120
    :cond_28
    const-string p0, "682"

    .line 1121
    .line 1122
    :goto_12
    invoke-virtual {p1}, Lb50/d;->r()Z

    .line 1123
    .line 1124
    .line 1125
    move-result p1

    .line 1126
    if-eqz p1, :cond_29

    .line 1127
    .line 1128
    const-string p1, "7572"

    .line 1129
    .line 1130
    goto :goto_13

    .line 1131
    :cond_29
    const-string p1, "7571"

    .line 1132
    .line 1133
    :goto_13
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    :cond_2a
    return-void

    .line 1137
    :pswitch_1c
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/h;

    .line 1138
    .line 1139
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;

    .line 1140
    .line 1141
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->b()Lb50/d;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    iget-object v0, v0, Lb50/d;->l:Lo00/c;

    .line 1146
    .line 1147
    iget-object v0, v0, Lo00/c;->i:Le10/s;

    .line 1148
    .line 1149
    iget-object v0, v0, Le10/s;->a:Le10/h;

    .line 1150
    .line 1151
    invoke-virtual {v0}, Le10/h;->d()Z

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    if-nez v0, :cond_2f

    .line 1156
    .line 1157
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->b()Lb50/d;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    .line 1163
    .line 1164
    sget-object v1, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->RECYCLE_BIN:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 1165
    .line 1166
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    iget-object v2, v0, Lb50/d;->l:Lo00/c;

    .line 1171
    .line 1172
    iget-object v2, v2, Lo00/c;->h:Lo00/e;

    .line 1173
    .line 1174
    iget-object v2, v2, Lo00/e;->b:Lb10/e;

    .line 1175
    .line 1176
    invoke-virtual {v2}, Lb10/e;->e()Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v1

    .line 1184
    if-nez v1, :cond_2f

    .line 1185
    .line 1186
    sget-object v1, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->SHARED_NOTE_BOOK:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 1187
    .line 1188
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    iget-object v2, v0, Lb50/d;->l:Lo00/c;

    .line 1193
    .line 1194
    iget-object v2, v2, Lo00/c;->h:Lo00/e;

    .line 1195
    .line 1196
    iget-object v2, v2, Lo00/e;->b:Lb10/e;

    .line 1197
    .line 1198
    invoke-virtual {v2}, Lb10/e;->e()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v1

    .line 1206
    if-eqz v1, :cond_2b

    .line 1207
    .line 1208
    iget-object v0, v0, Lb50/d;->l:Lo00/c;

    .line 1209
    .line 1210
    iget-object v0, v0, Lo00/c;->i:Le10/s;

    .line 1211
    .line 1212
    iget-object v0, v0, Le10/s;->a:Le10/h;

    .line 1213
    .line 1214
    iget v0, v0, Le10/h;->e:I

    .line 1215
    .line 1216
    if-eqz v0, :cond_2f

    .line 1217
    .line 1218
    :cond_2b
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->a()Lf/p;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    const-string v1, "FolderPickerDialog"

    .line 1227
    .line 1228
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    if-eqz v0, :cond_2c

    .line 1233
    .line 1234
    goto :goto_14

    .line 1235
    :cond_2c
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Menu:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 1236
    .line 1237
    filled-new-array {v0}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v1

    .line 1245
    if-nez v1, :cond_2d

    .line 1246
    .line 1247
    goto :goto_14

    .line 1248
    :cond_2d
    const-wide/16 v1, 0x1f4

    .line 1249
    .line 1250
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/x;->b()Lb50/d;

    .line 1254
    .line 1255
    .line 1256
    move-result-object p1

    .line 1257
    iget-object p1, p1, Lb50/d;->f:Lg20/x;

    .line 1258
    .line 1259
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/g;

    .line 1260
    .line 1261
    invoke-direct {v0, p0, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/g;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/h;I)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {p1}, Lg20/x;->n()Z

    .line 1265
    .line 1266
    .line 1267
    move-result p0

    .line 1268
    if-eqz p0, :cond_2e

    .line 1269
    .line 1270
    iget-object p0, p1, Lg20/x;->c:Landroid/view/ViewGroup;

    .line 1271
    .line 1272
    invoke-virtual {p1, p0}, Lg20/x;->j(Landroid/view/View;)V

    .line 1273
    .line 1274
    .line 1275
    iget-object p0, p1, Lg20/x;->B:Landroid/os/Handler;

    .line 1276
    .line 1277
    const-wide/16 v1, 0xc8

    .line 1278
    .line 1279
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1280
    .line 1281
    .line 1282
    goto :goto_14

    .line 1283
    :cond_2e
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/g;->run()V

    .line 1284
    .line 1285
    .line 1286
    :cond_2f
    :goto_14
    return-void

    .line 1287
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
