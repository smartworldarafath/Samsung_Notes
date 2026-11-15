.class public final Lxd/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lbe/b;


# instance fields
.field public a:J

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Lae/p;

.field public f:Lae/i;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/ArrayList;

.field public i:Z

.field public j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

.field public k:Lee/w;

.field public l:Landroid/content/Context;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:J

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lxd/a;->b:Z

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    iput-object v1, p0, Lxd/a;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean v0, p0, Lxd/a;->d:Z

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lxd/a;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-boolean v0, p0, Lxd/a;->i:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lxd/a;->o:Z

    .line 23
    .line 24
    if-eqz p1, :cond_8

    .line 25
    .line 26
    iput-object p2, p0, Lxd/a;->p:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, p0, Lxd/a;->l:Landroid/content/Context;

    .line 29
    .line 30
    new-instance p1, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string p1, "initializeConverterTempDir"

    .line 36
    .line 37
    const-string v0, "WCon_WDocData"

    .line 38
    .line 39
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lxd/a;->l:Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 57
    .line 58
    const-string v2, "xmlConvert"

    .line 59
    .line 60
    invoke-static {v1, v2, p1}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v2, Ljava/io/File;

    .line 65
    .line 66
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const-string v4, "initializeConverterTempDir - fail to make cache folder("

    .line 74
    .line 75
    const-string v5, ")"

    .line 76
    .line 77
    if-nez v3, :cond_1

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 87
    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lxd/a;->l:Landroid/content/Context;

    .line 117
    .line 118
    invoke-static {v2}, Lxd/a;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p2, "_"

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance p2, Ljava/io/File;

    .line 148
    .line 149
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_3

    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_2

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 166
    .line 167
    new-instance p2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v0, "writeWDoc - fail to make out cache folder("

    .line 170
    .line 171
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p0

    .line 192
    :cond_3
    :goto_1
    const-string p2, "media"

    .line 193
    .line 194
    invoke-static {p1, v1, p2}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    new-instance v3, Ljava/io/File;

    .line 199
    .line 200
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-nez v6, :cond_5

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_4

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 217
    .line 218
    new-instance p1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw p0

    .line 241
    :cond_5
    :goto_2
    iput-object p1, p0, Lxd/a;->n:Ljava/lang/String;

    .line 242
    .line 243
    new-instance p1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const-string v2, "WDocData - new, hash = ["

    .line 246
    .line 247
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v2, "], cp = ["

    .line 258
    .line 259
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget-object v2, p0, Lxd/a;->n:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v2, "]"

    .line 272
    .line 273
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 284
    .line 285
    iget-object v0, p0, Lxd/a;->n:Ljava/lang/String;

    .line 286
    .line 287
    const/4 v2, 0x0

    .line 288
    invoke-direct {p1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;-><init>(Z)V

    .line 289
    .line 290
    .line 291
    new-instance v2, Lzd/b;

    .line 292
    .line 293
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    iput-object v0, v2, Lzd/b;->a:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v0, v1, p2}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    iput-object p2, v2, Lzd/b;->b:Ljava/lang/String;

    .line 303
    .line 304
    const-string v0, "WCon_ContentFileManager"

    .line 305
    .line 306
    const-string v1, "initializeCacheDir"

    .line 307
    .line 308
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    new-instance v0, Ljava/io/File;

    .line 312
    .line 313
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-nez v1, :cond_7

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_6

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_6
    new-instance p0, Ljava/io/IOException;

    .line 330
    .line 331
    new-instance p1, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    const-string v0, "initializeMediaDir - fail to make cache folder("

    .line 334
    .line 335
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw p0

    .line 356
    :cond_7
    :goto_3
    new-instance p2, Ljava/util/HashMap;

    .line 357
    .line 358
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 359
    .line 360
    .line 361
    iput-object p2, v2, Lzd/b;->c:Ljava/util/HashMap;

    .line 362
    .line 363
    new-instance p2, Ljava/util/HashMap;

    .line 364
    .line 365
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 366
    .line 367
    .line 368
    iput-object p2, v2, Lzd/b;->d:Ljava/util/HashMap;

    .line 369
    .line 370
    new-instance p2, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 373
    .line 374
    .line 375
    iput-object p2, v2, Lzd/b;->e:Ljava/util/ArrayList;

    .line 376
    .line 377
    new-instance p2, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 380
    .line 381
    .line 382
    iput-object p2, v2, Lzd/b;->f:Ljava/util/ArrayList;

    .line 383
    .line 384
    iput-object v2, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 385
    .line 386
    new-instance p2, Lkj/a;

    .line 387
    .line 388
    invoke-direct {p2}, Lkj/a;-><init>()V

    .line 389
    .line 390
    .line 391
    iput-object p2, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object p1, p0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 394
    .line 395
    return-void

    .line 396
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 397
    .line 398
    const-string p1, "WDocData() - context is null."

    .line 399
    .line 400
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw p0
.end method

.method public static g(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "xmlConvert"

    .line 16
    .line 17
    invoke-static {p0, v1, v0}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    const-string v0, "[CurrentMemoryState] Before filling the notes tree"

    .line 2
    .line 3
    const-string v1, "WCon_WDocData"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->printMemory(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lae/p;

    .line 9
    .line 10
    invoke-direct {v0}, Lae/p;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lxd/a;->e:Lae/p;

    .line 14
    .line 15
    iget-object v2, p0, Lxd/a;->f:Lae/i;

    .line 16
    .line 17
    iget v2, v2, Lae/i;->I:I

    .line 18
    .line 19
    iput v2, v0, Lae/p;->a:I

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Lae/p;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v0, p0, Lxd/a;->h:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lae/u;

    .line 45
    .line 46
    new-instance v3, Lae/o;

    .line 47
    .line 48
    invoke-direct {v3}, Lae/o;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v4, v2, Lae/u;->e:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v4, v3, Lae/j;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-wide v4, v2, Lae/u;->u:J

    .line 56
    .line 57
    iput-wide v4, v3, Lae/j;->b:J

    .line 58
    .line 59
    invoke-virtual {v2}, Lae/u;->e()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput-object v4, v3, Lae/j;->c:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v4, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v4, v3, Lae/o;->d:Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object v2, v2, Lae/u;->v:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lae/e;

    .line 89
    .line 90
    new-instance v5, Lae/m;

    .line 91
    .line 92
    invoke-direct {v5}, Lae/m;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v6, v4, Lae/e;->g:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v6, v5, Lae/j;->a:Ljava/lang/String;

    .line 98
    .line 99
    iget-wide v6, v4, Lae/e;->i:J

    .line 100
    .line 101
    iput-wide v6, v5, Lae/j;->b:J

    .line 102
    .line 103
    invoke-virtual {v4}, Lae/e;->e()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iput-object v6, v5, Lae/j;->c:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v6, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v6, v5, Lae/m;->d:Ljava/util/ArrayList;

    .line 115
    .line 116
    iget-object v4, v4, Lae/e;->j:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_0

    .line 127
    .line 128
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lde/c;

    .line 133
    .line 134
    new-instance v7, Lae/n;

    .line 135
    .line 136
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Lde/c;->k()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    iput-object v8, v7, Lae/j;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v6}, Lde/c;->h()J

    .line 146
    .line 147
    .line 148
    move-result-wide v8

    .line 149
    iput-wide v8, v7, Lae/j;->b:J

    .line 150
    .line 151
    invoke-virtual {v6}, Lde/c;->i()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    iput-object v6, v7, Lae/j;->c:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v6, v5, Lae/m;->d:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_0
    iget-object v4, v3, Lae/o;->d:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    iget-object v2, p0, Lxd/a;->e:Lae/p;

    .line 170
    .line 171
    iget-object v2, v2, Lae/p;->b:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_2
    iget-object v0, p0, Lxd/a;->e:Lae/p;

    .line 179
    .line 180
    new-instance v2, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v2, v0, Lae/p;->c:Ljava/util/ArrayList;

    .line 186
    .line 187
    iget-object v0, p0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 188
    .line 189
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lzd/b;

    .line 192
    .line 193
    iget-object v0, v0, Lzd/b;->e:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_3

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lae/d;

    .line 210
    .line 211
    new-instance v3, Lae/l;

    .line 212
    .line 213
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    iget-object v4, v2, Lae/d;->k:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v4, v3, Lae/j;->a:Ljava/lang/String;

    .line 219
    .line 220
    iget-wide v4, v2, Lae/d;->h:J

    .line 221
    .line 222
    iput-wide v4, v3, Lae/j;->b:J

    .line 223
    .line 224
    iget-object v2, v2, Lae/d;->e:Ljava/lang/String;

    .line 225
    .line 226
    iput-object v2, v3, Lae/j;->c:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v2, p0, Lxd/a;->e:Lae/p;

    .line 229
    .line 230
    iget-object v2, v2, Lae/p;->c:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_3
    iget-object v0, p0, Lxd/a;->e:Lae/p;

    .line 237
    .line 238
    new-instance v2, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object v2, v0, Lae/p;->d:Ljava/util/ArrayList;

    .line 244
    .line 245
    iget-object v0, p0, Lxd/a;->f:Lae/i;

    .line 246
    .line 247
    iget-object v0, v0, Lae/i;->p0:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_4

    .line 258
    .line 259
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Lde/c;

    .line 264
    .line 265
    new-instance v3, Lae/n;

    .line 266
    .line 267
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Lde/c;->k()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    iput-object v4, v3, Lae/j;->a:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v2}, Lde/c;->h()J

    .line 277
    .line 278
    .line 279
    move-result-wide v4

    .line 280
    iput-wide v4, v3, Lae/j;->b:J

    .line 281
    .line 282
    invoke-virtual {v2}, Lde/c;->i()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    iput-object v2, v3, Lae/j;->c:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v2, p0, Lxd/a;->e:Lae/p;

    .line 289
    .line 290
    iget-object v2, v2, Lae/p;->d:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_4
    iget-object v0, p0, Lxd/a;->e:Lae/p;

    .line 297
    .line 298
    new-instance v2, Lae/k;

    .line 299
    .line 300
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-object v2, v0, Lae/p;->e:Lae/k;

    .line 304
    .line 305
    iget-object p0, p0, Lxd/a;->f:Lae/i;

    .line 306
    .line 307
    iget-object p0, p0, Lae/i;->M:Lde/h;

    .line 308
    .line 309
    iget-object v0, p0, Lde/c;->t:Lee/x;

    .line 310
    .line 311
    iget-object v0, v0, Lee/x;->a:Ljava/lang/String;

    .line 312
    .line 313
    iput-object v0, v2, Lae/j;->a:Ljava/lang/String;

    .line 314
    .line 315
    iget-wide v3, p0, Lde/c;->v:J

    .line 316
    .line 317
    iput-wide v3, v2, Lae/j;->b:J

    .line 318
    .line 319
    invoke-virtual {p0}, Lde/c;->i()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    iput-object p0, v2, Lae/j;->c:Ljava/lang/String;

    .line 324
    .line 325
    const-string p0, "[CurrentMemoryState] After filling the notes tree"

    .line 326
    .line 327
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->printMemory(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lxd/a;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lxd/a;
    .locals 3

    .line 1
    new-instance v0, Lxd/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lxd/a;->b:Z

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    iput-object v2, v0, Lxd/a;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean v1, v0, Lxd/a;->d:Z

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lxd/a;->h:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-boolean v1, v0, Lxd/a;->i:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lxd/a;->o:Z

    .line 25
    .line 26
    iget-object v1, p0, Lxd/a;->l:Landroid/content/Context;

    .line 27
    .line 28
    iput-object v1, v0, Lxd/a;->l:Landroid/content/Context;

    .line 29
    .line 30
    new-instance v1, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lxd/a;->n:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v1, v0, Lxd/a;->n:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 40
    .line 41
    const/16 v2, 0x13

    .line 42
    .line 43
    invoke-direct {v1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 47
    .line 48
    iget-object p0, p0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 49
    .line 50
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lzd/b;

    .line 53
    .line 54
    iput-object p0, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance p0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v1, "WDocData - downsync, hash = ["

    .line 59
    .line 60
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, "], cp = ["

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lxd/a;->n:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, "]"

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string v1, "WCon_WDocData"

    .line 94
    .line 95
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxd/a;->f:Lae/i;

    .line 2
    .line 3
    iget p0, p0, Lae/i;->I:I

    .line 4
    .line 5
    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lxd/a;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-object p0, p0, Lxd/a;->f:Lae/i;

    .line 2
    .line 3
    iget-wide v0, p0, Lae/i;->x:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object p0, p0, Lxd/a;->f:Lae/i;

    .line 2
    .line 3
    iget p0, p0, Lae/i;->h0:I

    .line 4
    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
.end method

.method public final i()V
    .locals 13

    .line 1
    iget-object v0, p0, Lxd/a;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_8

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lae/u;

    .line 18
    .line 19
    iget-object v1, v1, Lae/u;->v:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lae/e;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    move-object v6, v4

    .line 48
    :goto_1
    iget-object v7, v2, Lae/e;->j:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-ge v5, v7, :cond_7

    .line 55
    .line 56
    iget-object v7, v2, Lae/e;->j:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lde/c;

    .line 63
    .line 64
    iget v8, v7, Lde/c;->a:I

    .line 65
    .line 66
    const/4 v9, 0x1

    .line 67
    if-eq v8, v9, :cond_2

    .line 68
    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-object v6, v4

    .line 75
    :cond_1
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    if-nez v6, :cond_3

    .line 80
    .line 81
    new-instance v6, Lde/s;

    .line 82
    .line 83
    iget-object v8, v2, Lae/e;->m:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 84
    .line 85
    invoke-direct {v6, v8}, Lde/s;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    move-object v8, v7

    .line 89
    check-cast v8, Lde/r;

    .line 90
    .line 91
    iget-object v10, v6, Lde/s;->C:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    const/16 v12, 0x64

    .line 98
    .line 99
    if-lt v11, v12, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :goto_2
    iget-object v7, v7, Lde/c;->s:Lde/f;

    .line 106
    .line 107
    iget-object v7, v7, Lde/f;->s:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v7, :cond_5

    .line 110
    .line 111
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-object v6, v4

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    iget-object v7, v2, Lae/e;->j:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    sub-int/2addr v7, v9

    .line 123
    if-ne v5, v7, :cond_6

    .line 124
    .line 125
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    iget-object v4, v2, Lae/e;->j:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 134
    .line 135
    .line 136
    iget-object v2, v2, Lae/e;->j:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_8
    iget-object v0, p0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 143
    .line 144
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lkj/a;

    .line 147
    .line 148
    iget-object v0, v0, Lkj/a;->c:Ljava/io/Serializable;

    .line 149
    .line 150
    check-cast v0, Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lxd/a;->a()V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final isSame(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lxd/a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    check-cast p1, Lxd/a;

    .line 11
    .line 12
    iget-wide v2, p0, Lxd/a;->a:J

    .line 13
    .line 14
    iget-wide v4, p1, Lxd/a;->a:J

    .line 15
    .line 16
    cmp-long v0, v2, v4

    .line 17
    .line 18
    const-string v2, "]"

    .line 19
    .line 20
    const-string v3, "WCon_WDocData"

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v4, " !! equals() - NE - mCretedTime["

    .line 27
    .line 28
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-wide v4, p0, Lxd/a;->a:J

    .line 32
    .line 33
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, " - "

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide p0, p1, Lxd/a;->a:J

    .line 42
    .line 43
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :cond_1
    iget-object v0, p0, Lxd/a;->e:Lae/p;

    .line 58
    .line 59
    iget-object v4, p1, Lxd/a;->e:Lae/p;

    .line 60
    .line 61
    invoke-static {v0, v4}, Ler0/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    const-string p0, " !! equals() - NE - mNoteTree"

    .line 68
    .line 69
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :cond_2
    iget-object v0, p0, Lxd/a;->f:Lae/i;

    .line 74
    .line 75
    iget-object v4, p1, Lxd/a;->f:Lae/i;

    .line 76
    .line 77
    invoke-static {v0, v4}, Ler0/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    const-string p0, " !! equals() - NE - mNote"

    .line 84
    .line 85
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return v1

    .line 89
    :cond_3
    iget-object v0, p0, Lxd/a;->g:Ljava/util/ArrayList;

    .line 90
    .line 91
    iget-object v4, p1, Lxd/a;->g:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-static {v0, v4}, Ler0/b;->b(Ljava/util/List;Ljava/util/List;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    const-string p0, " !! equals() - NE - mPageIdList"

    .line 100
    .line 101
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return v1

    .line 105
    :cond_4
    move v0, v1

    .line 106
    :goto_0
    iget-object v4, p0, Lxd/a;->h:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-ge v0, v4, :cond_6

    .line 113
    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v5, " !! equals() - page index = ["

    .line 117
    .line 118
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v5, "] check"

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v4, p0, Lxd/a;->h:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iget-object v5, p1, Lxd/a;->h:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v4, v5}, Ler0/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-nez v4, :cond_5

    .line 153
    .line 154
    new-instance p0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string p1, " !! equals() - NE - mPageList - page index = ["

    .line 157
    .line 158
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return v1

    .line 175
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_6
    iget-object v0, p0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 179
    .line 180
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lzd/b;

    .line 183
    .line 184
    iget-object v2, p1, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 185
    .line 186
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v2, Lzd/b;

    .line 189
    .line 190
    invoke-static {v0, v2}, Ler0/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_7

    .line 195
    .line 196
    const-string p0, " !! equals() - NE - mContentFileManager"

    .line 197
    .line 198
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return v1

    .line 202
    :cond_7
    iget-object p0, p0, Lxd/a;->k:Lee/w;

    .line 203
    .line 204
    iget-object p1, p1, Lxd/a;->k:Lee/w;

    .line 205
    .line 206
    invoke-static {p0, p1}, Ler0/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-nez p0, :cond_8

    .line 211
    .line 212
    const-string p0, " !! equals() - NE - mEndTag"

    .line 213
    .line 214
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return v1

    .line 218
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 219
    return p0

    .line 220
    :cond_9
    return v1
.end method

.method public final j()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "]"

    .line 4
    .line 5
    const-string v2, "WCon_WDocData"

    .line 6
    .line 7
    const-string v3, " >>> WDocInfo - Page count = ["

    .line 8
    .line 9
    const-string v4, " >>> WDocInfo - ["

    .line 10
    .line 11
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v4, v0, Lxd/a;->p:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v4, "], ct = ["

    .line 22
    .line 23
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v4, v0, Lxd/a;->f:Lae/i;

    .line 27
    .line 28
    iget-wide v6, v4, Lae/i;->v:J

    .line 29
    .line 30
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v4, "], mt = ["

    .line 34
    .line 35
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v4, v0, Lxd/a;->f:Lae/i;

    .line 39
    .line 40
    iget-wide v6, v4, Lae/i;->x:J

    .line 41
    .line 42
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v4, "], st = ["

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-wide v6, v0, Lxd/a;->q:J

    .line 51
    .line 52
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Lxd/a;->h:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v3, v0, Lxd/a;->h:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/4 v5, 0x0

    .line 96
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    const-string v7, "], h = ["

    .line 101
    .line 102
    const-string v8, "], t = ["

    .line 103
    .line 104
    const-string v9, "]["

    .line 105
    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Lae/u;

    .line 113
    .line 114
    new-instance v10, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v11, " >>> WDocInfo - Page["

    .line 120
    .line 121
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v11, v6, Lae/u;->e:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-wide v11, v6, Lae/u;->u:J

    .line 139
    .line 140
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Lae/u;->e()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-static {v2, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v10, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v11, " >>> WDocInfo - Layer count = ["

    .line 169
    .line 170
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v11, v6, Lae/u;->v:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-static {v2, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v6, v6, Lae/u;->v:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const/4 v10, 0x0

    .line 199
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-eqz v11, :cond_1

    .line 204
    .line 205
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    check-cast v11, Lae/e;

    .line 210
    .line 211
    new-instance v12, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string v13, " >>> WDocInfo - Layer["

    .line 217
    .line 218
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object v13, v11, Lae/e;->g:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-wide v13, v11, Lae/e;->i:J

    .line 236
    .line 237
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11}, Lae/e;->e()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    invoke-static {v2, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance v12, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string v13, " >>> WDocInfo - Object count = ["

    .line 266
    .line 267
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-object v13, v11, Lae/e;->j:Ljava/util/List;

    .line 271
    .line 272
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    invoke-static {v2, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v11, v11, Lae/e;->j:Ljava/util/List;

    .line 290
    .line 291
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    const/4 v12, 0x0

    .line 296
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    if-eqz v13, :cond_0

    .line 301
    .line 302
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    check-cast v13, Lde/c;

    .line 307
    .line 308
    new-instance v14, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string v15, " >>> WDocInfo - Object["

    .line 314
    .line 315
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    iget v15, v13, Lde/c;->a:I

    .line 325
    .line 326
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v13}, Lde/c;->k()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    move/from16 v16, v5

    .line 343
    .line 344
    invoke-virtual {v13}, Lde/c;->h()J

    .line 345
    .line 346
    .line 347
    move-result-wide v4

    .line 348
    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v13}, Lde/c;->i()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    add-int/lit8 v12, v12, 0x1

    .line 372
    .line 373
    move/from16 v5, v16

    .line 374
    .line 375
    goto :goto_2

    .line 376
    :catch_0
    move-exception v0

    .line 377
    goto/16 :goto_4

    .line 378
    .line 379
    :cond_0
    move/from16 v16, v5

    .line 380
    .line 381
    add-int/lit8 v10, v10, 0x1

    .line 382
    .line 383
    goto/16 :goto_1

    .line 384
    .line 385
    :cond_1
    move/from16 v16, v5

    .line 386
    .line 387
    add-int/lit8 v5, v16, 0x1

    .line 388
    .line 389
    goto/16 :goto_0

    .line 390
    .line 391
    :cond_2
    iget-object v3, v0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 392
    .line 393
    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v3, Lzd/b;

    .line 396
    .line 397
    iget-object v3, v3, Lzd/b;->e:Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-eqz v4, :cond_3

    .line 408
    .line 409
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    check-cast v4, Lae/d;

    .line 414
    .line 415
    new-instance v5, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    const-string v6, " >>> WDocInfo - ContentFile["

    .line 421
    .line 422
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    iget v6, v4, Lae/d;->a:I

    .line 426
    .line 427
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    iget v6, v4, Lae/d;->i:I

    .line 434
    .line 435
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    iget-object v6, v4, Lae/d;->f:Ljava/lang/String;

    .line 442
    .line 443
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    iget-object v6, v4, Lae/d;->k:Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    iget-wide v10, v4, Lae/d;->h:J

    .line 462
    .line 463
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    iget-object v4, v4, Lae/d;->e:Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    goto :goto_3

    .line 485
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    .line 489
    .line 490
    const-string v4, " >>> WDocInfo - BodyText["

    .line 491
    .line 492
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    iget-object v4, v0, Lxd/a;->f:Lae/i;

    .line 496
    .line 497
    iget-object v4, v4, Lae/i;->M:Lde/h;

    .line 498
    .line 499
    iget-object v4, v4, Lde/c;->t:Lee/x;

    .line 500
    .line 501
    iget-object v4, v4, Lee/x;->a:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    iget-object v4, v0, Lxd/a;->f:Lae/i;

    .line 510
    .line 511
    iget-object v4, v4, Lae/i;->M:Lde/h;

    .line 512
    .line 513
    iget-wide v4, v4, Lde/c;->v:J

    .line 514
    .line 515
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    iget-object v0, v0, Lxd/a;->f:Lae/i;

    .line 522
    .line 523
    iget-object v0, v0, Lae/i;->M:Lde/h;

    .line 524
    .line 525
    invoke-virtual {v0}, Lde/c;->i()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :goto_4
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    return-void
.end method

.method public final k(Lhe/m;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    const-string v11, "readWDoc(), e: "

    .line 6
    .line 7
    if-eqz v4, :cond_1e

    .line 8
    .line 9
    iget-boolean v0, v1, Lxd/a;->o:Z

    .line 10
    .line 11
    if-nez v0, :cond_1d

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lhe/m;->k()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lyy/a;->d:I

    .line 18
    .line 19
    new-instance v0, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string v12, "WCon_WDocData"

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v4}, Lxd/a;->l(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_0
    invoke-static {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->getOrientation(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->getWidth(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->getHeight(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sget-object v5, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->PORTRAIT:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 49
    .line 50
    if-ne v0, v5, :cond_1

    .line 51
    .line 52
    move v6, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v6, v3

    .line 55
    :goto_0
    :try_start_0
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, v1, Lxd/a;->l:Landroid/content/Context;

    .line 60
    .line 61
    const-string v5, "WCon_WDocData"

    .line 62
    .line 63
    const/16 v7, 0xbb8

    .line 64
    .line 65
    const/4 v8, 0x1

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    invoke-virtual/range {v2 .. v10}, Lvg0/b;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZZZ)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 69
    .line 70
    .line 71
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 72
    :try_start_1
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getInternalDirectory()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v0}, Lxd/a;->l(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v2, v4}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object v13, v2

    .line 89
    goto/16 :goto_1d

    .line 90
    .line 91
    :catch_0
    move-exception v0

    .line 92
    goto :goto_2

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    const/4 v13, 0x0

    .line 95
    goto/16 :goto_1d

    .line 96
    .line 97
    :catch_1
    move-exception v0

    .line 98
    const/4 v2, 0x0

    .line 99
    :goto_2
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v12, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :goto_3
    iget-object v0, v1, Lxd/a;->f:Lae/i;

    .line 120
    .line 121
    iget-object v2, v1, Lxd/a;->k:Lee/w;

    .line 122
    .line 123
    iget v3, v2, Lee/w;->r:I

    .line 124
    .line 125
    iput v3, v0, Lae/i;->D:I

    .line 126
    .line 127
    iget v3, v2, Lee/w;->B:I

    .line 128
    .line 129
    const/4 v4, 0x3

    .line 130
    if-ge v3, v4, :cond_2

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_2
    iget v3, v2, Lee/w;->q:I

    .line 134
    .line 135
    :goto_4
    iput v3, v0, Lae/i;->E:I

    .line 136
    .line 137
    invoke-virtual/range {p1 .. p1}, Lhe/m;->l()J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    iput-wide v2, v1, Lxd/a;->q:J

    .line 142
    .line 143
    iget-object v2, v1, Lxd/a;->f:Lae/i;

    .line 144
    .line 145
    iget-object v0, v1, Lxd/a;->l:Landroid/content/Context;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    new-instance v3, Ltf0/a;

    .line 151
    .line 152
    invoke-direct {v3}, Ltf0/a;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    new-instance v4, Luf0/a;

    .line 160
    .line 161
    invoke-direct {v4, v3}, Luf0/a;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    new-instance v3, Lnf0/h;

    .line 168
    .line 169
    invoke-direct {v3}, Lnf0/h;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    new-instance v0, Lnf0/k;

    .line 176
    .line 177
    invoke-direct {v0}, Lnf0/k;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->k0()Lve0/f;

    .line 185
    .line 186
    .line 187
    move-object/from16 v5, p1

    .line 188
    .line 189
    iget-object v6, v5, Lhe/m;->a:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 190
    .line 191
    if-eqz v6, :cond_18

    .line 192
    .line 193
    iget v7, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Q:I

    .line 194
    .line 195
    const/4 v8, 0x1

    .line 196
    const/4 v9, 0x0

    .line 197
    if-ne v7, v8, :cond_3

    .line 198
    .line 199
    move v7, v8

    .line 200
    goto :goto_5

    .line 201
    :cond_3
    move v7, v9

    .line 202
    :goto_5
    iput-boolean v7, v2, Lae/i;->S:Z

    .line 203
    .line 204
    invoke-virtual {v5}, Lhe/m;->g()I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-nez v7, :cond_4

    .line 209
    .line 210
    const-string v7, "normal"

    .line 211
    .line 212
    iput-object v7, v2, Lae/i;->T:Ljava/lang/String;

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_4
    const/4 v10, 0x2

    .line 216
    if-ne v7, v10, :cond_5

    .line 217
    .line 218
    const-string v7, "trashed"

    .line 219
    .line 220
    iput-object v7, v2, Lae/i;->T:Ljava/lang/String;

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v10, "invalid state : note = "

    .line 226
    .line 227
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v10, v1, Lxd/a;->p:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-static {v12, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :goto_6
    iget v7, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 243
    .line 244
    const/4 v10, 0x5

    .line 245
    if-ne v7, v10, :cond_6

    .line 246
    .line 247
    move v7, v8

    .line 248
    goto :goto_7

    .line 249
    :cond_6
    move v7, v9

    .line 250
    :goto_7
    iput-boolean v7, v1, Lxd/a;->b:Z

    .line 251
    .line 252
    iget-object v7, v1, Lxd/a;->p:Ljava/lang/String;

    .line 253
    .line 254
    new-instance v10, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v7}, Lnf0/h;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-eqz v7, :cond_7

    .line 272
    .line 273
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    check-cast v7, Lae0/m;

    .line 278
    .line 279
    new-instance v11, Lxe/a;

    .line 280
    .line 281
    iget-object v7, v7, Lae0/m;->b:Ljava/lang/String;

    .line 282
    .line 283
    invoke-direct {v11, v7}, Lxe/a;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_7
    const-string v3, "BookMarkItem"

    .line 291
    .line 292
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-eqz v7, :cond_8

    .line 297
    .line 298
    const-string v3, "[]"

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_8
    new-instance v7, Lorg/json/JSONArray;

    .line 302
    .line 303
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 304
    .line 305
    .line 306
    :try_start_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    if-eqz v11, :cond_9

    .line 315
    .line 316
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    check-cast v11, Lxe/a;

    .line 321
    .line 322
    new-instance v14, Lorg/json/JSONObject;

    .line 323
    .line 324
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string v15, "page_uuid"

    .line 328
    .line 329
    iget-object v11, v11, Lxe/a;->c:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v14, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 335
    .line 336
    .line 337
    goto :goto_9

    .line 338
    :catch_2
    move-exception v0

    .line 339
    goto/16 :goto_19

    .line 340
    .line 341
    :cond_9
    new-instance v10, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    const-string v11, "getBookMarkJsonList() finish : "

    .line 344
    .line 345
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    invoke-static {v3, v10}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    :goto_a
    iput-object v3, v2, Lae/i;->U:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v3, v1, Lxd/a;->p:Ljava/lang/String;

    .line 369
    .line 370
    sget-object v7, Lnf0/k;->c:Ljava/lang/String;

    .line 371
    .line 372
    const-string v10, "findOriginalDocumentUuid, mappedDocumentUuid : "

    .line 373
    .line 374
    invoke-static {v10, v3, v7}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iget-object v0, v0, Lnf0/k;->b:Lyd0/w0;

    .line 378
    .line 379
    check-cast v0, Lyd0/y0;

    .line 380
    .line 381
    iget-object v10, v0, Lyd0/y0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 382
    .line 383
    iget-object v0, v0, Lyd0/y0;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 384
    .line 385
    const-string v11, "SELECT UUID FROM mapped_document WHERE mappedUUID=?"

    .line 386
    .line 387
    invoke-static {v8, v11}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    if-nez v3, :cond_a

    .line 392
    .line 393
    invoke-virtual {v11, v8}, Landroidx/room/h0;->h(I)V

    .line 394
    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_a
    invoke-virtual {v11, v8, v3}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :goto_b
    invoke-virtual {v10}, Landroidx/room/b0;->b()V

    .line 401
    .line 402
    .line 403
    invoke-static {v10, v11}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    :try_start_4
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    if-eqz v10, :cond_b

    .line 412
    .line 413
    invoke-interface {v3, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    if-eqz v10, :cond_c

    .line 418
    .line 419
    :cond_b
    const/4 v10, 0x0

    .line 420
    goto :goto_c

    .line 421
    :cond_c
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 425
    goto :goto_c

    .line 426
    :catchall_2
    move-exception v0

    .line 427
    goto/16 :goto_18

    .line 428
    .line 429
    :goto_c
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v11}, Landroidx/room/h0;->release()V

    .line 433
    .line 434
    .line 435
    iput-object v10, v2, Lae/i;->V:Ljava/lang/String;

    .line 436
    .line 437
    iget-object v3, v1, Lxd/a;->p:Ljava/lang/String;

    .line 438
    .line 439
    new-instance v10, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    const-string v11, "getMappedAt, mappedDocumentUuid : "

    .line 442
    .line 443
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    invoke-static {v7, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    const-string v10, "SELECT mappedAt FROM mapped_document WHERE mappedUUID=?"

    .line 457
    .line 458
    invoke-static {v8, v10}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    if-nez v3, :cond_d

    .line 463
    .line 464
    invoke-virtual {v10, v8}, Landroidx/room/h0;->h(I)V

    .line 465
    .line 466
    .line 467
    goto :goto_d

    .line 468
    :cond_d
    invoke-virtual {v10, v8, v3}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :goto_d
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 472
    .line 473
    .line 474
    invoke-static {v0, v10}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    :try_start_5
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 479
    .line 480
    .line 481
    move-result v11

    .line 482
    if-eqz v11, :cond_e

    .line 483
    .line 484
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 485
    .line 486
    .line 487
    move-result-wide v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 488
    move-wide/from16 v13, v16

    .line 489
    .line 490
    goto :goto_e

    .line 491
    :catchall_3
    move-exception v0

    .line 492
    goto/16 :goto_17

    .line 493
    .line 494
    :cond_e
    const-wide/16 v13, 0x0

    .line 495
    .line 496
    :goto_e
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v10}, Landroidx/room/h0;->release()V

    .line 500
    .line 501
    .line 502
    iput-wide v13, v2, Lae/i;->W:J

    .line 503
    .line 504
    iget-object v3, v1, Lxd/a;->p:Ljava/lang/String;

    .line 505
    .line 506
    new-instance v10, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    const-string v11, "getConverted, mappedDocumentUuid : "

    .line 509
    .line 510
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v10

    .line 520
    invoke-static {v7, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    const-string v7, "SELECT converted FROM mapped_document WHERE mappedUUID=?"

    .line 524
    .line 525
    invoke-static {v8, v7}, Landroidx/room/h0;->a(ILjava/lang/String;)Landroidx/room/h0;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    if-nez v3, :cond_f

    .line 530
    .line 531
    invoke-virtual {v7, v8}, Landroidx/room/h0;->h(I)V

    .line 532
    .line 533
    .line 534
    goto :goto_f

    .line 535
    :cond_f
    invoke-virtual {v7, v8, v3}, Landroidx/room/h0;->O(ILjava/lang/String;)V

    .line 536
    .line 537
    .line 538
    :goto_f
    invoke-virtual {v0}, Landroidx/room/b0;->b()V

    .line 539
    .line 540
    .line 541
    invoke-static {v0, v7}, Landroidx/room/util/a;->p(Landroidx/room/b0;Lx4/e;)Landroid/database/Cursor;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    :try_start_6
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_10

    .line 550
    .line 551
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 552
    .line 553
    .line 554
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 555
    goto :goto_10

    .line 556
    :catchall_4
    move-exception v0

    .line 557
    goto/16 :goto_16

    .line 558
    .line 559
    :cond_10
    move v0, v9

    .line 560
    :goto_10
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v7}, Landroidx/room/h0;->release()V

    .line 564
    .line 565
    .line 566
    if-eqz v0, :cond_11

    .line 567
    .line 568
    goto :goto_11

    .line 569
    :cond_11
    move v8, v9

    .line 570
    :goto_11
    iput-boolean v8, v2, Lae/i;->X:Z

    .line 571
    .line 572
    iget-wide v7, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 573
    .line 574
    iput-wide v7, v2, Lae/i;->Y:J

    .line 575
    .line 576
    iget-wide v7, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->v:J

    .line 577
    .line 578
    iput-wide v7, v2, Lae/i;->Z:J

    .line 579
    .line 580
    const-string v0, "AiCover"

    .line 581
    .line 582
    invoke-virtual {v5}, Lhe/m;->d()Lee0/a;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    if-eqz v3, :cond_16

    .line 587
    .line 588
    invoke-virtual {v5}, Lhe/m;->f()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    if-nez v8, :cond_12

    .line 597
    .line 598
    :try_start_7
    new-instance v8, Lorg/json/JSONObject;

    .line 599
    .line 600
    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    .line 607
    goto :goto_12

    .line 608
    :catch_3
    move-exception v0

    .line 609
    new-instance v7, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    const-string v8, "getTempData() :  "

    .line 612
    .line 613
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    const-string v8, "DocumentTempDataUtil"

    .line 617
    .line 618
    invoke-static {v0, v7, v8}, Lk3/a;->B(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    :cond_12
    const/4 v0, 0x0

    .line 622
    :goto_12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 623
    .line 624
    .line 625
    move-result v7

    .line 626
    if-eqz v7, :cond_13

    .line 627
    .line 628
    invoke-static {v3}, Lyd0/w1;->p(Lee0/a;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v13

    .line 632
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-nez v0, :cond_17

    .line 637
    .line 638
    new-instance v0, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    const-string v5, "[AiCover] Valid AiCover to the request, lastModifiedAt = "

    .line 641
    .line 642
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    iget-wide v7, v3, Lae0/l;->j:J

    .line 646
    .line 647
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-static {v12, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    goto :goto_15

    .line 658
    :cond_13
    :try_start_8
    new-instance v7, Lorg/json/JSONObject;

    .line 659
    .line 660
    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    const-string v0, "document_cover"

    .line 664
    .line 665
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    const-string v7, "lastModifiedAt"

    .line 670
    .line 671
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 672
    .line 673
    .line 674
    move-result-wide v14
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 675
    goto :goto_13

    .line 676
    :catch_4
    move-exception v0

    .line 677
    const-string v7, "[AiCover] fail to get remoteLastModifiedAt, "

    .line 678
    .line 679
    invoke-static {v0, v7, v12}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    const-wide/16 v14, 0x0

    .line 683
    .line 684
    :goto_13
    invoke-virtual {v5}, Lhe/m;->d()Lee0/a;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    iget-wide v7, v0, Lae0/l;->j:J

    .line 689
    .line 690
    cmp-long v0, v7, v14

    .line 691
    .line 692
    if-lez v0, :cond_15

    .line 693
    .line 694
    invoke-static {v3}, Lyd0/w1;->p(Lee0/a;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v13

    .line 698
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-nez v0, :cond_14

    .line 703
    .line 704
    new-instance v0, Ljava/lang/StringBuilder;

    .line 705
    .line 706
    const-string v7, "[AiCover] Valid AiCover to the request!, lastModifiedAt = "

    .line 707
    .line 708
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    iget-wide v7, v3, Lae0/l;->j:J

    .line 712
    .line 713
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-static {v12, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    :cond_14
    invoke-static {v5}, Lw5/f;->q(Lhe/m;)V

    .line 724
    .line 725
    .line 726
    goto :goto_15

    .line 727
    :cond_15
    const-string v0, "[AiCover] No AiCover to the request!, localLastModifiedAt = "

    .line 728
    .line 729
    const-string v3, ", remoteLastModifiedAt = "

    .line 730
    .line 731
    invoke-static {v7, v8, v0, v3}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-static {v12, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    goto :goto_14

    .line 746
    :cond_16
    const-string v0, "[AiCover] No AiCover to the request!"

    .line 747
    .line 748
    invoke-static {v12, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    :goto_14
    const/4 v13, 0x0

    .line 752
    :cond_17
    :goto_15
    iput-object v13, v2, Lae/i;->a0:Ljava/lang/String;

    .line 753
    .line 754
    iget-object v0, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->R0:Ljava/lang/String;

    .line 755
    .line 756
    iput-object v0, v2, Lae/i;->k0:Ljava/lang/String;

    .line 757
    .line 758
    iget-object v0, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->S0:Ljava/lang/String;

    .line 759
    .line 760
    iput-object v0, v2, Lae/i;->l0:Ljava/lang/String;

    .line 761
    .line 762
    iget-wide v7, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->T0:J

    .line 763
    .line 764
    iput-wide v7, v2, Lae/i;->m0:J

    .line 765
    .line 766
    iget v0, v6, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->U0:I

    .line 767
    .line 768
    iput v0, v2, Lae/i;->n0:I

    .line 769
    .line 770
    goto :goto_1a

    .line 771
    :goto_16
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v7}, Landroidx/room/h0;->release()V

    .line 775
    .line 776
    .line 777
    throw v0

    .line 778
    :goto_17
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v10}, Landroidx/room/h0;->release()V

    .line 782
    .line 783
    .line 784
    throw v0

    .line 785
    :goto_18
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v11}, Landroidx/room/h0;->release()V

    .line 789
    .line 790
    .line 791
    throw v0

    .line 792
    :goto_19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 793
    .line 794
    const-string v2, "getBookMarkJsonList() : Failed to getBookMarkJsonList : "

    .line 795
    .line 796
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 814
    .line 815
    const/16 v1, 0x130

    .line 816
    .line 817
    const-string v2, "Failed to getBookMarkJsonList"

    .line 818
    .line 819
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 820
    .line 821
    .line 822
    throw v0

    .line 823
    :cond_18
    :goto_1a
    iget-object v0, v1, Lxd/a;->p:Ljava/lang/String;

    .line 824
    .line 825
    new-instance v1, Ljava/util/ArrayList;

    .line 826
    .line 827
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v4, v0}, Luf0/a;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    if-eqz v3, :cond_19

    .line 843
    .line 844
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    check-cast v3, Lae0/v;

    .line 849
    .line 850
    iget-object v3, v3, Lae0/v;->d:Ljava/lang/String;

    .line 851
    .line 852
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    goto :goto_1b

    .line 856
    :cond_19
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    :cond_1a
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    if-eqz v1, :cond_1c

    .line 865
    .line 866
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    check-cast v1, Ljava/lang/String;

    .line 871
    .line 872
    iget-object v3, v2, Lae/i;->j0:Ljava/util/ArrayList;

    .line 873
    .line 874
    if-nez v3, :cond_1b

    .line 875
    .line 876
    new-instance v3, Ljava/util/ArrayList;

    .line 877
    .line 878
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 879
    .line 880
    .line 881
    iput-object v3, v2, Lae/i;->j0:Ljava/util/ArrayList;

    .line 882
    .line 883
    :cond_1b
    iget-object v3, v2, Lae/i;->j0:Ljava/util/ArrayList;

    .line 884
    .line 885
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v3

    .line 889
    if-nez v3, :cond_1a

    .line 890
    .line 891
    iget-object v3, v2, Lae/i;->j0:Ljava/util/ArrayList;

    .line 892
    .line 893
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    goto :goto_1c

    .line 897
    :cond_1c
    return-void

    .line 898
    :goto_1d
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-virtual {v1, v13, v4}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    throw v0

    .line 906
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 907
    .line 908
    const-string v1, "readWDoc() - WDocData is already initialized."

    .line 909
    .line 910
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    throw v0

    .line 914
    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 915
    .line 916
    const-string v1, "readWDoc() - wnotePath is null."

    .line 917
    .line 918
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    throw v0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "readWDocFromDirectory() start : "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "WCon_WDocData"

    .line 13
    .line 14
    invoke-static {v1, v3, v2}, Lr/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lxd/a;->m:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v2, v0, Lxd/a;->o:Z

    .line 20
    .line 21
    if-nez v2, :cond_1b

    .line 22
    .line 23
    const-string v2, "loadMediaInfo - start"

    .line 24
    .line 25
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v4, v0, Lxd/a;->m:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v4, "/media/mediaInfo.dat"

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v4, "loadMediaInfo()"

    .line 48
    .line 49
    invoke-static {v3, v4, v2}, Ler0/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 54
    .line 55
    const-string v5, "r"

    .line 56
    .line 57
    invoke-direct {v4, v2, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    const-string v2, "EOFX"

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    const/4 v10, 0x4

    .line 71
    int-to-long v11, v10

    .line 72
    cmp-long v8, v8, v11

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v13, 0x1

    .line 76
    if-gtz v8, :cond_1

    .line 77
    .line 78
    const-string v2, "hasEndTag - EndTag[EOFX] NOT exist"

    .line 79
    .line 80
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    :goto_0
    move v2, v9

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    .line 86
    .line 87
    .line 88
    move-result-wide v14

    .line 89
    sub-long/2addr v14, v11

    .line 90
    invoke-virtual {v4, v14, v15}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v10}, Ler0/b;->F(Ljava/io/RandomAccessFile;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    if-nez v8, :cond_2

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {v4, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_0

    .line 108
    .line 109
    move v2, v13

    .line 110
    :goto_1
    if-eqz v2, :cond_3

    .line 111
    .line 112
    iput-boolean v13, v0, Lxd/a;->i:Z

    .line 113
    .line 114
    invoke-virtual {v4, v10}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object v1, v0

    .line 120
    goto/16 :goto_d

    .line 121
    .line 122
    :cond_3
    :goto_2
    invoke-static {v4}, Ler0/b;->E(Ljava/io/RandomAccessFile;)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    move v6, v9

    .line 127
    :goto_3
    if-ge v6, v2, :cond_4

    .line 128
    .line 129
    new-instance v7, Lae/d;

    .line 130
    .line 131
    iget-object v8, v0, Lxd/a;->n:Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct {v7, v8}, Lae/d;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-boolean v8, v0, Lxd/a;->i:Z

    .line 137
    .line 138
    iput-boolean v8, v7, Lae/d;->d:Z

    .line 139
    .line 140
    invoke-virtual {v7, v4}, Lae/d;->b(Ljava/io/RandomAccessFile;)V

    .line 141
    .line 142
    .line 143
    iget-object v8, v0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 144
    .line 145
    iget-object v8, v8, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v8, Lzd/b;

    .line 148
    .line 149
    iget-object v11, v0, Lxd/a;->m:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v8, v11, v7}, Lzd/b;->b(Ljava/lang/String;Lae/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    add-int/lit8 v6, v6, 0x1

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_4
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 158
    .line 159
    .line 160
    const-string v2, "loadMediaInfo - end"

    .line 161
    .line 162
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v2, "loadEndTag - start"

    .line 166
    .line 167
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v2, Lee/w;

    .line 171
    .line 172
    invoke-direct {v2}, Lee/w;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v2, v0, Lxd/a;->k:Lee/w;

    .line 176
    .line 177
    iget-object v4, v0, Lxd/a;->m:Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v4, :cond_1a

    .line 180
    .line 181
    const-string v6, "/end_tag.bin"

    .line 182
    .line 183
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    new-instance v6, Ljava/io/File;

    .line 188
    .line 189
    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_19

    .line 197
    .line 198
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 199
    .line 200
    invoke-direct {v4, v6, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :try_start_1
    invoke-static {v4}, Ler0/b;->E(Ljava/io/RandomAccessFile;)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    add-int/lit8 v6, v6, -0x16

    .line 208
    .line 209
    invoke-static {v4}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    iput v7, v2, Lee/w;->b:I

    .line 214
    .line 215
    const/4 v7, -0x1

    .line 216
    invoke-static {v4, v7}, Ler0/b;->G(Ljava/io/RandomAccessFile;I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    iput-object v8, v2, Lee/w;->c:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    mul-int/lit8 v8, v8, 0x2

    .line 227
    .line 228
    invoke-static {v4}, Ler0/b;->C(Ljava/io/RandomAccessFile;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v11

    .line 232
    iput-wide v11, v2, Lee/w;->d:J

    .line 233
    .line 234
    invoke-static {v4}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    iput v11, v2, Lee/w;->e:I

    .line 239
    .line 240
    add-int/lit8 v8, v8, 0x12

    .line 241
    .line 242
    and-int/lit8 v11, v11, 0x2

    .line 243
    .line 244
    if-eqz v11, :cond_5

    .line 245
    .line 246
    iput v13, v2, Lee/w;->q:I

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :catchall_1
    move-exception v0

    .line 250
    goto/16 :goto_c

    .line 251
    .line 252
    :cond_5
    :goto_4
    invoke-static {v4, v7}, Ler0/b;->G(Ljava/io/RandomAccessFile;I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    iput-object v11, v2, Lee/w;->f:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    mul-int/lit8 v11, v11, 0x2

    .line 263
    .line 264
    add-int/lit8 v11, v11, 0x2

    .line 265
    .line 266
    add-int/2addr v11, v8

    .line 267
    invoke-static {v4}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    iput v8, v2, Lee/w;->g:I

    .line 272
    .line 273
    invoke-static {v4}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    iput v8, v2, Lee/w;->h:F

    .line 282
    .line 283
    add-int/lit8 v11, v11, 0x8

    .line 284
    .line 285
    invoke-static {v4, v7}, Ler0/b;->G(Ljava/io/RandomAccessFile;I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    iput-object v8, v2, Lee/w;->i:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    mul-int/lit8 v8, v8, 0x2

    .line 296
    .line 297
    add-int/lit8 v8, v8, 0x2

    .line 298
    .line 299
    add-int/2addr v8, v11

    .line 300
    invoke-static {v4}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    iput v11, v2, Lee/w;->j:I

    .line 305
    .line 306
    invoke-static {v4}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    iput v11, v2, Lee/w;->k:I

    .line 311
    .line 312
    add-int/lit8 v8, v8, 0x8

    .line 313
    .line 314
    invoke-static {v4, v7}, Ler0/b;->G(Ljava/io/RandomAccessFile;I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    iput-object v11, v2, Lee/w;->l:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    mul-int/lit8 v11, v11, 0x2

    .line 325
    .line 326
    add-int/lit8 v11, v11, 0x2

    .line 327
    .line 328
    add-int/2addr v11, v8

    .line 329
    invoke-static {v4}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    iput v8, v2, Lee/w;->m:I

    .line 334
    .line 335
    invoke-static {v4}, Ler0/b;->C(Ljava/io/RandomAccessFile;)J

    .line 336
    .line 337
    .line 338
    move-result-wide v14

    .line 339
    iput-wide v14, v2, Lee/w;->o:J

    .line 340
    .line 341
    invoke-static {v4}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    iput v8, v2, Lee/w;->p:I

    .line 346
    .line 347
    invoke-static {v4}, Ler0/b;->E(Ljava/io/RandomAccessFile;)I

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    iput v8, v2, Lee/w;->r:I

    .line 352
    .line 353
    add-int/lit8 v8, v11, 0x12

    .line 354
    .line 355
    if-ge v8, v6, :cond_6

    .line 356
    .line 357
    invoke-static {v4}, Ler0/b;->E(Ljava/io/RandomAccessFile;)I

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    iput v8, v2, Lee/w;->s:I

    .line 362
    .line 363
    add-int/lit8 v8, v11, 0x14

    .line 364
    .line 365
    :cond_6
    if-ge v8, v6, :cond_7

    .line 366
    .line 367
    invoke-static {v4, v7}, Ler0/b;->G(Ljava/io/RandomAccessFile;I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    iput-object v11, v2, Lee/w;->t:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    mul-int/lit8 v11, v11, 0x2

    .line 378
    .line 379
    add-int/lit8 v11, v11, 0x2

    .line 380
    .line 381
    add-int/2addr v8, v11

    .line 382
    :cond_7
    if-ge v8, v6, :cond_8

    .line 383
    .line 384
    invoke-static {v4}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    add-int/lit8 v8, v8, 0x4

    .line 389
    .line 390
    if-lez v11, :cond_8

    .line 391
    .line 392
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 393
    .line 394
    .line 395
    move-result-wide v14

    .line 396
    move-wide/from16 v16, v14

    .line 397
    .line 398
    int-to-long v13, v11

    .line 399
    add-long v14, v16, v13

    .line 400
    .line 401
    invoke-virtual {v4, v14, v15}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 402
    .line 403
    .line 404
    add-int/2addr v8, v11

    .line 405
    :cond_8
    if-ge v8, v6, :cond_9

    .line 406
    .line 407
    invoke-static {v4}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    add-int/lit8 v8, v8, 0x4

    .line 412
    .line 413
    if-lez v11, :cond_9

    .line 414
    .line 415
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 416
    .line 417
    .line 418
    move-result-wide v13

    .line 419
    move-wide/from16 v16, v13

    .line 420
    .line 421
    int-to-long v12, v11

    .line 422
    add-long v13, v16, v12

    .line 423
    .line 424
    invoke-virtual {v4, v13, v14}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 425
    .line 426
    .line 427
    add-int/2addr v8, v11

    .line 428
    :cond_9
    if-ge v8, v6, :cond_a

    .line 429
    .line 430
    invoke-static {v4}, Ler0/b;->C(Ljava/io/RandomAccessFile;)J

    .line 431
    .line 432
    .line 433
    move-result-wide v11

    .line 434
    iput-wide v11, v2, Lee/w;->u:J

    .line 435
    .line 436
    invoke-static {v4}, Ler0/b;->C(Ljava/io/RandomAccessFile;)J

    .line 437
    .line 438
    .line 439
    move-result-wide v11

    .line 440
    iput-wide v11, v2, Lee/w;->v:J

    .line 441
    .line 442
    add-int/lit8 v8, v8, 0x10

    .line 443
    .line 444
    :cond_a
    if-ge v8, v6, :cond_b

    .line 445
    .line 446
    invoke-static {v4}, Ler0/b;->C(Ljava/io/RandomAccessFile;)J

    .line 447
    .line 448
    .line 449
    move-result-wide v11

    .line 450
    iput-wide v11, v2, Lee/w;->w:J

    .line 451
    .line 452
    add-int/lit8 v8, v8, 0x8

    .line 453
    .line 454
    :cond_b
    if-ge v8, v6, :cond_c

    .line 455
    .line 456
    invoke-static {v4, v7}, Ler0/b;->G(Ljava/io/RandomAccessFile;I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    iput-object v11, v2, Lee/w;->x:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 463
    .line 464
    .line 465
    move-result v11

    .line 466
    mul-int/lit8 v11, v11, 0x2

    .line 467
    .line 468
    add-int/lit8 v11, v11, 0x2

    .line 469
    .line 470
    add-int/2addr v11, v8

    .line 471
    invoke-static {v4}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    iput v8, v2, Lee/w;->y:I

    .line 476
    .line 477
    invoke-static {v4}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    iput v8, v2, Lee/w;->z:I

    .line 482
    .line 483
    add-int/lit8 v8, v11, 0x8

    .line 484
    .line 485
    :cond_c
    if-ge v8, v6, :cond_d

    .line 486
    .line 487
    invoke-static {v4}, Ler0/b;->C(Ljava/io/RandomAccessFile;)J

    .line 488
    .line 489
    .line 490
    move-result-wide v11

    .line 491
    iput-wide v11, v2, Lee/w;->A:J

    .line 492
    .line 493
    add-int/lit8 v8, v8, 0x8

    .line 494
    .line 495
    :cond_d
    if-ge v8, v6, :cond_e

    .line 496
    .line 497
    invoke-static {v4}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 498
    .line 499
    .line 500
    move-result v11

    .line 501
    iput v11, v2, Lee/w;->B:I

    .line 502
    .line 503
    add-int/lit8 v8, v8, 0x4

    .line 504
    .line 505
    :cond_e
    if-ge v8, v6, :cond_f

    .line 506
    .line 507
    invoke-static {v4}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 508
    .line 509
    .line 510
    move-result v11

    .line 511
    iput v11, v2, Lee/w;->C:I

    .line 512
    .line 513
    add-int/lit8 v8, v8, 0x4

    .line 514
    .line 515
    :cond_f
    if-ge v8, v6, :cond_10

    .line 516
    .line 517
    invoke-static {v4}, Ler0/b;->H(Ljava/io/RandomAccessFile;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    iput-object v11, v2, Lee/w;->D:Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    mul-int/lit8 v11, v11, 0x2

    .line 528
    .line 529
    add-int/2addr v11, v10

    .line 530
    add-int/2addr v8, v11

    .line 531
    :cond_10
    if-ge v8, v6, :cond_11

    .line 532
    .line 533
    invoke-static {v4}, Ler0/b;->B(Ljava/io/RandomAccessFile;)I

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    iput v6, v2, Lee/w;->n:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 538
    .line 539
    :cond_11
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 540
    .line 541
    .line 542
    const-string v2, "loadEndTag - end"

    .line 543
    .line 544
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    iget-object v2, v0, Lxd/a;->k:Lee/w;

    .line 548
    .line 549
    iget v4, v2, Lee/w;->b:I

    .line 550
    .line 551
    const/16 v6, 0x7f2

    .line 552
    .line 553
    if-lt v4, v6, :cond_18

    .line 554
    .line 555
    sget v6, Lth0/j;->d:I

    .line 556
    .line 557
    if-gt v4, v6, :cond_17

    .line 558
    .line 559
    iget v2, v2, Lee/w;->m:I

    .line 560
    .line 561
    if-gt v2, v6, :cond_17

    .line 562
    .line 563
    new-instance v2, Lae/i;

    .line 564
    .line 565
    iget-object v4, v0, Lxd/a;->m:Ljava/lang/String;

    .line 566
    .line 567
    iget-object v6, v0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 568
    .line 569
    invoke-direct {v2, v4, v6}, Lae/i;-><init>(Ljava/lang/String;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 570
    .line 571
    .line 572
    iput-object v2, v0, Lxd/a;->f:Lae/i;

    .line 573
    .line 574
    const-string v4, "WCon_WNote"

    .line 575
    .line 576
    const-string v6, "readWDoc()"

    .line 577
    .line 578
    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 579
    .line 580
    .line 581
    new-instance v4, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 584
    .line 585
    .line 586
    iget-object v8, v2, Lae/i;->a:Ljava/lang/String;

    .line 587
    .line 588
    const-string v10, "/note.note"

    .line 589
    .line 590
    invoke-static {v8, v10, v4}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    new-instance v8, Ljava/io/File;

    .line 595
    .line 596
    invoke-direct {v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    if-eqz v4, :cond_16

    .line 604
    .line 605
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 606
    .line 607
    invoke-direct {v4, v8, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    :try_start_2
    invoke-virtual {v2, v4}, Lae/i;->b(Ljava/io/RandomAccessFile;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 611
    .line 612
    .line 613
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 614
    .line 615
    .line 616
    iget-object v2, v0, Lxd/a;->f:Lae/i;

    .line 617
    .line 618
    iget-object v4, v0, Lxd/a;->k:Lee/w;

    .line 619
    .line 620
    iget v8, v4, Lee/w;->r:I

    .line 621
    .line 622
    iput v8, v2, Lae/i;->D:I

    .line 623
    .line 624
    iget v8, v4, Lee/w;->B:I

    .line 625
    .line 626
    const/4 v10, 0x3

    .line 627
    if-ge v8, v10, :cond_12

    .line 628
    .line 629
    goto :goto_5

    .line 630
    :cond_12
    iget v8, v4, Lee/w;->q:I

    .line 631
    .line 632
    :goto_5
    iput v8, v2, Lae/i;->E:I

    .line 633
    .line 634
    iget v8, v4, Lee/w;->s:I

    .line 635
    .line 636
    iput v8, v2, Lae/i;->F:I

    .line 637
    .line 638
    iget-object v8, v4, Lee/w;->t:Ljava/lang/String;

    .line 639
    .line 640
    iput-object v8, v2, Lae/i;->G:Ljava/lang/String;

    .line 641
    .line 642
    iget-wide v10, v4, Lee/w;->w:J

    .line 643
    .line 644
    iput-wide v10, v2, Lae/i;->b0:J

    .line 645
    .line 646
    iget-object v8, v4, Lee/w;->x:Ljava/lang/String;

    .line 647
    .line 648
    iput-object v8, v2, Lae/i;->d0:Ljava/lang/String;

    .line 649
    .line 650
    iget v8, v4, Lee/w;->y:I

    .line 651
    .line 652
    iput v8, v2, Lae/i;->e0:I

    .line 653
    .line 654
    iget v8, v4, Lee/w;->z:I

    .line 655
    .line 656
    iput v8, v2, Lae/i;->f0:I

    .line 657
    .line 658
    iget-wide v10, v4, Lee/w;->A:J

    .line 659
    .line 660
    iput-wide v10, v2, Lae/i;->c0:J

    .line 661
    .line 662
    iget-object v4, v4, Lee/w;->D:Ljava/lang/String;

    .line 663
    .line 664
    iput-object v4, v2, Lae/i;->i0:Ljava/lang/String;

    .line 665
    .line 666
    new-instance v2, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 669
    .line 670
    .line 671
    iget-object v4, v0, Lxd/a;->m:Ljava/lang/String;

    .line 672
    .line 673
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    const-string v4, "/pageIdInfo.dat"

    .line 677
    .line 678
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    const-string v4, "loadPageIdInfo()"

    .line 686
    .line 687
    invoke-static {v3, v4, v2}, Ler0/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    new-instance v4, Ljava/util/ArrayList;

    .line 692
    .line 693
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 694
    .line 695
    .line 696
    iput-object v4, v0, Lxd/a;->g:Ljava/util/ArrayList;

    .line 697
    .line 698
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 699
    .line 700
    invoke-direct {v4, v2, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    const-wide/16 v10, 0x20

    .line 704
    .line 705
    :try_start_3
    invoke-virtual {v4, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 706
    .line 707
    .line 708
    invoke-static {v4}, Ler0/b;->E(Ljava/io/RandomAccessFile;)I

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    move v8, v9

    .line 713
    :goto_6
    if-ge v8, v2, :cond_14

    .line 714
    .line 715
    const/16 v12, 0x400

    .line 716
    .line 717
    invoke-static {v4, v12}, Ler0/b;->G(Ljava/io/RandomAccessFile;I)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v12

    .line 721
    if-eqz v12, :cond_13

    .line 722
    .line 723
    iget-object v13, v0, Lxd/a;->g:Ljava/util/ArrayList;

    .line 724
    .line 725
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    goto :goto_7

    .line 729
    :catchall_2
    move-exception v0

    .line 730
    move-object v1, v0

    .line 731
    goto/16 :goto_a

    .line 732
    .line 733
    :cond_13
    :goto_7
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 734
    .line 735
    .line 736
    move-result-wide v12

    .line 737
    add-long/2addr v12, v10

    .line 738
    invoke-virtual {v4, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 739
    .line 740
    .line 741
    add-int/lit8 v8, v8, 0x1

    .line 742
    .line 743
    goto :goto_6

    .line 744
    :cond_14
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 745
    .line 746
    .line 747
    new-instance v2, Ljava/util/ArrayList;

    .line 748
    .line 749
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 750
    .line 751
    .line 752
    iput-object v2, v0, Lxd/a;->h:Ljava/util/ArrayList;

    .line 753
    .line 754
    iget-object v2, v0, Lxd/a;->g:Ljava/util/ArrayList;

    .line 755
    .line 756
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    new-instance v4, Ljava/lang/StringBuilder;

    .line 761
    .line 762
    const-string v8, "readWDoc - page count = ["

    .line 763
    .line 764
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    const-string v8, "]"

    .line 771
    .line 772
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    move v4, v9

    .line 783
    :goto_8
    if-ge v4, v2, :cond_15

    .line 784
    .line 785
    new-instance v10, Ljava/lang/StringBuilder;

    .line 786
    .line 787
    const-string v11, "readWDoc - read page ["

    .line 788
    .line 789
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v10

    .line 802
    invoke-static {v3, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    new-instance v10, Lae/u;

    .line 806
    .line 807
    iget-object v11, v0, Lxd/a;->m:Ljava/lang/String;

    .line 808
    .line 809
    iget-object v12, v0, Lxd/a;->g:Ljava/util/ArrayList;

    .line 810
    .line 811
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v12

    .line 815
    check-cast v12, Ljava/lang/String;

    .line 816
    .line 817
    iget-object v13, v0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 818
    .line 819
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 820
    .line 821
    .line 822
    new-instance v14, Landroid/graphics/RectF;

    .line 823
    .line 824
    invoke-direct {v14}, Landroid/graphics/RectF;-><init>()V

    .line 825
    .line 826
    .line 827
    iput-object v14, v10, Lae/u;->l:Landroid/graphics/RectF;

    .line 828
    .line 829
    new-instance v14, Ljava/util/ArrayList;

    .line 830
    .line 831
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 832
    .line 833
    .line 834
    iput-object v14, v10, Lae/u;->m:Ljava/util/List;

    .line 835
    .line 836
    iput v7, v10, Lae/u;->n:I

    .line 837
    .line 838
    new-instance v14, Ljava/util/ArrayList;

    .line 839
    .line 840
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 841
    .line 842
    .line 843
    iput-object v14, v10, Lae/u;->s:Ljava/util/ArrayList;

    .line 844
    .line 845
    new-instance v14, Ljava/util/ArrayList;

    .line 846
    .line 847
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 848
    .line 849
    .line 850
    iput-object v14, v10, Lae/u;->v:Ljava/util/List;

    .line 851
    .line 852
    iput v7, v10, Lae/u;->z:I

    .line 853
    .line 854
    const/16 v14, 0xfa0

    .line 855
    .line 856
    iput v14, v10, Lae/u;->A:I

    .line 857
    .line 858
    iput v14, v10, Lae/u;->B:I

    .line 859
    .line 860
    iput v14, v10, Lae/u;->C:I

    .line 861
    .line 862
    iput v9, v10, Lae/u;->D:I

    .line 863
    .line 864
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 865
    .line 866
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 867
    .line 868
    .line 869
    iput-object v14, v10, Lae/u;->E:Ljava/util/LinkedHashMap;

    .line 870
    .line 871
    iput v9, v10, Lae/u;->F:I

    .line 872
    .line 873
    move-object/from16 v16, v8

    .line 874
    .line 875
    const-wide/16 v7, 0x0

    .line 876
    .line 877
    iput-wide v7, v10, Lae/u;->G:J

    .line 878
    .line 879
    new-instance v7, Ljava/util/ArrayList;

    .line 880
    .line 881
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 882
    .line 883
    .line 884
    new-instance v7, Ljava/util/ArrayList;

    .line 885
    .line 886
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 887
    .line 888
    .line 889
    iput-object v7, v10, Lae/u;->H:Ljava/util/ArrayList;

    .line 890
    .line 891
    iput-object v11, v10, Lae/u;->a:Ljava/lang/String;

    .line 892
    .line 893
    iput-object v12, v10, Lae/u;->e:Ljava/lang/String;

    .line 894
    .line 895
    iput-object v13, v10, Lae/u;->q:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 896
    .line 897
    const-string v7, "readWDoc - page Hash = ["

    .line 898
    .line 899
    invoke-static {v11}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    move-result-object v8

    .line 903
    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    .line 904
    .line 905
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    iget-object v11, v10, Lae/u;->e:Ljava/lang/String;

    .line 909
    .line 910
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    const-string v11, ".page"

    .line 914
    .line 915
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v8

    .line 922
    const-string v11, "WCon_Page"

    .line 923
    .line 924
    invoke-static {v11, v6, v8}, Ler0/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 925
    .line 926
    .line 927
    move-result-object v8

    .line 928
    new-instance v12, Ljava/io/RandomAccessFile;

    .line 929
    .line 930
    invoke-direct {v12, v8, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    :try_start_4
    invoke-virtual {v10, v12}, Lae/u;->f(Ljava/io/RandomAccessFile;)V

    .line 934
    .line 935
    .line 936
    const/16 v8, 0x20

    .line 937
    .line 938
    new-array v8, v8, [B

    .line 939
    .line 940
    invoke-virtual {v12, v8}, Ljava/io/RandomAccessFile;->read([B)I

    .line 941
    .line 942
    .line 943
    iput-object v8, v10, Lae/u;->r:[B

    .line 944
    .line 945
    new-instance v8, Ljava/lang/StringBuilder;

    .line 946
    .line 947
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    iget-object v7, v10, Lae/u;->r:[B

    .line 951
    .line 952
    invoke-static {v7}, Lio/grpc/k;->V([B)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v7

    .line 956
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    move-object/from16 v7, v16

    .line 960
    .line 961
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v8

    .line 968
    invoke-static {v11, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 969
    .line 970
    .line 971
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->close()V

    .line 972
    .line 973
    .line 974
    iget-object v8, v0, Lxd/a;->h:Ljava/util/ArrayList;

    .line 975
    .line 976
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    add-int/lit8 v4, v4, 0x1

    .line 980
    .line 981
    move-object v8, v7

    .line 982
    const/4 v7, -0x1

    .line 983
    goto/16 :goto_8

    .line 984
    .line 985
    :catchall_3
    move-exception v0

    .line 986
    move-object v1, v0

    .line 987
    :try_start_5
    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 988
    .line 989
    .line 990
    goto :goto_9

    .line 991
    :catchall_4
    move-exception v0

    .line 992
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 993
    .line 994
    .line 995
    :goto_9
    throw v1

    .line 996
    :cond_15
    iget-object v2, v0, Lxd/a;->f:Lae/i;

    .line 997
    .line 998
    iget-wide v4, v2, Lae/i;->v:J

    .line 999
    .line 1000
    iput-wide v4, v0, Lxd/a;->a:J

    .line 1001
    .line 1002
    iget-boolean v4, v2, Lae/i;->Q:Z

    .line 1003
    .line 1004
    iput-boolean v4, v0, Lxd/a;->d:Z

    .line 1005
    .line 1006
    iget-object v2, v2, Lae/i;->G:Ljava/lang/String;

    .line 1007
    .line 1008
    iput-object v2, v0, Lxd/a;->c:Ljava/lang/String;

    .line 1009
    .line 1010
    const/4 v15, 0x1

    .line 1011
    iput-boolean v15, v0, Lxd/a;->o:Z

    .line 1012
    .line 1013
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    const-string v2, "readWDocFromDirectory() end : "

    .line 1016
    .line 1017
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v1, v3, v0}, Lr/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1021
    .line 1022
    .line 1023
    return-void

    .line 1024
    :goto_a
    :try_start_6
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1025
    .line 1026
    .line 1027
    goto :goto_b

    .line 1028
    :catchall_5
    move-exception v0

    .line 1029
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1030
    .line 1031
    .line 1032
    :goto_b
    throw v1

    .line 1033
    :catchall_6
    move-exception v0

    .line 1034
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 1035
    .line 1036
    .line 1037
    throw v0

    .line 1038
    :cond_16
    new-instance v0, Ljava/io/IOException;

    .line 1039
    .line 1040
    const-string v1, "readWDoc() - cannot access note.note data file"

    .line 1041
    .line 1042
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    throw v0

    .line 1046
    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    const-string v2, "readWDocFromDirectory() : A NEW version("

    .line 1049
    .line 1050
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    iget-object v2, v0, Lxd/a;->k:Lee/w;

    .line 1054
    .line 1055
    iget v2, v2, Lee/w;->b:I

    .line 1056
    .line 1057
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    const-string v2, ", "

    .line 1061
    .line 1062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    iget-object v4, v0, Lxd/a;->k:Lee/w;

    .line 1066
    .line 1067
    iget v4, v4, Lee/w;->m:I

    .line 1068
    .line 1069
    const-string v5, ") of file format is detected. Converter version("

    .line 1070
    .line 1071
    const-string v7, ") MUST be updated!!"

    .line 1072
    .line 1073
    invoke-static {v1, v4, v6, v5, v7}, Landroidx/glance/session/l;->r(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    new-instance v1, Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException;

    .line 1081
    .line 1082
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    const-string v4, "Unsupported new version("

    .line 1085
    .line 1086
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    iget-object v4, v0, Lxd/a;->k:Lee/w;

    .line 1090
    .line 1091
    iget v4, v4, Lee/w;->b:I

    .line 1092
    .line 1093
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    iget-object v0, v0, Lxd/a;->k:Lee/w;

    .line 1100
    .line 1101
    iget v0, v0, Lee/w;->m:I

    .line 1102
    .line 1103
    const-string v2, "), ver("

    .line 1104
    .line 1105
    const-string v4, ")"

    .line 1106
    .line 1107
    invoke-static {v3, v0, v6, v2, v4}, Landroidx/glance/session/l;->r(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException;-><init>(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    throw v1

    .line 1115
    :cond_18
    new-instance v1, Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException;

    .line 1116
    .line 1117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    const-string v3, "Unsupported Old Version - ver = ["

    .line 1120
    .line 1121
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    iget-object v0, v0, Lxd/a;->k:Lee/w;

    .line 1125
    .line 1126
    iget v0, v0, Lee/w;->b:I

    .line 1127
    .line 1128
    const-string v3, "], init ver = [2034]"

    .line 1129
    .line 1130
    invoke-static {v2, v0, v3}, Lf/n0;->g(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException;-><init>(Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    throw v1

    .line 1138
    :goto_c
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 1139
    .line 1140
    .line 1141
    throw v0

    .line 1142
    :cond_19
    new-instance v0, Ljava/io/IOException;

    .line 1143
    .line 1144
    const-string v1, "WDocEndTag() - cannot access file"

    .line 1145
    .line 1146
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    throw v0

    .line 1150
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1151
    .line 1152
    const-string v1, "cachePath is invalid"

    .line 1153
    .line 1154
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    throw v0

    .line 1158
    :goto_d
    :try_start_7
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1159
    .line 1160
    .line 1161
    goto :goto_e

    .line 1162
    :catchall_7
    move-exception v0

    .line 1163
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1164
    .line 1165
    .line 1166
    :goto_e
    throw v1

    .line 1167
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1168
    .line 1169
    const-string v1, "readWDocFromDirectory() - WDocData is already initialized."

    .line 1170
    .line 1171
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    throw v0
.end method

.method public final m(Lae/p;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lae/p;->b()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lxd/a;->f:Lae/i;

    .line 6
    .line 7
    iget-object v1, v1, Lae/i;->M:Lde/h;

    .line 8
    .line 9
    iget-object v1, v1, Lde/c;->t:Lee/x;

    .line 10
    .line 11
    iget-object v1, v1, Lee/x;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lxd/a;->f:Lae/i;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-object v2, v1, Lae/i;->M:Lde/h;

    .line 23
    .line 24
    iget-object p1, p1, Lae/p;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 34
    .line 35
    const/16 p1, 0x147

    .line 36
    .line 37
    const-string v0, "removeUnchangedData - bodyText is not changed, but request floating object"

    .line 38
    .line 39
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lxd/a;->f:Lae/i;

    .line 49
    .line 50
    iget-object v1, v1, Lae/i;->p0:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lde/c;

    .line 67
    .line 68
    invoke-virtual {v2}, Lde/c;->k()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget-object v1, p0, Lxd/a;->f:Lae/i;

    .line 83
    .line 84
    iput-object p1, v1, Lae/i;->p0:Ljava/util/ArrayList;

    .line 85
    .line 86
    new-instance p1, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lxd/a;->h:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_9

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lae/u;

    .line 108
    .line 109
    iget-object v3, v2, Lae/u;->e:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    new-instance v3, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v4, v2, Lae/u;->v:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_8

    .line 133
    .line 134
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Lae/e;

    .line 139
    .line 140
    iget-object v6, v5, Lae/e;->g:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_5

    .line 147
    .line 148
    new-instance v6, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object v7, v5, Lae/e;->j:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    :cond_6
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_7

    .line 164
    .line 165
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Lde/c;

    .line 170
    .line 171
    invoke-virtual {v8}, Lde/c;->k()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_6

    .line 180
    .line 181
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    iput-object v6, v5, Lae/e;->j:Ljava/util/List;

    .line 186
    .line 187
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_8
    iput-object v3, v2, Lae/u;->v:Ljava/util/List;

    .line 192
    .line 193
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_9
    iput-object p1, p0, Lxd/a;->h:Ljava/util/ArrayList;

    .line 198
    .line 199
    new-instance v1, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_a

    .line 213
    .line 214
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Lae/u;

    .line 219
    .line 220
    iget-object v2, v2, Lae/u;->e:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_a
    iput-object v1, p0, Lxd/a;->g:Ljava/util/ArrayList;

    .line 227
    .line 228
    new-instance p1, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    iget-object v1, p0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 234
    .line 235
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Lzd/b;

    .line 238
    .line 239
    iget-object v1, v1, Lzd/b;->e:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    :cond_b
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_c

    .line 250
    .line 251
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Lae/d;

    .line 256
    .line 257
    iget-object v3, v2, Lae/d;->k:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-nez v3, :cond_b

    .line 264
    .line 265
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_c
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_d

    .line 278
    .line 279
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lae/d;

    .line 284
    .line 285
    iget-object v2, p0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 286
    .line 287
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v2, Lzd/b;

    .line 290
    .line 291
    iget-object v2, v2, Lzd/b;->e:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_d
    new-instance p1, Ljava/util/HashMap;

    .line 298
    .line 299
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 300
    .line 301
    .line 302
    iget-object v1, p0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 303
    .line 304
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, Lkj/a;

    .line 307
    .line 308
    iget-object v1, v1, Lkj/a;->c:Ljava/io/Serializable;

    .line 309
    .line 310
    check-cast v1, Ljava/util/HashMap;

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    :cond_e
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_f

    .line 325
    .line 326
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Lde/r;

    .line 331
    .line 332
    iget-object v3, v2, Lde/c;->t:Lee/x;

    .line 333
    .line 334
    iget-object v3, v3, Lee/x;->a:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_e

    .line 341
    .line 342
    iget-object v3, v2, Lde/c;->t:Lee/x;

    .line 343
    .line 344
    iget-object v3, v3, Lee/x;->a:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_f
    iget-object v1, p0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 351
    .line 352
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Lkj/a;

    .line 355
    .line 356
    iput-object p1, v1, Lkj/a;->c:Ljava/io/Serializable;

    .line 357
    .line 358
    new-instance p1, Ljava/util/HashMap;

    .line 359
    .line 360
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 361
    .line 362
    .line 363
    iget-object v1, p0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 364
    .line 365
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Lkj/a;

    .line 368
    .line 369
    iget-object v1, v1, Lkj/a;->e:Ljava/io/Serializable;

    .line 370
    .line 371
    check-cast v1, Ljava/util/HashMap;

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    :cond_10
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_11

    .line 386
    .line 387
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Lde/k;

    .line 392
    .line 393
    iget-object v3, v2, Lde/c;->t:Lee/x;

    .line 394
    .line 395
    iget-object v3, v3, Lee/x;->a:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_10

    .line 402
    .line 403
    iget-object v3, v2, Lde/c;->t:Lee/x;

    .line 404
    .line 405
    iget-object v3, v3, Lee/x;->a:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_11
    iget-object v1, p0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 412
    .line 413
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v1, Lkj/a;

    .line 416
    .line 417
    iput-object p1, v1, Lkj/a;->e:Ljava/io/Serializable;

    .line 418
    .line 419
    new-instance p1, Ljava/util/HashMap;

    .line 420
    .line 421
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 422
    .line 423
    .line 424
    iget-object v1, p0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 425
    .line 426
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v1, Lkj/a;

    .line 429
    .line 430
    iget-object v1, v1, Lkj/a;->d:Ljava/io/Serializable;

    .line 431
    .line 432
    check-cast v1, Ljava/util/HashMap;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    :cond_12
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_13

    .line 447
    .line 448
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Lde/s;

    .line 453
    .line 454
    invoke-virtual {v2}, Lde/s;->k()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-eqz v3, :cond_12

    .line 463
    .line 464
    invoke-virtual {v2}, Lde/s;->k()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_13
    iget-object v1, p0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 473
    .line 474
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v1, Lkj/a;

    .line 477
    .line 478
    iput-object p1, v1, Lkj/a;->d:Ljava/io/Serializable;

    .line 479
    .line 480
    new-instance p1, Ljava/util/HashMap;

    .line 481
    .line 482
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 483
    .line 484
    .line 485
    iget-object v1, p0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 486
    .line 487
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v1, Lkj/a;

    .line 490
    .line 491
    iget-object v1, v1, Lkj/a;->f:Ljava/io/Serializable;

    .line 492
    .line 493
    check-cast v1, Ljava/util/HashMap;

    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    :cond_14
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-eqz v2, :cond_15

    .line 508
    .line 509
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, Lde/t;

    .line 514
    .line 515
    iget-object v3, v2, Lde/c;->t:Lee/x;

    .line 516
    .line 517
    iget-object v3, v3, Lee/x;->a:Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    if-eqz v3, :cond_14

    .line 524
    .line 525
    iget-object v3, v2, Lde/c;->t:Lee/x;

    .line 526
    .line 527
    iget-object v3, v3, Lee/x;->a:Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_15
    iget-object v1, p0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 534
    .line 535
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v1, Lkj/a;

    .line 538
    .line 539
    iput-object p1, v1, Lkj/a;->f:Ljava/io/Serializable;

    .line 540
    .line 541
    new-instance p1, Ljava/util/HashMap;

    .line 542
    .line 543
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 544
    .line 545
    .line 546
    iget-object v1, p0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 547
    .line 548
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v1, Lkj/a;

    .line 551
    .line 552
    iget-object v1, v1, Lkj/a;->g:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v1, Ljava/util/HashMap;

    .line 555
    .line 556
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    :cond_16
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-eqz v2, :cond_17

    .line 569
    .line 570
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    check-cast v2, Lde/d;

    .line 575
    .line 576
    iget-object v3, v2, Lde/c;->t:Lee/x;

    .line 577
    .line 578
    iget-object v3, v3, Lee/x;->a:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    if-eqz v3, :cond_16

    .line 585
    .line 586
    iget-object v3, v2, Lde/c;->t:Lee/x;

    .line 587
    .line 588
    iget-object v3, v3, Lee/x;->a:Ljava/lang/String;

    .line 589
    .line 590
    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    goto :goto_c

    .line 594
    :cond_17
    iget-object p0, p0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 595
    .line 596
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast p0, Lkj/a;

    .line 599
    .line 600
    iput-object p1, p0, Lkj/a;->g:Ljava/lang/Object;

    .line 601
    .line 602
    return-void
.end method

.method public final n(Lah/a;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "bodyText"

    .line 2
    .line 3
    const-string v1, "id"

    .line 4
    .line 5
    const-string v2, "NoteResource"

    .line 6
    .line 7
    sput-object p1, Lyy/a;->b:Lah/a;

    .line 8
    .line 9
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/16 v3, 0x146

    .line 14
    .line 15
    :try_start_0
    new-instance v4, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 16
    .line 17
    invoke-direct {v4, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;-><init>(Lorg/xmlpull/v1/XmlSerializer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v4, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lxd/a;->p:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v4, v1, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "syncModifiedTime"

    .line 29
    .line 30
    iget-wide v5, p0, Lxd/a;->q:J

    .line 31
    .line 32
    invoke-virtual {v4, v5, v6, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->t0(JLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p1, "createdTime"

    .line 36
    .line 37
    iget-wide v5, p0, Lxd/a;->a:J

    .line 38
    .line 39
    invoke-virtual {v4, v5, v6, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->t0(JLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p1, "isLocked"

    .line 43
    .line 44
    iget-boolean v5, p0, Lxd/a;->b:Z

    .line 45
    .line 46
    invoke-virtual {v4, p1, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->w0(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string p1, "isEncrypted"

    .line 50
    .line 51
    iget-boolean v5, p0, Lxd/a;->d:Z

    .line 52
    .line 53
    invoke-virtual {v4, p1, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->w0(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    const-string p1, "ownerId"

    .line 57
    .line 58
    iget-object v5, p0, Lxd/a;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4, p1, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string p1, "xmlVer"

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    invoke-virtual {v4, v5, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->s0(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string p1, "noteTree"

    .line 70
    .line 71
    iget-object v5, p0, Lxd/a;->e:Lae/p;

    .line 72
    .line 73
    invoke-virtual {v4, p1, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->L0(Ljava/lang/String;Lbe/d;)V

    .line 74
    .line 75
    .line 76
    const-string p1, "contentFileList"

    .line 77
    .line 78
    const-string v5, "contentFile"

    .line 79
    .line 80
    iget-object v6, p0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 81
    .line 82
    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v6, Lzd/b;

    .line 85
    .line 86
    iget-object v6, v6, Lzd/b;->e:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v4, p1, v5, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Q0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    const-string p1, "attributes"

    .line 92
    .line 93
    iget-object v5, p0, Lxd/a;->f:Lae/i;

    .line 94
    .line 95
    invoke-virtual {v4, p1, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->L0(Ljava/lang/String;Lbe/d;)V

    .line 96
    .line 97
    .line 98
    const-string p1, "pageList"

    .line 99
    .line 100
    const-string v5, "page"

    .line 101
    .line 102
    iget-object v6, p0, Lxd/a;->h:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v4, p1, v5, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Q0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lxd/a;->f:Lae/i;

    .line 108
    .line 109
    iget-object p1, p1, Lae/i;->p0:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    const-string v6, "object"

    .line 116
    .line 117
    if-nez v5, :cond_0

    .line 118
    .line 119
    :try_start_2
    const-string v5, "floatingObjectList"

    .line 120
    .line 121
    invoke-virtual {v4, v5, v6, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->Q0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    :cond_0
    iget-object p1, p0, Lxd/a;->f:Lae/i;

    .line 125
    .line 126
    iget-object p1, p1, Lae/i;->M:Lde/h;

    .line 127
    .line 128
    if-eqz p1, :cond_1

    .line 129
    .line 130
    invoke-virtual {v4, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->d1(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lxd/a;->f:Lae/i;

    .line 134
    .line 135
    iget-object p1, p1, Lae/i;->M:Lde/h;

    .line 136
    .line 137
    iget-object p1, p1, Lde/c;->t:Lee/x;

    .line 138
    .line 139
    iget-object p1, p1, Lee/x;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v4, v1, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Lxd/a;->f:Lae/i;

    .line 145
    .line 146
    iget-object p0, p0, Lae/i;->M:Lde/h;

    .line 147
    .line 148
    invoke-virtual {v4, v6, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->L0(Ljava/lang/String;Lbe/d;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :catch_0
    move-exception p0

    .line 156
    goto :goto_1

    .line 157
    :cond_1
    :goto_0
    invoke-virtual {v4, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->A0(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->B0()V

    .line 161
    .line 162
    .line 163
    iget-object p0, v4, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Ljava/io/StringWriter;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 171
    return-object p0

    .line 172
    :goto_1
    const-string p1, "WCon_WDocData"

    .line 173
    .line 174
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 178
    .line 179
    invoke-direct {p1, v3, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    throw p1

    .line 183
    :catch_1
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 184
    .line 185
    const-string p1, "Fail to init XMLObject"

    .line 186
    .line 187
    invoke-direct {p0, v3, p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p0
.end method

.method public final o()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxd/a;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_6

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lae/u;

    .line 20
    .line 21
    iget-object v2, v2, Lae/u;->v:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lae/e;

    .line 38
    .line 39
    const-string v4, "WCon_Page"

    .line 40
    .line 41
    const-string v5, "[CurrentMemoryState] Ungrouping the stroke groups in a layer"

    .line 42
    .line 43
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->printMemory(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v5, v3, Lae/e;->j:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_5

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lde/c;

    .line 71
    .line 72
    iget v7, v6, Lde/c;->a:I

    .line 73
    .line 74
    const/16 v8, 0x64

    .line 75
    .line 76
    if-ne v7, v8, :cond_4

    .line 77
    .line 78
    check-cast v6, Lde/s;

    .line 79
    .line 80
    iget-object v7, v6, Lde/s;->C:Ljava/util/ArrayList;

    .line 81
    .line 82
    iget-object v8, v6, Lde/s;->D:[B

    .line 83
    .line 84
    if-eqz v8, :cond_3

    .line 85
    .line 86
    array-length v8, v8

    .line 87
    if-eqz v8, :cond_3

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 90
    .line 91
    .line 92
    new-instance v8, Lio/grpc/k;

    .line 93
    .line 94
    iget-object v9, v6, Lde/s;->D:[B

    .line 95
    .line 96
    invoke-direct {v8, v9}, Lio/grpc/k;-><init>([B)V

    .line 97
    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    invoke-virtual {v8, v9}, Lio/grpc/k;->u(I)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-nez v10, :cond_1

    .line 105
    .line 106
    const-string v6, "WDocObjectStrokeGroup"

    .line 107
    .line 108
    const-string v8, "ungroupForDownSync - no object"

    .line 109
    .line 110
    invoke-static {v6, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-object/from16 v16, v1

    .line 114
    .line 115
    move-object/from16 v17, v2

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_1
    const/4 v11, 0x2

    .line 119
    move v12, v11

    .line 120
    :goto_2
    if-ge v9, v10, :cond_2

    .line 121
    .line 122
    new-instance v13, Lde/r;

    .line 123
    .line 124
    iget-object v14, v6, Lde/c;->z:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 125
    .line 126
    invoke-direct {v13, v14}, Lde/r;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v12}, Lio/grpc/k;->u(I)I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    add-int/2addr v12, v11

    .line 134
    invoke-virtual {v8, v12, v14}, Lio/grpc/k;->C(II)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    mul-int/2addr v14, v11

    .line 139
    add-int/2addr v14, v12

    .line 140
    iget-object v12, v8, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v11

    .line 148
    move-object/from16 v16, v1

    .line 149
    .line 150
    add-int/lit8 v1, v14, 0x8

    .line 151
    .line 152
    move-object/from16 v17, v2

    .line 153
    .line 154
    iget-object v2, v8, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    add-int/lit8 v14, v14, 0xc

    .line 163
    .line 164
    new-array v2, v1, [B

    .line 165
    .line 166
    invoke-virtual {v8, v14, v2}, Lio/grpc/k;->w(I[B)V

    .line 167
    .line 168
    .line 169
    add-int/2addr v1, v14

    .line 170
    iget-object v14, v13, Lde/c;->t:Lee/x;

    .line 171
    .line 172
    iput-object v15, v14, Lee/x;->a:Ljava/lang/String;

    .line 173
    .line 174
    iput-wide v11, v13, Lde/c;->v:J

    .line 175
    .line 176
    invoke-virtual {v13}, Lde/c;->t()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13, v2}, Lde/r;->u([B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    add-int/lit8 v9, v9, 0x1

    .line 186
    .line 187
    move v12, v1

    .line 188
    move-object/from16 v1, v16

    .line 189
    .line 190
    move-object/from16 v2, v17

    .line 191
    .line 192
    const/4 v11, 0x2

    .line 193
    goto :goto_2

    .line 194
    :cond_2
    move-object/from16 v16, v1

    .line 195
    .line 196
    move-object/from16 v17, v2

    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    iput-object v1, v6, Lde/s;->D:[B

    .line 200
    .line 201
    :goto_3
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_3
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 206
    .line 207
    const/16 v1, 0x148

    .line 208
    .line 209
    const-string v2, "ungroupForDownSync - stroke group data is empty"

    .line 210
    .line 211
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :cond_4
    move-object/from16 v16, v1

    .line 216
    .line 217
    move-object/from16 v17, v2

    .line 218
    .line 219
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :goto_4
    move-object/from16 v1, v16

    .line 223
    .line 224
    move-object/from16 v2, v17

    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_5
    move-object/from16 v16, v1

    .line 229
    .line 230
    move-object/from16 v17, v2

    .line 231
    .line 232
    iget-object v1, v3, Lae/e;->j:Ljava/util/List;

    .line 233
    .line 234
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 235
    .line 236
    .line 237
    iget-object v1, v3, Lae/e;->j:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 240
    .line 241
    .line 242
    move-object/from16 v1, v16

    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_6
    iget-object v0, v0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 247
    .line 248
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lkj/a;

    .line 251
    .line 252
    iget-object v0, v0, Lkj/a;->d:Ljava/io/Serializable;

    .line 253
    .line 254
    check-cast v0, Ljava/util/HashMap;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public final p(Lxd/a;)V
    .locals 9

    .line 1
    new-instance v0, Lr1/l;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lr1/l;->b(Lxd/a;)Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lr1/l;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p1}, Lr1/l;->b(Lxd/a;)Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lr1/l;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, p1, Lxd/a;->e:Lae/p;

    .line 19
    .line 20
    invoke-virtual {v1}, Lae/p;->b()Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lr1/l;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iget-wide v1, p1, Lxd/a;->a:J

    .line 27
    .line 28
    iput-wide v1, p0, Lxd/a;->a:J

    .line 29
    .line 30
    iget-boolean v1, p1, Lxd/a;->b:Z

    .line 31
    .line 32
    iput-boolean v1, p0, Lxd/a;->b:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Lxd/a;->d:Z

    .line 35
    .line 36
    iput-boolean v1, p0, Lxd/a;->d:Z

    .line 37
    .line 38
    iget-object v1, p1, Lxd/a;->c:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, p0, Lxd/a;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-wide v1, p1, Lxd/a;->q:J

    .line 43
    .line 44
    iput-wide v1, p0, Lxd/a;->q:J

    .line 45
    .line 46
    iget-object v1, p1, Lxd/a;->r:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, p0, Lxd/a;->r:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p1, Lxd/a;->s:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, p0, Lxd/a;->s:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p1, Lxd/a;->e:Lae/p;

    .line 55
    .line 56
    iput-object v1, p0, Lxd/a;->e:Lae/p;

    .line 57
    .line 58
    iget-object v1, p0, Lxd/a;->f:Lae/i;

    .line 59
    .line 60
    iget-object v2, p1, Lxd/a;->f:Lae/i;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const-string v3, "]"

    .line 66
    .line 67
    const-string v4, "] => ["

    .line 68
    .line 69
    if-ne v1, v2, :cond_0

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_0
    if-eqz v2, :cond_3

    .line 74
    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v6, "update() - note : ["

    .line 78
    .line 79
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-wide v6, v1, Lae/i;->x:J

    .line 83
    .line 84
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v6, ", "

    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v7, v1, Lae/i;->H:I

    .line 93
    .line 94
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v7, v2, Lae/i;->x:J

    .line 101
    .line 102
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v6, v2, Lae/i;->H:I

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const-string v6, "WCon_WNote"

    .line 121
    .line 122
    invoke-static {v6, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget v5, v2, Lae/i;->c:I

    .line 126
    .line 127
    iput v5, v1, Lae/i;->c:I

    .line 128
    .line 129
    iget v5, v2, Lae/i;->d:I

    .line 130
    .line 131
    iput v5, v1, Lae/i;->d:I

    .line 132
    .line 133
    iget-wide v7, v2, Lae/i;->v:J

    .line 134
    .line 135
    iput-wide v7, v1, Lae/i;->v:J

    .line 136
    .line 137
    iget-wide v7, v2, Lae/i;->w:J

    .line 138
    .line 139
    iput-wide v7, v1, Lae/i;->w:J

    .line 140
    .line 141
    iget-wide v7, v2, Lae/i;->x:J

    .line 142
    .line 143
    iput-wide v7, v1, Lae/i;->x:J

    .line 144
    .line 145
    iget v5, v2, Lae/i;->y:I

    .line 146
    .line 147
    iput v5, v1, Lae/i;->y:I

    .line 148
    .line 149
    iget v5, v2, Lae/i;->m:I

    .line 150
    .line 151
    iput v5, v1, Lae/i;->m:I

    .line 152
    .line 153
    iget v5, v2, Lae/i;->F:I

    .line 154
    .line 155
    iput v5, v1, Lae/i;->F:I

    .line 156
    .line 157
    iget-object v5, v2, Lae/i;->G:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v5, v1, Lae/i;->G:Ljava/lang/String;

    .line 160
    .line 161
    iget v5, v2, Lae/i;->z:I

    .line 162
    .line 163
    iput v5, v1, Lae/i;->z:I

    .line 164
    .line 165
    iget v5, v2, Lae/i;->A:I

    .line 166
    .line 167
    iput v5, v1, Lae/i;->A:I

    .line 168
    .line 169
    iget v5, v2, Lae/i;->B:I

    .line 170
    .line 171
    iput v5, v1, Lae/i;->B:I

    .line 172
    .line 173
    iget v5, v2, Lae/i;->C:I

    .line 174
    .line 175
    iput v5, v1, Lae/i;->C:I

    .line 176
    .line 177
    iget v5, v2, Lae/i;->E:I

    .line 178
    .line 179
    iput v5, v1, Lae/i;->E:I

    .line 180
    .line 181
    iget v5, v2, Lae/i;->H:I

    .line 182
    .line 183
    iput v5, v1, Lae/i;->H:I

    .line 184
    .line 185
    iget v5, v2, Lae/i;->I:I

    .line 186
    .line 187
    iput v5, v1, Lae/i;->I:I

    .line 188
    .line 189
    iget v5, v2, Lae/i;->J:I

    .line 190
    .line 191
    iput v5, v1, Lae/i;->J:I

    .line 192
    .line 193
    iget v5, v2, Lae/i;->N:I

    .line 194
    .line 195
    iput v5, v1, Lae/i;->N:I

    .line 196
    .line 197
    iget v5, v2, Lae/i;->O:I

    .line 198
    .line 199
    iput v5, v1, Lae/i;->O:I

    .line 200
    .line 201
    iget-object v5, v2, Lae/i;->K:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v5, v1, Lae/i;->K:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v5, v2, Lae/i;->q:Lae/b;

    .line 206
    .line 207
    iput-object v5, v1, Lae/i;->q:Lae/b;

    .line 208
    .line 209
    iget v5, v2, Lae/i;->r:I

    .line 210
    .line 211
    iput v5, v1, Lae/i;->r:I

    .line 212
    .line 213
    iget-object v5, v2, Lae/i;->s:Lee/q;

    .line 214
    .line 215
    iput-object v5, v1, Lae/i;->s:Lee/q;

    .line 216
    .line 217
    iget-object v5, v2, Lae/i;->t:Ljava/util/ArrayList;

    .line 218
    .line 219
    iput-object v5, v1, Lae/i;->t:Ljava/util/ArrayList;

    .line 220
    .line 221
    iget-boolean v5, v2, Lae/i;->Q:Z

    .line 222
    .line 223
    iput-boolean v5, v1, Lae/i;->Q:Z

    .line 224
    .line 225
    iget-boolean v5, v2, Lae/i;->P:Z

    .line 226
    .line 227
    iput-boolean v5, v1, Lae/i;->P:Z

    .line 228
    .line 229
    iget-boolean v5, v2, Lae/i;->R:Z

    .line 230
    .line 231
    iput-boolean v5, v1, Lae/i;->R:Z

    .line 232
    .line 233
    iget-object v5, v2, Lae/i;->M:Lde/h;

    .line 234
    .line 235
    if-eqz v5, :cond_1

    .line 236
    .line 237
    new-instance v5, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v7, "update() - body : ["

    .line 240
    .line 241
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v7, v1, Lae/i;->M:Lde/h;

    .line 245
    .line 246
    iget-wide v7, v7, Lde/c;->v:J

    .line 247
    .line 248
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v7, v2, Lae/i;->M:Lde/h;

    .line 255
    .line 256
    iget-wide v7, v7, Lde/c;->v:J

    .line 257
    .line 258
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-static {v6, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v5, v2, Lae/i;->M:Lde/h;

    .line 272
    .line 273
    iput-object v5, v1, Lae/i;->M:Lde/h;

    .line 274
    .line 275
    :cond_1
    iget-object v5, v2, Lae/i;->L:Lde/h;

    .line 276
    .line 277
    if-eqz v5, :cond_2

    .line 278
    .line 279
    iput-object v5, v1, Lae/i;->L:Lde/h;

    .line 280
    .line 281
    :cond_2
    iget v5, v2, Lae/i;->n:I

    .line 282
    .line 283
    iput v5, v1, Lae/i;->n:I

    .line 284
    .line 285
    iget-wide v5, v2, Lae/i;->o:J

    .line 286
    .line 287
    iput-wide v5, v1, Lae/i;->o:J

    .line 288
    .line 289
    iget-object v5, v2, Lae/i;->p:Ljava/util/Map;

    .line 290
    .line 291
    iput-object v5, v1, Lae/i;->p:Ljava/util/Map;

    .line 292
    .line 293
    iget-wide v5, v2, Lae/i;->b0:J

    .line 294
    .line 295
    iput-wide v5, v1, Lae/i;->b0:J

    .line 296
    .line 297
    iget-object v5, v2, Lae/i;->d0:Ljava/lang/String;

    .line 298
    .line 299
    iput-object v5, v1, Lae/i;->d0:Ljava/lang/String;

    .line 300
    .line 301
    iget v5, v2, Lae/i;->e0:I

    .line 302
    .line 303
    iput v5, v1, Lae/i;->e0:I

    .line 304
    .line 305
    iget v5, v2, Lae/i;->f0:I

    .line 306
    .line 307
    iput v5, v1, Lae/i;->f0:I

    .line 308
    .line 309
    iget-object v5, v2, Lae/i;->g0:Ljava/lang/String;

    .line 310
    .line 311
    iput-object v5, v1, Lae/i;->g0:Ljava/lang/String;

    .line 312
    .line 313
    iget v5, v2, Lae/i;->h0:I

    .line 314
    .line 315
    iput v5, v1, Lae/i;->h0:I

    .line 316
    .line 317
    iget-object v5, v2, Lae/i;->i0:Ljava/lang/String;

    .line 318
    .line 319
    iput-object v5, v1, Lae/i;->i0:Ljava/lang/String;

    .line 320
    .line 321
    iget-boolean v5, v2, Lae/i;->S:Z

    .line 322
    .line 323
    iput-boolean v5, v1, Lae/i;->S:Z

    .line 324
    .line 325
    iget-object v5, v2, Lae/i;->T:Ljava/lang/String;

    .line 326
    .line 327
    iput-object v5, v1, Lae/i;->T:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v5, v2, Lae/i;->U:Ljava/lang/String;

    .line 330
    .line 331
    iput-object v5, v1, Lae/i;->U:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v5, v2, Lae/i;->V:Ljava/lang/String;

    .line 334
    .line 335
    iput-object v5, v1, Lae/i;->V:Ljava/lang/String;

    .line 336
    .line 337
    iget-wide v5, v2, Lae/i;->W:J

    .line 338
    .line 339
    iput-wide v5, v1, Lae/i;->W:J

    .line 340
    .line 341
    iget-boolean v5, v2, Lae/i;->X:Z

    .line 342
    .line 343
    iput-boolean v5, v1, Lae/i;->X:Z

    .line 344
    .line 345
    iget-object v5, v2, Lae/i;->j0:Ljava/util/ArrayList;

    .line 346
    .line 347
    iput-object v5, v1, Lae/i;->j0:Ljava/util/ArrayList;

    .line 348
    .line 349
    iget-wide v5, v2, Lae/i;->Y:J

    .line 350
    .line 351
    iput-wide v5, v1, Lae/i;->Y:J

    .line 352
    .line 353
    iget-wide v5, v2, Lae/i;->Z:J

    .line 354
    .line 355
    iput-wide v5, v1, Lae/i;->Z:J

    .line 356
    .line 357
    iget-object v5, v2, Lae/i;->a0:Ljava/lang/String;

    .line 358
    .line 359
    iput-object v5, v1, Lae/i;->a0:Ljava/lang/String;

    .line 360
    .line 361
    iget v5, v2, Lae/i;->n0:I

    .line 362
    .line 363
    iput v5, v1, Lae/i;->n0:I

    .line 364
    .line 365
    iget-object v5, v2, Lae/i;->l0:Ljava/lang/String;

    .line 366
    .line 367
    iput-object v5, v1, Lae/i;->l0:Ljava/lang/String;

    .line 368
    .line 369
    iget-object v5, v2, Lae/i;->k0:Ljava/lang/String;

    .line 370
    .line 371
    iput-object v5, v1, Lae/i;->k0:Ljava/lang/String;

    .line 372
    .line 373
    iget-wide v5, v2, Lae/i;->m0:J

    .line 374
    .line 375
    iput-wide v5, v1, Lae/i;->m0:J

    .line 376
    .line 377
    :cond_3
    :goto_0
    iget-object v1, p0, Lxd/a;->f:Lae/i;

    .line 378
    .line 379
    iget-object v2, p1, Lxd/a;->e:Lae/p;

    .line 380
    .line 381
    iget-object v2, v2, Lae/p;->d:Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-virtual {v0, v2}, Lr1/l;->l(Ljava/util/List;)Ljava/util/ArrayList;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    iput-object v2, v1, Lae/i;->p0:Ljava/util/ArrayList;

    .line 388
    .line 389
    iget-object v1, p1, Lxd/a;->e:Lae/p;

    .line 390
    .line 391
    iget-object v1, v1, Lae/p;->b:Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-virtual {v0, v1}, Lr1/l;->l(Ljava/util/List;)Ljava/util/ArrayList;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    new-instance v1, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    const-string v2, "update() - page : ["

    .line 400
    .line 401
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    iget-object v2, p0, Lxd/a;->h:Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    const-string v2, "WCon_WDocData"

    .line 431
    .line 432
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iput-object v0, p0, Lxd/a;->h:Ljava/util/ArrayList;

    .line 436
    .line 437
    new-instance v1, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-eqz v5, :cond_4

    .line 451
    .line 452
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    check-cast v5, Lae/u;

    .line 457
    .line 458
    iget-object v5, v5, Lae/u;->e:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    goto :goto_1

    .line 464
    :cond_4
    iput-object v1, p0, Lxd/a;->g:Ljava/util/ArrayList;

    .line 465
    .line 466
    new-instance v0, Ljava/util/HashSet;

    .line 467
    .line 468
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 469
    .line 470
    .line 471
    iget-object v1, p1, Lxd/a;->e:Lae/p;

    .line 472
    .line 473
    iget-object v1, v1, Lae/p;->c:Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-eqz v5, :cond_5

    .line 484
    .line 485
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    check-cast v5, Lae/l;

    .line 490
    .line 491
    iget-object v5, v5, Lae/j;->a:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    goto :goto_2

    .line 497
    :cond_5
    :try_start_0
    iget-object v1, p0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 498
    .line 499
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v1, Lzd/b;

    .line 502
    .line 503
    iget-object v1, v1, Lzd/b;->e:Ljava/util/ArrayList;

    .line 504
    .line 505
    new-instance v5, Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 508
    .line 509
    .line 510
    new-instance v6, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 513
    .line 514
    .line 515
    const-string v7, "update() - contentFile : ["

    .line 516
    .line 517
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-eqz v2, :cond_7

    .line 556
    .line 557
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    check-cast v2, Lae/d;

    .line 562
    .line 563
    iget-object v3, v2, Lae/d;->k:Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    if-nez v3, :cond_6

    .line 570
    .line 571
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    goto :goto_3

    .line 575
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-eqz v1, :cond_8

    .line 584
    .line 585
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    check-cast v1, Lae/d;

    .line 590
    .line 591
    iget-object v2, p0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 592
    .line 593
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v2, Lzd/b;

    .line 596
    .line 597
    invoke-virtual {v2, v1}, Lzd/b;->f(Lae/d;)V

    .line 598
    .line 599
    .line 600
    goto :goto_4

    .line 601
    :cond_8
    iget-object v0, p0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 602
    .line 603
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, Lzd/b;

    .line 606
    .line 607
    invoke-virtual {v0}, Lzd/b;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 608
    .line 609
    .line 610
    iget-object p1, p1, Lxd/a;->k:Lee/w;

    .line 611
    .line 612
    iput-object p1, p0, Lxd/a;->k:Lee/w;

    .line 613
    .line 614
    return-void

    .line 615
    :catch_0
    move-exception p0

    .line 616
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 617
    .line 618
    new-instance v0, Ljava/lang/StringBuilder;

    .line 619
    .line 620
    const-string v1, "failed to update contentFileManager"

    .line 621
    .line 622
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object p0

    .line 629
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object p0

    .line 636
    const/16 v0, 0x138

    .line 637
    .line 638
    invoke-direct {p1, v0, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 639
    .line 640
    .line 641
    throw p1
.end method

.method public final q(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "writeWDoc - outCachePath = ["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "]"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "WCon_WDocData"

    .line 25
    .line 26
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_8

    .line 30
    .line 31
    iget-boolean v0, p0, Lxd/a;->o:Z

    .line 32
    .line 33
    if-eqz v0, :cond_7

    .line 34
    .line 35
    iget-object v0, p0, Lxd/a;->n:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_6

    .line 44
    .line 45
    :try_start_0
    iget-object v0, p0, Lxd/a;->n:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lxd/a;->r(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "writeWDocDirectory - outPath = ["

    .line 53
    .line 54
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/io/File;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    const-string v1, ".bak"

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v1, Ljava/io/File;

    .line 92
    .line 93
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_0

    .line 101
    .line 102
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z

    .line 103
    .line 104
    .line 105
    :cond_0
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 113
    .line 114
    const-string p1, "writeWDocDirectory() - Cannot create backup file"

    .line 115
    .line 116
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    :cond_2
    const/4 v1, 0x0

    .line 121
    :goto_0
    new-instance p1, Ljava/io/File;

    .line 122
    .line 123
    iget-object p0, p0, Lxd/a;->n:Ljava/lang/String;

    .line 124
    .line 125
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_4

    .line 133
    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 137
    .line 138
    .line 139
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 140
    .line 141
    const-string p1, "writeWDocDirectory() - Fail to rename to output file."

    .line 142
    .line 143
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p0

    .line 147
    :cond_4
    if-eqz v1, :cond_5

    .line 148
    .line 149
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z

    .line 150
    .line 151
    .line 152
    :cond_5
    return-void

    .line 153
    :catch_0
    move-exception p1

    .line 154
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v3, "note["

    .line 163
    .line 164
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lxd/a;->p:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string p0, "], "

    .line 173
    .line 174
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-direct {v0, v1, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 193
    .line 194
    const-string p1, "writeWDoc() - WDocData cache path is invalid."

    .line 195
    .line 196
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p0

    .line 200
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 201
    .line 202
    const-string p1, "writeWDoc() - WDocData is not initialized."

    .line 203
    .line 204
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p0

    .line 208
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 209
    .line 210
    const-string p1, "writeWDoc() - wdocCachePath is null."

    .line 211
    .line 212
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p0
.end method

.method public final r(Ljava/lang/String;)V
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "writeWDocCache - outCachePath = ["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "]"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "WCon_WDocData"

    .line 25
    .line 26
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lxd/a;->f:Lae/i;

    .line 30
    .line 31
    const-string v3, "/note.note"

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, v0, Lae/i;->b:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v5, v0, Lae/i;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v5, v3, v4}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, v0, Lae/i;->b:Ljava/lang/String;

    .line 57
    .line 58
    :goto_0
    const-string v3, "writeWDoc1()"

    .line 59
    .line 60
    iget-object v4, v0, Lae/i;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v3, v4}, Ler0/b;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 67
    .line 68
    const-string v5, "rw"

    .line 69
    .line 70
    invoke-direct {v4, v3, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    invoke-virtual {v0, v4}, Lae/i;->f(Ljava/io/RandomAccessFile;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 77
    .line 78
    .line 79
    const-string v3, "WCon_WNote"

    .line 80
    .line 81
    iget-object v0, v0, Lae/i;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v3, v0}, Ler0/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lxd/a;->h:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v3, 0x0

    .line 93
    move v4, v3

    .line 94
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    const-string v7, "writeWDoc()"

    .line 99
    .line 100
    if-eqz v6, :cond_2

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Lae/u;

    .line 107
    .line 108
    const-string v8, "writeWDocCache >>> >>>> >>> page index = ["

    .line 109
    .line 110
    const-string v9, "], id = ["

    .line 111
    .line 112
    invoke-static {v4, v8, v9}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    iget-object v9, v6, Lae/u;->e:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v8, v9, v1, v2}, Lr/a;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v8, ".page"

    .line 122
    .line 123
    if-eqz p1, :cond_1

    .line 124
    .line 125
    invoke-static {p1}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v10, v6, Lae/u;->e:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v10, v8, v9}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    iput-object v8, v6, Lae/u;->b:Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object v10, v6, Lae/u;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v10, v6, Lae/u;->e:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v10, v8, v9}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    iput-object v8, v6, Lae/u;->b:Ljava/lang/String;

    .line 165
    .line 166
    :goto_2
    iget-object v8, v6, Lae/u;->b:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v7, v8}, Ler0/b;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    new-instance v8, Ljava/io/RandomAccessFile;

    .line 173
    .line 174
    invoke-direct {v8, v7, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :try_start_1
    invoke-virtual {v6, v8}, Lae/u;->h(Ljava/io/RandomAccessFile;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v4, v4, 0x1

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :catchall_0
    move-exception p0

    .line 187
    :try_start_2
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :catchall_1
    move-exception p1

    .line 192
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    :goto_3
    throw p0

    .line 196
    :cond_2
    const-string v0, "/pageIdInfo.dat"

    .line 197
    .line 198
    invoke-static {p1, v0}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-instance v4, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v6, "writePageIdInfo() - filePath["

    .line 205
    .line 206
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v4, "writePageIdInfo()"

    .line 227
    .line 228
    invoke-static {v4, v0}, Ler0/b;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    new-instance v6, Ljava/io/RandomAccessFile;

    .line 233
    .line 234
    invoke-direct {v6, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :try_start_3
    iget-object v4, p0, Lxd/a;->f:Lae/i;

    .line 238
    .line 239
    iget-object v4, v4, Lae/i;->u:[B

    .line 240
    .line 241
    const-wide/16 v8, 0x20

    .line 242
    .line 243
    if-eqz v4, :cond_3

    .line 244
    .line 245
    invoke-virtual {v6, v4}, Ljava/io/RandomAccessFile;->write([B)V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :catchall_2
    move-exception p0

    .line 250
    goto/16 :goto_c

    .line 251
    .line 252
    :cond_3
    invoke-virtual {v6, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 253
    .line 254
    .line 255
    :goto_4
    iget-object v4, p0, Lxd/a;->g:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-static {v6, v4}, Ler0/b;->O(Ljava/io/RandomAccessFile;I)V

    .line 262
    .line 263
    .line 264
    move v10, v3

    .line 265
    :goto_5
    if-ge v10, v4, :cond_5

    .line 266
    .line 267
    iget-object v11, p0, Lxd/a;->g:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    check-cast v11, Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v6, v11}, Ler0/b;->Q(Ljava/io/RandomAccessFile;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v11, p0, Lxd/a;->h:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    check-cast v11, Lae/u;

    .line 285
    .line 286
    iget-object v11, v11, Lae/u;->r:[B

    .line 287
    .line 288
    if-eqz v11, :cond_4

    .line 289
    .line 290
    invoke-virtual {v6, v11}, Ljava/io/RandomAccessFile;->write([B)V

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_4
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 295
    .line 296
    .line 297
    move-result-wide v11

    .line 298
    add-long/2addr v11, v8

    .line 299
    invoke-virtual {v6, v11, v12}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 300
    .line 301
    .line 302
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_5
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V

    .line 306
    .line 307
    .line 308
    invoke-static {v2, v0}, Ler0/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v4, "/media/mediaInfo.dat"

    .line 320
    .line 321
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    new-instance v4, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    const-string v6, "writeMediaInfo() - filePath["

    .line 331
    .line 332
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget-object v4, p0, Lxd/a;->f:Lae/i;

    .line 353
    .line 354
    iget v4, v4, Lae/i;->H:I

    .line 355
    .line 356
    const/16 v6, 0xbb9

    .line 357
    .line 358
    if-le v4, v6, :cond_6

    .line 359
    .line 360
    const/4 v4, 0x1

    .line 361
    iput-boolean v4, p0, Lxd/a;->i:Z

    .line 362
    .line 363
    :cond_6
    const-string v4, "writeMediaInfo()"

    .line 364
    .line 365
    invoke-static {v4, v0}, Ler0/b;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 370
    .line 371
    invoke-direct {v4, v0, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :try_start_4
    iget-boolean v0, p0, Lxd/a;->i:Z

    .line 375
    .line 376
    if-eqz v0, :cond_7

    .line 377
    .line 378
    iget-object v0, p0, Lxd/a;->f:Lae/i;

    .line 379
    .line 380
    iget v0, v0, Lae/i;->H:I

    .line 381
    .line 382
    invoke-static {v4, v0}, Ler0/b;->M(Ljava/io/RandomAccessFile;I)V

    .line 383
    .line 384
    .line 385
    goto :goto_7

    .line 386
    :catchall_3
    move-exception p0

    .line 387
    goto/16 :goto_a

    .line 388
    .line 389
    :cond_7
    :goto_7
    iget-object v0, p0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 390
    .line 391
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Lzd/b;

    .line 394
    .line 395
    iget-object v0, v0, Lzd/b;->e:Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    invoke-static {v4, v0}, Ler0/b;->O(Ljava/io/RandomAccessFile;I)V

    .line 402
    .line 403
    .line 404
    iget-object v0, p0, Lxd/a;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 405
    .line 406
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lzd/b;

    .line 409
    .line 410
    iget-object v0, v0, Lzd/b;->e:Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    if-eqz v6, :cond_8

    .line 421
    .line 422
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    check-cast v6, Lae/d;

    .line 427
    .line 428
    new-instance v8, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    const-string v9, "writeMediaInfo() - No.["

    .line 434
    .line 435
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    invoke-static {v2, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    iget-boolean v8, p0, Lxd/a;->i:Z

    .line 452
    .line 453
    iput-boolean v8, v6, Lae/d;->d:Z

    .line 454
    .line 455
    invoke-virtual {v6, v4}, Lae/d;->c(Ljava/io/RandomAccessFile;)V

    .line 456
    .line 457
    .line 458
    add-int/lit8 v3, v3, 0x1

    .line 459
    .line 460
    goto :goto_8

    .line 461
    :cond_8
    iget-boolean v0, p0, Lxd/a;->i:Z

    .line 462
    .line 463
    if-eqz v0, :cond_9

    .line 464
    .line 465
    const-string v0, "EOFX"

    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_9
    const-string v0, "EOF"

    .line 469
    .line 470
    :goto_9
    invoke-static {v4, v0}, Ler0/b;->P(Ljava/io/RandomAccessFile;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 474
    .line 475
    .line 476
    iget-object v0, p0, Lxd/a;->k:Lee/w;

    .line 477
    .line 478
    iget-object v1, p0, Lxd/a;->f:Lae/i;

    .line 479
    .line 480
    invoke-virtual {v0, v1}, Lee/w;->a(Lae/i;)V

    .line 481
    .line 482
    .line 483
    iget-object p0, p0, Lxd/a;->k:Lee/w;

    .line 484
    .line 485
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    const-string v0, "writeWDoc1() : Write data to end_tag.bin"

    .line 489
    .line 490
    const-string v1, "WCon_WDocEndTag"

    .line 491
    .line 492
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    if-eqz p1, :cond_a

    .line 496
    .line 497
    const-string v0, "/end_tag.bin"

    .line 498
    .line 499
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    iput-object p1, p0, Lee/w;->a:Ljava/lang/String;

    .line 504
    .line 505
    invoke-static {v7, p1}, Ler0/b;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 510
    .line 511
    invoke-direct {v0, p1, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :try_start_5
    invoke-virtual {p0, v0}, Lee/w;->b(Ljava/io/RandomAccessFile;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 518
    .line 519
    .line 520
    iget-object p0, p0, Lee/w;->a:Ljava/lang/String;

    .line 521
    .line 522
    invoke-static {v1, p0}, Ler0/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    const-string p0, "writeWDoc1() : end"

    .line 526
    .line 527
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    const-string p0, "writeWDocCache - end"

    .line 531
    .line 532
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    :catchall_4
    move-exception p0

    .line 537
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 538
    .line 539
    .line 540
    throw p0

    .line 541
    :cond_a
    new-instance p0, Ljava/io/IOException;

    .line 542
    .line 543
    const-string p1, "outCachePath is null"

    .line 544
    .line 545
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw p0

    .line 549
    :goto_a
    :try_start_6
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 550
    .line 551
    .line 552
    goto :goto_b

    .line 553
    :catchall_5
    move-exception p1

    .line 554
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 555
    .line 556
    .line 557
    :goto_b
    throw p0

    .line 558
    :goto_c
    :try_start_7
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 559
    .line 560
    .line 561
    goto :goto_d

    .line 562
    :catchall_6
    move-exception p1

    .line 563
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 564
    .line 565
    .line 566
    :goto_d
    throw p0

    .line 567
    :catchall_7
    move-exception p0

    .line 568
    :try_start_8
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 569
    .line 570
    .line 571
    goto :goto_e

    .line 572
    :catchall_8
    move-exception p1

    .line 573
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 574
    .line 575
    .line 576
    :goto_e
    throw p0
.end method
