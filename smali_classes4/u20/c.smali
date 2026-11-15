.class public final synthetic Lu20/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu20/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu20/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget v0, p0, Lu20/c;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lu20/c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lzo/k;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-ne p1, v2, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    check-cast p0, Lzo/e0;

    .line 23
    .line 24
    invoke-virtual {p0}, Lzo/e0;->h0()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return v1

    .line 28
    :pswitch_0
    check-cast p0, Lr7/b;

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    const-string p1, "InAppSettingDimView"

    .line 37
    .line 38
    const-string p2, "onTouchOutside()"

    .line 39
    .line 40
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lr7/b;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lzo/f;

    .line 46
    .line 47
    invoke-interface {p0}, Lzo/f;->b()V

    .line 48
    .line 49
    .line 50
    move v1, v2

    .line 51
    :cond_1
    return v1

    .line 52
    :pswitch_1
    check-cast p0, Lzo/e;

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-ne p1, v2, :cond_2

    .line 59
    .line 60
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 61
    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    check-cast p0, Lzo/e0;

    .line 65
    .line 66
    invoke-virtual {p0}, Lzo/e0;->h0()V

    .line 67
    .line 68
    .line 69
    :cond_2
    return v1

    .line 70
    :pswitch_2
    check-cast p0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;

    .line 71
    .line 72
    sget v0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->q:I

    .line 73
    .line 74
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 83
    .line 84
    if-ne p0, v2, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 94
    .line 95
    .line 96
    move v1, v2

    .line 97
    :cond_3
    return v1

    .line 98
    :pswitch_3
    check-cast p0, Lxu/e;

    .line 99
    .line 100
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_5

    .line 105
    .line 106
    iget-object p1, p0, Lxu/e;->a:Lxu/i;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const-string p2, "onReorderTouch#"

    .line 112
    .line 113
    const-string v0, "CustomToolbarView"

    .line 114
    .line 115
    invoke-static {v0, p2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-boolean p2, p1, Lxu/i;->h:Z

    .line 119
    .line 120
    if-nez p2, :cond_4

    .line 121
    .line 122
    iput-boolean v2, p1, Lxu/i;->h:Z

    .line 123
    .line 124
    iget-object p1, p1, Lxu/i;->n:Landroidx/recyclerview/widget/r0;

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/r0;->q(Landroidx/recyclerview/widget/e3;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    const-string p0, "onReorderTouch# Already dragging a item"

    .line 131
    .line 132
    invoke-static {v0, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_0
    return v2

    .line 136
    :pswitch_4
    check-cast p0, Lwo/e;

    .line 137
    .line 138
    const-string/jumbo v0, "view"

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string p1, "motionEvent"

    .line 145
    .line 146
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-ne p1, v2, :cond_7

    .line 154
    .line 155
    iget-object p0, p0, Lwo/e;->b:Lwo/c;

    .line 156
    .line 157
    if-eqz p0, :cond_7

    .line 158
    .line 159
    iget-object p0, p0, Lwo/c;->b:Lwo/b;

    .line 160
    .line 161
    if-eqz p0, :cond_7

    .line 162
    .line 163
    iget-object p0, p0, Lwo/b;->Y:Lyo/f;

    .line 164
    .line 165
    if-eqz p0, :cond_7

    .line 166
    .line 167
    const-string p1, "InAppToolbarItemManager"

    .line 168
    .line 169
    const-string p2, "hideInAppPopups#"

    .line 170
    .line 171
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Lyo/f;->w:Lzo/e0;

    .line 175
    .line 176
    if-eqz p0, :cond_7

    .line 177
    .line 178
    iget-object p0, p0, Lg80/s2;->a:Ljava/util/HashMap;

    .line 179
    .line 180
    const-string p1, "mSettingMap"

    .line 181
    .line 182
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    :cond_6
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_7

    .line 198
    .line 199
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Ljava/util/Map$Entry;

    .line 204
    .line 205
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lg80/a1;

    .line 210
    .line 211
    instance-of p2, p1, Lzo/o;

    .line 212
    .line 213
    if-eqz p2, :cond_6

    .line 214
    .line 215
    check-cast p1, Lzo/o;

    .line 216
    .line 217
    iget-object p1, p1, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 218
    .line 219
    if-eqz p1, :cond_6

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->hideEraseAllOption()V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_7
    return v2

    .line 226
    :pswitch_5
    check-cast p0, Lvt/b;

    .line 227
    .line 228
    iget-boolean p0, p0, Lvt/b;->q:Z

    .line 229
    .line 230
    return p0

    .line 231
    :pswitch_6
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;

    .line 232
    .line 233
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_8

    .line 238
    .line 239
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    const/16 p2, 0xd3

    .line 244
    .line 245
    if-ne p1, p2, :cond_9

    .line 246
    .line 247
    :cond_8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->z:Lsn/a;

    .line 248
    .line 249
    if-eqz p0, :cond_9

    .line 250
    .line 251
    invoke-virtual {p0, v1}, Lsn/a;->b(Z)V

    .line 252
    .line 253
    .line 254
    :cond_9
    return v1

    .line 255
    :pswitch_7
    check-cast p0, Lu20/g;

    .line 256
    .line 257
    const/4 p1, 0x2

    .line 258
    new-array p1, p1, [I

    .line 259
    .line 260
    iget-object v0, p0, Lu20/g;->i:Landroid/view/ViewGroup;

    .line 261
    .line 262
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 263
    .line 264
    .line 265
    sget-object v0, Lu20/g;->l:Ljava/lang/String;

    .line 266
    .line 267
    new-instance v3, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    const-string v4, "onTouch# Event x : "

    .line 270
    .line 271
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v4, ", y : "

    .line 282
    .line 283
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v5, " / FotaUpdateCapsuleView x : "

    .line 294
    .line 295
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    aget v5, p1, v1

    .line 299
    .line 300
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    aget v4, p1, v2

    .line 307
    .line 308
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v4, ", w : "

    .line 312
    .line 313
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    iget-object v4, p0, Lu20/g;->i:Landroid/view/ViewGroup;

    .line 317
    .line 318
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string v4, ", h : "

    .line 326
    .line 327
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    iget-object v4, p0, Lu20/g;->i:Landroid/view/ViewGroup;

    .line 331
    .line 332
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    aget v3, p1, v1

    .line 351
    .line 352
    int-to-float v3, v3

    .line 353
    cmpl-float v0, v0, v3

    .line 354
    .line 355
    if-ltz v0, :cond_a

    .line 356
    .line 357
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    aget v3, p1, v1

    .line 362
    .line 363
    iget-object v4, p0, Lu20/g;->i:Landroid/view/ViewGroup;

    .line 364
    .line 365
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    add-int/2addr v4, v3

    .line 370
    int-to-float v3, v4

    .line 371
    cmpg-float v0, v0, v3

    .line 372
    .line 373
    if-gtz v0, :cond_a

    .line 374
    .line 375
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    aget v3, p1, v2

    .line 380
    .line 381
    int-to-float v3, v3

    .line 382
    cmpl-float v0, v0, v3

    .line 383
    .line 384
    if-ltz v0, :cond_a

    .line 385
    .line 386
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 387
    .line 388
    .line 389
    move-result p2

    .line 390
    aget p1, p1, v2

    .line 391
    .line 392
    iget-object v0, p0, Lu20/g;->i:Landroid/view/ViewGroup;

    .line 393
    .line 394
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    add-int/2addr v0, p1

    .line 399
    int-to-float p1, v0

    .line 400
    cmpg-float p1, p2, p1

    .line 401
    .line 402
    if-gtz p1, :cond_a

    .line 403
    .line 404
    iget-object p0, p0, Lu20/g;->j:Landroid/view/View;

    .line 405
    .line 406
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 407
    .line 408
    .line 409
    :cond_a
    return v1

    .line 410
    nop

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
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
