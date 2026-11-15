.class public Lcom/vladsch/flexmark/parser/core/ListBlockParser;
.super Lcom/vladsch/flexmark/parser/block/AbstractBlockParser;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;,
        Lcom/vladsch/flexmark/parser/core/ListBlockParser$BlockFactory;,
        Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListItemLeadInHandler;,
        Lcom/vladsch/flexmark/parser/core/ListBlockParser$Factory;
    }
.end annotation


# instance fields
.field private final myBlock:Lcom/vladsch/flexmark/ast/ListBlock;

.field myItemHandledLine:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field myItemHandledNewItemLine:Z

.field myItemHandledNewListLine:Z

.field myItemHandledSkipActiveLine:Z

.field myLastChild:Lcom/vladsch/flexmark/parser/core/ListItemParser;

.field private final myListData:Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;

.field private final myOptions:Lcom/vladsch/flexmark/parser/ListOptions;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/parser/ListOptions;Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;Lcom/vladsch/flexmark/parser/core/ListItemParser;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/parser/block/AbstractBlockParser;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myLastChild:Lcom/vladsch/flexmark/parser/core/ListItemParser;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myItemHandledLine:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myListData:Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;

    .line 12
    .line 13
    iget-object p1, p2, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-virtual {p1, p2}, Lcom/vladsch/flexmark/ast/ListBlock;->setTight(Z)V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myLastChild:Lcom/vladsch/flexmark/parser/core/ListItemParser;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myItemHandledNewListLine:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myItemHandledNewItemLine:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myItemHandledSkipActiveLine:Z

    .line 29
    .line 30
    return-void
.end method

.method private static createListBlock(Ljava/util/regex/Matcher;)Lcom/vladsch/flexmark/ast/ListBlock;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lcom/vladsch/flexmark/ast/BulletList;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/vladsch/flexmark/ast/BulletList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/ast/BulletList;->setOpeningMarker(C)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v2, Lcom/vladsch/flexmark/ast/OrderedList;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/vladsch/flexmark/ast/OrderedList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {v2, v0}, Lcom/vladsch/flexmark/ast/OrderedList;->setStartNumber(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {v2, p0}, Lcom/vladsch/flexmark/ast/OrderedList;->setDelimiter(C)V

    .line 49
    .line 50
    .line 51
    return-object v2
.end method

.method private finalizeListTight(Lcom/vladsch/flexmark/parser/block/ParserState;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->getBlock()Lcom/vladsch/flexmark/ast/ListBlock;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v1

    .line 12
    move v4, v2

    .line 13
    move v5, v4

    .line 14
    :goto_0
    if-eqz v0, :cond_18

    .line 15
    .line 16
    instance-of v6, v0, Lcom/vladsch/flexmark/ast/ListItem;

    .line 17
    .line 18
    if-eqz v6, :cond_b

    .line 19
    .line 20
    move-object v7, v0

    .line 21
    check-cast v7, Lcom/vladsch/flexmark/ast/ListItem;

    .line 22
    .line 23
    invoke-virtual {v7}, Lcom/vladsch/flexmark/ast/ListItem;->isHadBlankAfterItemParagraph()Z

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    if-eqz v8, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    if-nez v8, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v8}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    if-nez v8, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move v8, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    :goto_1
    move v8, v2

    .line 55
    :goto_2
    invoke-virtual {v7}, Lcom/vladsch/flexmark/ast/ListItem;->isContainsBlankLine()Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-interface {p1, v0}, Lcom/vladsch/flexmark/parser/block/ParserState;->endsWithBlankLine(Lcom/vladsch/flexmark/util/ast/Node;)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    if-eqz v10, :cond_2

    .line 70
    .line 71
    move v10, v1

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    move v10, v2

    .line 74
    :goto_3
    invoke-static {v7}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->hasNonItemChildren(Lcom/vladsch/flexmark/ast/ListItem;)Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-eqz v10, :cond_3

    .line 79
    .line 80
    iget-object v12, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 81
    .line 82
    invoke-virtual {v12}, Lcom/vladsch/flexmark/parser/ListOptions;->isLooseWhenHasTrailingBlankLine()Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-nez v12, :cond_9

    .line 87
    .line 88
    :cond_3
    if-eqz v8, :cond_4

    .line 89
    .line 90
    iget-object v8, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 91
    .line 92
    invoke-virtual {v8}, Lcom/vladsch/flexmark/parser/ListOptions;->isLooseWhenBlankLineFollowsItemParagraph()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-nez v8, :cond_9

    .line 97
    .line 98
    :cond_4
    if-eqz v9, :cond_5

    .line 99
    .line 100
    iget-object v8, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 101
    .line 102
    invoke-virtual {v8}, Lcom/vladsch/flexmark/parser/ListOptions;->isLooseWhenContainsBlankLine()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-nez v8, :cond_9

    .line 107
    .line 108
    :cond_5
    if-eqz v11, :cond_6

    .line 109
    .line 110
    iget-object v8, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 111
    .line 112
    invoke-virtual {v8}, Lcom/vladsch/flexmark/parser/ListOptions;->isLooseWhenHasNonListChildren()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-nez v8, :cond_9

    .line 117
    .line 118
    :cond_6
    if-eqz v10, :cond_7

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getPrevious()Lcom/vladsch/flexmark/util/ast/Node;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-eqz v8, :cond_8

    .line 125
    .line 126
    :cond_7
    if-eqz v5, :cond_a

    .line 127
    .line 128
    :cond_8
    iget-object v8, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 129
    .line 130
    invoke-virtual {v8}, Lcom/vladsch/flexmark/parser/ListOptions;->isLooseWhenPrevHasTrailingBlankLine()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-nez v8, :cond_9

    .line 135
    .line 136
    iget-object v8, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 137
    .line 138
    invoke-virtual {v8}, Lcom/vladsch/flexmark/parser/ListOptions;->isLooseWhenLastItemPrevHasTrailingBlankLine()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_a

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    if-nez v8, :cond_a

    .line 149
    .line 150
    :cond_9
    move v8, v1

    .line 151
    goto :goto_4

    .line 152
    :cond_a
    move v8, v2

    .line 153
    :goto_4
    if-eqz v8, :cond_c

    .line 154
    .line 155
    invoke-virtual {v7, v1}, Lcom/vladsch/flexmark/ast/ListItem;->setLoose(Z)V

    .line 156
    .line 157
    .line 158
    move v3, v2

    .line 159
    goto :goto_5

    .line 160
    :cond_b
    move v8, v2

    .line 161
    move v10, v8

    .line 162
    :cond_c
    :goto_5
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    :goto_6
    if-eqz v7, :cond_16

    .line 167
    .line 168
    invoke-interface {p1, v7}, Lcom/vladsch/flexmark/parser/block/ParserState;->endsWithBlankLine(Lcom/vladsch/flexmark/util/ast/Node;)Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-eqz v9, :cond_10

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    if-nez v9, :cond_d

    .line 179
    .line 180
    invoke-virtual {v7}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    if-eqz v9, :cond_10

    .line 185
    .line 186
    :cond_d
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getLastChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    if-ne v7, v9, :cond_e

    .line 191
    .line 192
    move v10, v1

    .line 193
    :cond_e
    if-nez v8, :cond_10

    .line 194
    .line 195
    iget-object v9, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 196
    .line 197
    invoke-virtual {v9}, Lcom/vladsch/flexmark/parser/ListOptions;->isLooseWhenHasTrailingBlankLine()Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-eqz v9, :cond_f

    .line 202
    .line 203
    move v3, v2

    .line 204
    :cond_f
    if-eqz v10, :cond_10

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getPrevious()Lcom/vladsch/flexmark/util/ast/Node;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    if-nez v9, :cond_10

    .line 211
    .line 212
    iget-object v9, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 213
    .line 214
    invoke-virtual {v9}, Lcom/vladsch/flexmark/parser/ListOptions;->isLooseWhenPrevHasTrailingBlankLine()Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-eqz v9, :cond_10

    .line 219
    .line 220
    move-object v3, v0

    .line 221
    check-cast v3, Lcom/vladsch/flexmark/ast/ListItem;

    .line 222
    .line 223
    invoke-virtual {v3, v1}, Lcom/vladsch/flexmark/ast/ListItem;->setLoose(Z)V

    .line 224
    .line 225
    .line 226
    move v8, v1

    .line 227
    move v3, v2

    .line 228
    :cond_10
    instance-of v9, v7, Lcom/vladsch/flexmark/ast/ListBlock;

    .line 229
    .line 230
    if-eqz v9, :cond_13

    .line 231
    .line 232
    if-nez v8, :cond_12

    .line 233
    .line 234
    iget-object v4, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 235
    .line 236
    invoke-virtual {v4}, Lcom/vladsch/flexmark/parser/ListOptions;->isLooseWhenHasLooseSubItem()Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_12

    .line 241
    .line 242
    invoke-virtual {v7}, Lcom/vladsch/flexmark/util/ast/Node;->getChildIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-eqz v9, :cond_12

    .line 251
    .line 252
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    check-cast v9, Lcom/vladsch/flexmark/ast/ListItem;

    .line 257
    .line 258
    invoke-virtual {v9}, Lcom/vladsch/flexmark/ast/ListItem;->isTight()Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-nez v9, :cond_11

    .line 263
    .line 264
    move-object v3, v0

    .line 265
    check-cast v3, Lcom/vladsch/flexmark/ast/ListItem;

    .line 266
    .line 267
    invoke-virtual {v3, v1}, Lcom/vladsch/flexmark/ast/ListItem;->setLoose(Z)V

    .line 268
    .line 269
    .line 270
    move v4, v1

    .line 271
    move v8, v4

    .line 272
    move v3, v2

    .line 273
    goto :goto_7

    .line 274
    :cond_12
    move v4, v1

    .line 275
    :cond_13
    :goto_7
    iget-object v9, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 276
    .line 277
    invoke-virtual {v9}, Lcom/vladsch/flexmark/parser/ListOptions;->isLooseWhenHasLooseSubItem()Z

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    if-eqz v9, :cond_14

    .line 282
    .line 283
    if-eqz v8, :cond_15

    .line 284
    .line 285
    if-nez v4, :cond_16

    .line 286
    .line 287
    iget-object v9, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 288
    .line 289
    invoke-virtual {v9}, Lcom/vladsch/flexmark/parser/ListOptions;->isAutoLooseOneLevelLists()Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-nez v9, :cond_15

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_14
    if-nez v3, :cond_15

    .line 297
    .line 298
    if-nez v4, :cond_16

    .line 299
    .line 300
    iget-object v9, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 301
    .line 302
    invoke-virtual {v9}, Lcom/vladsch/flexmark/parser/ListOptions;->isAutoLooseOneLevelLists()Z

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    if-nez v9, :cond_15

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_15
    invoke-virtual {v7}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    goto/16 :goto_6

    .line 314
    .line 315
    :cond_16
    :goto_8
    if-eqz v6, :cond_17

    .line 316
    .line 317
    move v5, v10

    .line 318
    :cond_17
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :cond_18
    iget-object p1, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 325
    .line 326
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->isAutoLoose()Z

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    if-eqz p1, :cond_19

    .line 331
    .line 332
    iget-object p1, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 333
    .line 334
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->isAutoLooseOneLevelLists()Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-eqz p1, :cond_19

    .line 339
    .line 340
    if-nez v4, :cond_1a

    .line 341
    .line 342
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->getBlock()Lcom/vladsch/flexmark/ast/ListBlock;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    const-class v0, Lcom/vladsch/flexmark/ast/ListBlock;

    .line 347
    .line 348
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/util/ast/Node;->getAncestorOfType([Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    if-nez p1, :cond_1a

    .line 357
    .line 358
    if-nez v3, :cond_1a

    .line 359
    .line 360
    invoke-direct {p0, v2}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setTight(Z)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_19
    iget-object p1, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 365
    .line 366
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->isAutoLoose()Z

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    if-eqz p1, :cond_1a

    .line 371
    .line 372
    if-nez v3, :cond_1a

    .line 373
    .line 374
    invoke-direct {p0, v2}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setTight(Z)V

    .line 375
    .line 376
    .line 377
    :cond_1a
    return-void
.end method

.method private static hasNonItemChildren(Lcom/vladsch/flexmark/ast/ListItem;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->hasChildren()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChildren()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    move v0, v1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/vladsch/flexmark/util/ast/Node;

    .line 28
    .line 29
    instance-of v2, v2, Lcom/vladsch/flexmark/ast/ListBlock;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    if-lt v0, v2, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_2
    return v1
.end method

.method public static parseListMarker(Lcom/vladsch/flexmark/parser/ListOptions;ILcom/vladsch/flexmark/parser/block/ParserState;)Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;
    .locals 23

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    invoke-interface/range {p2 .. p2}, Lcom/vladsch/flexmark/parser/block/ParserState;->getParsing()Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface/range {p2 .. p2}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface/range {p2 .. p2}, Lcom/vladsch/flexmark/parser/block/ParserState;->getNextNonSpaceIndex()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    invoke-interface/range {p2 .. p2}, Lcom/vladsch/flexmark/parser/block/ParserState;->getColumn()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-interface/range {p2 .. p2}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndent()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    add-int v7, v4, v3

    .line 24
    .line 25
    invoke-interface/range {p2 .. p2}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndent()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-interface {v2, v6, v3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v1, v1, Lcom/vladsch/flexmark/ast/util/Parsing;->LIST_ITEM_MARKER:Ljava/util/regex/Pattern;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    return-object v0

    .line 51
    :cond_0
    invoke-static {v1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->createListBlock(Ljava/util/regex/Matcher;)Lcom/vladsch/flexmark/ast/ListBlock;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    sub-int/2addr v5, v9

    .line 64
    const-string v9, "+-*"

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    xor-int/lit8 v11, v9, 0x1

    .line 75
    .line 76
    add-int v10, v6, v5

    .line 77
    .line 78
    add-int/2addr v5, v7

    .line 79
    move v13, v10

    .line 80
    const/4 v14, 0x0

    .line 81
    :goto_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    const/16 v12, 0x9

    .line 86
    .line 87
    const/16 v17, 0x1

    .line 88
    .line 89
    if-ge v10, v15, :cond_3

    .line 90
    .line 91
    invoke-interface {v2, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    if-ne v15, v12, :cond_1

    .line 96
    .line 97
    add-int v12, v5, v14

    .line 98
    .line 99
    invoke-static {v12}, Lcom/vladsch/flexmark/ast/util/Parsing;->columnsToNextTabStop(I)I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    add-int/2addr v12, v14

    .line 104
    add-int/lit8 v13, v13, 0x1

    .line 105
    .line 106
    move v14, v12

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    const/16 v12, 0x20

    .line 109
    .line 110
    if-ne v15, v12, :cond_2

    .line 111
    .line 112
    add-int/lit8 v14, v14, 0x1

    .line 113
    .line 114
    add-int/lit8 v13, v13, 0x1

    .line 115
    .line 116
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    move/from16 v10, v17

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    const/4 v10, 0x0

    .line 123
    :goto_2
    sget-object v12, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 124
    .line 125
    if-eqz v10, :cond_4

    .line 126
    .line 127
    if-le v14, v0, :cond_5

    .line 128
    .line 129
    :cond_4
    move-object/from16 v19, v1

    .line 130
    .line 131
    move-object/from16 v22, v4

    .line 132
    .line 133
    goto/16 :goto_d

    .line 134
    .line 135
    :cond_5
    if-nez v9, :cond_8

    .line 136
    .line 137
    invoke-virtual/range {p0 .. p0}, Lcom/vladsch/flexmark/parser/ListOptions;->isNumberedItemMarkerSuffixed()Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_6

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    move-object/from16 v19, v1

    .line 145
    .line 146
    :cond_7
    move-object/from16 v22, v4

    .line 147
    .line 148
    goto/16 :goto_b

    .line 149
    .line 150
    :cond_8
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/vladsch/flexmark/parser/ListOptions;->getItemMarkerSuffixes()[Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    array-length v15, v9

    .line 155
    move-object/from16 v19, v1

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    :goto_4
    if-ge v1, v15, :cond_7

    .line 159
    .line 160
    move/from16 v20, v1

    .line 161
    .line 162
    aget-object v1, v9, v20

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v21

    .line 168
    if-lez v21, :cond_10

    .line 169
    .line 170
    invoke-interface {v2, v1, v13}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->matchChars(Ljava/lang/CharSequence;I)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_10

    .line 175
    .line 176
    invoke-virtual/range {p0 .. p0}, Lcom/vladsch/flexmark/parser/ListOptions;->isItemMarkerSpace()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_9

    .line 181
    .line 182
    add-int v1, v13, v21

    .line 183
    .line 184
    invoke-interface {v2, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->midCharAt(I)C

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    move-object/from16 v22, v4

    .line 189
    .line 190
    const/16 v4, 0x20

    .line 191
    .line 192
    if-eq v1, v4, :cond_a

    .line 193
    .line 194
    const/16 v4, 0x9

    .line 195
    .line 196
    if-eq v1, v4, :cond_a

    .line 197
    .line 198
    move/from16 v18, v4

    .line 199
    .line 200
    const/16 v16, 0x20

    .line 201
    .line 202
    goto :goto_a

    .line 203
    :cond_9
    move-object/from16 v22, v4

    .line 204
    .line 205
    :cond_a
    add-int v1, v13, v21

    .line 206
    .line 207
    invoke-interface {v2, v13, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    add-int v4, v14, v21

    .line 212
    .line 213
    add-int v5, v5, v21

    .line 214
    .line 215
    move v9, v4

    .line 216
    :goto_5
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    if-ge v1, v10, :cond_d

    .line 221
    .line 222
    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    const/16 v13, 0x9

    .line 227
    .line 228
    if-ne v10, v13, :cond_b

    .line 229
    .line 230
    add-int v10, v5, v9

    .line 231
    .line 232
    invoke-static {v10}, Lcom/vladsch/flexmark/ast/util/Parsing;->columnsToNextTabStop(I)I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    add-int/2addr v10, v9

    .line 237
    move v9, v10

    .line 238
    const/16 v15, 0x20

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_b
    const/16 v15, 0x20

    .line 242
    .line 243
    if-ne v10, v15, :cond_c

    .line 244
    .line 245
    add-int/lit8 v9, v9, 0x1

    .line 246
    .line 247
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_c
    move/from16 v1, v17

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_d
    const/4 v1, 0x0

    .line 254
    :goto_7
    if-eqz v1, :cond_f

    .line 255
    .line 256
    sub-int v2, v9, v4

    .line 257
    .line 258
    if-le v2, v0, :cond_e

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_e
    move v10, v1

    .line 262
    :goto_8
    move v13, v14

    .line 263
    goto :goto_e

    .line 264
    :cond_f
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 265
    .line 266
    move v10, v1

    .line 267
    move v9, v4

    .line 268
    goto :goto_8

    .line 269
    :cond_10
    move-object/from16 v22, v4

    .line 270
    .line 271
    const/16 v16, 0x20

    .line 272
    .line 273
    const/16 v18, 0x9

    .line 274
    .line 275
    :goto_a
    add-int/lit8 v1, v20, 0x1

    .line 276
    .line 277
    move-object/from16 v4, v22

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :goto_b
    move v9, v14

    .line 281
    :goto_c
    move v13, v9

    .line 282
    goto :goto_e

    .line 283
    :goto_d
    move/from16 v9, v17

    .line 284
    .line 285
    goto :goto_c

    .line 286
    :goto_e
    new-instance v0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;

    .line 287
    .line 288
    xor-int/lit8 v5, v10, 0x1

    .line 289
    .line 290
    invoke-virtual/range {v19 .. v19}, Ljava/util/regex/Matcher;->start()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-virtual/range {v19 .. v19}, Ljava/util/regex/Matcher;->end()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-interface {v3, v1, v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    move-object v3, v0

    .line 303
    move-object/from16 v4, v22

    .line 304
    .line 305
    invoke-direct/range {v3 .. v13}, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;-><init>(Lcom/vladsch/flexmark/ast/ListBlock;ZIIIILcom/vladsch/flexmark/util/sequence/BasedSequence;ZLcom/vladsch/flexmark/util/sequence/BasedSequence;I)V

    .line 306
    .line 307
    .line 308
    return-object v3
.end method

.method private setTight(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ast/ListBlock;->setTight(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public breakOutOnDoubleBlankLine()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/ListOptions;->isEndOnDoubleBlank()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public canContain(Lcom/vladsch/flexmark/parser/block/ParserState;Lcom/vladsch/flexmark/parser/block/BlockParser;Lcom/vladsch/flexmark/util/ast/Block;)Z
    .locals 0

    .line 1
    instance-of p0, p3, Lcom/vladsch/flexmark/ast/ListItem;

    .line 2
    .line 3
    return p0
.end method

.method public closeBlock(Lcom/vladsch/flexmark/parser/block/ParserState;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->finalizeListTight(Lcom/vladsch/flexmark/parser/block/ParserState;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->BLANK_LINES_IN_AST:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getProperties()Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->getBlock()Lcom/vladsch/flexmark/ast/ListBlock;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-class v0, Lcom/vladsch/flexmark/util/ast/BlankLine;

    .line 27
    .line 28
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, v1}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChildAnyNot([Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    instance-of v1, p1, Lcom/vladsch/flexmark/ast/ListItem;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->moveTrailingBlankLines()V

    .line 41
    .line 42
    .line 43
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1, v1}, Lcom/vladsch/flexmark/util/ast/Node;->getNextAnyNot([Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->setCharsFromContentOnly()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public getBlock()Lcom/vladsch/flexmark/ast/ListBlock;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    return-object p0
.end method

.method public bridge synthetic getBlock()Lcom/vladsch/flexmark/util/ast/Block;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->getBlock()Lcom/vladsch/flexmark/ast/ListBlock;

    move-result-object p0

    return-object p0
.end method

.method public getContentIndent()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myListData:Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;

    .line 2
    .line 3
    iget v1, v0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->markerIndent:I

    .line 4
    .line 5
    iget-object v0, v0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, v1

    .line 12
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myListData:Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;

    .line 13
    .line 14
    iget p0, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->contentOffset:I

    .line 15
    .line 16
    add-int/2addr v0, p0

    .line 17
    return v0
.end method

.method public getItemHandledLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myItemHandledLine:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLastChild()Lcom/vladsch/flexmark/parser/core/ListItemParser;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myLastChild:Lcom/vladsch/flexmark/parser/core/ListItemParser;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLastContentIndent()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myLastChild:Lcom/vladsch/flexmark/parser/core/ListItemParser;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->getContentIndent()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getListData()Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myListData:Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOptions()Lcom/vladsch/flexmark/parser/ListOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public isContainer()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public setItemHandledLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myItemHandledLine:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myItemHandledNewListLine:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myItemHandledNewItemLine:Z

    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myItemHandledSkipActiveLine:Z

    .line 9
    .line 10
    return-void
.end method

.method public setItemHandledLineSkipActive(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myItemHandledLine:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myItemHandledNewListLine:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myItemHandledNewItemLine:Z

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myItemHandledSkipActiveLine:Z

    .line 10
    .line 11
    return-void
.end method

.method public setItemHandledNewItemLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myItemHandledLine:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myItemHandledNewListLine:Z

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myItemHandledNewItemLine:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myItemHandledSkipActiveLine:Z

    .line 10
    .line 11
    return-void
.end method

.method public setItemHandledNewListLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myItemHandledLine:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myItemHandledNewListLine:Z

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myItemHandledNewItemLine:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myItemHandledSkipActiveLine:Z

    .line 10
    .line 11
    return-void
.end method

.method public setLastChild(Lcom/vladsch/flexmark/parser/core/ListItemParser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->myLastChild:Lcom/vladsch/flexmark/parser/core/ListItemParser;

    .line 2
    .line 3
    return-void
.end method

.method public tryContinue(Lcom/vladsch/flexmark/parser/block/ParserState;)Lcom/vladsch/flexmark/parser/block/BlockContinue;
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndex()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->atIndex(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
