.class public final Lcom/samsung/android/sdk/routines/v3/template/UiTextPlaceholderContract;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/routines/v3/template/UiTextPlaceholderContract$Analysis;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0001\rJ%\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/samsung/android/sdk/routines/v3/template/UiTextPlaceholderContract;",
        "",
        "",
        "template",
        "",
        "argCount",
        "what",
        "Lkotlin/w;",
        "validate",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Lcom/samsung/android/sdk/routines/v3/template/UiTextPlaceholderContract$Analysis;",
        "analyze",
        "(Ljava/lang/String;I)Lcom/samsung/android/sdk/routines/v3/template/UiTextPlaceholderContract$Analysis;",
        "Analysis",
        "routine-plugin-sdk-4.0.24_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/samsung/android/sdk/routines/v3/template/UiTextPlaceholderContract;

.field public static final a:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/routines/v3/template/UiTextPlaceholderContract;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/routines/v3/template/UiTextPlaceholderContract;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/template/UiTextPlaceholderContract;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/template/UiTextPlaceholderContract;

    .line 7
    .line 8
    new-instance v0, Lkotlin/text/Regex;

    .line 9
    .line 10
    const-string v1, "%(?:(\\d+)\\$)?([-#+ 0,(<]*)?(\\d+)?(?:\\.(\\d+))?(?:[tT][HIklMSLNpzZsQBbhAaCYyjmdeRTrDFc]|[bBhHsScCdoxXeEfgGaA%n])"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/samsung/android/sdk/routines/v3/template/UiTextPlaceholderContract;->a:Lkotlin/text/Regex;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final analyze(Ljava/lang/String;I)Lcom/samsung/android/sdk/routines/v3/template/UiTextPlaceholderContract$Analysis;
    .locals 10

    .line 1
    const-string/jumbo p0, "template"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/template/UiTextPlaceholderContract;->a:Lkotlin/text/Regex;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lkotlin/sequences/l;->B(Lkotlin/sequences/i;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v5, 0xa

    .line 28
    .line 29
    invoke-static {v0, v5}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lkotlin/text/l;

    .line 51
    .line 52
    check-cast v6, Lkotlin/text/m;

    .line 53
    .line 54
    invoke-virtual {v6}, Lkotlin/text/m;->b()Lwo0/e;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget v6, v6, Lwo0/c;->a:I

    .line 59
    .line 60
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {v4}, Lkotlin/collections/q;->J0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const/4 v6, 0x1

    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    if-nez p2, :cond_1

    .line 80
    .line 81
    move p2, v6

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move p2, v1

    .line 84
    :goto_1
    invoke-static {p1}, Lkotlin/text/p;->Q(Ljava/lang/String;)Lwo0/e;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    instance-of v7, v5, Ljava/util/Collection;

    .line 89
    .line 90
    const/16 v8, 0x25

    .line 91
    .line 92
    if-eqz v7, :cond_2

    .line 93
    .line 94
    move-object v7, v5

    .line 95
    check-cast v7, Ljava/util/Collection;

    .line 96
    .line 97
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_2

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_2
    invoke-virtual {v5}, Lwo0/c;->a()Lwo0/d;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    :cond_3
    :goto_2
    iget-boolean v7, v5, Lwo0/d;->c:Z

    .line 109
    .line 110
    if-eqz v7, :cond_6

    .line 111
    .line 112
    invoke-virtual {v5}, Lwo0/d;->nextInt()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-ne v9, v8, :cond_3

    .line 121
    .line 122
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-nez v9, :cond_3

    .line 131
    .line 132
    if-eqz p2, :cond_5

    .line 133
    .line 134
    sget-object v9, Lcom/samsung/android/sdk/routines/v3/template/UiTextPlaceholderContract;->INSTANCE:Lcom/samsung/android/sdk/routines/v3/template/UiTextPlaceholderContract;

    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    if-ltz v7, :cond_4

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-ge v7, v9, :cond_4

    .line 148
    .line 149
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    goto :goto_3

    .line 158
    :cond_4
    move-object v7, v3

    .line 159
    :goto_3
    if-eqz v7, :cond_3

    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-nez v9, :cond_5

    .line 170
    .line 171
    const-string v9, "-$#+ 0,(<"

    .line 172
    .line 173
    invoke-static {v9, v7}, Lkotlin/text/p;->L(Ljava/lang/CharSequence;C)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-nez v7, :cond_5

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    move p1, v6

    .line 181
    goto :goto_5

    .line 182
    :cond_6
    :goto_4
    move p1, v1

    .line 183
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    move v0, v1

    .line 188
    :cond_7
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_d

    .line 193
    .line 194
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Lkotlin/text/l;

    .line 199
    .line 200
    check-cast v4, Lkotlin/text/m;

    .line 201
    .line 202
    invoke-virtual {v4}, Lkotlin/text/m;->c()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static {v5}, Lkotlin/text/p;->Y(Ljava/lang/CharSequence;)C

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eq v5, v8, :cond_7

    .line 211
    .line 212
    const/16 v7, 0x6e

    .line 213
    .line 214
    invoke-static {v5, v7, v6}, Lyd0/d1;->j(CCZ)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_8

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_8
    invoke-virtual {v4}, Lkotlin/text/m;->a()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Lkotlin/collections/d0;

    .line 226
    .line 227
    invoke-virtual {v5, v6}, Lkotlin/collections/d0;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v4}, Lkotlin/text/m;->a()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Lkotlin/collections/d0;

    .line 238
    .line 239
    invoke-virtual {v4, v2}, Lkotlin/collections/d0;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Ljava/lang/CharSequence;

    .line 244
    .line 245
    const/16 v7, 0x3c

    .line 246
    .line 247
    invoke-static {v4, v7}, Lkotlin/text/p;->L(Ljava/lang/CharSequence;C)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_9

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-nez v4, :cond_a

    .line 259
    .line 260
    add-int/lit8 v0, v0, 0x1

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_a
    invoke-static {v5}, Lkotlin/text/w;->I(Ljava/lang/String;)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    if-eqz v4, :cond_c

    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-gtz v5, :cond_b

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_b
    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_c
    :goto_7
    move p1, v6

    .line 281
    goto :goto_6

    .line 282
    :cond_d
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-nez v2, :cond_e

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :cond_e
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Ljava/lang/Comparable;

    .line 298
    .line 299
    :goto_8
    move-object v3, v2

    .line 300
    :cond_f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_10

    .line 305
    .line 306
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Ljava/lang/Comparable;

    .line 311
    .line 312
    invoke-interface {v3, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-gez v4, :cond_f

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_10
    :goto_9
    check-cast v3, Ljava/lang/Integer;

    .line 320
    .line 321
    if-eqz v3, :cond_11

    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result p2

    .line 327
    goto :goto_a

    .line 328
    :cond_11
    move p2, v1

    .line 329
    :goto_a
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-nez v2, :cond_14

    .line 334
    .line 335
    new-instance v2, Lwo0/e;

    .line 336
    .line 337
    invoke-direct {v2, v6, p2, v6}, Lwo0/c;-><init>(III)V

    .line 338
    .line 339
    .line 340
    instance-of v3, v2, Ljava/util/Collection;

    .line 341
    .line 342
    if-eqz v3, :cond_12

    .line 343
    .line 344
    move-object v3, v2

    .line 345
    check-cast v3, Ljava/util/Collection;

    .line 346
    .line 347
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_12

    .line 352
    .line 353
    goto :goto_b

    .line 354
    :cond_12
    invoke-virtual {v2}, Lwo0/c;->a()Lwo0/d;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    :cond_13
    iget-boolean v3, v2, Lwo0/d;->c:Z

    .line 359
    .line 360
    if-eqz v3, :cond_14

    .line 361
    .line 362
    invoke-virtual {v2}, Lwo0/d;->nextInt()I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {p0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-nez v3, :cond_13

    .line 375
    .line 376
    move v2, v6

    .line 377
    goto :goto_c

    .line 378
    :cond_14
    :goto_b
    move v2, v1

    .line 379
    :goto_c
    if-lez v0, :cond_15

    .line 380
    .line 381
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-eqz v3, :cond_16

    .line 386
    .line 387
    :cond_15
    if-eqz v2, :cond_17

    .line 388
    .line 389
    :cond_16
    move v2, v6

    .line 390
    goto :goto_d

    .line 391
    :cond_17
    move v2, v1

    .line 392
    :goto_d
    new-instance v3, Lcom/samsung/android/sdk/routines/v3/template/UiTextPlaceholderContract$Analysis;

    .line 393
    .line 394
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    if-nez p0, :cond_18

    .line 399
    .line 400
    goto :goto_e

    .line 401
    :cond_18
    move p2, v0

    .line 402
    :goto_e
    if-nez v0, :cond_19

    .line 403
    .line 404
    move v1, v6

    .line 405
    :cond_19
    invoke-direct {v3, p2, v1, v2, p1}, Lcom/samsung/android/sdk/routines/v3/template/UiTextPlaceholderContract$Analysis;-><init>(IZZZ)V

    .line 406
    .line 407
    .line 408
    return-object v3
.end method

.method public final validate(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "template"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "what"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/routines/v3/template/UiTextPlaceholderContract;->analyze(Ljava/lang/String;I)Lcom/samsung/android/sdk/routines/v3/template/UiTextPlaceholderContract$Analysis;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/template/UiTextPlaceholderContract$Analysis;->getMalformed()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_4

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/template/UiTextPlaceholderContract$Analysis;->getMixedIndexing()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/template/UiTextPlaceholderContract$Analysis;->getRequiredArgCount()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-ne p1, p2, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    if-lt p2, p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/template/UiTextPlaceholderContract$Analysis;->getAllIndexed()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string p0, " with 2+ args must use indexed placeholders (e.g. %1$s)"

    .line 46
    .line 47
    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_1
    :goto_0
    return-void

    .line 62
    :cond_2
    const-string p1, " placeholder count "

    .line 63
    .line 64
    invoke-static {p3, p1}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0}, Lcom/samsung/android/sdk/routines/v3/template/UiTextPlaceholderContract$Analysis;->getRequiredArgCount()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p0, " does not match arg count "

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_3
    const-string p0, " must not mix indexed and unindexed placeholders or leave index gaps"

    .line 98
    .line 99
    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_4
    const-string p0, " contains an invalid String.format placeholder"

    .line 114
    .line 115
    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method
