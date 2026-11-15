.class public final Lk00/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk00/e;->a:I

    iput-object p1, p0, Lk00/e;->c:Ljava/lang/Object;

    iput-object p2, p0, Lk00/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzp/b;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lk00/e;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk00/e;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lk00/e;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget v0, p0, Lk00/e;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Lk00/e;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string p1, "715"

    .line 12
    .line 13
    const-string v0, "7153"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v4, Lzp/b;

    .line 19
    .line 20
    invoke-virtual {v4}, Landroidx/fragment/app/j0;->getArguments()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "doc_path"

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v4}, Landroidx/fragment/app/j0;->getArguments()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v5, "lock_type"

    .line 36
    .line 37
    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-boolean v5, v4, Lzp/b;->b:Z

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    new-instance v5, Lrp/a;

    .line 46
    .line 47
    invoke-virtual {v4}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-direct {v5, v6, p1}, Lrp/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v5, p0, Lk00/e;->b:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v5}, Lrp/a;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_0
    invoke-static {v4}, Lzp/b;->V(Lzp/b;)Landroid/widget/EditText;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-string v6, "IOException"

    .line 73
    .line 74
    const-string v7, "SNoteConverter"

    .line 75
    .line 76
    if-ne v0, v2, :cond_7

    .line 77
    .line 78
    invoke-virtual {v4}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lam/e;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Lam/e;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    const-string v1, "SPDConverter"

    .line 88
    .line 89
    const-string v2, "SPDConverter()"

    .line 90
    .line 91
    invoke-static {v1, v2}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v2, "isRightPassword() : spd path : "

    .line 97
    .line 98
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lcm/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v7, v1}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    if-nez p1, :cond_2

    .line 125
    .line 126
    const-string v0, "isRightPassword() : spd path is null "

    .line 127
    .line 128
    invoke-static {v7, v0}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 133
    .line 134
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_3

    .line 142
    .line 143
    const-string v0, "isRightPassword() : spd is not existed "

    .line 144
    .line 145
    invoke-static {v7, v0}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    invoke-static {v0, p1, v5}, Lcom/samsung/android/sdk/pen/document/SpenNoteFile;->isrightPassword(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    goto :goto_1

    .line 154
    :cond_4
    :goto_0
    const-string v0, "isRightPassword() : spd password is null or empty"

    .line 155
    .line 156
    invoke-static {v7, v0}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_1
    if-eqz v3, :cond_6

    .line 160
    .line 161
    invoke-virtual {v4}, Landroidx/fragment/app/v;->dismiss()V

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Lk00/e;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lrp/a;

    .line 167
    .line 168
    if-eqz p0, :cond_5

    .line 169
    .line 170
    invoke-virtual {p0}, Lrp/a;->b()V

    .line 171
    .line 172
    .line 173
    :cond_5
    iget-object p0, v4, Lzp/b;->a:Lzp/a;

    .line 174
    .line 175
    if-eqz p0, :cond_11

    .line 176
    .line 177
    invoke-interface {p0, p1, v5}, Lzp/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_4

    .line 181
    .line 182
    :cond_6
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/VerifyPasswordDialogFragment;->setNotMatchPassword()V

    .line 183
    .line 184
    .line 185
    iget-object p0, p0, Lk00/e;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Lrp/a;

    .line 188
    .line 189
    if-eqz p0, :cond_11

    .line 190
    .line 191
    invoke-virtual {p0}, Lrp/a;->b()V
    :try_end_0
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    .line 194
    goto/16 :goto_4

    .line 195
    .line 196
    :catch_0
    sget-object p0, Lzp/b;->c:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {p0, v6}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_4

    .line 202
    .line 203
    :catch_1
    sget-object p0, Lzp/b;->c:Ljava/lang/String;

    .line 204
    .line 205
    const-string p1, "SpenUnsupportedTypeException"

    .line 206
    .line 207
    invoke-static {p0, p1}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_4

    .line 211
    .line 212
    :cond_7
    if-ne v0, v1, :cond_e

    .line 213
    .line 214
    invoke-virtual {v4}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v1, Lam/e;

    .line 219
    .line 220
    invoke-direct {v1, v0}, Lam/e;-><init>(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    const-string v2, "SNBConverter"

    .line 224
    .line 225
    const-string v6, "SNBConverter()"

    .line 226
    .line 227
    invoke-static {v2, v6}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    if-eqz p1, :cond_b

    .line 231
    .line 232
    if-nez v5, :cond_8

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_8
    invoke-static {p1}, Lam/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eqz v0, :cond_9

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    goto :goto_2

    .line 250
    :cond_9
    const-string v0, ""

    .line 251
    .line 252
    :goto_2
    const-string v6, "/"

    .line 253
    .line 254
    invoke-static {v0, v6, v2}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    new-instance v2, Ljava/io/File;

    .line 259
    .line 260
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-nez v6, :cond_a

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-nez v6, :cond_a

    .line 274
    .line 275
    new-instance v0, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const-string v1, "isRightSnbPassword() : Can\'t make directory( "

    .line 278
    .line 279
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v1, " )"

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v7, v0}, Lyd0/z1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_a
    iget-object v1, v1, Lam/e;->b:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBToSPDConverter;

    .line 299
    .line 300
    invoke-virtual {v1, p1, v5, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBToSPDConverter;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    :try_start_1
    invoke-static {v2}, Lze0/c;->j(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :catch_2
    const-string v0, "Fail To Delete Cache File"

    .line 309
    .line 310
    invoke-static {v7, v0}, Lyd0/z1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_b
    :goto_3
    if-eqz v3, :cond_d

    .line 314
    .line 315
    invoke-virtual {v4}, Landroidx/fragment/app/v;->dismiss()V

    .line 316
    .line 317
    .line 318
    iget-object p0, p0, Lk00/e;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Lrp/a;

    .line 321
    .line 322
    if-eqz p0, :cond_c

    .line 323
    .line 324
    invoke-virtual {p0}, Lrp/a;->b()V

    .line 325
    .line 326
    .line 327
    :cond_c
    iget-object p0, v4, Lzp/b;->a:Lzp/a;

    .line 328
    .line 329
    if-eqz p0, :cond_11

    .line 330
    .line 331
    invoke-interface {p0, p1, v5}, Lzp/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_d
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/VerifyPasswordDialogFragment;->setNotMatchPassword()V

    .line 336
    .line 337
    .line 338
    iget-object p0, p0, Lk00/e;->b:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lrp/a;

    .line 341
    .line 342
    if-eqz p0, :cond_11

    .line 343
    .line 344
    invoke-virtual {p0}, Lrp/a;->b()V

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_e
    :try_start_2
    invoke-virtual {v4}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 349
    .line 350
    .line 351
    const-string v0, "TMemo2Converter"

    .line 352
    .line 353
    const-string v1, "TMemo2Converter()"

    .line 354
    .line 355
    invoke-static {v0, v1}, Lyd0/z1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-static {p1, v5}, Landroidx/glance/appwidget/protobuf/e2;->u(Ljava/lang/String;Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_10

    .line 363
    .line 364
    invoke-virtual {v4}, Landroidx/fragment/app/v;->dismiss()V

    .line 365
    .line 366
    .line 367
    iget-object p0, p0, Lk00/e;->b:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p0, Lrp/a;

    .line 370
    .line 371
    if-eqz p0, :cond_f

    .line 372
    .line 373
    invoke-virtual {p0}, Lrp/a;->b()V

    .line 374
    .line 375
    .line 376
    :cond_f
    iget-object p0, v4, Lzp/b;->a:Lzp/a;

    .line 377
    .line 378
    if-eqz p0, :cond_11

    .line 379
    .line 380
    invoke-interface {p0, p1, v5}, Lzp/a;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_10
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/VerifyPasswordDialogFragment;->setNotMatchPassword()V

    .line 385
    .line 386
    .line 387
    iget-object p0, p0, Lk00/e;->b:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast p0, Lrp/a;

    .line 390
    .line 391
    if-eqz p0, :cond_11

    .line 392
    .line 393
    invoke-virtual {p0}, Lrp/a;->b()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 394
    .line 395
    .line 396
    goto :goto_4

    .line 397
    :catch_3
    sget-object p0, Lzp/b;->c:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {p0, v6}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :cond_11
    :goto_4
    return-void

    .line 403
    :pswitch_0
    const-string p1, "662"

    .line 404
    .line 405
    const-string v0, "6604"

    .line 406
    .line 407
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    check-cast v4, Lut/c;

    .line 411
    .line 412
    iget-object p0, p0, Lk00/e;->b:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p0, Landroid/view/MenuItem;

    .line 415
    .line 416
    invoke-virtual {v4, p0}, Lut/c;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :pswitch_1
    iget-object p0, p0, Lk00/e;->b:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast p0, Liq/a;

    .line 423
    .line 424
    check-cast v4, Ltr/d;

    .line 425
    .line 426
    iget-object p1, v4, Ltr/d;->x:Ljava/lang/String;

    .line 427
    .line 428
    iget-object v0, v4, Ltr/d;->w:Ljava/lang/String;

    .line 429
    .line 430
    iget-object v1, p0, Liq/a;->f:Landroidx/appcompat/widget/SeslProgressBar;

    .line 431
    .line 432
    const-string v2, "CoeditSpacePickerFragment"

    .line 433
    .line 434
    if-eqz v1, :cond_12

    .line 435
    .line 436
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-nez v1, :cond_12

    .line 441
    .line 442
    const-string p0, "onSpaceSelected blocked by progress circle."

    .line 443
    .line 444
    invoke-static {v2, p0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_12
    const-string v1, "onSpaceSelected"

    .line 449
    .line 450
    invoke-static {v2, v1}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0, p1, v0}, Liq/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    iget-boolean p0, p0, Liq/a;->g:Z

    .line 457
    .line 458
    if-eqz p0, :cond_13

    .line 459
    .line 460
    const-string p0, "7705"

    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_13
    const-string p0, "7505"

    .line 464
    .line 465
    :goto_5
    const-string p1, "685"

    .line 466
    .line 467
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    :goto_6
    return-void

    .line 471
    :pswitch_2
    check-cast v4, Lq90/a;

    .line 472
    .line 473
    iget-object p1, v4, Lq90/a;->i:Lp90/b;

    .line 474
    .line 475
    iget-object p0, p0, Lk00/e;->b:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast p0, Ljava/lang/String;

    .line 478
    .line 479
    check-cast p1, Lp90/a;

    .line 480
    .line 481
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    const-string/jumbo p1, "tag"

    .line 485
    .line 486
    .line 487
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :pswitch_3
    iget-object p0, p0, Lk00/e;->b:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast p0, Lk00/g;

    .line 494
    .line 495
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e3;->getBindingAdapterPosition()I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    iget-object p0, p0, Lk00/g;->d:Landroid/animation/AnimatorSet;

    .line 500
    .line 501
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v0;

    .line 502
    .line 503
    iget-object v5, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v0;->b:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v5, Lk00/h;

    .line 506
    .line 507
    iget-object v6, v5, Lk00/h;->o:Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    if-lt v0, v6, :cond_14

    .line 514
    .line 515
    goto/16 :goto_f

    .line 516
    .line 517
    :cond_14
    iget-object v6, v5, Lk00/h;->o:Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    check-cast v0, Lj00/a;

    .line 524
    .line 525
    iget-boolean v6, v0, Lj00/a;->b:Z

    .line 526
    .line 527
    xor-int/lit8 v7, v6, 0x1

    .line 528
    .line 529
    if-nez v6, :cond_15

    .line 530
    .line 531
    invoke-virtual {v5}, Lk00/h;->c()Z

    .line 532
    .line 533
    .line 534
    move-result v8

    .line 535
    if-eqz v8, :cond_15

    .line 536
    .line 537
    goto/16 :goto_f

    .line 538
    .line 539
    :cond_15
    iput-boolean v7, v0, Lj00/a;->b:Z

    .line 540
    .line 541
    new-instance v0, Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 544
    .line 545
    .line 546
    iget-object v7, v5, Lk00/h;->o:Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v8

    .line 556
    if-eqz v8, :cond_16

    .line 557
    .line 558
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    check-cast v8, Lj00/a;

    .line 563
    .line 564
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    goto :goto_7

    .line 571
    :cond_16
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_17

    .line 576
    .line 577
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_f

    .line 581
    .line 582
    :cond_17
    invoke-virtual {p0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 583
    .line 584
    .line 585
    const v0, 0x7f0a0f32

    .line 586
    .line 587
    .line 588
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 593
    .line 594
    const-string v7, "ic_tag.json"

    .line 595
    .line 596
    invoke-virtual {v0, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    iget-object v7, v0, Lcom/airbnb/lottie/LottieAnimationView;->f:Lcom/airbnb/lottie/v;

    .line 600
    .line 601
    if-nez v6, :cond_18

    .line 602
    .line 603
    const/16 v8, 0x20

    .line 604
    .line 605
    invoke-virtual {v7, v3, v8}, Lcom/airbnb/lottie/v;->s(II)V

    .line 606
    .line 607
    .line 608
    goto :goto_8

    .line 609
    :cond_18
    const/16 v8, 0x96

    .line 610
    .line 611
    const/16 v9, 0xa8

    .line 612
    .line 613
    invoke-virtual {v7, v8, v9}, Lcom/airbnb/lottie/v;->s(II)V

    .line 614
    .line 615
    .line 616
    :goto_8
    new-instance v7, La30/v;

    .line 617
    .line 618
    const/16 v8, 0xa

    .line 619
    .line 620
    invoke-direct {v7, v4, v8}, La30/v;-><init>(Ljava/lang/Object;I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v7}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 624
    .line 625
    .line 626
    const v4, 0x7f060bd6

    .line 627
    .line 628
    .line 629
    const v7, 0x7f060bd7

    .line 630
    .line 631
    .line 632
    iget-object v8, v5, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 633
    .line 634
    if-nez v6, :cond_19

    .line 635
    .line 636
    invoke-virtual {v8, v7}, Landroid/content/Context;->getColor(I)I

    .line 637
    .line 638
    .line 639
    move-result v8

    .line 640
    goto :goto_9

    .line 641
    :cond_19
    invoke-virtual {v8, v4}, Landroid/content/Context;->getColor(I)I

    .line 642
    .line 643
    .line 644
    move-result v8

    .line 645
    :goto_9
    iget-object v9, v5, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 646
    .line 647
    if-nez v6, :cond_1a

    .line 648
    .line 649
    invoke-virtual {v9, v4}, Landroid/content/Context;->getColor(I)I

    .line 650
    .line 651
    .line 652
    move-result v9

    .line 653
    goto :goto_a

    .line 654
    :cond_1a
    invoke-virtual {v9, v7}, Landroid/content/Context;->getColor(I)I

    .line 655
    .line 656
    .line 657
    move-result v9

    .line 658
    :goto_a
    filled-new-array {v8, v9}, [I

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    new-instance v9, Landroidx/recyclerview/animation/e;

    .line 667
    .line 668
    const/16 v10, 0x9

    .line 669
    .line 670
    invoke-direct {v9, v0, v10}, Landroidx/recyclerview/animation/e;-><init>(Ljava/lang/Object;I)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v8, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 674
    .line 675
    .line 676
    const v9, 0x7f0a0f3c

    .line 677
    .line 678
    .line 679
    invoke-virtual {p1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 680
    .line 681
    .line 682
    move-result-object v9

    .line 683
    check-cast v9, Landroid/widget/TextView;

    .line 684
    .line 685
    iget-object v10, v5, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 686
    .line 687
    if-nez v6, :cond_1b

    .line 688
    .line 689
    invoke-virtual {v10, v7}, Landroid/content/Context;->getColor(I)I

    .line 690
    .line 691
    .line 692
    move-result v10

    .line 693
    goto :goto_b

    .line 694
    :cond_1b
    invoke-virtual {v10, v4}, Landroid/content/Context;->getColor(I)I

    .line 695
    .line 696
    .line 697
    move-result v10

    .line 698
    :goto_b
    if-nez v6, :cond_1c

    .line 699
    .line 700
    iget-object v7, v5, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 701
    .line 702
    invoke-virtual {v7, v4}, Landroid/content/Context;->getColor(I)I

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    goto :goto_c

    .line 707
    :cond_1c
    iget-object v4, v5, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 708
    .line 709
    invoke-virtual {v4, v7}, Landroid/content/Context;->getColor(I)I

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    :goto_c
    filled-new-array {v10, v4}, [I

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    const-string/jumbo v7, "textColor"

    .line 718
    .line 719
    .line 720
    invoke-static {v9, v7, v4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    new-instance v7, Landroid/animation/ArgbEvaluator;

    .line 725
    .line 726
    invoke-direct {v7}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 730
    .line 731
    .line 732
    new-instance v7, Landroid/view/animation/LinearInterpolator;

    .line 733
    .line 734
    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 738
    .line 739
    .line 740
    new-instance v7, Lk00/f;

    .line 741
    .line 742
    invoke-direct {v7, v9, v3}, Lk00/f;-><init>(Landroid/widget/TextView;I)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 746
    .line 747
    .line 748
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 749
    .line 750
    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 751
    .line 752
    .line 753
    iget-object v9, v5, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 754
    .line 755
    invoke-virtual {v9}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 756
    .line 757
    .line 758
    move-result-object v9

    .line 759
    const v10, 0x7f07118b

    .line 760
    .line 761
    .line 762
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 763
    .line 764
    .line 765
    move-result v9

    .line 766
    int-to-float v9, v9

    .line 767
    invoke-virtual {v7, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 768
    .line 769
    .line 770
    const v9, 0x7f060bd1

    .line 771
    .line 772
    .line 773
    const v10, 0x7f060bd2

    .line 774
    .line 775
    .line 776
    iget-object v11, v5, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 777
    .line 778
    if-nez v6, :cond_1d

    .line 779
    .line 780
    invoke-virtual {v11, v10}, Landroid/content/Context;->getColor(I)I

    .line 781
    .line 782
    .line 783
    move-result v11

    .line 784
    goto :goto_d

    .line 785
    :cond_1d
    invoke-virtual {v11, v9}, Landroid/content/Context;->getColor(I)I

    .line 786
    .line 787
    .line 788
    move-result v11

    .line 789
    :goto_d
    iget-object v5, v5, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 790
    .line 791
    if-nez v6, :cond_1e

    .line 792
    .line 793
    invoke-virtual {v5, v9}, Landroid/content/Context;->getColor(I)I

    .line 794
    .line 795
    .line 796
    move-result v5

    .line 797
    goto :goto_e

    .line 798
    :cond_1e
    invoke-virtual {v5, v10}, Landroid/content/Context;->getColor(I)I

    .line 799
    .line 800
    .line 801
    move-result v5

    .line 802
    :goto_e
    new-instance v6, Landroid/animation/ArgbEvaluator;

    .line 803
    .line 804
    invoke-direct {v6}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 805
    .line 806
    .line 807
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 808
    .line 809
    .line 810
    move-result-object v9

    .line 811
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    filled-new-array {v9, v5}, [Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    invoke-static {v6, v5}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    new-instance v6, Landroid/view/animation/LinearInterpolator;

    .line 824
    .line 825
    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 829
    .line 830
    .line 831
    new-instance v6, La5/b;

    .line 832
    .line 833
    invoke-direct {v6, v7, p1}, La5/b;-><init>(Landroid/graphics/drawable/GradientDrawable;Landroid/view/View;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 837
    .line 838
    .line 839
    const-wide/16 v6, 0x96

    .line 840
    .line 841
    invoke-virtual {p0, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 842
    .line 843
    .line 844
    new-array p1, v1, [Landroid/animation/Animator;

    .line 845
    .line 846
    aput-object v8, p1, v3

    .line 847
    .line 848
    const/4 v1, 0x1

    .line 849
    aput-object v4, p1, v1

    .line 850
    .line 851
    aput-object v5, p1, v2

    .line 852
    .line 853
    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 857
    .line 858
    .line 859
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 860
    .line 861
    .line 862
    :goto_f
    return-void

    .line 863
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
