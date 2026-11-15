.class public Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;
    }
.end annotation


# static fields
.field public static final BLOCK_TAGS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final OPTIONAL_TAGS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final PATTERN_MAP:[Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

.field public static final START_PATTERN:Ljava/util/regex/Pattern;

.field public static final VOID_TAGS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final myBlockTags:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private myClosingPattern:Ljava/util/regex/Pattern;

.field private myFirstBlockTag:Z

.field private myHtmlCount:I

.field private myHtmlMatch:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

.field private final myOpenTags:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->BLOCK_TAGS:Ljava/util/Set;

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->VOID_TAGS:Ljava/util/Set;

    .line 14
    .line 15
    const-string v2, "address|article|aside|base|basefont|blockquote|body|caption|center|col|colgroup|dd|details|dialog|dir|div|dl|dt|fieldset|figcaption|figure|footer|form|frame|frameset|h1|h2|h3|h4|h5|h6|head|header|hr|html|iframe|legend|li|link|main|menu|menuitem|meta|nav|noframes|ol|optgroup|option|p|param|pre|section|source|summary|table|tbody|td|tfoot|th|thead|title|tr|track|ul"

    .line 16
    .line 17
    const-string v3, "\\|"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    const-string v0, "area|base|br|col|embed|hr|img|input|keygen|link|menuitem|meta|param|source|track|wbr"

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->OPTIONAL_TAGS:Ljava/util/Map;

    .line 49
    .line 50
    new-instance v1, Ljava/util/HashSet;

    .line 51
    .line 52
    const-string v2, "li"

    .line 53
    .line 54
    filled-new-array {v2}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    new-instance v1, Ljava/util/HashSet;

    .line 69
    .line 70
    const-string v2, "dt"

    .line 71
    .line 72
    const-string v3, "dd"

    .line 73
    .line 74
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-direct {v1, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    new-instance v1, Ljava/util/HashSet;

    .line 89
    .line 90
    filled-new-array {v3, v2}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    new-instance v1, Ljava/util/HashSet;

    .line 105
    .line 106
    const-string/jumbo v29, "table"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v30, "ul"

    .line 110
    .line 111
    .line 112
    const-string v2, "address"

    .line 113
    .line 114
    const-string v3, "article"

    .line 115
    .line 116
    const-string v4, "aside"

    .line 117
    .line 118
    const-string v5, "blockquote"

    .line 119
    .line 120
    const-string v6, "details"

    .line 121
    .line 122
    const-string v7, "div"

    .line 123
    .line 124
    const-string v8, "dl"

    .line 125
    .line 126
    const-string v9, "fieldset"

    .line 127
    .line 128
    const-string v10, "figcaption"

    .line 129
    .line 130
    const-string v11, "figure"

    .line 131
    .line 132
    const-string v12, "footer"

    .line 133
    .line 134
    const-string v13, "form"

    .line 135
    .line 136
    const-string v14, "h1"

    .line 137
    .line 138
    const-string v15, "h2"

    .line 139
    .line 140
    const-string v16, "h3"

    .line 141
    .line 142
    const-string v17, "h4"

    .line 143
    .line 144
    const-string v18, "h5"

    .line 145
    .line 146
    const-string v19, "h6"

    .line 147
    .line 148
    const-string v20, "header"

    .line 149
    .line 150
    const-string v21, "hr"

    .line 151
    .line 152
    const-string v22, "main"

    .line 153
    .line 154
    const-string v23, "menu"

    .line 155
    .line 156
    const-string v24, "nav"

    .line 157
    .line 158
    const-string v25, "ol"

    .line 159
    .line 160
    const-string v26, "p"

    .line 161
    .line 162
    const-string v27, "pre"

    .line 163
    .line 164
    const-string v28, "section"

    .line 165
    .line 166
    filled-new-array/range {v2 .. v30}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 175
    .line 176
    .line 177
    const-string v2, "p"

    .line 178
    .line 179
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    new-instance v1, Ljava/util/HashSet;

    .line 183
    .line 184
    const-string v2, "rt"

    .line 185
    .line 186
    const-string v3, "rp"

    .line 187
    .line 188
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-direct {v1, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    new-instance v1, Ljava/util/HashSet;

    .line 203
    .line 204
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    new-instance v1, Ljava/util/HashSet;

    .line 219
    .line 220
    const-string v2, "optgroup"

    .line 221
    .line 222
    filled-new-array {v2}, [Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    new-instance v1, Ljava/util/HashSet;

    .line 237
    .line 238
    const-string v3, "option"

    .line 239
    .line 240
    filled-new-array {v3, v2}, [Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    new-instance v1, Ljava/util/HashSet;

    .line 255
    .line 256
    const-string v2, "colgroup"

    .line 257
    .line 258
    filled-new-array {v2}, [Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    new-instance v1, Ljava/util/HashSet;

    .line 273
    .line 274
    const-string/jumbo v2, "tbody"

    .line 275
    .line 276
    .line 277
    const-string/jumbo v3, "tfoot"

    .line 278
    .line 279
    .line 280
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-direct {v1, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 289
    .line 290
    .line 291
    const-string/jumbo v4, "thead"

    .line 292
    .line 293
    .line 294
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    new-instance v1, Ljava/util/HashSet;

    .line 298
    .line 299
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-direct {v1, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    new-instance v1, Ljava/util/HashSet;

    .line 314
    .line 315
    filled-new-array {v2}, [Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    new-instance v1, Ljava/util/HashSet;

    .line 330
    .line 331
    const-string/jumbo v2, "tr"

    .line 332
    .line 333
    .line 334
    filled-new-array {v2}, [Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    new-instance v1, Ljava/util/HashSet;

    .line 349
    .line 350
    const-string/jumbo v2, "td"

    .line 351
    .line 352
    .line 353
    const-string/jumbo v3, "th"

    .line 354
    .line 355
    .line 356
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-direct {v1, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    new-instance v1, Ljava/util/HashSet;

    .line 371
    .line 372
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    invoke-static {}, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;->values()[Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    array-length v0, v0

    .line 391
    new-array v0, v0, [Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 392
    .line 393
    sput-object v0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->PATTERN_MAP:[Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 394
    .line 395
    new-instance v0, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-static {}, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;->values()[Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    array-length v2, v1

    .line 405
    const/4 v3, 0x0

    .line 406
    move v4, v3

    .line 407
    :goto_0
    if-ge v3, v2, :cond_3

    .line 408
    .line 409
    aget-object v5, v1, v3

    .line 410
    .line 411
    sget-object v6, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;->NONE:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 412
    .line 413
    if-eq v5, v6, :cond_2

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    if-eqz v6, :cond_0

    .line 420
    .line 421
    const-string/jumbo v6, "|"

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    :cond_0
    iget-boolean v6, v5, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;->caseInsentive:Z

    .line 428
    .line 429
    if-eqz v6, :cond_1

    .line 430
    .line 431
    const-string v6, "(?i:"

    .line 432
    .line 433
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    iget-object v6, v5, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;->open:Ljava/util/regex/Pattern;

    .line 437
    .line 438
    invoke-virtual {v6}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string v6, ")"

    .line 446
    .line 447
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    goto :goto_1

    .line 451
    :cond_1
    iget-object v6, v5, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;->open:Ljava/util/regex/Pattern;

    .line 452
    .line 453
    invoke-virtual {v6}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    :goto_1
    sget-object v6, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->PATTERN_MAP:[Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 461
    .line 462
    aput-object v5, v6, v4

    .line 463
    .line 464
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 465
    .line 466
    add-int/lit8 v3, v3, 0x1

    .line 467
    .line 468
    goto :goto_0

    .line 469
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    sput-object v0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->START_PATTERN:Ljava/util/regex/Pattern;

    .line 478
    .line 479
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myOpenTags:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myClosingPattern:Ljava/util/regex/Pattern;

    .line 5
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myHtmlMatch:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myHtmlCount:I

    .line 7
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myFirstBlockTag:Z

    .line 8
    new-instance v0, Ljava/util/HashSet;

    sget-object v1, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->BLOCK_TAGS:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myBlockTags:Ljava/util/HashSet;

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private openTag(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myOpenTags:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myOpenTags:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    sget-object v2, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->OPTIONAL_TAGS:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myOpenTags:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sub-int/2addr v0, v1

    .line 45
    invoke-virtual {p0, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myOpenTags:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myBlockTags:Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myFirstBlockTag:Z

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public getClosingPattern()Ljava/util/regex/Pattern;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myClosingPattern:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHtmlCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myHtmlCount:I

    .line 2
    .line 3
    return p0
.end method

.method public getHtmlMatch()Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myHtmlMatch:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOpenTags()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myOpenTags:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public hadHtml()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myHtmlCount:I

    .line 2
    .line 3
    if-gtz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->isHtmlClosed()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public haveOpenBlockTag()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myOpenTags:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myOpenTags:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myBlockTags:Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public haveOpenRawTag()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myClosingPattern:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myHtmlMatch:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 6
    .line 7
    sget-object v0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;->OPEN_TAG:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public isBlankLineInterruptible()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myOpenTags:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myClosingPattern:Ljava/util/regex/Pattern;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myHtmlMatch:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 15
    .line 16
    sget-object v2, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;->OPEN_TAG:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 17
    .line 18
    if-ne v0, v2, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myClosingPattern:Ljava/util/regex/Pattern;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myOpenTags:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-ne p0, v1, :cond_2

    .line 31
    .line 32
    :cond_1
    return v1

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public isFirstBlockTag()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myFirstBlockTag:Z

    .line 2
    .line 3
    return p0
.end method

.method public isHtmlClosed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myClosingPattern:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myOpenTags:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public parseHtmlChunk(Ljava/lang/CharSequence;ZZZ)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myHtmlCount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myHtmlMatch:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    iput v0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myHtmlCount:I

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    move-object v2, v0

    .line 15
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1b

    .line 20
    .line 21
    iget-object v3, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myClosingPattern:Ljava/util/regex/Pattern;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_a

    .line 25
    .line 26
    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    goto/16 :goto_a

    .line 37
    .line 38
    :cond_1
    iget-object v5, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myHtmlMatch:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 39
    .line 40
    sget-object v6, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;->OPEN_TAG:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 41
    .line 42
    if-ne v5, v6, :cond_8

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const-string v6, "<"

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    iget-object v2, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myOpenTags:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    sub-int/2addr v3, v1

    .line 65
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    if-eqz p4, :cond_9

    .line 70
    .line 71
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myClosingPattern:Ljava/util/regex/Pattern;

    .line 72
    .line 73
    move-object v2, v0

    .line 74
    goto/16 :goto_a

    .line 75
    .line 76
    :cond_3
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    const-string v5, "/>"

    .line 81
    .line 82
    invoke-virtual {p4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    if-eqz p4, :cond_5

    .line 87
    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    iget-object p4, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myOpenTags:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    sub-int/2addr v2, v1

    .line 97
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_4
    iget p4, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myHtmlCount:I

    .line 101
    .line 102
    if-nez p4, :cond_7

    .line 103
    .line 104
    add-int/lit8 p4, p4, 0x1

    .line 105
    .line 106
    iput p4, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myHtmlCount:I

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    if-eqz v2, :cond_7

    .line 110
    .line 111
    sget-object p4, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->VOID_TAGS:Ljava/util/Set;

    .line 112
    .line 113
    invoke-interface {p4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    if-nez p4, :cond_6

    .line 118
    .line 119
    invoke-direct {p0, v2}, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->openTag(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    iget p4, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myHtmlCount:I

    .line 123
    .line 124
    add-int/2addr p4, v1

    .line 125
    iput p4, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myHtmlCount:I

    .line 126
    .line 127
    :cond_7
    :goto_2
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    .line 128
    .line 129
    .line 130
    move-result p4

    .line 131
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-interface {p1, p4, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    move p4, v4

    .line 140
    goto :goto_3

    .line 141
    :cond_8
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-interface {p1, v2, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    :cond_9
    :goto_3
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myClosingPattern:Ljava/util/regex/Pattern;

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_a
    sget-object v3, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->START_PATTERN:Ljava/util/regex/Pattern;

    .line 158
    .line 159
    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_b

    .line 168
    .line 169
    goto/16 :goto_a

    .line 170
    .line 171
    :cond_b
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    invoke-interface {p1, v5, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    sget-object v6, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->PATTERN_MAP:[Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 184
    .line 185
    array-length v6, v6

    .line 186
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myClosingPattern:Ljava/util/regex/Pattern;

    .line 187
    .line 188
    move v7, v1

    .line 189
    :goto_4
    if-ge v7, v6, :cond_1a

    .line 190
    .line 191
    invoke-virtual {v3, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    if-nez v8, :cond_c

    .line 196
    .line 197
    add-int/lit8 v7, v7, 0x1

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_c
    invoke-virtual {v3, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    sget-object v8, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->PATTERN_MAP:[Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 209
    .line 210
    aget-object v7, v8, v7

    .line 211
    .line 212
    const/16 v8, 0x3a

    .line 213
    .line 214
    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(I)I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-ltz v8, :cond_d

    .line 219
    .line 220
    add-int/lit8 v8, v8, 0x1

    .line 221
    .line 222
    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    :cond_d
    iget-object v8, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myBlockTags:Ljava/util/HashSet;

    .line 227
    .line 228
    invoke-virtual {v8, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-nez p2, :cond_e

    .line 233
    .line 234
    if-nez p3, :cond_f

    .line 235
    .line 236
    :cond_e
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    if-lez v9, :cond_f

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-interface {p1, v4, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-nez p1, :cond_f

    .line 263
    .line 264
    goto/16 :goto_9

    .line 265
    .line 266
    :cond_f
    sget-object p1, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;->OPEN_TAG:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 267
    .line 268
    if-eq v7, p1, :cond_10

    .line 269
    .line 270
    sget-object v3, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;->CLOSE_TAG:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 271
    .line 272
    if-eq v7, v3, :cond_10

    .line 273
    .line 274
    iget-object p1, v7, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;->close:Ljava/util/regex/Pattern;

    .line 275
    .line 276
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myClosingPattern:Ljava/util/regex/Pattern;

    .line 277
    .line 278
    iput-object v7, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myHtmlMatch:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 279
    .line 280
    iget p1, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myHtmlCount:I

    .line 281
    .line 282
    add-int/2addr p1, v1

    .line 283
    iput p1, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myHtmlCount:I

    .line 284
    .line 285
    move p4, v4

    .line 286
    goto/16 :goto_9

    .line 287
    .line 288
    :cond_10
    if-nez p2, :cond_11

    .line 289
    .line 290
    if-nez p3, :cond_12

    .line 291
    .line 292
    :cond_11
    if-nez v8, :cond_12

    .line 293
    .line 294
    goto/16 :goto_9

    .line 295
    .line 296
    :cond_12
    if-ne v7, p1, :cond_14

    .line 297
    .line 298
    sget-object p2, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->VOID_TAGS:Ljava/util/Set;

    .line 299
    .line 300
    invoke-interface {p2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result p2

    .line 304
    if-eqz p2, :cond_14

    .line 305
    .line 306
    if-eqz p4, :cond_13

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_13
    iput-object v7, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myHtmlMatch:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 310
    .line 311
    iget p1, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myHtmlCount:I

    .line 312
    .line 313
    add-int/2addr p1, v1

    .line 314
    iput p1, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myHtmlCount:I

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_14
    if-ne v7, p1, :cond_16

    .line 318
    .line 319
    iput-object v7, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myHtmlMatch:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 320
    .line 321
    iget-object p1, v7, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;->close:Ljava/util/regex/Pattern;

    .line 322
    .line 323
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myClosingPattern:Ljava/util/regex/Pattern;

    .line 324
    .line 325
    if-eqz p4, :cond_15

    .line 326
    .line 327
    :goto_5
    move p2, v4

    .line 328
    move-object v2, v6

    .line 329
    goto :goto_9

    .line 330
    :cond_15
    invoke-direct {p0, v6}, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->openTag(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget p1, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myHtmlCount:I

    .line 334
    .line 335
    if-eqz p1, :cond_19

    .line 336
    .line 337
    add-int/lit8 p1, p1, 0x1

    .line 338
    .line 339
    iput p1, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myHtmlCount:I

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_16
    iget-object p1, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myOpenTags:Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    iput-object v7, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myHtmlMatch:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 349
    .line 350
    iget p2, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myHtmlCount:I

    .line 351
    .line 352
    add-int/2addr p2, v1

    .line 353
    iput p2, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myHtmlCount:I

    .line 354
    .line 355
    move p2, p1

    .line 356
    :goto_6
    add-int/lit8 v3, p2, -0x1

    .line 357
    .line 358
    if-lez p2, :cond_19

    .line 359
    .line 360
    iget-object p2, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myOpenTags:Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    check-cast p2, Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    if-eqz v7, :cond_17

    .line 373
    .line 374
    :goto_7
    add-int/lit8 p2, p1, -0x1

    .line 375
    .line 376
    if-le p1, v3, :cond_19

    .line 377
    .line 378
    iget-object p1, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myOpenTags:Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move p1, p2

    .line 384
    goto :goto_7

    .line 385
    :cond_17
    if-nez v8, :cond_18

    .line 386
    .line 387
    iget-object v7, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myBlockTags:Ljava/util/HashSet;

    .line 388
    .line 389
    invoke-virtual {v7, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result p2

    .line 393
    if-eqz p2, :cond_18

    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_18
    move p2, v3

    .line 397
    goto :goto_6

    .line 398
    :cond_19
    :goto_8
    move p2, v4

    .line 399
    :cond_1a
    :goto_9
    move-object p1, v5

    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :cond_1b
    :goto_a
    if-eqz v2, :cond_1c

    .line 403
    .line 404
    iget-object p1, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myHtmlMatch:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 405
    .line 406
    sget-object p2, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;->OPEN_TAG:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 407
    .line 408
    if-ne p1, p2, :cond_1c

    .line 409
    .line 410
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->myClosingPattern:Ljava/util/regex/Pattern;

    .line 411
    .line 412
    :cond_1c
    return-void
.end method
