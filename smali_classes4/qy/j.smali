.class public final Lqy/j;
.super Lpy/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public c:Lwx/b;

.field public d:Lfy/b;

.field public f:I

.field public g:Lqy/g;

.field public final i:Lqy/i;

.field public p:Lay/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SubMenuLayoutViewModel."

    .line 2
    .line 3
    const-string v1, "Brush$Base$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lqy/j;->q:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lfy/b;Lwx/b;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "screenModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lpy/b;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lqy/i;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lqy/i;-><init>(Lqy/j;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lqy/j;->i:Lqy/i;

    .line 16
    .line 17
    new-instance v1, Lay/c;

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Lay/c;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lqy/j;->p:Lay/c;

    .line 25
    .line 26
    iput-object p1, p0, Lqy/j;->d:Lfy/b;

    .line 27
    .line 28
    iput-object p2, p0, Lqy/j;->c:Lwx/b;

    .line 29
    .line 30
    check-cast p2, La7/i;

    .line 31
    .line 32
    invoke-virtual {p2, v1}, La7/i;->D(Ljava/beans/PropertyChangeListener;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lqy/j;->c:Lwx/b;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Lwx/a;

    .line 41
    .line 42
    iget-object p1, p1, Lwx/a;->y:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lqy/j;->c:Lwx/b;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    check-cast p1, Lwx/a;

    .line 52
    .line 53
    iget p1, p1, Lwx/a;->c:I

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 p1, 0x0

    .line 61
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0, p1}, Lqy/j;->S1(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final B0(Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    const-string/jumbo v0, "zoomText"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const-string/jumbo v0, "zoomTextMarginEndPx"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lqy/j;->d:Lfy/b;

    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget p0, p0, Lfy/b;->a:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    const-string/jumbo v0, "zoomTextMarginTopPx"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_21

    .line 43
    .line 44
    iget-object p0, p0, Lqy/j;->d:Lfy/b;

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget p0, p0, Lfy/b;->b:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    const-string v0, "panningBar"

    .line 57
    .line 58
    invoke-static {p1, v0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_a

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    sparse-switch v0, :sswitch_data_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :sswitch_0
    const-string v0, "panningBarVerticalPaddingEndPx"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_3
    iget-object p0, p0, Lqy/j;->d:Lfy/b;

    .line 84
    .line 85
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget p0, p0, Lfy/b;->h:I

    .line 89
    .line 90
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :sswitch_1
    const-string v0, "panningBarHorizontalMarginBottomPx"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_4

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_4
    iget-object p0, p0, Lqy/j;->d:Lfy/b;

    .line 106
    .line 107
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget p0, p0, Lfy/b;->l:I

    .line 111
    .line 112
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :sswitch_2
    const-string v0, "panningBarHeightPx"

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_5

    .line 124
    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :cond_5
    iget-object p0, p0, Lqy/j;->d:Lfy/b;

    .line 128
    .line 129
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget p0, p0, Lfy/b;->d:I

    .line 133
    .line 134
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :sswitch_3
    const-string v0, "panningBarVerticalMarginBottomPx"

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_6

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_6
    iget-object p0, p0, Lqy/j;->d:Lfy/b;

    .line 150
    .line 151
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget p0, p0, Lfy/b;->j:I

    .line 155
    .line 156
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :sswitch_4
    const-string v0, "panningBarVerticalMarginEndPx"

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_7

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_7
    iget-object p0, p0, Lqy/j;->d:Lfy/b;

    .line 172
    .line 173
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget p0, p0, Lfy/b;->i:I

    .line 177
    .line 178
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :sswitch_5
    const-string v0, "panningBarHorizontalMarginEndPx"

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_8

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_8
    iget-object p0, p0, Lqy/j;->d:Lfy/b;

    .line 194
    .line 195
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget p0, p0, Lfy/b;->k:I

    .line 199
    .line 200
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :sswitch_6
    const-string v0, "panningBarWidthPx"

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-nez p1, :cond_9

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_9
    iget-object p0, p0, Lqy/j;->d:Lfy/b;

    .line 216
    .line 217
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget p0, p0, Lfy/b;->c:I

    .line 221
    .line 222
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :cond_a
    const-string/jumbo v0, "toolbar"

    .line 228
    .line 229
    .line 230
    invoke-static {p1, v0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_11

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    sparse-switch v0, :sswitch_data_1

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :sswitch_7
    const-string/jumbo v0, "toolbarChildButtonSizePx"

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-nez p1, :cond_b

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_b
    iget-object p0, p0, Lqy/j;->d:Lfy/b;

    .line 257
    .line 258
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget p0, p0, Lfy/b;->o:I

    .line 262
    .line 263
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :sswitch_8
    const-string/jumbo v0, "toolbarIconMarginPx"

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-nez p1, :cond_c

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_c
    iget-object p0, p0, Lqy/j;->d:Lfy/b;

    .line 280
    .line 281
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iget p0, p0, Lfy/b;->s:I

    .line 285
    .line 286
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    return-object p0

    .line 291
    :sswitch_9
    const-string/jumbo v0, "toolbarChildButtonMarginPx"

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-nez p1, :cond_d

    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_d
    iget-object p0, p0, Lqy/j;->d:Lfy/b;

    .line 303
    .line 304
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget p0, p0, Lfy/b;->p:I

    .line 308
    .line 309
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :sswitch_a
    const-string/jumbo v0, "toolbarHeightPx"

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-nez p1, :cond_e

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_e
    iget-object p0, p0, Lqy/j;->d:Lfy/b;

    .line 326
    .line 327
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget p0, p0, Lfy/b;->n:I

    .line 331
    .line 332
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :sswitch_b
    const-string/jumbo v0, "toolbarMarginBottomPx"

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    if-nez p1, :cond_f

    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_f
    iget p0, p0, Lqy/j;->f:I

    .line 349
    .line 350
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    return-object p0

    .line 355
    :sswitch_c
    const-string/jumbo v0, "toolbarWidthPx"

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-nez p1, :cond_10

    .line 363
    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :cond_10
    iget-object p0, p0, Lqy/j;->d:Lfy/b;

    .line 367
    .line 368
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget p0, p0, Lfy/b;->m:I

    .line 372
    .line 373
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    return-object p0

    .line 378
    :cond_11
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    const/4 v1, 0x2

    .line 383
    const v2, 0x7f130230

    .line 384
    .line 385
    .line 386
    const v3, 0x7f1301d9

    .line 387
    .line 388
    .line 389
    const v4, 0x7f1301eb

    .line 390
    .line 391
    .line 392
    const v5, 0x7f1301c2

    .line 393
    .line 394
    .line 395
    const/4 v6, 0x1

    .line 396
    sparse-switch v0, :sswitch_data_2

    .line 397
    .line 398
    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :sswitch_d
    const-string/jumbo v0, "subMenuStrokeSizePx"

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    if-nez p1, :cond_12

    .line 409
    .line 410
    goto/16 :goto_0

    .line 411
    .line 412
    :cond_12
    iget-object p0, p0, Lqy/j;->d:Lfy/b;

    .line 413
    .line 414
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    iget p0, p0, Lfy/b;->t:I

    .line 418
    .line 419
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    return-object p0

    .line 424
    :sswitch_e
    const-string p0, "eraserDescription"

    .line 425
    .line 426
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result p0

    .line 430
    if-nez p0, :cond_13

    .line 431
    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :cond_13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    return-object p0

    .line 439
    :sswitch_f
    const-string/jumbo v0, "undoRotationDescription"

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    if-nez p1, :cond_14

    .line 447
    .line 448
    goto/16 :goto_0

    .line 449
    .line 450
    :cond_14
    invoke-virtual {p0, v4, v6}, Lqy/j;->Q1(II)Lxx/b;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    return-object p0

    .line 455
    :sswitch_10
    const-string v0, "eraserRotationDescription"

    .line 456
    .line 457
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result p1

    .line 461
    if-nez p1, :cond_15

    .line 462
    .line 463
    goto/16 :goto_0

    .line 464
    .line 465
    :cond_15
    invoke-virtual {p0, v5, v6}, Lqy/j;->Q1(II)Lxx/b;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    return-object p0

    .line 470
    :sswitch_11
    const-string v0, "bottomRotationPivot"

    .line 471
    .line 472
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result p1

    .line 476
    if-nez p1, :cond_16

    .line 477
    .line 478
    goto/16 :goto_0

    .line 479
    .line 480
    :cond_16
    invoke-virtual {p0, v1, v1}, Lqy/j;->Q1(II)Lxx/b;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    return-object p0

    .line 485
    :sswitch_12
    const-string/jumbo v0, "topRightRotationPivot"

    .line 486
    .line 487
    .line 488
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result p1

    .line 492
    if-nez p1, :cond_17

    .line 493
    .line 494
    goto/16 :goto_0

    .line 495
    .line 496
    :cond_17
    const/16 p1, 0x9

    .line 497
    .line 498
    invoke-virtual {p0, p1, v1}, Lqy/j;->Q1(II)Lxx/b;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    return-object p0

    .line 503
    :sswitch_13
    const-string/jumbo p0, "roundRipple"

    .line 504
    .line 505
    .line 506
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result p0

    .line 510
    if-nez p0, :cond_18

    .line 511
    .line 512
    goto/16 :goto_0

    .line 513
    .line 514
    :cond_18
    const p0, 0x7f080267

    .line 515
    .line 516
    .line 517
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    return-object p0

    .line 522
    :sswitch_14
    const-string v0, "doneButtonWidthPx"

    .line 523
    .line 524
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result p1

    .line 528
    if-nez p1, :cond_19

    .line 529
    .line 530
    goto/16 :goto_0

    .line 531
    .line 532
    :cond_19
    iget-object p0, p0, Lqy/j;->d:Lfy/b;

    .line 533
    .line 534
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    iget p0, p0, Lfy/b;->f:I

    .line 538
    .line 539
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    return-object p0

    .line 544
    :sswitch_15
    const-string v0, "doneButtonHeightPx"

    .line 545
    .line 546
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result p1

    .line 550
    if-nez p1, :cond_1a

    .line 551
    .line 552
    goto/16 :goto_0

    .line 553
    .line 554
    :cond_1a
    iget-object p0, p0, Lqy/j;->d:Lfy/b;

    .line 555
    .line 556
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    iget p0, p0, Lfy/b;->g:I

    .line 560
    .line 561
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    return-object p0

    .line 566
    :sswitch_16
    const-string/jumbo v0, "redoRotationDescription"

    .line 567
    .line 568
    .line 569
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result p1

    .line 573
    if-nez p1, :cond_1b

    .line 574
    .line 575
    goto :goto_0

    .line 576
    :cond_1b
    invoke-virtual {p0, v3, v6}, Lqy/j;->Q1(II)Lxx/b;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    return-object p0

    .line 581
    :sswitch_17
    const-string v0, "brushMenuInfo"

    .line 582
    .line 583
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result p1

    .line 587
    if-nez p1, :cond_1c

    .line 588
    .line 589
    goto :goto_0

    .line 590
    :cond_1c
    iget-object p0, p0, Lqy/j;->g:Lqy/g;

    .line 591
    .line 592
    return-object p0

    .line 593
    :sswitch_18
    const-string v0, "penupRotationDescription"

    .line 594
    .line 595
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result p1

    .line 599
    if-nez p1, :cond_1d

    .line 600
    .line 601
    goto :goto_0

    .line 602
    :cond_1d
    invoke-virtual {p0, v2, v6}, Lqy/j;->Q1(II)Lxx/b;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    return-object p0

    .line 607
    :sswitch_19
    const-string/jumbo p0, "redoDescription"

    .line 608
    .line 609
    .line 610
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result p0

    .line 614
    if-nez p0, :cond_1e

    .line 615
    .line 616
    goto :goto_0

    .line 617
    :cond_1e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    return-object p0

    .line 622
    :sswitch_1a
    const-string/jumbo p0, "undoDescription"

    .line 623
    .line 624
    .line 625
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result p0

    .line 629
    if-nez p0, :cond_1f

    .line 630
    .line 631
    goto :goto_0

    .line 632
    :cond_1f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object p0

    .line 636
    return-object p0

    .line 637
    :sswitch_1b
    const-string v0, "penUpButtonWidthHeightPx"

    .line 638
    .line 639
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result p1

    .line 643
    if-nez p1, :cond_20

    .line 644
    .line 645
    goto :goto_0

    .line 646
    :cond_20
    iget-object p0, p0, Lqy/j;->d:Lfy/b;

    .line 647
    .line 648
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    iget p0, p0, Lfy/b;->e:I

    .line 652
    .line 653
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object p0

    .line 657
    return-object p0

    .line 658
    :sswitch_1c
    const-string p0, "penupDescription"

    .line 659
    .line 660
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result p0

    .line 664
    if-nez p0, :cond_22

    .line 665
    .line 666
    :cond_21
    :goto_0
    const/4 p0, 0x0

    .line 667
    return-object p0

    .line 668
    :cond_22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    return-object p0

    .line 673
    :sswitch_data_0
    .sparse-switch
        -0x6b793374 -> :sswitch_6
        -0x457b91f1 -> :sswitch_5
        -0x16fa8503 -> :sswitch_4
        0xf4c6099 -> :sswitch_3
        0x1a59c331 -> :sswitch_2
        0x538cbc47 -> :sswitch_1
        0x6db52bea -> :sswitch_0
    .end sparse-switch

    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    :sswitch_data_1
    .sparse-switch
        -0x6ebae58d -> :sswitch_c
        -0x53abba44 -> :sswitch_b
        -0x4a9acdd6 -> :sswitch_a
        0x10cf1269 -> :sswitch_9
        0x3abc730a -> :sswitch_8
        0x74778cbc -> :sswitch_7
    .end sparse-switch

    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    :sswitch_data_2
    .sparse-switch
        -0x7317e218 -> :sswitch_1c
        -0x67969ed1 -> :sswitch_1b
        -0x63976388 -> :sswitch_1a
        -0x61f5b8e2 -> :sswitch_19
        -0x6159f076 -> :sswitch_18
        -0x5f92b7f9 -> :sswitch_17
        -0x56015d40 -> :sswitch_16
        -0x3b7b34fd -> :sswitch_15
        -0x2c2d7d86 -> :sswitch_14
        -0x246f8ea2 -> :sswitch_13
        0x4b238dd -> :sswitch_12
        0x19107ef9 -> :sswitch_11
        0x3b422372 -> :sswitch_10
        0x4346fe1a -> :sswitch_f
        0x4c2a99d0 -> :sswitch_e
        0x5d0c9ba0 -> :sswitch_d
    .end sparse-switch
.end method

.method public final C0(Landroidx/compose/runtime/a;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v1, "onLayoutChange"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/compose/runtime/a;->z()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lrx/a;

    .line 22
    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    iget-object v0, p1, Lrx/a;->a:Landroid/view/View;

    .line 26
    .line 27
    iget v1, p1, Lrx/a;->b:I

    .line 28
    .line 29
    iget v2, p1, Lrx/a;->c:I

    .line 30
    .line 31
    iget v3, p1, Lrx/a;->d:I

    .line 32
    .line 33
    iget v4, p1, Lrx/a;->e:I

    .line 34
    .line 35
    iget v5, p1, Lrx/a;->f:I

    .line 36
    .line 37
    iget v6, p1, Lrx/a;->g:I

    .line 38
    .line 39
    iget v7, p1, Lrx/a;->h:I

    .line 40
    .line 41
    iget p1, p1, Lrx/a;->i:I

    .line 42
    .line 43
    sub-int/2addr v3, v1

    .line 44
    sub-int/2addr v4, v2

    .line 45
    sub-int/2addr v7, v5

    .line 46
    sub-int/2addr p1, v6

    .line 47
    if-ne v7, v3, :cond_1

    .line 48
    .line 49
    if-eq p1, v4, :cond_4

    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lqy/j;->d:Lfy/b;

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    instance-of p1, v0, Landroid/view/ViewGroup;

    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    check-cast v0, Landroid/view/ViewGroup;

    .line 61
    .line 62
    const/4 p1, 0x2

    .line 63
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v5, 0x3

    .line 73
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ge v3, v4, :cond_3

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    :cond_3
    instance-of v3, v1, Landroid/widget/LinearLayout;

    .line 81
    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    instance-of v3, v2, Landroid/widget/FrameLayout;

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    instance-of v3, v0, Landroid/widget/Button;

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    move-object v5, v1

    .line 93
    check-cast v5, Landroid/widget/LinearLayout;

    .line 94
    .line 95
    invoke-virtual {p0, v5, p1}, Lqy/j;->T1(Landroid/widget/LinearLayout;I)V

    .line 96
    .line 97
    .line 98
    move-object v6, v2

    .line 99
    check-cast v6, Landroid/widget/FrameLayout;

    .line 100
    .line 101
    move-object v7, v0

    .line 102
    check-cast v7, Landroid/widget/Button;

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    move-object v4, p0

    .line 107
    invoke-virtual/range {v4 .. v9}, Lqy/j;->R1(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/Button;ZZ)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_1
    return-void
.end method

.method public final M1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqy/j;->c:Lwx/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lqy/j;->p:Lay/c;

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, La7/i;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, La7/i;->y1(Lix/a;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lqy/j;->c:Lwx/b;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Lwx/a;

    .line 22
    .line 23
    const-string v2, "listener"

    .line 24
    .line 25
    iget-object v3, p0, Lqy/j;->i:Lqy/i;

    .line 26
    .line 27
    invoke-static {v3, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lwx/a;->y:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lqy/j;->c:Lwx/b;

    .line 36
    .line 37
    :cond_0
    iput-object v1, p0, Lqy/j;->d:Lfy/b;

    .line 38
    .line 39
    return-void
.end method

.method public final N1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqy/j;->p:Lay/c;

    .line 3
    .line 4
    return-void
.end method

.method public final O1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final P1()I
    .locals 2

    .line 1
    iget-object v0, p0, Lqy/j;->g:Lqy/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lhy/d;

    .line 7
    .line 8
    iget-object v1, v1, Lhy/d;->b:Landroid/graphics/Rect;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lhy/d;

    .line 18
    .line 19
    iget-object v0, v0, Lhy/d;->b:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lqy/j;->g:Lqy/g;

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    check-cast v1, Lhy/d;

    .line 31
    .line 32
    iget-object v1, v1, Lhy/d;->b:Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object p0, p0, Lqy/j;->g:Lqy/g;

    .line 39
    .line 40
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast p0, Lhy/d;

    .line 44
    .line 45
    if-le v0, v1, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lhy/d;->b:Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_1
    iget-object p0, p0, Lhy/d;->b:Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :cond_2
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public final Q1(II)Lxx/b;
    .locals 2

    .line 1
    iget-object p0, p0, Lqy/j;->c:Lwx/b;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Lxx/b;

    .line 8
    .line 9
    check-cast p0, Lwx/a;

    .line 10
    .line 11
    iget p0, p0, Lwx/a;->x:I

    .line 12
    .line 13
    const/16 v1, 0x11

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lah/b;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput p1, v0, Lxx/b;->c:I

    .line 19
    .line 20
    iput p2, v0, Lxx/b;->d:I

    .line 21
    .line 22
    return-object v0
.end method

.method public final R1(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/Button;ZZ)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v2, "null cannot be cast to non-null type android.view.View"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x2

    .line 17
    new-array v3, v2, [I

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    aget v3, v3, v6

    .line 40
    .line 41
    iget-object v7, p0, Lqy/j;->d:Lfy/b;

    .line 42
    .line 43
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget v7, v7, Lfy/b;->m:I

    .line 47
    .line 48
    add-int/2addr v7, v3

    .line 49
    const/4 v8, 0x1

    .line 50
    if-eqz v4, :cond_5

    .line 51
    .line 52
    if-eq v4, v8, :cond_0

    .line 53
    .line 54
    move v4, v6

    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_0
    new-array v2, v2, [I

    .line 58
    .line 59
    invoke-virtual {p3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 60
    .line 61
    .line 62
    aget v2, v2, v6

    .line 63
    .line 64
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    add-int/2addr v4, v2

    .line 69
    if-eqz p5, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Lqy/j;->P1()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    add-int/2addr v4, v2

    .line 76
    :cond_1
    if-lt v4, v3, :cond_2

    .line 77
    .line 78
    move v2, v8

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move v2, v6

    .line 81
    :goto_0
    iget-object v3, p0, Lqy/j;->d:Lfy/b;

    .line 82
    .line 83
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget v3, v3, Lfy/b;->s:I

    .line 87
    .line 88
    sub-int/2addr v0, v3

    .line 89
    iget-object v3, p0, Lqy/j;->d:Lfy/b;

    .line 90
    .line 91
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget v3, v3, Lfy/b;->e:I

    .line 95
    .line 96
    sub-int/2addr v0, v3

    .line 97
    if-eqz p4, :cond_3

    .line 98
    .line 99
    invoke-virtual {p0}, Lqy/j;->P1()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    sub-int/2addr v0, v3

    .line 104
    :cond_3
    if-gt v0, v7, :cond_4

    .line 105
    .line 106
    move v6, v2

    .line 107
    :goto_1
    move v4, v8

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move v4, v6

    .line 110
    move v6, v2

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    iget-object v2, p0, Lqy/j;->d:Lfy/b;

    .line 113
    .line 114
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget v2, v2, Lfy/b;->s:I

    .line 118
    .line 119
    sub-int/2addr v0, v2

    .line 120
    iget-object v2, p0, Lqy/j;->d:Lfy/b;

    .line 121
    .line 122
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget v2, v2, Lfy/b;->f:I

    .line 126
    .line 127
    sub-int/2addr v0, v2

    .line 128
    if-eqz p5, :cond_6

    .line 129
    .line 130
    invoke-virtual {p0}, Lqy/j;->P1()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    sub-int/2addr v0, v2

    .line 135
    :cond_6
    if-gt v0, v7, :cond_7

    .line 136
    .line 137
    move v0, v8

    .line 138
    goto :goto_2

    .line 139
    :cond_7
    move v0, v6

    .line 140
    :goto_2
    iget-object v2, p0, Lqy/j;->d:Lfy/b;

    .line 141
    .line 142
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget v2, v2, Lfy/b;->s:I

    .line 146
    .line 147
    iget-object v4, p0, Lqy/j;->d:Lfy/b;

    .line 148
    .line 149
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget v4, v4, Lfy/b;->e:I

    .line 153
    .line 154
    add-int/2addr v2, v4

    .line 155
    if-eqz p4, :cond_8

    .line 156
    .line 157
    invoke-virtual {p0}, Lqy/j;->P1()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    add-int/2addr v2, v4

    .line 162
    :cond_8
    if-lt v2, v3, :cond_9

    .line 163
    .line 164
    move v6, v0

    .line 165
    goto :goto_1

    .line 166
    :cond_9
    move v4, v6

    .line 167
    move v6, v0

    .line 168
    :goto_3
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;

    .line 169
    .line 170
    const/16 v5, 0x9

    .line 171
    .line 172
    move-object v1, p0

    .line 173
    move-object v3, p1

    .line 174
    move-object v2, p2

    .line 175
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 176
    .line 177
    .line 178
    move v8, v4

    .line 179
    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 180
    .line 181
    .line 182
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;

    .line 183
    .line 184
    move-object v2, p3

    .line 185
    move v4, v6

    .line 186
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/app/main/common/view/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 190
    .line 191
    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v1, "Submenu isOverlap?? "

    .line 195
    .line 196
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v1, ", "

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sget-object v1, Lqy/j;->q:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public final S1(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "toolbarMarginBottomPx"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lqy/j;->d:Lfy/b;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget p1, p1, Lfy/b;->r:I

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget v0, p0, Lqy/j;->f:I

    .line 30
    .line 31
    if-eq v0, p1, :cond_4

    .line 32
    .line 33
    iput p1, p0, Lqy/j;->f:I

    .line 34
    .line 35
    invoke-virtual {p0, v1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object p1, p0, Lqy/j;->d:Lfy/b;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget p1, p1, Lfy/b;->q:I

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget v0, p0, Lqy/j;->f:I

    .line 57
    .line 58
    if-eq v0, p1, :cond_4

    .line 59
    .line 60
    iput p1, p0, Lqy/j;->f:I

    .line 61
    .line 62
    invoke-virtual {p0, v1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_0
    return-void
.end method

.method public final T1(Landroid/widget/LinearLayout;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqy/j;->g:Lqy/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-boolean v0, Lzx/j;->c:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lqy/j;->S1(I)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lqy/j;->g:Lqy/g;

    .line 15
    .line 16
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    check-cast p2, Lhy/d;

    .line 20
    .line 21
    iget p2, p2, Lhy/d;->d:I

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-ne p2, v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const/high16 v0, 0x40000000    # 2.0f

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    if-eq p2, v1, :cond_1

    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :cond_1
    invoke-virtual {p0}, Lqy/j;->P1()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    neg-int p0, p0

    .line 51
    int-to-float p0, p0

    .line 52
    div-float/2addr p0, v0

    .line 53
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-virtual {p0}, Lqy/j;->P1()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    int-to-float p0, p0

    .line 62
    div-float/2addr p0, v0

    .line 63
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
