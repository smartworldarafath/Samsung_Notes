.class public Lmi0/n;
.super Lmi0/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Ljava/lang/String;

.field public static final h:I


# instance fields
.field public e:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch;

.field public f:Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ITextExtractorManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "PdfSearchCollector"

    .line 2
    .line 3
    const-string v1, "ntDoc$Collect$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lmi0/n;->g:Ljava/lang/String;

    .line 10
    .line 11
    sget v0, Lrd0/c;->a:I

    .line 12
    .line 13
    sput v0, Lmi0/n;->h:I

    .line 14
    .line 15
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lmi0/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "collectStateListener"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lmi0/b;-><init>(Lmi0/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lei0/a;Lli0/a;)Z
    .locals 1

    .line 1
    invoke-static {}, Lmi0/m;->g()Lmi0/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lmi0/a;->c(Lei0/a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lmi0/b;->d(Lei0/a;Lli0/a;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final b(Lei0/a;Lli0/a;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lmi0/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lmi0/m;->g()Lmi0/m;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lmi0/a;->b(Lei0/a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lmi0/b;->c(Lei0/a;Lli0/a;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {}, Lmi0/b;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sget-object v2, Lmi0/n;->g:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v1, :cond_13

    .line 28
    .line 29
    invoke-static {p1}, Lmi0/b;->e(Lei0/a;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_1
    const-string v1, "collect"

    .line 38
    .line 39
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "preCollect"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-virtual {p1, v1}, Lei0/a;->d(I)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p1, Lei0/a;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p1, Lei0/a;->d:Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    invoke-static {v3, v4}, Lei0/b;->k(Ljava/lang/String;Ljava/util/LinkedHashSet;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lmi0/m;->g()Lmi0/m;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4, p1}, Lmi0/a;->e(Lei0/a;)V

    .line 64
    .line 65
    .line 66
    :try_start_0
    iget-object v4, p1, Lei0/a;->e:Ljava/util/LinkedHashSet;

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    const-string v1, "collect, no pdf pages"

    .line 75
    .line 76
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lmi0/m;->g()Lmi0/m;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, p1}, Lmi0/a;->d(Lei0/a;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Lmi0/b;->c(Lei0/a;Lli0/a;)Z

    .line 87
    .line 88
    .line 89
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    iget-object p2, p0, Lmi0/n;->e:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch;

    .line 91
    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch;->close()V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object p0, p0, Lmi0/n;->f:Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ITextExtractorManager;

    .line 98
    .line 99
    if-eqz p0, :cond_3

    .line 100
    .line 101
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ITextExtractorManager;->release()V

    .line 102
    .line 103
    .line 104
    :cond_3
    return p1

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :catch_0
    move-exception v1

    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :cond_4
    :try_start_1
    new-instance v4, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch;

    .line 112
    .line 113
    invoke-direct {v4}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v4, p0, Lmi0/n;->e:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch;

    .line 117
    .line 118
    iget-object v5, p1, Lei0/a;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ExtractorBridge;->createTextExtractorManager(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ITextExtractorManager;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iput-object v4, p0, Lmi0/n;->f:Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ITextExtractorManager;

    .line 132
    .line 133
    new-instance v4, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v5, p1, Lei0/a;->e:Ljava/util/LinkedHashSet;

    .line 139
    .line 140
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const/4 v6, 0x0

    .line 145
    :cond_5
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_c

    .line 150
    .line 151
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_8

    .line 162
    .line 163
    invoke-static {}, Lmi0/m;->g()Lmi0/m;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1, p1}, Lmi0/a;->b(Lei0/a;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1, p2}, Lmi0/b;->c(Lei0/a;Lli0/a;)Z

    .line 171
    .line 172
    .line 173
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    iget-object p2, p0, Lmi0/n;->e:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch;

    .line 175
    .line 176
    if-eqz p2, :cond_6

    .line 177
    .line 178
    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch;->close()V

    .line 179
    .line 180
    .line 181
    :cond_6
    iget-object p0, p0, Lmi0/n;->f:Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ITextExtractorManager;

    .line 182
    .line 183
    if-eqz p0, :cond_7

    .line 184
    .line 185
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ITextExtractorManager;->release()V

    .line 186
    .line 187
    .line 188
    :cond_7
    return p1

    .line 189
    :cond_8
    :try_start_2
    iget-object v8, p1, Lei0/a;->c:Ljava/util/LinkedHashSet;

    .line 190
    .line 191
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-eqz v8, :cond_5

    .line 200
    .line 201
    rem-int/lit8 v8, v6, 0x64

    .line 202
    .line 203
    if-nez v8, :cond_9

    .line 204
    .line 205
    const-string v8, "getPageText#"

    .line 206
    .line 207
    invoke-static {v2, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->printMemory(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 211
    .line 212
    new-instance v8, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    iget-object v9, p0, Lmi0/n;->e:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch;

    .line 218
    .line 219
    invoke-virtual {v9, v7}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch;->getPageText(Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-nez v10, :cond_a

    .line 228
    .line 229
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v9, " "

    .line 233
    .line 234
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    :cond_a
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    sget v10, Lmi0/n;->h:I

    .line 242
    .line 243
    if-le v9, v10, :cond_b

    .line 244
    .line 245
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 246
    .line 247
    .line 248
    :cond_b
    new-instance v9, Lae0/u;

    .line 249
    .line 250
    invoke-direct {v9}, Lae0/u;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object v3, v9, Lae0/u;->i:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getId()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    iput-object v7, v9, Lae0/u;->l:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    iput-object v7, v9, Lae0/u;->c:Ljava/lang/String;

    .line 266
    .line 267
    iput v1, v9, Lae0/u;->k:I

    .line 268
    .line 269
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_c
    invoke-virtual {p2, v4}, Lli0/a;->d(Ljava/util/ArrayList;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 274
    .line 275
    .line 276
    iget-object v1, p0, Lmi0/n;->e:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch;

    .line 277
    .line 278
    if-eqz v1, :cond_d

    .line 279
    .line 280
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch;->close()V

    .line 281
    .line 282
    .line 283
    :cond_d
    iget-object v1, p0, Lmi0/n;->f:Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ITextExtractorManager;

    .line 284
    .line 285
    if-eqz v1, :cond_f

    .line 286
    .line 287
    :goto_1
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ITextExtractorManager;->release()V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :goto_2
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string v4, "collect, exception: "

    .line 297
    .line 298
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 313
    .line 314
    .line 315
    iget-object v1, p0, Lmi0/n;->e:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch;

    .line 316
    .line 317
    if-eqz v1, :cond_e

    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch;->close()V

    .line 320
    .line 321
    .line 322
    :cond_e
    iget-object v1, p0, Lmi0/n;->f:Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ITextExtractorManager;

    .line 323
    .line 324
    if-eqz v1, :cond_f

    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_f
    :goto_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_10

    .line 332
    .line 333
    invoke-static {}, Lmi0/m;->g()Lmi0/m;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0, p1}, Lmi0/a;->b(Lei0/a;)V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_10
    const-string/jumbo v0, "postCollect"

    .line 342
    .line 343
    .line 344
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iget-object v0, p2, Lli0/a;->d:Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-static {v0}, Lei0/b;->i(Ljava/util/List;)V

    .line 350
    .line 351
    .line 352
    invoke-static {}, Lmi0/m;->g()Lmi0/m;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0, p1}, Lmi0/a;->d(Lei0/a;)V

    .line 357
    .line 358
    .line 359
    :goto_4
    invoke-virtual {p0, p1, p2}, Lmi0/b;->c(Lei0/a;Lli0/a;)Z

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    return p0

    .line 364
    :goto_5
    iget-object p2, p0, Lmi0/n;->e:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch;

    .line 365
    .line 366
    if-eqz p2, :cond_11

    .line 367
    .line 368
    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfSearch;->close()V

    .line 369
    .line 370
    .line 371
    :cond_11
    iget-object p0, p0, Lmi0/n;->f:Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ITextExtractorManager;

    .line 372
    .line 373
    if-eqz p0, :cond_12

    .line 374
    .line 375
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ITextExtractorManager;->release()V

    .line 376
    .line 377
    .line 378
    :cond_12
    throw p1

    .line 379
    :cond_13
    :goto_6
    const-string v0, "collect not executed, not supported or not available"

    .line 380
    .line 381
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-static {}, Lmi0/m;->g()Lmi0/m;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v0, p1}, Lmi0/a;->c(Lei0/a;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, p1, p2}, Lmi0/b;->c(Lei0/a;Lli0/a;)Z

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    return p0
.end method
