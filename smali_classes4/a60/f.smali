.class public final synthetic La60/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La60/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La60/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 10

    .line 1
    iget v0, p0, La60/f;->a:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, -0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, -0x1

    .line 11
    iget-object p0, p0, La60/f;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lf/m;

    .line 17
    .line 18
    invoke-virtual {p0, v7}, Lf/m;->c(I)Landroid/widget/Button;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 32
    .line 33
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 34
    .line 35
    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v5}, Lf/m;->c(I)Landroid/widget/Button;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 52
    .line 53
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 54
    .line 55
    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_0
    check-cast p0, Lp70/a;

    .line 68
    .line 69
    invoke-virtual {p0}, Lp70/a;->f()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lp70/a;->b:Lf/m;

    .line 73
    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    invoke-virtual {p1, v7}, Lf/m;->c(I)Landroid/widget/Button;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    new-instance v0, Lji/b;

    .line 83
    .line 84
    const/16 v1, 0xa

    .line 85
    .line 86
    invoke-direct {v0, p0, v1}, Lji/b;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void

    .line 93
    :pswitch_1
    check-cast p0, Lcom/samsung/android/app/notes/widget/common/ConvertConfirmDialogActivity$a;

    .line 94
    .line 95
    const-string v0, "null cannot be cast to non-null type androidx.appcompat.app.AlertDialog"

    .line 96
    .line 97
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast p1, Lf/m;

    .line 101
    .line 102
    invoke-virtual {p1, v5}, Lf/m;->c(I)Landroid/widget/Button;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const v2, 0x7f06077a

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v7}, Lf/m;->c(I)Landroid/widget/Button;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_2
    check-cast p0, Ln40/b;

    .line 137
    .line 138
    iget-object p1, p0, Ln40/b;->b:Lf/m;

    .line 139
    .line 140
    if-eqz p1, :cond_1

    .line 141
    .line 142
    invoke-virtual {p1, v7}, Lf/m;->c(I)Landroid/widget/Button;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    goto :goto_0

    .line 147
    :cond_1
    move-object p1, v3

    .line 148
    :goto_0
    if-eqz p1, :cond_2

    .line 149
    .line 150
    new-instance v0, Ln40/a;

    .line 151
    .line 152
    invoke-direct {v0, p0, v6}, Ln40/a;-><init>(Ln40/b;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    :cond_2
    iget-object p1, p0, Ln40/b;->b:Lf/m;

    .line 159
    .line 160
    if-eqz p1, :cond_3

    .line 161
    .line 162
    invoke-virtual {p1, v5}, Lf/m;->c(I)Landroid/widget/Button;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    :cond_3
    if-eqz v3, :cond_4

    .line 167
    .line 168
    new-instance p1, Ln40/a;

    .line 169
    .line 170
    invoke-direct {p1, p0, v4}, Ln40/a;-><init>(Ln40/b;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    return-void

    .line 177
    :pswitch_3
    check-cast p0, Llo/m;

    .line 178
    .line 179
    iget-boolean p1, p0, Llo/m;->f:Z

    .line 180
    .line 181
    if-eqz p1, :cond_5

    .line 182
    .line 183
    invoke-virtual {p0}, Llo/m;->T()V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    iget-object p1, p0, Llo/m;->g:Lf/m;

    .line 188
    .line 189
    if-eqz p1, :cond_6

    .line 190
    .line 191
    invoke-virtual {p1, v7}, Lf/m;->c(I)Landroid/widget/Button;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    goto :goto_1

    .line 196
    :cond_6
    move-object p1, v3

    .line 197
    :goto_1
    if-eqz p1, :cond_7

    .line 198
    .line 199
    new-instance v0, Llo/k;

    .line 200
    .line 201
    invoke-direct {v0, p0, v6}, Llo/k;-><init>(Llo/m;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    iget-object p1, p0, Llo/m;->g:Lf/m;

    .line 208
    .line 209
    if-eqz p1, :cond_8

    .line 210
    .line 211
    invoke-virtual {p1, v5}, Lf/m;->c(I)Landroid/widget/Button;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    :cond_8
    if-eqz v3, :cond_9

    .line 216
    .line 217
    new-instance p1, Llo/k;

    .line 218
    .line 219
    invoke-direct {p1, p0, v4}, Llo/k;-><init>(Llo/m;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    :cond_9
    :goto_2
    return-void

    .line 226
    :pswitch_4
    check-cast p0, Lf60/p1;

    .line 227
    .line 228
    iget p1, p0, Lf60/p1;->y:I

    .line 229
    .line 230
    invoke-virtual {p0, p1}, Lf60/p1;->V(I)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lf60/p1;->c:Lcom/google/android/material/textfield/TextInputLayout;

    .line 234
    .line 235
    new-instance v0, Lf60/o1;

    .line 236
    .line 237
    invoke-direct {v0, p0, v6}, Lf60/o1;-><init>(Lf60/p1;I)V

    .line 238
    .line 239
    .line 240
    const-wide/16 v8, 0x64

    .line 241
    .line 242
    invoke-virtual {p1, v0, v8, v9}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 243
    .line 244
    .line 245
    iget p1, p0, Lf60/p1;->z:I

    .line 246
    .line 247
    const/4 v0, 0x3

    .line 248
    if-eq p1, v0, :cond_b

    .line 249
    .line 250
    if-eq p1, v2, :cond_b

    .line 251
    .line 252
    const/4 v0, 0x5

    .line 253
    if-ne p1, v0, :cond_a

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_a
    move p1, v4

    .line 257
    goto :goto_4

    .line 258
    :cond_b
    :goto_3
    move p1, v6

    .line 259
    :goto_4
    iget-object v0, p0, Lf60/p1;->a:Lf/m;

    .line 260
    .line 261
    invoke-virtual {v0, v7}, Lf/m;->c(I)Landroid/widget/Button;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 266
    .line 267
    .line 268
    if-eqz p1, :cond_c

    .line 269
    .line 270
    iget-object p1, p0, Lf60/p1;->a:Lf/m;

    .line 271
    .line 272
    invoke-virtual {p1, v7}, Lf/m;->c(I)Landroid/widget/Button;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_c
    iget-object p1, p0, Lf60/p1;->a:Lf/m;

    .line 281
    .line 282
    invoke-virtual {p1, v7}, Lf/m;->c(I)Landroid/widget/Button;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    const v0, 0x3ecccccd    # 0.4f

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 290
    .line 291
    .line 292
    :goto_5
    iget-object p1, p0, Lf60/p1;->d:Landroid/widget/EditText;

    .line 293
    .line 294
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;

    .line 295
    .line 296
    invoke-direct {v0, p0, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;-><init>(Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p0, Lf60/p1;->M:Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-nez p1, :cond_d

    .line 309
    .line 310
    iget-object p1, p0, Lf60/p1;->a:Lf/m;

    .line 311
    .line 312
    invoke-virtual {p1, v7}, Lf/m;->c(I)Landroid/widget/Button;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    new-instance v0, Lf60/n1;

    .line 317
    .line 318
    invoke-direct {v0, p0, v6}, Lf60/n1;-><init>(Lf60/p1;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Lf60/p1;->a:Lf/m;

    .line 325
    .line 326
    invoke-virtual {p1, v5}, Lf/m;->c(I)Landroid/widget/Button;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    new-instance v0, Lf60/n1;

    .line 331
    .line 332
    invoke-direct {v0, p0, v4}, Lf60/n1;-><init>(Lf60/p1;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 336
    .line 337
    .line 338
    :cond_d
    return-void

    .line 339
    :pswitch_5
    check-cast p0, Landroid/content/Context;

    .line 340
    .line 341
    sget-object p1, Lf60/g1;->z:Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->forceHideSoftInput(Landroid/content/Context;)Z

    .line 348
    .line 349
    .line 350
    const-string p0, "752"

    .line 351
    .line 352
    const-string p1, "7073"

    .line 353
    .line 354
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :pswitch_6
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/VerifyPasswordDialogFragment;

    .line 359
    .line 360
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/VerifyPasswordDialogFragment;->S(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/VerifyPasswordDialogFragment;Landroid/content/DialogInterface;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_7
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 365
    .line 366
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->d(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;Landroid/content/DialogInterface;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :pswitch_8
    check-cast p0, Leh/h;

    .line 371
    .line 372
    iget-object p0, p0, Leh/h;->b:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast p0, Lf/m;

    .line 375
    .line 376
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    if-nez p0, :cond_e

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_e
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    const/4 v0, 0x2

    .line 388
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 389
    .line 390
    invoke-virtual {p0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 391
    .line 392
    .line 393
    :goto_6
    return-void

    .line 394
    :pswitch_9
    check-cast p0, Lad0/b;

    .line 395
    .line 396
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    if-nez p1, :cond_f

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_f
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    if-eqz p1, :cond_10

    .line 408
    .line 409
    const/high16 v0, 0x20000

    .line 410
    .line 411
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 412
    .line 413
    .line 414
    :cond_10
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    if-eqz p0, :cond_11

    .line 419
    .line 420
    const/16 p1, 0x8

    .line 421
    .line 422
    invoke-virtual {p0, p1}, Landroid/view/Window;->clearFlags(I)V

    .line 423
    .line 424
    .line 425
    :cond_11
    :goto_7
    return-void

    .line 426
    :pswitch_a
    check-cast p0, La60/l;

    .line 427
    .line 428
    iget-object p1, p0, La60/l;->h:Landroid/app/Dialog;

    .line 429
    .line 430
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    if-nez p1, :cond_12

    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_12
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    const v1, 0x7f0a04ad

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Landroid/widget/LinearLayout;

    .line 452
    .line 453
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    const v3, 0x7f0a04ae

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Landroid/widget/Button;

    .line 465
    .line 466
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    const v5, 0x7f0a04b0

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    check-cast v3, Landroid/widget/Button;

    .line 478
    .line 479
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    const v5, 0x7f0a04b1

    .line 484
    .line 485
    .line 486
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, Landroid/widget/Button;

    .line 491
    .line 492
    if-eqz v0, :cond_14

    .line 493
    .line 494
    if-eqz p1, :cond_14

    .line 495
    .line 496
    if-eqz v1, :cond_14

    .line 497
    .line 498
    if-nez v3, :cond_13

    .line 499
    .line 500
    goto :goto_8

    .line 501
    :cond_13
    invoke-virtual {p1, v6, v6}, Landroid/view/View;->measure(II)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v6, v6}, Landroid/view/View;->measure(II)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3, v6, v6}, Landroid/view/View;->measure(II)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 511
    .line 512
    .line 513
    move-result p1

    .line 514
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    add-int/2addr v1, p1

    .line 519
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 520
    .line 521
    .line 522
    move-result p1

    .line 523
    add-int/2addr p1, v1

    .line 524
    int-to-float p1, p1

    .line 525
    iget-object p0, p0, La60/l;->a:Landroid/content/Context;

    .line 526
    .line 527
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    const/high16 v1, 0x41000000    # 8.0f

    .line 536
    .line 537
    invoke-static {v4, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 538
    .line 539
    .line 540
    move-result p0

    .line 541
    int-to-float v1, v2

    .line 542
    mul-float/2addr p0, v1

    .line 543
    add-float/2addr p0, p1

    .line 544
    float-to-int p0, p0

    .line 545
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 546
    .line 547
    .line 548
    move-result p1

    .line 549
    if-le p0, p1, :cond_14

    .line 550
    .line 551
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 552
    .line 553
    .line 554
    :cond_14
    :goto_8
    return-void

    .line 555
    :pswitch_data_0
    .packed-switch 0x0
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
