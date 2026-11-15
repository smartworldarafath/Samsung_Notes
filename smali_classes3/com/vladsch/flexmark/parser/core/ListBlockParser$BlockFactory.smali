.class Lcom/vladsch/flexmark/parser/core/ListBlockParser$BlockFactory;
.super Lcom/vladsch/flexmark/parser/block/AbstractBlockParserFactory;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/parser/core/ListBlockParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BlockFactory"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final myOptions:Lcom/vladsch/flexmark/parser/ListOptions;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/block/AbstractBlockParserFactory;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/parser/ListOptions;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$BlockFactory;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public tryStart(Lcom/vladsch/flexmark/parser/block/ParserState;Lcom/vladsch/flexmark/parser/block/MatchedBlockParser;)Lcom/vladsch/flexmark/parser/block/BlockStart;
    .locals 9

    .line 1
    invoke-interface {p2}, Lcom/vladsch/flexmark/parser/block/MatchedBlockParser;->getBlockParser()Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$BlockFactory;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/ListOptions;->getParserEmulationProfile()Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->family:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$BlockFactory;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/vladsch/flexmark/parser/ListOptions;->getNewItemCodeIndent()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    instance-of v2, p2, Lcom/vladsch/flexmark/parser/core/ListBlockParser;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    check-cast p2, Lcom/vladsch/flexmark/parser/core/ListBlockParser;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p2, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myItemHandledLine:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 34
    .line 35
    if-ne v0, v2, :cond_2

    .line 36
    .line 37
    iget-boolean v0, p2, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myItemHandledNewListLine:Z

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object p2, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$BlockFactory;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 42
    .line 43
    invoke-static {p2, v1, p1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->parseListMarker(Lcom/vladsch/flexmark/parser/ListOptions;ILcom/vladsch/flexmark/parser/block/ParserState;)Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance v0, Lcom/vladsch/flexmark/parser/core/ListItemParser;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$BlockFactory;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getParsing()Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {v0, v1, p1, p2}, Lcom/vladsch/flexmark/parser/core/ListItemParser;-><init>(Lcom/vladsch/flexmark/parser/ListOptions;Lcom/vladsch/flexmark/ast/util/Parsing;Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;)V

    .line 56
    .line 57
    .line 58
    iget p1, p2, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->markerColumn:I

    .line 59
    .line 60
    iget-object v1, p2, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    add-int/2addr v1, p1

    .line 67
    iget p1, p2, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->contentOffset:I

    .line 68
    .line 69
    add-int/2addr v1, p1

    .line 70
    new-instance p1, Lcom/vladsch/flexmark/parser/core/ListBlockParser;

    .line 71
    .line 72
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$BlockFactory;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 73
    .line 74
    invoke-direct {p1, p0, p2, v0}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;-><init>(Lcom/vladsch/flexmark/parser/ListOptions;Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;Lcom/vladsch/flexmark/parser/core/ListItemParser;)V

    .line 75
    .line 76
    .line 77
    new-array p0, v3, [Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 78
    .line 79
    aput-object p1, p0, v5

    .line 80
    .line 81
    aput-object v0, p0, v4

    .line 82
    .line 83
    invoke-static {p0}, Lcom/vladsch/flexmark/parser/block/BlockStart;->of([Lcom/vladsch/flexmark/parser/block/BlockParser;)Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/parser/block/BlockStart;->atColumn(I)Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_0
    iget-boolean v0, p2, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myItemHandledNewItemLine:Z

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$BlockFactory;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 97
    .line 98
    invoke-static {v0, v1, p1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->parseListMarker(Lcom/vladsch/flexmark/parser/ListOptions;ILcom/vladsch/flexmark/parser/block/ParserState;)Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Lcom/vladsch/flexmark/parser/core/ListItemParser;

    .line 103
    .line 104
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$BlockFactory;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 105
    .line 106
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getParsing()Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {v1, p0, p1, v0}, Lcom/vladsch/flexmark/parser/core/ListItemParser;-><init>(Lcom/vladsch/flexmark/parser/ListOptions;Lcom/vladsch/flexmark/ast/util/Parsing;Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;)V

    .line 111
    .line 112
    .line 113
    iget p0, v0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->markerColumn:I

    .line 114
    .line 115
    iget-object p1, v0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    add-int/2addr p1, p0

    .line 122
    iget p0, v0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->contentOffset:I

    .line 123
    .line 124
    add-int/2addr p1, p0

    .line 125
    iput-object v1, p2, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myLastChild:Lcom/vladsch/flexmark/parser/core/ListItemParser;

    .line 126
    .line 127
    new-array p0, v4, [Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 128
    .line 129
    aput-object v1, p0, v5

    .line 130
    .line 131
    invoke-static {p0}, Lcom/vladsch/flexmark/parser/block/BlockStart;->of([Lcom/vladsch/flexmark/parser/block/BlockParser;)Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/block/BlockStart;->atColumn(I)Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_1
    iput-object v6, p2, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myItemHandledLine:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 141
    .line 142
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockStart;->none()Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :cond_2
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockStart;->none()Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :cond_3
    invoke-interface {p2}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-class v7, Lcom/vladsch/flexmark/ast/ListBlock;

    .line 157
    .line 158
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v2, v7}, Lcom/vladsch/flexmark/util/ast/Node;->getAncestorOfType([Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lcom/vladsch/flexmark/ast/ListBlock;

    .line 167
    .line 168
    if-eqz v2, :cond_4

    .line 169
    .line 170
    invoke-interface {p1, v2}, Lcom/vladsch/flexmark/parser/block/ParserState;->getActiveBlockParser(Lcom/vladsch/flexmark/util/ast/Block;)Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lcom/vladsch/flexmark/parser/core/ListBlockParser;

    .line 175
    .line 176
    iget-object v7, v2, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myItemHandledLine:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 177
    .line 178
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    if-ne v7, v8, :cond_4

    .line 183
    .line 184
    iget-boolean v7, v2, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myItemHandledSkipActiveLine:Z

    .line 185
    .line 186
    if-eqz v7, :cond_4

    .line 187
    .line 188
    iput-object v6, v2, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myItemHandledLine:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 189
    .line 190
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockStart;->none()Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :cond_4
    sget-object v2, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->COMMONMARK:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 196
    .line 197
    if-ne v0, v2, :cond_5

    .line 198
    .line 199
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndent()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    iget-object v2, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$BlockFactory;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/vladsch/flexmark/parser/ListOptions;->getCodeIndent()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-lt v0, v2, :cond_8

    .line 210
    .line 211
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockStart;->none()Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :cond_5
    sget-object v2, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->FIXED_INDENT:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 217
    .line 218
    if-ne v0, v2, :cond_6

    .line 219
    .line 220
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndent()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    iget-object v2, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$BlockFactory;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/vladsch/flexmark/parser/ListOptions;->getItemIndent()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-lt v0, v2, :cond_8

    .line 231
    .line 232
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockStart;->none()Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :cond_6
    sget-object v2, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->KRAMDOWN:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 238
    .line 239
    if-ne v0, v2, :cond_7

    .line 240
    .line 241
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndent()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    iget-object v2, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$BlockFactory;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 246
    .line 247
    invoke-virtual {v2}, Lcom/vladsch/flexmark/parser/ListOptions;->getItemIndent()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-lt v0, v2, :cond_8

    .line 252
    .line 253
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockStart;->none()Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :cond_7
    sget-object v2, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->MARKDOWN:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 259
    .line 260
    if-ne v0, v2, :cond_8

    .line 261
    .line 262
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndent()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    iget-object v2, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$BlockFactory;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 267
    .line 268
    invoke-virtual {v2}, Lcom/vladsch/flexmark/parser/ListOptions;->getItemIndent()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-lt v0, v2, :cond_8

    .line 273
    .line 274
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockStart;->none()Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :cond_8
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$BlockFactory;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 280
    .line 281
    invoke-static {v0, v1, p1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->parseListMarker(Lcom/vladsch/flexmark/parser/ListOptions;ILcom/vladsch/flexmark/parser/block/ParserState;)Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_b

    .line 286
    .line 287
    iget v1, v0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->markerColumn:I

    .line 288
    .line 289
    iget-object v2, v0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 290
    .line 291
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    add-int/2addr v2, v1

    .line 296
    iget v1, v0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->contentOffset:I

    .line 297
    .line 298
    add-int/2addr v2, v1

    .line 299
    invoke-interface {p2}, Lcom/vladsch/flexmark/parser/block/BlockParser;->isParagraphParser()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_9

    .line 304
    .line 305
    invoke-interface {p2}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v6}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    instance-of v6, v6, Lcom/vladsch/flexmark/ast/ListItem;

    .line 314
    .line 315
    if-eqz v6, :cond_9

    .line 316
    .line 317
    invoke-interface {p2}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-interface {p2}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    if-ne v6, p2, :cond_9

    .line 334
    .line 335
    move p2, v4

    .line 336
    goto :goto_0

    .line 337
    :cond_9
    move p2, v5

    .line 338
    :goto_0
    if-eqz v1, :cond_a

    .line 339
    .line 340
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$BlockFactory;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 341
    .line 342
    iget-object v6, v0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    .line 343
    .line 344
    iget-boolean v7, v0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->isEmpty:Z

    .line 345
    .line 346
    invoke-virtual {v1, v6, v7, p2}, Lcom/vladsch/flexmark/parser/ListOptions;->canInterrupt(Lcom/vladsch/flexmark/ast/ListBlock;ZZ)Z

    .line 347
    .line 348
    .line 349
    move-result p2

    .line 350
    if-nez p2, :cond_a

    .line 351
    .line 352
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockStart;->none()Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    return-object p0

    .line 357
    :cond_a
    new-instance p2, Lcom/vladsch/flexmark/parser/core/ListItemParser;

    .line 358
    .line 359
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$BlockFactory;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 360
    .line 361
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getParsing()Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-direct {p2, v1, p1, v0}, Lcom/vladsch/flexmark/parser/core/ListItemParser;-><init>(Lcom/vladsch/flexmark/parser/ListOptions;Lcom/vladsch/flexmark/ast/util/Parsing;Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;)V

    .line 366
    .line 367
    .line 368
    new-instance p1, Lcom/vladsch/flexmark/parser/core/ListBlockParser;

    .line 369
    .line 370
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$BlockFactory;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 371
    .line 372
    invoke-direct {p1, p0, v0, p2}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;-><init>(Lcom/vladsch/flexmark/parser/ListOptions;Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;Lcom/vladsch/flexmark/parser/core/ListItemParser;)V

    .line 373
    .line 374
    .line 375
    new-array p0, v3, [Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 376
    .line 377
    aput-object p1, p0, v5

    .line 378
    .line 379
    aput-object p2, p0, v4

    .line 380
    .line 381
    invoke-static {p0}, Lcom/vladsch/flexmark/parser/block/BlockStart;->of([Lcom/vladsch/flexmark/parser/block/BlockParser;)Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    invoke-virtual {p0, v2}, Lcom/vladsch/flexmark/parser/block/BlockStart;->atColumn(I)Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    return-object p0

    .line 390
    :cond_b
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockStart;->none()Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    return-object p0
.end method
