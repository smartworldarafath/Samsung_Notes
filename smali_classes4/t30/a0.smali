.class public final Lt30/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lq70/g;

.field public final b:Lt30/r;

.field public final c:Lb20/p;

.field public final d:Ld20/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "PageListThumbnailHelper"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lt30/a0;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lq70/g;Lt30/r;Lb20/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt30/a0;->a:Lq70/g;

    .line 5
    .line 6
    iput-object p2, p0, Lt30/a0;->b:Lt30/r;

    .line 7
    .line 8
    iput-object p3, p0, Lt30/a0;->c:Lb20/p;

    .line 9
    .line 10
    iget-object p1, p3, Lb20/p;->Q:Ld20/r;

    .line 11
    .line 12
    iput-object p1, p0, Lt30/a0;->d:Ld20/r;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 11

    .line 1
    const-string/jumbo v0, "updateDisplayThumbnailList# "

    .line 2
    .line 3
    .line 4
    const-string v1, " "

    .line 5
    .line 6
    sget-object v2, Lt30/a0;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1, v2, p1, p2}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lt30/a0;->a:Lq70/g;

    .line 12
    .line 13
    iget-object v3, v3, Lq70/g;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lt30/z;

    .line 16
    .line 17
    iget-object v3, v3, Lt30/z;->l:Ln60/y;

    .line 18
    .line 19
    iget-object v3, v3, Ln60/y;->m:Lkq/c;

    .line 20
    .line 21
    iget-object v3, v3, Lkq/c;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Landroidx/recyclerview/widget/CustomGridLayoutManager;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    mul-int/lit8 v3, v3, 0x2

    .line 30
    .line 31
    sub-int v4, p1, v3

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget-object v6, p0, Lt30/a0;->b:Lt30/r;

    .line 39
    .line 40
    iget-object v7, v6, Lt30/r;->c:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    add-int/lit8 v7, v7, -0x1

    .line 47
    .line 48
    add-int/2addr p2, p1

    .line 49
    add-int/2addr v3, p2

    .line 50
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-le v4, v3, :cond_0

    .line 55
    .line 56
    const-string p0, "onVisibleItemChanged# invalid index: "

    .line 57
    .line 58
    const-string p1, "/"

    .line 59
    .line 60
    invoke-static {p0, p1, p1, v4, v3}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    new-instance v7, Landroid/util/Range;

    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-direct {v7, v4, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v6, Lt30/r;->d:Lv30/a;

    .line 89
    .line 90
    const/4 v4, 0x3

    .line 91
    invoke-virtual {v3, v4}, Lv30/a;->g(I)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iget-object v4, p0, Lt30/a0;->d:Ld20/r;

    .line 96
    .line 97
    if-eqz v3, :cond_7

    .line 98
    .line 99
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {v7}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    const-string/jumbo v7, "updateTargetRange# "

    .line 120
    .line 121
    .line 122
    const-string v8, ","

    .line 123
    .line 124
    invoke-static {v7, v8, v1, v0, v3}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Lt30/a0;->c:Lb20/p;

    .line 145
    .line 146
    iget-object p0, p0, Lb20/a;->d:Ljg/c;

    .line 147
    .line 148
    iget-object p0, p0, Ljg/c;->i:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Ly10/f;

    .line 151
    .line 152
    iget-object p0, p0, Ly10/f;->a:Ljava/util/ArrayList;

    .line 153
    .line 154
    new-instance v1, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    new-instance v2, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    :goto_0
    if-gt v0, v3, :cond_4

    .line 165
    .line 166
    iget-object v8, v6, Lt30/r;->c:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    check-cast v8, Lf10/f;

    .line 173
    .line 174
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-ge v5, v9, :cond_3

    .line 179
    .line 180
    iget-object v9, v8, Lf10/f;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    check-cast v10, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;

    .line 187
    .line 188
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->getPageId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_2

    .line 197
    .line 198
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    if-lt v0, p1, :cond_1

    .line 206
    .line 207
    if-gt v0, p2, :cond_1

    .line 208
    .line 209
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-object p0, Ld20/r;->k:Ljava/lang/String;

    .line 229
    .line 230
    new-instance p1, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string p2, " // "

    .line 239
    .line 240
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object p0, v4, Ld20/r;->i:Lgg/f;

    .line 254
    .line 255
    iget-object p1, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p1, Ljava/util/ArrayList;

    .line 258
    .line 259
    iget-object p2, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p2, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p1, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p1, Ld20/q;

    .line 282
    .line 283
    if-eqz p1, :cond_6

    .line 284
    .line 285
    invoke-interface {p1}, Ld20/q;->D()Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_5

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_5
    return-void

    .line 293
    :cond_6
    :goto_3
    new-instance p1, Lnd/a;

    .line 294
    .line 295
    const/16 p2, 0xa

    .line 296
    .line 297
    invoke-direct {p1, p2}, Lnd/a;-><init>(I)V

    .line 298
    .line 299
    .line 300
    iput-object p1, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 301
    .line 302
    return-void

    .line 303
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v0, "-"

    .line 316
    .line 317
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    check-cast p0, Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    invoke-virtual {v7}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-virtual {v4, p0, v0, p1, p2}, Ld20/r;->e(IIII)V

    .line 355
    .line 356
    .line 357
    return-void
.end method
