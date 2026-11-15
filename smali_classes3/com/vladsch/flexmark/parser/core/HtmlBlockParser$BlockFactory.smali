.class Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$BlockFactory;
.super Lcom/vladsch/flexmark/parser/block/AbstractBlockParserFactory;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BlockFactory"
.end annotation


# instance fields
.field private final myHtmlBlockCommentOnlyFullLine:Z

.field private final myHtmlBlockDeepParseFirstOpenTagOnOneLine:Z

.field private final myHtmlBlockDeepParseNonBlock:Z

.field private final myHtmlBlockDeepParser:Z

.field private final myHtmlBlockStartOnlyOnBlockTags:Z

.field private final myHtmlCommentBlocksInterruptParagraph:Z

.field private myPatterns:Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$Patterns;


# direct methods
.method private constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/block/AbstractBlockParserFactory;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$BlockFactory;->myPatterns:Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$Patterns;

    .line 4
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->HTML_COMMENT_BLOCKS_INTERRUPT_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$BlockFactory;->myHtmlCommentBlocksInterruptParagraph:Z

    .line 5
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$BlockFactory;->myHtmlBlockDeepParser:Z

    .line 6
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_NON_BLOCK:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$BlockFactory;->myHtmlBlockDeepParseNonBlock:Z

    .line 7
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_FIRST_OPEN_TAG_ON_ONE_LINE:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$BlockFactory;->myHtmlBlockDeepParseFirstOpenTagOnOneLine:Z

    .line 8
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_COMMENT_ONLY_FULL_LINE:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$BlockFactory;->myHtmlBlockCommentOnlyFullLine:Z

    .line 9
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_START_ONLY_ON_BLOCK_TAGS:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$BlockFactory;->myHtmlBlockStartOnlyOnBlockTags:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$BlockFactory;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    return-void
.end method


# virtual methods
.method public tryStart(Lcom/vladsch/flexmark/parser/block/ParserState;Lcom/vladsch/flexmark/parser/block/MatchedBlockParser;)Lcom/vladsch/flexmark/parser/block/BlockStart;
    .locals 9

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getNextNonSpaceIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndent()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x4

    .line 14
    if-ge v2, v3, :cond_a

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x3c

    .line 21
    .line 22
    if-ne v2, v3, :cond_a

    .line 23
    .line 24
    invoke-interface {p2}, Lcom/vladsch/flexmark/parser/block/MatchedBlockParser;->getBlockParser()Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    instance-of v2, v2, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;

    .line 29
    .line 30
    if-nez v2, :cond_a

    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$BlockFactory;->myHtmlBlockDeepParser:Z

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    new-instance v2, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;

    .line 40
    .line 41
    sget-object v6, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_TAGS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getProperties()Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v6, v7}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ljava/util/List;

    .line 52
    .line 53
    invoke-direct {v2, v6}, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;-><init>(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-interface {v1, v0, v6}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$BlockFactory;->myHtmlBlockStartOnlyOnBlockTags:Z

    .line 65
    .line 66
    iget-boolean v6, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$BlockFactory;->myHtmlBlockDeepParseNonBlock:Z

    .line 67
    .line 68
    iget-boolean v7, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$BlockFactory;->myHtmlBlockDeepParseFirstOpenTagOnOneLine:Z

    .line 69
    .line 70
    invoke-virtual {v2, v0, v1, v6, v7}, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->parseHtmlChunk(Ljava/lang/CharSequence;ZZZ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->hadHtml()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_a

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->getHtmlMatch()Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v1, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;->OPEN_TAG:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 84
    .line 85
    if-eq v0, v1, :cond_0

    .line 86
    .line 87
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$BlockFactory;->myHtmlCommentBlocksInterruptParagraph:Z

    .line 88
    .line 89
    if-nez p0, :cond_1

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->getHtmlMatch()Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    sget-object v0, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;->COMMENT:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 96
    .line 97
    if-ne p0, v0, :cond_1

    .line 98
    .line 99
    :cond_0
    invoke-virtual {v2}, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->isFirstBlockTag()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_1

    .line 104
    .line 105
    invoke-interface {p2}, Lcom/vladsch/flexmark/parser/block/MatchedBlockParser;->getBlockParser()Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {p0}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    instance-of p0, p0, Lcom/vladsch/flexmark/ast/Paragraph;

    .line 114
    .line 115
    if-eqz p0, :cond_1

    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_1
    new-instance p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;

    .line 120
    .line 121
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getProperties()Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {v2}, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->getHtmlMatch()Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v1, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;->COMMENT:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser$HtmlMatch;

    .line 130
    .line 131
    if-ne v0, v1, :cond_2

    .line 132
    .line 133
    move v0, v5

    .line 134
    goto :goto_0

    .line 135
    :cond_2
    move v0, v4

    .line 136
    :goto_0
    invoke-direct {p0, p2, v3, v0, v2}, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/regex/Pattern;ZLcom/vladsch/flexmark/parser/internal/HtmlDeepParser;)V

    .line 137
    .line 138
    .line 139
    new-array p2, v5, [Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 140
    .line 141
    aput-object p0, p2, v4

    .line 142
    .line 143
    invoke-static {p2}, Lcom/vladsch/flexmark/parser/block/BlockStart;->of([Lcom/vladsch/flexmark/parser/block/BlockParser;)Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndex()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/block/BlockStart;->atIndex(I)Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :cond_3
    move v2, v5

    .line 157
    :goto_1
    const/4 v6, 0x7

    .line 158
    if-gt v2, v6, :cond_a

    .line 159
    .line 160
    if-ne v2, v6, :cond_4

    .line 161
    .line 162
    iget-boolean v6, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$BlockFactory;->myHtmlBlockStartOnlyOnBlockTags:Z

    .line 163
    .line 164
    if-nez v6, :cond_9

    .line 165
    .line 166
    invoke-interface {p2}, Lcom/vladsch/flexmark/parser/block/MatchedBlockParser;->getBlockParser()Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-interface {v6}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    instance-of v6, v6, Lcom/vladsch/flexmark/ast/Paragraph;

    .line 175
    .line 176
    if-eqz v6, :cond_4

    .line 177
    .line 178
    goto/16 :goto_3

    .line 179
    .line 180
    :cond_4
    iget-object v6, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$BlockFactory;->myPatterns:Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$Patterns;

    .line 181
    .line 182
    if-nez v6, :cond_5

    .line 183
    .line 184
    new-instance v6, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$Patterns;

    .line 185
    .line 186
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getParsing()Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getProperties()Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-direct {v6, v7, v8}, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$Patterns;-><init>(Lcom/vladsch/flexmark/ast/util/Parsing;Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 195
    .line 196
    .line 197
    iput-object v6, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$BlockFactory;->myPatterns:Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$Patterns;

    .line 198
    .line 199
    :cond_5
    iget-object v6, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$BlockFactory;->myPatterns:Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$Patterns;

    .line 200
    .line 201
    iget-object v6, v6, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$Patterns;->BLOCK_PATTERNS:[[Ljava/util/regex/Pattern;

    .line 202
    .line 203
    aget-object v6, v6, v2

    .line 204
    .line 205
    aget-object v7, v6, v4

    .line 206
    .line 207
    aget-object v6, v6, v5

    .line 208
    .line 209
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    invoke-interface {v1, v0, v8}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v7, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-eqz v8, :cond_9

    .line 226
    .line 227
    iget-boolean v8, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$BlockFactory;->myHtmlCommentBlocksInterruptParagraph:Z

    .line 228
    .line 229
    if-nez v8, :cond_6

    .line 230
    .line 231
    iget-object v8, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$BlockFactory;->myPatterns:Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$Patterns;

    .line 232
    .line 233
    iget v8, v8, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$Patterns;->COMMENT_PATTERN_INDEX:I

    .line 234
    .line 235
    if-ne v2, v8, :cond_6

    .line 236
    .line 237
    invoke-interface {p2}, Lcom/vladsch/flexmark/parser/block/MatchedBlockParser;->getBlockParser()Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    instance-of v8, v8, Lcom/vladsch/flexmark/parser/core/ParagraphParser;

    .line 242
    .line 243
    if-nez v8, :cond_9

    .line 244
    .line 245
    :cond_6
    iget-object p2, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$BlockFactory;->myPatterns:Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$Patterns;

    .line 246
    .line 247
    iget v0, p2, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$Patterns;->COMMENT_PATTERN_INDEX:I

    .line 248
    .line 249
    if-ne v2, v0, :cond_7

    .line 250
    .line 251
    iget-boolean v8, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$BlockFactory;->myHtmlBlockCommentOnlyFullLine:Z

    .line 252
    .line 253
    if-eqz v8, :cond_7

    .line 254
    .line 255
    iget-object p2, p2, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$Patterns;->BLOCK_PATTERNS:[[Ljava/util/regex/Pattern;

    .line 256
    .line 257
    aget-object p2, p2, v0

    .line 258
    .line 259
    aget-object p2, p2, v5

    .line 260
    .line 261
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->end()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    invoke-interface {v1, v0, v7}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {p2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_7

    .line 282
    .line 283
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->end()I

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-interface {v1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trim()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    check-cast p2, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 300
    .line 301
    const-string v0, "-->"

    .line 302
    .line 303
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    if-nez p2, :cond_7

    .line 308
    .line 309
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockStart;->none()Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :cond_7
    new-instance p2, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;

    .line 315
    .line 316
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getProperties()Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$BlockFactory;->myPatterns:Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$Patterns;

    .line 321
    .line 322
    iget p0, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$Patterns;->COMMENT_PATTERN_INDEX:I

    .line 323
    .line 324
    if-ne v2, p0, :cond_8

    .line 325
    .line 326
    move p0, v5

    .line 327
    goto :goto_2

    .line 328
    :cond_8
    move p0, v4

    .line 329
    :goto_2
    invoke-direct {p2, v0, v6, p0, v3}, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/regex/Pattern;ZLcom/vladsch/flexmark/parser/internal/HtmlDeepParser;)V

    .line 330
    .line 331
    .line 332
    new-array p0, v5, [Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 333
    .line 334
    aput-object p2, p0, v4

    .line 335
    .line 336
    invoke-static {p0}, Lcom/vladsch/flexmark/parser/block/BlockStart;->of([Lcom/vladsch/flexmark/parser/block/BlockParser;)Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndex()I

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/block/BlockStart;->atIndex(I)Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    return-object p0

    .line 349
    :cond_9
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 350
    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :cond_a
    :goto_4
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockStart;->none()Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    return-object p0
.end method
