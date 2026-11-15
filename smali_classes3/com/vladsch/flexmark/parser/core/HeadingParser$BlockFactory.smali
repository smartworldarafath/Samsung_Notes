.class Lcom/vladsch/flexmark/parser/core/HeadingParser$BlockFactory;
.super Lcom/vladsch/flexmark/parser/block/AbstractBlockParserFactory;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/parser/core/HeadingParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BlockFactory"
.end annotation


# instance fields
.field private final myParsing:Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingParsing;

.field private final options:Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingOptions;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/block/AbstractBlockParserFactory;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingOptions;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingOptions;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/core/HeadingParser$BlockFactory;->options:Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingOptions;

    .line 10
    .line 11
    new-instance v0, Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingParsing;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingParsing;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/core/HeadingParser$BlockFactory;->myParsing:Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingParsing;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public tryStart(Lcom/vladsch/flexmark/parser/block/ParserState;Lcom/vladsch/flexmark/parser/block/MatchedBlockParser;)Lcom/vladsch/flexmark/parser/block/BlockStart;
    .locals 9

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndent()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ge v0, v1, :cond_8

    .line 7
    .line 8
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/HeadingParser$BlockFactory;->options:Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingOptions;

    .line 9
    .line 10
    iget-boolean v0, v0, Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingOptions;->noLeadSpace:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndent()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getActiveBlockParser()Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v0, v0, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockStart;->none()Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/HeadingParser$BlockFactory;->options:Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingOptions;

    .line 37
    .line 38
    iget-boolean v0, v0, Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingOptions;->canInterruptItemParagraph:Z

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-interface {p2}, Lcom/vladsch/flexmark/parser/block/MatchedBlockParser;->getBlockParser()Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Lcom/vladsch/flexmark/parser/block/BlockParser;->isParagraphParser()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    instance-of v2, v2, Lcom/vladsch/flexmark/ast/ListItem;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v0}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v2, v0, :cond_2

    .line 81
    .line 82
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockStart;->none()Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_2
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getNextNonSpaceIndex()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-interface {p2}, Lcom/vladsch/flexmark/parser/block/MatchedBlockParser;->getParagraphContent()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-interface {v0, v2, v4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-object v5, p0, Lcom/vladsch/flexmark/parser/core/HeadingParser$BlockFactory;->myParsing:Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingParsing;

    .line 108
    .line 109
    invoke-static {v5}, Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingParsing;->j(Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingParsing;)Ljava/util/regex/Pattern;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    const/4 v7, 0x0

    .line 122
    if-eqz v6, :cond_4

    .line 123
    .line 124
    invoke-virtual {v5, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    add-int/2addr p2, v2

    .line 133
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->start()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->end()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-interface {v4, v2, v3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trim()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    new-instance v6, Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 156
    .line 157
    invoke-direct {v6}, Lcom/vladsch/flexmark/util/ast/BlockContent;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLineWithEOL()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-interface {v8, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 169
    .line 170
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndent()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-virtual {v6, p2, p1}, Lcom/vladsch/flexmark/util/ast/BlockContent;->add(Lcom/vladsch/flexmark/util/sequence/BasedSequence;I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v4, v3}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 182
    .line 183
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/HeadingParser$BlockFactory;->myParsing:Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingParsing;

    .line 184
    .line 185
    invoke-static {p0}, Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingParsing;->k(Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingParsing;)Ljava/util/regex/Pattern;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_3

    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    invoke-interface {p1, p2, p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trim()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 216
    .line 217
    invoke-interface {p1, v7, p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    goto :goto_0

    .line 222
    :cond_3
    const/4 p0, 0x0

    .line 223
    :goto_0
    new-instance p2, Lcom/vladsch/flexmark/parser/core/HeadingParser;

    .line 224
    .line 225
    invoke-direct {p2, v5}, Lcom/vladsch/flexmark/parser/core/HeadingParser;-><init>(I)V

    .line 226
    .line 227
    .line 228
    iget-object v3, p2, Lcom/vladsch/flexmark/parser/core/HeadingParser;->block:Lcom/vladsch/flexmark/ast/Heading;

    .line 229
    .line 230
    invoke-virtual {v3, v2}, Lcom/vladsch/flexmark/ast/Heading;->setOpeningMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 231
    .line 232
    .line 233
    iget-object v2, p2, Lcom/vladsch/flexmark/parser/core/HeadingParser;->block:Lcom/vladsch/flexmark/ast/Heading;

    .line 234
    .line 235
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trim()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 240
    .line 241
    invoke-virtual {v2, p1}, Lcom/vladsch/flexmark/ast/Heading;->setText(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p2, Lcom/vladsch/flexmark/parser/core/HeadingParser;->block:Lcom/vladsch/flexmark/ast/Heading;

    .line 245
    .line 246
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/ast/Heading;->setClosingMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 247
    .line 248
    .line 249
    iget-object p0, p2, Lcom/vladsch/flexmark/parser/core/HeadingParser;->block:Lcom/vladsch/flexmark/ast/Heading;

    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->setCharsFromContent()V

    .line 252
    .line 253
    .line 254
    new-array p0, v1, [Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 255
    .line 256
    aput-object p2, p0, v7

    .line 257
    .line 258
    invoke-static {p0}, Lcom/vladsch/flexmark/parser/block/BlockStart;->of([Lcom/vladsch/flexmark/parser/block/BlockParser;)Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/block/BlockStart;->atIndex(I)Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :cond_4
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/HeadingParser$BlockFactory;->myParsing:Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingParsing;

    .line 272
    .line 273
    invoke-static {p0}, Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingParsing;->l(Lcom/vladsch/flexmark/parser/core/HeadingParser$HeadingParsing;)Ljava/util/regex/Pattern;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-virtual {p0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-eqz p1, :cond_7

    .line 286
    .line 287
    if-eqz v3, :cond_6

    .line 288
    .line 289
    invoke-virtual {p0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    const/16 p1, 0x3d

    .line 298
    .line 299
    if-ne p0, p1, :cond_5

    .line 300
    .line 301
    move p0, v1

    .line 302
    goto :goto_1

    .line 303
    :cond_5
    const/4 p0, 0x2

    .line 304
    :goto_1
    new-instance p1, Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 305
    .line 306
    invoke-direct {p1}, Lcom/vladsch/flexmark/util/ast/BlockContent;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-interface {p2}, Lcom/vladsch/flexmark/parser/block/MatchedBlockParser;->getParagraphLines()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-interface {p2}, Lcom/vladsch/flexmark/parser/block/MatchedBlockParser;->getParagraphEolLengths()Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    invoke-virtual {p1, v2, p2}, Lcom/vladsch/flexmark/util/ast/BlockContent;->addAll(Ljava/util/List;Ljava/util/List;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/BlockContent;->getContents()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trim()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    check-cast p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 329
    .line 330
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trim()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    check-cast p2, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 335
    .line 336
    new-instance v2, Lcom/vladsch/flexmark/parser/core/HeadingParser;

    .line 337
    .line 338
    invoke-direct {v2, p0}, Lcom/vladsch/flexmark/parser/core/HeadingParser;-><init>(I)V

    .line 339
    .line 340
    .line 341
    iget-object p0, v2, Lcom/vladsch/flexmark/parser/core/HeadingParser;->block:Lcom/vladsch/flexmark/ast/Heading;

    .line 342
    .line 343
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ast/Heading;->setText(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 344
    .line 345
    .line 346
    iget-object p0, v2, Lcom/vladsch/flexmark/parser/core/HeadingParser;->block:Lcom/vladsch/flexmark/ast/Heading;

    .line 347
    .line 348
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/ast/Heading;->setClosingMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 349
    .line 350
    .line 351
    iget-object p0, v2, Lcom/vladsch/flexmark/parser/core/HeadingParser;->block:Lcom/vladsch/flexmark/ast/Heading;

    .line 352
    .line 353
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->setCharsFromContent()V

    .line 354
    .line 355
    .line 356
    new-array p0, v1, [Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 357
    .line 358
    aput-object v2, p0, v7

    .line 359
    .line 360
    invoke-static {p0}, Lcom/vladsch/flexmark/parser/block/BlockStart;->of([Lcom/vladsch/flexmark/parser/block/BlockParser;)Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/block/BlockStart;->atIndex(I)Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/block/BlockStart;->replaceActiveBlockParser()Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    return-object p0

    .line 377
    :cond_6
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockStart;->none()Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    :cond_7
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockStart;->none()Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    return-object p0

    .line 387
    :cond_8
    :goto_2
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockStart;->none()Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    return-object p0
.end method
