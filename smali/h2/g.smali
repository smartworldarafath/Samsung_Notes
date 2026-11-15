.class public abstract Lh2/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lzf/i;

.field public static final b:Landroidx/collection/u;

.field public static c:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 2
    .line 3
    invoke-static {v0}, Lfw/a;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x1f

    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lh2/h;

    .line 17
    .line 18
    invoke-direct {v0}, Lzf/i;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lh2/g;->a:Lzf/i;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Lzf/i;

    .line 25
    .line 26
    invoke-direct {v0}, Lzf/i;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lh2/g;->a:Lzf/i;

    .line 30
    .line 31
    :goto_0
    new-instance v0, Landroidx/collection/u;

    .line 32
    .line 33
    const/16 v1, 0x10

    .line 34
    .line 35
    invoke-direct {v0, v1}, Landroidx/collection/u;-><init>(I)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lh2/g;->b:Landroidx/collection/u;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    sput-object v0, Lh2/g;->c:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static a(Landroid/content/Context;[Lv2/f;I)Landroid/graphics/Typeface;
    .locals 2

    .line 1
    const-string v0, "TypefaceCompat.createFromFontInfo"

    .line 2
    .line 3
    invoke-static {v0}, Lfw/a;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    sget-object v0, Lh2/g;->a:Lzf/i;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    const/4 v1, 0x0

    .line 20
    :try_start_1
    invoke-virtual {v0, p1, p0}, Lzf/i;->t([Lv2/f;Landroid/content/ContentResolver;)Landroid/graphics/fonts/FontFamily;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p2}, Lzf/i;->r(Landroid/graphics/fonts/FontFamily;I)Landroid/graphics/fonts/Font;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, p0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setStyle(Landroid/graphics/fonts/FontStyle;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    .line 45
    .line 46
    .line 47
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p0

    .line 50
    :try_start_2
    const-string p1, "TypefaceCompatApi29Impl"

    .line 51
    .line 52
    const-string p2, "Font load failed"

    .line 53
    .line 54
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method public static b(Landroid/content/Context;Lg2/d;Landroid/content/res/Resources;ILjava/lang/String;IILg2/b;Z)Landroid/graphics/Typeface;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v4, p6

    .line 4
    .line 5
    move-object/from16 v1, p7

    .line 6
    .line 7
    instance-of v2, v0, Lg2/g;

    .line 8
    .line 9
    const/16 v3, 0x1b

    .line 10
    .line 11
    const/4 v6, -0x3

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v2, :cond_16

    .line 15
    .line 16
    check-cast v0, Lg2/g;

    .line 17
    .line 18
    const-string v2, "TypefaceCompat"

    .line 19
    .line 20
    iget-object v8, v0, Lg2/g;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    const/4 v10, 0x1

    .line 27
    if-nez v9, :cond_0

    .line 28
    .line 29
    invoke-static {v8}, Lh2/g;->e(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    if-eqz v8, :cond_0

    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_0
    iget-object v8, v0, Lg2/g;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-ne v9, v10, :cond_1

    .line 44
    .line 45
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lv2/c;

    .line 50
    .line 51
    iget-object v2, v2, Lv2/c;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Lh2/g;->e(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_1
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    .line 61
    const/16 v11, 0x1f

    .line 62
    .line 63
    if-ge v9, v11, :cond_2

    .line 64
    .line 65
    :goto_0
    move-object v8, v7

    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_2
    move v9, v5

    .line 69
    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-ge v9, v11, :cond_4

    .line 74
    .line 75
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    check-cast v11, Lv2/c;

    .line 80
    .line 81
    iget-object v11, v11, Lv2/c;->e:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v11}, Lh2/g;->e(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    if-nez v11, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move v9, v5

    .line 94
    move-object v11, v7

    .line 95
    :goto_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-ge v9, v12, :cond_9

    .line 100
    .line 101
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    check-cast v12, Lv2/c;

    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    sub-int/2addr v13, v10

    .line 112
    if-ne v9, v13, :cond_5

    .line 113
    .line 114
    iget-object v13, v12, Lv2/c;->f:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_5

    .line 121
    .line 122
    iget-object v2, v12, Lv2/c;->e:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v11, v2}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setSystemFallback(Ljava/lang/String;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_5
    iget-object v13, v12, Lv2/c;->e:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v14, v12, Lv2/c;->f:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v13}, Lh2/g;->e(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-static {v13}, Lh2/g;->f(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    if-nez v13, :cond_6

    .line 141
    .line 142
    new-instance v8, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v9, "Unable identify the primary font for "

    .line 145
    .line 146
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v9, v12, Lv2/c;->e:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v9, ". Falling back to provider font."

    .line 155
    .line 156
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-static {v2, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_6
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eqz v12, :cond_7

    .line 172
    .line 173
    :try_start_0
    new-instance v12, Landroid/graphics/fonts/FontFamily$Builder;

    .line 174
    .line 175
    new-instance v15, Landroid/graphics/fonts/Font$Builder;

    .line 176
    .line 177
    invoke-static {v13}, Lh2/f;->f(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/Font$Builder;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    invoke-virtual {v13, v14}, Landroid/graphics/fonts/Font$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    invoke-virtual {v13}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-direct {v12, v13}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    .line 193
    .line 194
    .line 195
    move-result-object v12
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    goto :goto_3

    .line 197
    :catch_0
    const-string v8, "Failed to clone Font instance. Fall back to provider font."

    .line 198
    .line 199
    invoke-static {v2, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_7
    new-instance v12, Landroid/graphics/fonts/FontFamily$Builder;

    .line 205
    .line 206
    invoke-direct {v12, v13}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    :goto_3
    if-nez v11, :cond_8

    .line 214
    .line 215
    new-instance v11, Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 216
    .line 217
    invoke-direct {v11, v12}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_8
    invoke-virtual {v11, v12}, Landroid/graphics/Typeface$CustomFallbackBuilder;->addCustomFallback(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 222
    .line 223
    .line 224
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :cond_9
    :goto_5
    invoke-virtual {v11}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    :goto_6
    if-eqz v8, :cond_b

    .line 233
    .line 234
    if-eqz v1, :cond_a

    .line 235
    .line 236
    new-instance v0, Landroid/os/Handler;

    .line 237
    .line 238
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 243
    .line 244
    .line 245
    new-instance v2, Lcom/vladsch/flexmark/html/renderer/a;

    .line 246
    .line 247
    invoke-direct {v2, v1, v8, v3}, Lcom/vladsch/flexmark/html/renderer/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 251
    .line 252
    .line 253
    :cond_a
    sget-object v0, Lh2/g;->b:Landroidx/collection/u;

    .line 254
    .line 255
    invoke-static/range {p2 .. p6}, Lh2/g;->d(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v0, v1, v8}, Landroidx/collection/u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    return-object v8

    .line 263
    :cond_b
    if-eqz p8, :cond_d

    .line 264
    .line 265
    iget v2, v0, Lg2/g;->c:I

    .line 266
    .line 267
    if-nez v2, :cond_c

    .line 268
    .line 269
    :goto_7
    move v2, v10

    .line 270
    goto :goto_8

    .line 271
    :cond_c
    move v2, v5

    .line 272
    goto :goto_8

    .line 273
    :cond_d
    if-nez v1, :cond_c

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :goto_8
    const/4 v3, -0x1

    .line 277
    if-eqz p8, :cond_e

    .line 278
    .line 279
    iget v8, v0, Lg2/g;->b:I

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_e
    move v8, v3

    .line 283
    :goto_9
    new-instance v9, Landroid/os/Handler;

    .line 284
    .line 285
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    invoke-direct {v9, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 290
    .line 291
    .line 292
    new-instance v11, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 293
    .line 294
    const/16 v12, 0x12

    .line 295
    .line 296
    invoke-direct {v11, v12}, Luk/ac/ed/ph/snuggletex/utilities/e;-><init>(I)V

    .line 297
    .line 298
    .line 299
    iput-object v1, v11, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 300
    .line 301
    iget-object v0, v0, Lg2/g;->a:Ljava/util/ArrayList;

    .line 302
    .line 303
    new-instance v12, Lkotlin/reflect/jvm/internal/d0;

    .line 304
    .line 305
    new-instance v1, Lsa/f;

    .line 306
    .line 307
    const/4 v13, 0x2

    .line 308
    invoke-direct {v1, v9, v13}, Lsa/f;-><init>(Landroid/os/Handler;I)V

    .line 309
    .line 310
    .line 311
    invoke-direct {v12, v11, v1}, Lkotlin/reflect/jvm/internal/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    const/16 v9, 0x15

    .line 315
    .line 316
    if-eqz v2, :cond_12

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-gt v2, v10, :cond_11

    .line 323
    .line 324
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lv2/c;

    .line 329
    .line 330
    sget-object v2, Lv2/e;->a:Landroidx/collection/u;

    .line 331
    .line 332
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    new-instance v13, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 339
    .line 340
    .line 341
    aget-object v2, v2, v5

    .line 342
    .line 343
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    invoke-static {v13}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-static {v4, v2}, Lv2/e;->a(ILjava/util/List;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    sget-object v13, Lv2/e;->a:Landroidx/collection/u;

    .line 358
    .line 359
    invoke-virtual {v13, v2}, Landroidx/collection/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    check-cast v13, Landroid/graphics/Typeface;

    .line 364
    .line 365
    if-eqz v13, :cond_f

    .line 366
    .line 367
    new-instance v0, Lmd/k;

    .line 368
    .line 369
    invoke-direct {v0, v11, v9, v13, v5}, Lmd/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v0}, Lsa/f;->execute(Ljava/lang/Runnable;)V

    .line 373
    .line 374
    .line 375
    move-object v7, v13

    .line 376
    goto/16 :goto_d

    .line 377
    .line 378
    :cond_f
    if-ne v8, v3, :cond_10

    .line 379
    .line 380
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    new-instance v1, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 387
    .line 388
    .line 389
    aget-object v0, v0, v5

    .line 390
    .line 391
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    move-object/from16 v1, p0

    .line 402
    .line 403
    invoke-static {v1, v2, v0, v4}, Lv2/e;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)Lv2/d;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v12, v0}, Lkotlin/reflect/jvm/internal/d0;->A(Lv2/d;)V

    .line 408
    .line 409
    .line 410
    iget-object v7, v0, Lv2/d;->a:Landroid/graphics/Typeface;

    .line 411
    .line 412
    goto/16 :goto_d

    .line 413
    .line 414
    :cond_10
    move-object/from16 v1, p0

    .line 415
    .line 416
    move-object v3, v0

    .line 417
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;

    .line 418
    .line 419
    const/4 v5, 0x2

    .line 420
    move-object/from16 v16, v2

    .line 421
    .line 422
    move-object v2, v1

    .line 423
    move-object/from16 v1, v16

    .line 424
    .line 425
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 426
    .line 427
    .line 428
    :try_start_1
    sget-object v1, Lv2/e;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 429
    .line 430
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 431
    .line 432
    .line 433
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4

    .line 434
    int-to-long v1, v8

    .line 435
    :try_start_2
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 436
    .line 437
    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_3

    .line 441
    :try_start_3
    check-cast v0, Lv2/d;

    .line 442
    .line 443
    invoke-virtual {v12, v0}, Lkotlin/reflect/jvm/internal/d0;->A(Lv2/d;)V

    .line 444
    .line 445
    .line 446
    iget-object v7, v0, Lv2/d;->a:Landroid/graphics/Typeface;

    .line 447
    .line 448
    goto/16 :goto_d

    .line 449
    .line 450
    :catch_1
    move-exception v0

    .line 451
    goto :goto_a

    .line 452
    :catch_2
    move-exception v0

    .line 453
    goto :goto_b

    .line 454
    :catch_3
    new-instance v0, Ljava/lang/InterruptedException;

    .line 455
    .line 456
    const-string v1, "timeout"

    .line 457
    .line 458
    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v0

    .line 462
    :goto_a
    throw v0

    .line 463
    :goto_b
    new-instance v1, Ljava/lang/RuntimeException;

    .line 464
    .line 465
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 466
    .line 467
    .line 468
    throw v1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_4

    .line 469
    :catch_4
    iget-object v0, v12, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Lsa/f;

    .line 472
    .line 473
    iget-object v1, v12, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v1, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 476
    .line 477
    new-instance v2, La30/d0;

    .line 478
    .line 479
    const/16 v3, 0xf

    .line 480
    .line 481
    invoke-direct {v2, v1, v6, v3}, La30/d0;-><init>(Ljava/lang/Object;II)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v2}, Lsa/f;->execute(Ljava/lang/Runnable;)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_d

    .line 488
    .line 489
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 490
    .line 491
    const-string v1, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 492
    .line 493
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v0

    .line 497
    :cond_12
    invoke-static {v4, v0}, Lv2/e;->a(ILjava/util/List;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    sget-object v3, Lv2/e;->a:Landroidx/collection/u;

    .line 502
    .line 503
    invoke-virtual {v3, v2}, Landroidx/collection/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    check-cast v3, Landroid/graphics/Typeface;

    .line 508
    .line 509
    if-eqz v3, :cond_13

    .line 510
    .line 511
    new-instance v0, Lmd/k;

    .line 512
    .line 513
    invoke-direct {v0, v11, v9, v3, v5}, Lmd/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v0}, Lsa/f;->execute(Ljava/lang/Runnable;)V

    .line 517
    .line 518
    .line 519
    move-object v7, v3

    .line 520
    goto :goto_d

    .line 521
    :cond_13
    new-instance v1, Ld90/c;

    .line 522
    .line 523
    invoke-direct {v1, v12, v10}, Ld90/c;-><init>(Ljava/lang/Object;I)V

    .line 524
    .line 525
    .line 526
    sget-object v8, Lv2/e;->c:Ljava/lang/Object;

    .line 527
    .line 528
    monitor-enter v8

    .line 529
    :try_start_4
    sget-object v3, Lv2/e;->d:Landroidx/collection/b1;

    .line 530
    .line 531
    invoke-virtual {v3, v2}, Landroidx/collection/b1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    check-cast v5, Ljava/util/ArrayList;

    .line 536
    .line 537
    if-eqz v5, :cond_14

    .line 538
    .line 539
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    monitor-exit v8

    .line 543
    goto :goto_d

    .line 544
    :catchall_0
    move-exception v0

    .line 545
    goto :goto_e

    .line 546
    :cond_14
    new-instance v5, Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3, v2, v5}, Landroidx/collection/b1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 558
    move-object v3, v0

    .line 559
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;

    .line 560
    .line 561
    const/4 v5, 0x3

    .line 562
    move-object v1, v2

    .line 563
    move-object/from16 v2, p0

    .line 564
    .line 565
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 566
    .line 567
    .line 568
    sget-object v2, Lv2/e;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 569
    .line 570
    new-instance v3, Ld90/c;

    .line 571
    .line 572
    invoke-direct {v3, v1, v13}, Ld90/c;-><init>(Ljava/lang/Object;I)V

    .line 573
    .line 574
    .line 575
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    if-nez v1, :cond_15

    .line 580
    .line 581
    new-instance v1, Landroid/os/Handler;

    .line 582
    .line 583
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    invoke-direct {v1, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 588
    .line 589
    .line 590
    goto :goto_c

    .line 591
    :cond_15
    new-instance v1, Landroid/os/Handler;

    .line 592
    .line 593
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 594
    .line 595
    .line 596
    :goto_c
    new-instance v5, Lcom/google/android/play/core/assetpacks/l;

    .line 597
    .line 598
    invoke-direct {v5}, Lcom/google/android/play/core/assetpacks/l;-><init>()V

    .line 599
    .line 600
    .line 601
    iput-object v0, v5, Lcom/google/android/play/core/assetpacks/l;->b:Ljava/lang/Object;

    .line 602
    .line 603
    iput-object v3, v5, Lcom/google/android/play/core/assetpacks/l;->c:Ljava/lang/Object;

    .line 604
    .line 605
    iput-object v1, v5, Lcom/google/android/play/core/assetpacks/l;->d:Ljava/lang/Object;

    .line 606
    .line 607
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 608
    .line 609
    .line 610
    :goto_d
    move-object/from16 v12, p2

    .line 611
    .line 612
    goto/16 :goto_13

    .line 613
    .line 614
    :goto_e
    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 615
    throw v0

    .line 616
    :cond_16
    sget-object v2, Lh2/g;->a:Lzf/i;

    .line 617
    .line 618
    check-cast v0, Lg2/e;

    .line 619
    .line 620
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    :try_start_6
    iget-object v0, v0, Lg2/e;->a:[Lg2/f;

    .line 624
    .line 625
    array-length v2, v0

    .line 626
    move-object v8, v7

    .line 627
    :goto_f
    if-ge v5, v2, :cond_18

    .line 628
    .line 629
    aget-object v9, v0, v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 630
    .line 631
    :try_start_7
    new-instance v10, Landroid/graphics/fonts/Font$Builder;

    .line 632
    .line 633
    iget v11, v9, Lg2/f;->e:I
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 634
    .line 635
    move-object/from16 v12, p2

    .line 636
    .line 637
    :try_start_8
    invoke-direct {v10, v12, v11}, Landroid/graphics/fonts/Font$Builder;-><init>(Landroid/content/res/Resources;I)V

    .line 638
    .line 639
    .line 640
    iget v11, v9, Lg2/f;->a:I

    .line 641
    .line 642
    invoke-virtual {v10, v11}, Landroid/graphics/fonts/Font$Builder;->setWeight(I)Landroid/graphics/fonts/Font$Builder;

    .line 643
    .line 644
    .line 645
    move-result-object v10

    .line 646
    iget-boolean v11, v9, Lg2/f;->b:Z

    .line 647
    .line 648
    invoke-virtual {v10, v11}, Landroid/graphics/fonts/Font$Builder;->setSlant(I)Landroid/graphics/fonts/Font$Builder;

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    iget v11, v9, Lg2/f;->d:I

    .line 653
    .line 654
    invoke-virtual {v10, v11}, Landroid/graphics/fonts/Font$Builder;->setTtcIndex(I)Landroid/graphics/fonts/Font$Builder;

    .line 655
    .line 656
    .line 657
    move-result-object v10

    .line 658
    iget-object v9, v9, Lg2/f;->c:Ljava/lang/String;

    .line 659
    .line 660
    invoke-virtual {v10, v9}, Landroid/graphics/fonts/Font$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    invoke-virtual {v9}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    .line 665
    .line 666
    .line 667
    move-result-object v9

    .line 668
    if-nez v8, :cond_17

    .line 669
    .line 670
    new-instance v10, Landroid/graphics/fonts/FontFamily$Builder;

    .line 671
    .line 672
    invoke-direct {v10, v9}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 673
    .line 674
    .line 675
    move-object v8, v10

    .line 676
    goto :goto_10

    .line 677
    :catch_5
    move-exception v0

    .line 678
    goto :goto_11

    .line 679
    :cond_17
    invoke-virtual {v8, v9}, Landroid/graphics/fonts/FontFamily$Builder;->addFont(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 680
    .line 681
    .line 682
    goto :goto_10

    .line 683
    :catch_6
    move-exception v0

    .line 684
    move-object/from16 v12, p2

    .line 685
    .line 686
    goto :goto_11

    .line 687
    :catch_7
    move-object/from16 v12, p2

    .line 688
    .line 689
    :catch_8
    :goto_10
    add-int/lit8 v5, v5, 0x1

    .line 690
    .line 691
    goto :goto_f

    .line 692
    :cond_18
    move-object/from16 v12, p2

    .line 693
    .line 694
    if-nez v8, :cond_19

    .line 695
    .line 696
    goto :goto_12

    .line 697
    :cond_19
    :try_start_9
    invoke-virtual {v8}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    new-instance v2, Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 702
    .line 703
    invoke-direct {v2, v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v0, v4}, Lzf/i;->r(Landroid/graphics/fonts/FontFamily;I)Landroid/graphics/fonts/Font;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-virtual {v0}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-virtual {v2, v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setStyle(Landroid/graphics/fonts/FontStyle;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    .line 719
    .line 720
    .line 721
    move-result-object v7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 722
    goto :goto_12

    .line 723
    :goto_11
    const-string v2, "TypefaceCompatApi29Impl"

    .line 724
    .line 725
    const-string v5, "Font load failed"

    .line 726
    .line 727
    invoke-static {v2, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 728
    .line 729
    .line 730
    :goto_12
    if-eqz v1, :cond_1b

    .line 731
    .line 732
    if-eqz v7, :cond_1a

    .line 733
    .line 734
    new-instance v0, Landroid/os/Handler;

    .line 735
    .line 736
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 741
    .line 742
    .line 743
    new-instance v2, Lcom/vladsch/flexmark/html/renderer/a;

    .line 744
    .line 745
    invoke-direct {v2, v1, v7, v3}, Lcom/vladsch/flexmark/html/renderer/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 749
    .line 750
    .line 751
    goto :goto_13

    .line 752
    :cond_1a
    invoke-virtual {v1, v6}, Lg2/b;->a(I)V

    .line 753
    .line 754
    .line 755
    :cond_1b
    :goto_13
    if-eqz v7, :cond_1c

    .line 756
    .line 757
    sget-object v0, Lh2/g;->b:Landroidx/collection/u;

    .line 758
    .line 759
    invoke-static/range {p2 .. p6}, Lh2/g;->d(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-virtual {v0, v1, v7}, Landroidx/collection/u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    :cond_1c
    return-object v7
.end method

.method public static c(Landroid/content/res/Resources;ILjava/lang/String;II)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    sget-object v0, Lh2/g;->a:Lzf/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Landroid/graphics/fonts/Font$Builder;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Landroid/graphics/fonts/Font$Builder;-><init>(Landroid/content/res/Resources;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/graphics/fonts/FontFamily$Builder;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v2, v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setStyle(Landroid/graphics/fonts/FontStyle;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    const-string v1, "TypefaceCompatApi29Impl"

    .line 44
    .line 45
    const-string v2, "Font load failed"

    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    :goto_0
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-static {p0, p1, p2, p3, p4}, Lh2/g;->d(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object p1, Lh2/g;->b:Landroidx/collection/u;

    .line 58
    .line 59
    invoke-virtual {p1, p0, v0}, Landroidx/collection/u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_0
    return-object v0
.end method

.method public static d(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 17
    .line 18
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static f(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;
    .locals 2

    .line 1
    sget-object v0, Lh2/g;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lh2/g;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lh2/g;->c:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/high16 v1, 0x41200000    # 10.0f

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lh2/g;->c:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lh2/g;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-static {p0}, Landroidx/work/impl/utils/e;->b(Landroid/graphics/Paint;)Landroid/graphics/text/PositionedGlyphs;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lh2/f;->a(Landroid/graphics/text/PositionedGlyphs;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-static {p0}, Lh2/f;->g(Landroid/graphics/text/PositionedGlyphs;)Landroid/graphics/fonts/Font;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
