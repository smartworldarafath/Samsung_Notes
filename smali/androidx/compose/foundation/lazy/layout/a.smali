.class public final synthetic Landroidx/compose/foundation/lazy/layout/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/lazy/layout/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget p0, p0, Landroidx/compose/foundation/lazy/layout/a;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/util/Pair;

    .line 7
    .line 8
    check-cast p2, Landroid/util/Pair;

    .line 9
    .line 10
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    iget-object p1, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ge p0, p1, :cond_1

    .line 39
    .line 40
    const/4 p0, -0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p0, 0x1

    .line 43
    :goto_0
    return p0

    .line 44
    :pswitch_0
    check-cast p1, [B

    .line 45
    .line 46
    check-cast p2, [B

    .line 47
    .line 48
    array-length p0, p1

    .line 49
    array-length v0, p2

    .line 50
    if-eq p0, v0, :cond_2

    .line 51
    .line 52
    array-length p0, p1

    .line 53
    array-length p1, p2

    .line 54
    sub-int/2addr p0, p1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 p0, 0x0

    .line 57
    move v0, p0

    .line 58
    :goto_1
    array-length v1, p1

    .line 59
    if-ge v0, v1, :cond_4

    .line 60
    .line 61
    aget-byte v1, p1, v0

    .line 62
    .line 63
    aget-byte v2, p2, v0

    .line 64
    .line 65
    if-eq v1, v2, :cond_3

    .line 66
    .line 67
    sub-int p0, v1, v2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    :goto_2
    return p0

    .line 74
    :pswitch_1
    check-cast p1, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 75
    .line 76
    check-cast p2, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget p0, p0, Landroid/graphics/RectF;->top:F

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 89
    .line 90
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    return p0

    .line 95
    :pswitch_2
    check-cast p1, Lq/f;

    .line 96
    .line 97
    check-cast p2, Lq/f;

    .line 98
    .line 99
    iget-object p0, p1, Lq/f;->a:Ls/g;

    .line 100
    .line 101
    iget-object p0, p0, Ls/g;->b:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p1, p2, Lq/f;->a:Ls/g;

    .line 104
    .line 105
    iget-object p1, p1, Ls/g;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    return p0

    .line 112
    :pswitch_3
    check-cast p1, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 113
    .line 114
    check-cast p2, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->h(II)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    return p0

    .line 129
    :pswitch_4
    check-cast p1, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 130
    .line 131
    check-cast p2, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iget p0, p0, Landroid/graphics/RectF;->top:F

    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 144
    .line 145
    cmpg-float p0, p0, v0

    .line 146
    .line 147
    if-nez p0, :cond_5

    .line 148
    .line 149
    const/4 p0, 0x0

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iget p0, p0, Landroid/graphics/RectF;->top:F

    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 162
    .line 163
    cmpg-float p0, p0, p1

    .line 164
    .line 165
    if-gez p0, :cond_6

    .line 166
    .line 167
    const/4 p0, -0x1

    .line 168
    goto :goto_3

    .line 169
    :cond_6
    const/4 p0, 0x1

    .line 170
    :goto_3
    return p0

    .line 171
    :pswitch_5
    check-cast p1, Lae0/t;

    .line 172
    .line 173
    check-cast p2, Lae0/t;

    .line 174
    .line 175
    iget-wide p0, p1, Lae0/t;->f:J

    .line 176
    .line 177
    iget-wide v0, p2, Lae0/t;->f:J

    .line 178
    .line 179
    sub-long/2addr p0, v0

    .line 180
    const-wide/16 v0, 0x0

    .line 181
    .line 182
    cmp-long p0, p0, v0

    .line 183
    .line 184
    if-gez p0, :cond_7

    .line 185
    .line 186
    const/4 p0, 0x1

    .line 187
    goto :goto_4

    .line 188
    :cond_7
    if-lez p0, :cond_8

    .line 189
    .line 190
    const/4 p0, -0x1

    .line 191
    goto :goto_4

    .line 192
    :cond_8
    const/4 p0, 0x0

    .line 193
    :goto_4
    return p0

    .line 194
    :pswitch_6
    check-cast p1, Lwo0/e;

    .line 195
    .line 196
    check-cast p2, Lwo0/e;

    .line 197
    .line 198
    iget p0, p1, Lwo0/c;->b:I

    .line 199
    .line 200
    iget p1, p1, Lwo0/c;->a:I

    .line 201
    .line 202
    sub-int/2addr p0, p1

    .line 203
    iget p1, p2, Lwo0/c;->b:I

    .line 204
    .line 205
    iget p2, p2, Lwo0/c;->a:I

    .line 206
    .line 207
    sub-int/2addr p1, p2

    .line 208
    sub-int/2addr p0, p1

    .line 209
    return p0

    .line 210
    :pswitch_7
    check-cast p1, Lka0/b;

    .line 211
    .line 212
    check-cast p2, Lka0/b;

    .line 213
    .line 214
    iget-object p0, p2, Lka0/b;->c:Ljava/io/File;

    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 217
    .line 218
    .line 219
    move-result-wide v0

    .line 220
    iget-object p0, p1, Lka0/b;->c:Ljava/io/File;

    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 223
    .line 224
    .line 225
    move-result-wide p0

    .line 226
    sub-long/2addr v0, p0

    .line 227
    long-to-int p0, v0

    .line 228
    return p0

    .line 229
    :pswitch_8
    check-cast p1, Lii0/b;

    .line 230
    .line 231
    check-cast p2, Lii0/b;

    .line 232
    .line 233
    iget-object p0, p1, Lii0/b;->c:Landroid/graphics/RectF;

    .line 234
    .line 235
    iget p0, p0, Landroid/graphics/RectF;->top:F

    .line 236
    .line 237
    iget-object p1, p2, Lii0/b;->c:Landroid/graphics/RectF;

    .line 238
    .line 239
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 240
    .line 241
    sub-float/2addr p0, p1

    .line 242
    float-to-int p0, p0

    .line 243
    return p0

    .line 244
    :pswitch_9
    check-cast p1, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;

    .line 245
    .line 246
    check-cast p2, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;

    .line 247
    .line 248
    invoke-virtual {p1, p2}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;->compareTo(Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats$StatsEntry;)I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    return p0

    .line 253
    :pswitch_a
    check-cast p1, Ljava/util/Map$Entry;

    .line 254
    .line 255
    check-cast p2, Ljava/util/Map$Entry;

    .line 256
    .line 257
    invoke-static {p1, p2}, Lcom/vladsch/flexmark/parser/internal/PostProcessorManager;->a(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    return p0

    .line 262
    :pswitch_b
    check-cast p1, Lcom/vladsch/flexmark/ast/ListItem;

    .line 263
    .line 264
    check-cast p2, Lcom/vladsch/flexmark/ast/ListItem;

    .line 265
    .line 266
    invoke-static {p1, p2}, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;->a(Lcom/vladsch/flexmark/ast/ListItem;Lcom/vladsch/flexmark/ast/ListItem;)I

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    return p0

    .line 271
    :pswitch_c
    check-cast p1, Ljava/io/File;

    .line 272
    .line 273
    check-cast p2, Ljava/io/File;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 276
    .line 277
    .line 278
    move-result-wide p0

    .line 279
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 280
    .line 281
    .line 282
    move-result-wide v0

    .line 283
    sub-long/2addr p0, v0

    .line 284
    const-wide/16 v0, 0x0

    .line 285
    .line 286
    cmp-long p0, p0, v0

    .line 287
    .line 288
    if-gez p0, :cond_9

    .line 289
    .line 290
    const/4 p0, 0x1

    .line 291
    goto :goto_5

    .line 292
    :cond_9
    if-nez p0, :cond_a

    .line 293
    .line 294
    const/4 p0, 0x0

    .line 295
    goto :goto_5

    .line 296
    :cond_a
    const/4 p0, -0x1

    .line 297
    :goto_5
    return p0

    .line 298
    :pswitch_d
    check-cast p1, Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 299
    .line 300
    check-cast p2, Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 301
    .line 302
    invoke-static {p1, p2}, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoLocalSync;->a(Lcom/samsung/android/app/notes/sync/items/ImportItem;Lcom/samsung/android/app/notes/sync/items/ImportItem;)I

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    return p0

    .line 307
    :pswitch_e
    check-cast p1, Landroidx/compose/ui/node/d0;

    .line 308
    .line 309
    check-cast p2, Landroidx/compose/ui/node/d0;

    .line 310
    .line 311
    iget-object p0, p1, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 312
    .line 313
    iget-object p0, p0, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 314
    .line 315
    iget p0, p0, Landroidx/compose/ui/node/r0;->e0:F

    .line 316
    .line 317
    iget-object v0, p2, Landroidx/compose/ui/node/d0;->i0:Landroidx/compose/ui/node/h0;

    .line 318
    .line 319
    iget-object v0, v0, Landroidx/compose/ui/node/h0;->p:Landroidx/compose/ui/node/r0;

    .line 320
    .line 321
    iget v0, v0, Landroidx/compose/ui/node/r0;->e0:F

    .line 322
    .line 323
    cmpg-float v1, p0, v0

    .line 324
    .line 325
    if-nez v1, :cond_b

    .line 326
    .line 327
    invoke-virtual {p1}, Landroidx/compose/ui/node/d0;->w()I

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    invoke-virtual {p2}, Landroidx/compose/ui/node/d0;->w()I

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->h(II)I

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    goto :goto_6

    .line 340
    :cond_b
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    :goto_6
    return p0

    .line 345
    :pswitch_f
    check-cast p1, Landroidx/compose/runtime/p0;

    .line 346
    .line 347
    check-cast p2, Landroidx/compose/runtime/p0;

    .line 348
    .line 349
    iget p0, p1, Landroidx/compose/runtime/p0;->b:I

    .line 350
    .line 351
    iget p1, p2, Landroidx/compose/runtime/p0;->b:I

    .line 352
    .line 353
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->h(II)I

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    return p0

    .line 358
    :pswitch_10
    check-cast p1, Landroidx/compose/foundation/lazy/t;

    .line 359
    .line 360
    check-cast p2, Landroidx/compose/foundation/lazy/t;

    .line 361
    .line 362
    iget p0, p1, Landroidx/compose/foundation/lazy/t;->a:I

    .line 363
    .line 364
    iget p1, p2, Landroidx/compose/foundation/lazy/t;->a:I

    .line 365
    .line 366
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->h(II)I

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    return p0

    .line 371
    :pswitch_11
    check-cast p1, Landroidx/compose/foundation/lazy/layout/c1;

    .line 372
    .line 373
    check-cast p2, Landroidx/compose/foundation/lazy/layout/c1;

    .line 374
    .line 375
    iget p0, p2, Landroidx/compose/foundation/lazy/layout/c1;->a:I

    .line 376
    .line 377
    iget p1, p1, Landroidx/compose/foundation/lazy/layout/c1;->a:I

    .line 378
    .line 379
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->h(II)I

    .line 380
    .line 381
    .line 382
    move-result p0

    .line 383
    return p0

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
