.class public final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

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
    .locals 10

    .line 1
    iget p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j;->a:I

    .line 2
    .line 3
    const-string v0, "802"

    .line 4
    .line 5
    const-string v1, "801"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->y:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "onClick# GenerateOneMore"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->h()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->a:Log0/a;

    .line 31
    .line 32
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->b:Ljh0/a;

    .line 37
    .line 38
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->t()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->k:Ljava/lang/String;

    .line 53
    .line 54
    const-string p1, "generateOneMore, invalid, used for create image"

    .line 55
    .line 56
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->g()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;->h()V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void

    .line 74
    :pswitch_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->y:Ljava/lang/String;

    .line 75
    .line 76
    const-string v0, "onClick# retry"

    .line 77
    .line 78
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->h()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->a:Log0/a;

    .line 90
    .line 91
    iget-object p0, p0, Log0/a;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 94
    .line 95
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->b:Ljh0/a;

    .line 96
    .line 97
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->t()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->k:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo p1, "retry, invalid, used for create image"

    .line 114
    .line 115
    .line 116
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_4
    const-string p1, "814"

    .line 122
    .line 123
    const-string v0, "8428"

    .line 124
    .line 125
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 134
    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->i:Landroid/view/View;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    move-object p1, v0

    .line 141
    :goto_1
    new-instance v1, Lh60/a;

    .line 142
    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :cond_6
    invoke-direct {v1, v0}, Lh60/a;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lip/a;

    .line 153
    .line 154
    const/16 v2, 0xc

    .line 155
    .line 156
    invoke-direct {v0, p0, v2}, Lip/a;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    new-instance p0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string/jumbo v2, "setContract, "

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 179
    .line 180
    const-string v2, "AiDrawingRequestPopup"

    .line 181
    .line 182
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iput-object v0, v1, Lh60/a;->b:Lip/a;

    .line 186
    .line 187
    iput-object p1, v1, Lh60/a;->c:Landroid/view/View;

    .line 188
    .line 189
    const-string/jumbo p0, "showAsDropDown"

    .line 190
    .line 191
    .line 192
    iget-object p1, v1, Lh60/a;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;

    .line 193
    .line 194
    invoke-virtual {p1, p0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->c(Ljava/lang/String;Z)V

    .line 195
    .line 196
    .line 197
    const/4 p0, 0x2

    .line 198
    new-array v0, p0, [I

    .line 199
    .line 200
    iget-object v2, v1, Lh60/a;->c:Landroid/view/View;

    .line 201
    .line 202
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 211
    .line 212
    if-ne v2, v3, :cond_7

    .line 213
    .line 214
    move v2, v3

    .line 215
    goto :goto_2

    .line 216
    :cond_7
    move v2, v4

    .line 217
    :goto_2
    iput-boolean v2, v1, Lh60/a;->d:Z

    .line 218
    .line 219
    if-eqz v2, :cond_8

    .line 220
    .line 221
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getElevation()F

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    float-to-int p0, p0

    .line 226
    aput p0, v0, v3

    .line 227
    .line 228
    const/16 p0, 0x51

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_8
    iget-object v0, v1, Lh60/a;->c:Landroid/view/View;

    .line 232
    .line 233
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    invoke-virtual {v0, v2, v5}, Landroid/view/View;->measure(II)V

    .line 242
    .line 243
    .line 244
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-virtual {p1, v0, v2}, Landroid/view/View;->measure(II)V

    .line 253
    .line 254
    .line 255
    new-array v0, p0, [I

    .line 256
    .line 257
    iget-object v2, v1, Lh60/a;->c:Landroid/view/View;

    .line 258
    .line 259
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 260
    .line 261
    .line 262
    aget v2, v0, v4

    .line 263
    .line 264
    iget-object v5, v1, Lh60/a;->c:Landroid/view/View;

    .line 265
    .line 266
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    sub-int/2addr v5, p1

    .line 275
    div-int/2addr v5, p0

    .line 276
    add-int/2addr v5, v2

    .line 277
    aput v5, v0, v4

    .line 278
    .line 279
    aget p0, v0, v3

    .line 280
    .line 281
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getElevation()F

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    float-to-int p1, p1

    .line 286
    add-int/2addr p0, p1

    .line 287
    aput p0, v0, v3

    .line 288
    .line 289
    move p0, v4

    .line 290
    :goto_3
    iget-object p1, v1, Lh60/a;->c:Landroid/view/View;

    .line 291
    .line 292
    aget v2, v0, v4

    .line 293
    .line 294
    aget v0, v0, v3

    .line 295
    .line 296
    invoke-virtual {v1, p1, p0, v2, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 297
    .line 298
    .line 299
    :goto_4
    return-void

    .line 300
    :pswitch_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->a:Log0/a;

    .line 301
    .line 302
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->y:Ljava/lang/String;

    .line 303
    .line 304
    const-string v6, "onClick# overwrite"

    .line 305
    .line 306
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->h()Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_9

    .line 314
    .line 315
    goto/16 :goto_d

    .line 316
    .line 317
    :cond_9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->i()Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    const v6, 0x7f130048

    .line 322
    .line 323
    .line 324
    const-string v7, "android.intent.extra.TEXT"

    .line 325
    .line 326
    const-string/jumbo v8, "text/plain"

    .line 327
    .line 328
    .line 329
    const-string v9, "android.intent.action.SEND"

    .line 330
    .line 331
    if-eqz v5, :cond_d

    .line 332
    .line 333
    invoke-virtual {p1}, Log0/a;->s()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;->h()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;->e:Ljava/lang/String;

    .line 346
    .line 347
    new-instance v1, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    const-string/jumbo v2, "shareSelectedTextData #"

    .line 350
    .line 351
    .line 352
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

    .line 356
    .line 357
    iget-boolean v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->m:Z

    .line 358
    .line 359
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v2, " "

    .line 363
    .line 364
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    if-eqz p1, :cond_a

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    goto :goto_5

    .line 374
    :cond_a
    move v2, v4

    .line 375
    :goto_5
    invoke-static {v1, v2, v0}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;->a:Lb20/p;

    .line 379
    .line 380
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 381
    .line 382
    sget-object v0, Lv10/b;->a:Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_b

    .line 389
    .line 390
    const-string/jumbo p0, "shareText# fail : empty text"

    .line 391
    .line 392
    .line 393
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_d

    .line 397
    .line 398
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    const-string/jumbo v2, "shareText# "

    .line 401
    .line 402
    .line 403
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    new-instance v1, Landroid/content/Intent;

    .line 421
    .line 422
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 432
    .line 433
    .line 434
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 435
    .line 436
    const-class v2, Lcom/samsung/android/support/senl/nt/base/composer/share/ShareCallbackReceiver;

    .line 437
    .line 438
    invoke-direct {p1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 439
    .line 440
    .line 441
    const-string v2, "com.samsung.android.app.notes.ACTION_SHARE_CALLBACK"

    .line 442
    .line 443
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 444
    .line 445
    .line 446
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 447
    .line 448
    const/16 v3, 0x1f

    .line 449
    .line 450
    if-lt v2, v3, :cond_c

    .line 451
    .line 452
    const/high16 v2, 0x2000000

    .line 453
    .line 454
    invoke-static {p0, v4, p1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    goto :goto_6

    .line 459
    :catch_0
    move-exception p0

    .line 460
    goto :goto_7

    .line 461
    :cond_c
    const/high16 v2, 0x8000000

    .line 462
    .line 463
    invoke-static {p0, v4, p1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    :goto_6
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    invoke-static {v1, v2, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;Landroid/content/IntentSender;)Landroid/content/Intent;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 480
    .line 481
    .line 482
    goto/16 :goto_d

    .line 483
    .line 484
    :goto_7
    const-string p1, "activity not found!"

    .line 485
    .line 486
    invoke-static {v0, p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_d

    .line 490
    .line 491
    :cond_d
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->j()Z

    .line 492
    .line 493
    .line 494
    move-result p0

    .line 495
    if-eqz p0, :cond_11

    .line 496
    .line 497
    invoke-virtual {p1}, Log0/a;->s()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    if-eqz p0, :cond_1c

    .line 506
    .line 507
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->a:Lb20/p;

    .line 508
    .line 509
    iget-object p1, p1, Lb20/a;->g:Landroid/app/Activity;

    .line 510
    .line 511
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r0;

    .line 512
    .line 513
    iget-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->m:Z

    .line 514
    .line 515
    if-eqz v1, :cond_e

    .line 516
    .line 517
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r0;->u()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    goto :goto_8

    .line 522
    :cond_e
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->j:Ljava/lang/String;

    .line 523
    .line 524
    :goto_8
    invoke-static {p0}, Lyd0/e2;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 529
    .line 530
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isChinaAiFeature()Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-eqz v1, :cond_f

    .line 539
    .line 540
    invoke-static {p1, p0}, Lyd0/e2;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    :cond_f
    invoke-static {p0}, Lyd0/e2;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isChinaAiFeature()Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-nez v0, :cond_10

    .line 557
    .line 558
    invoke-static {p0}, Lmg0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    :cond_10
    new-instance v0, Landroid/content/Intent;

    .line 563
    .line 564
    invoke-direct {v0, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v7, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 571
    .line 572
    .line 573
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object p0

    .line 577
    invoke-static {v0, p0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 582
    .line 583
    .line 584
    goto/16 :goto_d

    .line 585
    .line 586
    :cond_11
    invoke-virtual {p1}, Log0/a;->r()Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    iget-object v5, p1, Log0/a;->b:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 593
    .line 594
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 595
    .line 596
    invoke-virtual {v6}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 597
    .line 598
    .line 599
    move-result v6

    .line 600
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 605
    .line 606
    instance-of v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;

    .line 607
    .line 608
    if-eqz v6, :cond_12

    .line 609
    .line 610
    move-object v6, p0

    .line 611
    check-cast v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;

    .line 612
    .line 613
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->J()V

    .line 614
    .line 615
    .line 616
    :cond_12
    instance-of v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;

    .line 617
    .line 618
    if-eqz v6, :cond_13

    .line 619
    .line 620
    move-object v6, p0

    .line 621
    check-cast v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;

    .line 622
    .line 623
    iget-object v7, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;

    .line 624
    .line 625
    iget v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->n:I

    .line 626
    .line 627
    invoke-virtual {v7, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->u(I)V

    .line 628
    .line 629
    .line 630
    :cond_13
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;->getAction()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    invoke-virtual {p1}, Log0/a;->s()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    iget-object v8, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 639
    .line 640
    invoke-virtual {v8}, Lb20/p;->a0()Z

    .line 641
    .line 642
    .line 643
    move-result v9

    .line 644
    if-eqz v9, :cond_14

    .line 645
    .line 646
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->p:Ljava/lang/String;

    .line 647
    .line 648
    const-string v4, "overwrite# blocking"

    .line 649
    .line 650
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    goto :goto_9

    .line 654
    :cond_14
    if-eqz v6, :cond_15

    .line 655
    .line 656
    invoke-interface {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;->f()Z

    .line 657
    .line 658
    .line 659
    move-result v9

    .line 660
    if-eqz v9, :cond_15

    .line 661
    .line 662
    invoke-interface {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;->c()V

    .line 663
    .line 664
    .line 665
    iput-boolean v3, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->m:Z

    .line 666
    .line 667
    goto :goto_9

    .line 668
    :cond_15
    iget-object v3, v8, Lb20/a;->g:Landroid/app/Activity;

    .line 669
    .line 670
    const v8, 0x7f1303d5

    .line 671
    .line 672
    .line 673
    invoke-static {v3, v8, v4}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->B()V

    .line 677
    .line 678
    .line 679
    :goto_9
    instance-of v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y2;

    .line 680
    .line 681
    if-nez v3, :cond_16

    .line 682
    .line 683
    iget-object v3, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->b:Ljh0/a;

    .line 684
    .line 685
    invoke-virtual {v3}, Ljh0/a;->m()V

    .line 686
    .line 687
    .line 688
    :cond_16
    invoke-virtual {p1}, Log0/a;->s()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->z()Z

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    if-eqz v3, :cond_17

    .line 697
    .line 698
    move-object v3, v1

    .line 699
    goto :goto_a

    .line 700
    :cond_17
    move-object v3, v0

    .line 701
    :goto_a
    if-eqz v6, :cond_18

    .line 702
    .line 703
    invoke-interface {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;->d()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    goto :goto_b

    .line 708
    :cond_18
    move-object v4, v2

    .line 709
    :goto_b
    const-string v5, "8313"

    .line 710
    .line 711
    invoke-static {v3, v5, v4}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    instance-of v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;

    .line 715
    .line 716
    if-eqz v3, :cond_1a

    .line 717
    .line 718
    invoke-virtual {p1}, Log0/a;->s()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 719
    .line 720
    .line 721
    move-result-object p1

    .line 722
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->z()Z

    .line 723
    .line 724
    .line 725
    move-result p1

    .line 726
    if-eqz p1, :cond_19

    .line 727
    .line 728
    goto :goto_c

    .line 729
    :cond_19
    move-object v1, v0

    .line 730
    :goto_c
    const-string p1, "8317"

    .line 731
    .line 732
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object p0

    .line 736
    invoke-static {v1, p1, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    :cond_1a
    if-eqz v6, :cond_1b

    .line 740
    .line 741
    invoke-interface {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;->d()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    :cond_1b
    const-string p0, "8332"

    .line 746
    .line 747
    invoke-static {v0, p0, v2}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    :cond_1c
    :goto_d
    return-void

    .line 751
    :pswitch_2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->a:Log0/a;

    .line 752
    .line 753
    invoke-virtual {p1}, Log0/a;->s()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 754
    .line 755
    .line 756
    move-result-object p1

    .line 757
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 758
    .line 759
    iget-object p1, p1, Lb20/a;->g:Landroid/app/Activity;

    .line 760
    .line 761
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k;

    .line 762
    .line 763
    invoke-direct {v0, p0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;I)V

    .line 764
    .line 765
    .line 766
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->g(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 767
    .line 768
    .line 769
    return-void

    .line 770
    :pswitch_3
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->a:Log0/a;

    .line 771
    .line 772
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->y:Ljava/lang/String;

    .line 773
    .line 774
    const-string v6, "onClick# copy"

    .line 775
    .line 776
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->h()Z

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    if-eqz v5, :cond_1d

    .line 784
    .line 785
    goto/16 :goto_12

    .line 786
    .line 787
    :cond_1d
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->g()Z

    .line 788
    .line 789
    .line 790
    move-result v5

    .line 791
    if-eqz v5, :cond_1e

    .line 792
    .line 793
    invoke-virtual {p1}, Log0/a;->s()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 794
    .line 795
    .line 796
    move-result-object p0

    .line 797
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;

    .line 798
    .line 799
    .line 800
    move-result-object p0

    .line 801
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;->c:Lrr/b;

    .line 802
    .line 803
    iget-object p1, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast p1, Lp50/a;

    .line 806
    .line 807
    invoke-virtual {p1, v4}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->u(Z)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {p0}, Lrr/b;->G()V

    .line 811
    .line 812
    .line 813
    goto/16 :goto_12

    .line 814
    .line 815
    :cond_1e
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->i()Z

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    if-eqz v4, :cond_20

    .line 820
    .line 821
    invoke-virtual {p1}, Log0/a;->s()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 822
    .line 823
    .line 824
    move-result-object p0

    .line 825
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;

    .line 826
    .line 827
    .line 828
    move-result-object p0

    .line 829
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;->e:Ljava/lang/String;

    .line 833
    .line 834
    const-string v0, "copySelectedTextData#"

    .line 835
    .line 836
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;->h()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object p1

    .line 843
    invoke-static {}, Lud0/b;->i()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    if-nez p1, :cond_1f

    .line 848
    .line 849
    goto :goto_e

    .line 850
    :cond_1f
    move-object v2, p1

    .line 851
    :goto_e
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setText(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    invoke-static {v0, p1}, Ls20/r;->c(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;

    .line 858
    .line 859
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;->a:Lb20/p;

    .line 860
    .line 861
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/g0;->f(Lb20/p;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 862
    .line 863
    .line 864
    goto/16 :goto_12

    .line 865
    .line 866
    :cond_20
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->j()Z

    .line 867
    .line 868
    .line 869
    move-result v4

    .line 870
    if-eqz v4, :cond_21

    .line 871
    .line 872
    invoke-virtual {p1}, Log0/a;->s()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 873
    .line 874
    .line 875
    move-result-object p0

    .line 876
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;

    .line 877
    .line 878
    .line 879
    move-result-object p0

    .line 880
    if-eqz p0, :cond_29

    .line 881
    .line 882
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->copy()V

    .line 883
    .line 884
    .line 885
    goto/16 :goto_12

    .line 886
    .line 887
    :cond_21
    invoke-virtual {p1}, Log0/a;->r()Ljava/util/List;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    iget-object v5, p1, Log0/a;->b:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 894
    .line 895
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 896
    .line 897
    invoke-virtual {v5}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 898
    .line 899
    .line 900
    move-result v5

    .line 901
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;

    .line 906
    .line 907
    instance-of v5, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;

    .line 908
    .line 909
    if-eqz v5, :cond_22

    .line 910
    .line 911
    move-object v5, v4

    .line 912
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;

    .line 913
    .line 914
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->J()V

    .line 915
    .line 916
    .line 917
    :cond_22
    instance-of v5, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;

    .line 918
    .line 919
    if-eqz v5, :cond_23

    .line 920
    .line 921
    move-object v5, v4

    .line 922
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;

    .line 923
    .line 924
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;

    .line 925
    .line 926
    iget v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->n:I

    .line 927
    .line 928
    invoke-virtual {v6, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->u(I)V

    .line 929
    .line 930
    .line 931
    :cond_23
    invoke-interface {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;->getAction()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;

    .line 932
    .line 933
    .line 934
    move-result-object v5

    .line 935
    invoke-virtual {p1}, Log0/a;->s()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 936
    .line 937
    .line 938
    move-result-object v6

    .line 939
    invoke-interface {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;->getAction()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;

    .line 940
    .line 941
    .line 942
    move-result-object v7

    .line 943
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {p0, v3, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->c(ZZ)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {p1}, Log0/a;->s()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 950
    .line 951
    .line 952
    move-result-object p0

    .line 953
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->z()Z

    .line 954
    .line 955
    .line 956
    move-result p0

    .line 957
    if-eqz p0, :cond_24

    .line 958
    .line 959
    move-object p0, v1

    .line 960
    goto :goto_f

    .line 961
    :cond_24
    move-object p0, v0

    .line 962
    :goto_f
    if-eqz v5, :cond_25

    .line 963
    .line 964
    invoke-interface {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;->d()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    goto :goto_10

    .line 969
    :cond_25
    move-object v3, v2

    .line 970
    :goto_10
    const-string v6, "8312"

    .line 971
    .line 972
    invoke-static {p0, v6, v3}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    instance-of p0, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;

    .line 976
    .line 977
    if-eqz p0, :cond_27

    .line 978
    .line 979
    invoke-virtual {p1}, Log0/a;->s()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 980
    .line 981
    .line 982
    move-result-object p0

    .line 983
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->z()Z

    .line 984
    .line 985
    .line 986
    move-result p0

    .line 987
    if-eqz p0, :cond_26

    .line 988
    .line 989
    goto :goto_11

    .line 990
    :cond_26
    move-object v1, v0

    .line 991
    :goto_11
    const-string p0, "8316"

    .line 992
    .line 993
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/c;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object p1

    .line 997
    invoke-static {v1, p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    :cond_27
    if-eqz v5, :cond_28

    .line 1001
    .line 1002
    invoke-interface {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;->d()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    :cond_28
    const-string p0, "8331"

    .line 1007
    .line 1008
    invoke-static {v0, p0, v2}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    :cond_29
    :goto_12
    return-void

    .line 1012
    nop

    .line 1013
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
