.class public final synthetic Lf60/v0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/v;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/v;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf60/v0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf60/v0;->b:Landroidx/fragment/app/v;

    .line 4
    .line 5
    iput-object p2, p0, Lf60/v0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 8

    .line 1
    iget p1, p0, Lf60/v0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lf60/v0;->b:Landroidx/fragment/app/v;

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Lxn/r;

    .line 10
    .line 11
    iget-object p0, p0, Lf60/v0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    check-cast v2, Landroidx/fragment/app/o0;

    .line 15
    .line 16
    const-string p0, "SpeakerRenameDialog"

    .line 17
    .line 18
    const-string p1, "onShow"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getArguments()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, "request_code"

    .line 31
    .line 32
    .line 33
    const/4 p1, -0x1

    .line 34
    invoke-virtual {v5, p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget-object p0, v1, Lxn/r;->p:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 39
    .line 40
    const-string p1, "mDataManager"

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lwn/j;

    .line 48
    .line 49
    iget-object p0, p0, Lwn/j;->a:Lqh0/k;

    .line 50
    .line 51
    iget-object p0, p0, Lqh0/k;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->q:Lwn/k;

    .line 56
    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    iget-object p0, p0, Lwn/k;->e:Ljava/util/Map;

    .line 60
    .line 61
    move-object v4, p0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v7

    .line 67
    :cond_1
    move-object v4, v7

    .line 68
    :goto_0
    iget-object p0, v1, Lxn/r;->w:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const v0, 0x7f1301db

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 77
    .line 78
    .line 79
    iget-object p0, v1, Lxn/r;->y:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lw40/a;

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    invoke-direct/range {v0 .. v6}, Lw40/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, v1, Lxn/r;->x:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lxn/o;

    .line 99
    .line 100
    const/4 v2, 0x2

    .line 101
    invoke-direct {v0, v1, v2}, Lxn/o;-><init>(Lxn/r;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, v1, Lxn/r;->p:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 108
    .line 109
    if-eqz p0, :cond_3

    .line 110
    .line 111
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lwn/j;

    .line 114
    .line 115
    iget-object p0, p0, Lwn/j;->a:Lqh0/k;

    .line 116
    .line 117
    iget-object p0, p0, Lqh0/k;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 120
    .line 121
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->q:Lwn/k;

    .line 122
    .line 123
    if-eqz p0, :cond_2

    .line 124
    .line 125
    iget-object v7, p0, Lwn/k;->e:Ljava/util/Map;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v7

    .line 132
    :cond_3
    :goto_1
    if-eqz v7, :cond_a

    .line 133
    .line 134
    iget-object p0, v1, Lxn/r;->q:Landroid/widget/EditText;

    .line 135
    .line 136
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    const/4 v0, 0x1

    .line 152
    sub-int/2addr p1, v0

    .line 153
    const/4 v2, 0x0

    .line 154
    move v3, v2

    .line 155
    move v4, v3

    .line 156
    :goto_2
    if-gt v3, p1, :cond_9

    .line 157
    .line 158
    if-nez v4, :cond_4

    .line 159
    .line 160
    move v5, v3

    .line 161
    goto :goto_3

    .line 162
    :cond_4
    move v5, p1

    .line 163
    :goto_3
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    const/16 v6, 0x20

    .line 168
    .line 169
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->h(II)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-gtz v5, :cond_5

    .line 174
    .line 175
    move v5, v0

    .line 176
    goto :goto_4

    .line 177
    :cond_5
    move v5, v2

    .line 178
    :goto_4
    if-nez v4, :cond_7

    .line 179
    .line 180
    if-nez v5, :cond_6

    .line 181
    .line 182
    move v4, v0

    .line 183
    goto :goto_2

    .line 184
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    if-nez v5, :cond_8

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_8
    add-int/lit8 p1, p1, -0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_9
    :goto_5
    add-int/2addr p1, v0

    .line 194
    invoke-virtual {p0, v3, p1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-interface {v7, p0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-eqz p0, :cond_a

    .line 207
    .line 208
    iget-object p0, v1, Lxn/r;->y:Landroid/widget/LinearLayout;

    .line 209
    .line 210
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 214
    .line 215
    .line 216
    iget-object p0, v1, Lxn/r;->w:Landroid/widget/TextView;

    .line 217
    .line 218
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 222
    .line 223
    .line 224
    iget-object p0, v1, Lxn/r;->y:Landroid/widget/LinearLayout;

    .line 225
    .line 226
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    const p1, 0x3ecccccd    # 0.4f

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 233
    .line 234
    .line 235
    :cond_a
    return-void

    .line 236
    :pswitch_0
    iget-object p1, p0, Lf60/v0;->b:Landroidx/fragment/app/v;

    .line 237
    .line 238
    check-cast p1, Lxn/c;

    .line 239
    .line 240
    iget-object p0, p0, Lf60/v0;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Lf/m;

    .line 243
    .line 244
    iget v0, p1, Lxn/c;->b:I

    .line 245
    .line 246
    const/4 v1, -0x1

    .line 247
    if-eq v0, v1, :cond_b

    .line 248
    .line 249
    invoke-virtual {p0, v1}, Lf/m;->c(I)Landroid/widget/Button;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    iget p1, p1, Lxn/c;->b:I

    .line 254
    .line 255
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 256
    .line 257
    .line 258
    :cond_b
    return-void

    .line 259
    :pswitch_1
    iget-object p1, p0, Lf60/v0;->b:Landroidx/fragment/app/v;

    .line 260
    .line 261
    check-cast p1, Lju/c;

    .line 262
    .line 263
    iget-object p0, p0, Lf60/v0;->c:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Lf/m;

    .line 266
    .line 267
    const v0, 0x7f0a0adc

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v0}, Lf/h0;->findViewById(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Landroid/widget/Button;

    .line 275
    .line 276
    iput-object v0, p1, Lju/c;->d:Landroid/widget/Button;

    .line 277
    .line 278
    const v0, 0x7f0a0c00

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v0}, Lf/h0;->findViewById(I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Landroid/widget/Button;

    .line 286
    .line 287
    iput-object p0, p1, Lju/c;->c:Landroid/widget/Button;

    .line 288
    .line 289
    if-eqz p0, :cond_c

    .line 290
    .line 291
    new-instance v0, Lju/a;

    .line 292
    .line 293
    const/4 v1, 0x0

    .line 294
    invoke-direct {v0, p1, v1}, Lju/a;-><init>(Lju/c;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    .line 299
    .line 300
    :cond_c
    iget-object p0, p1, Lju/c;->c:Landroid/widget/Button;

    .line 301
    .line 302
    if-eqz p0, :cond_d

    .line 303
    .line 304
    const v0, 0x7f130540

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v0}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 312
    .line 313
    .line 314
    :cond_d
    iget-object p0, p1, Lju/c;->d:Landroid/widget/Button;

    .line 315
    .line 316
    if-eqz p0, :cond_e

    .line 317
    .line 318
    const v0, 0x7f13051c

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v0}, Landroidx/fragment/app/j0;->getString(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    .line 327
    .line 328
    :cond_e
    iget-object p0, p1, Lju/c;->d:Landroid/widget/Button;

    .line 329
    .line 330
    if-eqz p0, :cond_f

    .line 331
    .line 332
    new-instance v0, Lju/a;

    .line 333
    .line 334
    const/4 v1, 0x1

    .line 335
    invoke-direct {v0, p1, v1}, Lju/a;-><init>(Lju/c;I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 339
    .line 340
    .line 341
    :cond_f
    return-void

    .line 342
    :pswitch_2
    iget-object p1, p0, Lf60/v0;->b:Landroidx/fragment/app/v;

    .line 343
    .line 344
    check-cast p1, Lf60/z1;

    .line 345
    .line 346
    iget-object p0, p0, Lf60/v0;->c:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast p0, Lf/m;

    .line 349
    .line 350
    iget v0, p1, Lf60/z1;->b:I

    .line 351
    .line 352
    const/4 v1, -0x1

    .line 353
    if-eq v0, v1, :cond_10

    .line 354
    .line 355
    invoke-virtual {p0, v1}, Lf/m;->c(I)Landroid/widget/Button;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    iget p1, p1, Lf60/z1;->b:I

    .line 360
    .line 361
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 362
    .line 363
    .line 364
    :cond_10
    return-void

    .line 365
    :pswitch_3
    iget-object p1, p0, Lf60/v0;->b:Landroidx/fragment/app/v;

    .line 366
    .line 367
    check-cast p1, Lf60/a1;

    .line 368
    .line 369
    iget-object p0, p0, Lf60/v0;->c:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p0, Landroid/view/Window;

    .line 372
    .line 373
    sget-object v0, Lf60/a1;->X:Ljava/lang/String;

    .line 374
    .line 375
    iget-object v1, p1, Lf60/a1;->c:Landroid/widget/LinearLayout;

    .line 376
    .line 377
    if-eqz v1, :cond_12

    .line 378
    .line 379
    new-instance v2, Lf60/w0;

    .line 380
    .line 381
    const/4 v3, 0x2

    .line 382
    invoke-direct {v2, p1, v3}, Lf60/w0;-><init>(Lf60/a1;I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 386
    .line 387
    .line 388
    if-eqz p0, :cond_12

    .line 389
    .line 390
    iget v1, p1, Lf60/a1;->V:F

    .line 391
    .line 392
    const/4 v2, 0x0

    .line 393
    cmpl-float v1, v1, v2

    .line 394
    .line 395
    if-eqz v1, :cond_12

    .line 396
    .line 397
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    const/4 v2, 0x0

    .line 402
    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    iget v3, p1, Lf60/a1;->U:F

    .line 410
    .line 411
    float-to-int v3, v3

    .line 412
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 413
    .line 414
    iget v3, p1, Lf60/a1;->V:F

    .line 415
    .line 416
    float-to-int v3, v3

    .line 417
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    sub-int/2addr v3, v4

    .line 426
    invoke-virtual {p0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    const/high16 v5, 0x40c00000    # 6.0f

    .line 431
    .line 432
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    float-to-int v4, v4

    .line 437
    add-int/2addr v3, v4

    .line 438
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getMultiWindowMode(Landroid/content/res/Configuration;)I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    if-eqz v4, :cond_11

    .line 459
    .line 460
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    invoke-virtual {v4, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 473
    .line 474
    .line 475
    move-result p1

    .line 476
    const-string v4, "getAdjustY# +NavigationBarHeight : "

    .line 477
    .line 478
    invoke-static {p1, v4, v0}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_11
    move p1, v2

    .line 483
    :goto_6
    add-int/2addr v3, p1

    .line 484
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 485
    .line 486
    new-instance p1, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    const-string v3, "onShow# params x : "

    .line 489
    .line 490
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    iget v3, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 494
    .line 495
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    const-string v3, ", y : "

    .line 499
    .line 500
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    iget v3, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 504
    .line 505
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {p0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 523
    .line 524
    .line 525
    :cond_12
    return-void

    .line 526
    nop

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
