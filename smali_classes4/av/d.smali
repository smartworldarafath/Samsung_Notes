.class public final synthetic Lav/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/FrameLayout;I)V
    .locals 0

    .line 1
    iput p4, p0, Lav/d;->a:I

    iput-object p2, p0, Lav/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lav/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lav/d;->a:I

    iput-object p1, p0, Lav/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lav/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget v0, p0, Lav/d;->a:I

    .line 2
    .line 3
    const v1, 0x3f7d70a4    # 0.99f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/16 v3, 0xd3

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, p0, Lav/d;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Lav/d;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Lth/b;

    .line 21
    .line 22
    check-cast v7, Lth/a;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ne p1, v3, :cond_1

    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lth/b;->c:Ltz/d;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Ltz/d;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/samsung/android/app/notes/widget/glance/list/setting/view/WidgetListGlanceSettingReorderNotesActivity;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/samsung/android/app/notes/widget/glance/list/setting/view/WidgetListGlanceSettingReorderNotesActivity;->c:Landroidx/recyclerview/widget/r0;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/r0;->q(Landroidx/recyclerview/widget/e3;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return v6

    .line 54
    :pswitch_0
    check-cast p0, Lb70/a;

    .line 55
    .line 56
    check-cast v7, Lki/b;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-ne p1, v3, :cond_3

    .line 69
    .line 70
    :cond_2
    iget-object p0, p0, Lb70/a;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lki/c;

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    invoke-interface {p0, v7}, Lki/c;->onStartDrag(Landroidx/recyclerview/widget/e3;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return v6

    .line 80
    :pswitch_1
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 81
    .line 82
    check-cast v7, Landroid/view/GestureDetector;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 91
    .line 92
    iget-object p0, p0, Lb50/d;->f:Lg20/x;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lg20/x;->j(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    return v5

    .line 98
    :pswitch_2
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;

    .line 99
    .line 100
    check-cast v7, Landroid/widget/EditText;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/e;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    check-cast v0, La7/c0;

    .line 107
    .line 108
    iget-object v0, v0, La7/c0;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$PreviewType;

    .line 113
    .line 114
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$PreviewType;->COVER:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$PreviewType;

    .line 115
    .line 116
    if-ne v0, v1, :cond_4

    .line 117
    .line 118
    move v0, v5

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    move v0, v6

    .line 121
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_8

    .line 126
    .line 127
    if-eq p2, v5, :cond_5

    .line 128
    .line 129
    :goto_1
    move v5, v6

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    if-nez v0, :cond_7

    .line 132
    .line 133
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/e;

    .line 134
    .line 135
    if-eqz p0, :cond_6

    .line 136
    .line 137
    check-cast p0, La7/c0;

    .line 138
    .line 139
    invoke-virtual {p0}, La7/c0;->d()V

    .line 140
    .line 141
    .line 142
    :cond_6
    invoke-virtual {v7}, Landroid/view/View;->clearFocus()V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_7
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;

    .line 147
    .line 148
    const/16 p2, 0x14

    .line 149
    .line 150
    invoke-direct {p1, v7, p0, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_8
    invoke-virtual {v7}, Landroid/view/View;->hasFocus()Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_9

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-interface {p0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-interface {p0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :goto_2
    return v5

    .line 180
    :pswitch_3
    check-cast p0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 181
    .line 182
    check-cast v7, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 183
    .line 184
    sget p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->Q:I

    .line 185
    .line 186
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_b

    .line 191
    .line 192
    if-eq p1, v5, :cond_a

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196
    .line 197
    .line 198
    move-result-wide p1

    .line 199
    iget-wide v0, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 200
    .line 201
    sub-long/2addr p1, v0

    .line 202
    const-wide/16 v0, 0x64

    .line 203
    .line 204
    cmp-long p0, p1, v0

    .line 205
    .line 206
    if-gtz p0, :cond_c

    .line 207
    .line 208
    new-instance p0, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v0, "initContainerLayout# touchDuration : "

    .line 211
    .line 212
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string p1, " -> finish"

    .line 219
    .line 220
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 228
    .line 229
    const-string p1, "NoteStyleActivity"

    .line 230
    .line 231
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v6}, Landroid/app/Activity;->setResult(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->finish()V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 242
    .line 243
    .line 244
    move-result-wide p1

    .line 245
    iput-wide p1, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 246
    .line 247
    :cond_c
    :goto_3
    return v5

    .line 248
    :pswitch_4
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/util/SpenRecoilAnimator;

    .line 249
    .line 250
    check-cast v7, Lcom/samsung/android/sdk/pen/setting/util/SpenRecoilAnimator;

    .line 251
    .line 252
    invoke-static {p0, v7, p1, p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;->a(Lcom/samsung/android/sdk/pen/setting/util/SpenRecoilAnimator;Lcom/samsung/android/sdk/pen/setting/util/SpenRecoilAnimator;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    return p0

    .line 257
    :pswitch_5
    check-cast p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/WrapperVideoView;

    .line 258
    .line 259
    check-cast v7, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;

    .line 260
    .line 261
    invoke-static {p0, v7, p1, p2}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->a(Lcom/samsung/android/sdk/pen/objectruntime/preload/WrapperVideoView;Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    return p0

    .line 266
    :pswitch_6
    check-cast p0, Landroid/widget/TextView;

    .line 267
    .line 268
    check-cast v7, Lbi/g;

    .line 269
    .line 270
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    new-instance v0, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string v1, "acton: "

    .line 277
    .line 278
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    const-string v0, "WidgetSingleGlanceSettingView"

    .line 289
    .line 290
    invoke-static {v0, p1}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-eqz p1, :cond_f

    .line 298
    .line 299
    if-eq p1, v5, :cond_d

    .line 300
    .line 301
    if-eq p1, v4, :cond_d

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_d
    iget-object p1, v7, Lbi/g;->c:Landroid/widget/TextView;

    .line 305
    .line 306
    if-eqz p1, :cond_e

    .line 307
    .line 308
    invoke-virtual {p1, v6}, Landroid/view/View;->setPressed(Z)V

    .line 309
    .line 310
    .line 311
    :cond_e
    invoke-virtual {p0, v6}, Landroid/view/View;->setPressed(Z)V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_f
    invoke-virtual {p0, v5}, Landroid/view/View;->setPressed(Z)V

    .line 316
    .line 317
    .line 318
    iget-object p0, v7, Lbi/g;->c:Landroid/widget/TextView;

    .line 319
    .line 320
    if-eqz p0, :cond_10

    .line 321
    .line 322
    invoke-virtual {p0, v5}, Landroid/view/View;->setPressed(Z)V

    .line 323
    .line 324
    .line 325
    :cond_10
    :goto_4
    return v6

    .line 326
    :pswitch_7
    check-cast p0, Landroid/view/View;

    .line 327
    .line 328
    check-cast v7, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageScrollDirectionSettingsView;

    .line 329
    .line 330
    sget v0, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageScrollDirectionSettingsView;->b:I

    .line 331
    .line 332
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 333
    .line 334
    .line 335
    move-result p2

    .line 336
    if-eqz p2, :cond_13

    .line 337
    .line 338
    if-eq p2, v5, :cond_12

    .line 339
    .line 340
    if-eq p2, v4, :cond_11

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_11
    invoke-static {p0, v2}, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageScrollDirectionSettingsView;->b(Landroid/view/View;F)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v6}, Landroid/view/View;->setPressed(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_12
    invoke-static {p0, v2}, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageScrollDirectionSettingsView;->b(Landroid/view/View;F)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v6}, Landroid/view/View;->setPressed(Z)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7, p1}, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageScrollDirectionSettingsView;->onClick(Landroid/view/View;)V

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_13
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageScrollDirectionSettingsView;->b(Landroid/view/View;F)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1, v5}, Landroid/view/View;->setPressed(Z)V

    .line 364
    .line 365
    .line 366
    :goto_5
    return v5

    .line 367
    :pswitch_8
    check-cast p0, Landroid/view/View;

    .line 368
    .line 369
    check-cast v7, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageLayoutSettingsView;

    .line 370
    .line 371
    sget v0, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageLayoutSettingsView;->b:I

    .line 372
    .line 373
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 374
    .line 375
    .line 376
    move-result p2

    .line 377
    if-eqz p2, :cond_16

    .line 378
    .line 379
    if-eq p2, v5, :cond_15

    .line 380
    .line 381
    if-eq p2, v4, :cond_14

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_14
    invoke-static {p0, v2}, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageLayoutSettingsView;->b(Landroid/view/View;F)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1, v6}, Landroid/view/View;->setPressed(Z)V

    .line 388
    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_15
    invoke-static {p0, v2}, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageLayoutSettingsView;->b(Landroid/view/View;F)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1, v6}, Landroid/view/View;->setPressed(Z)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v7, p1}, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageLayoutSettingsView;->onClick(Landroid/view/View;)V

    .line 398
    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_16
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageLayoutSettingsView;->b(Landroid/view/View;F)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, v5}, Landroid/view/View;->setPressed(Z)V

    .line 405
    .line 406
    .line 407
    :goto_6
    return v5

    .line 408
    nop

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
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
