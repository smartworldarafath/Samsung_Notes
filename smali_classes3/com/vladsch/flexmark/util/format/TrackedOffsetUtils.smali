.class public Lcom/vladsch/flexmark/util/format/TrackedOffsetUtils;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static resolveTrackedOffsets(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/LineAppendable;Ljava/util/List;IZ)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "Lcom/vladsch/flexmark/util/sequence/LineAppendable;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/format/TrackedOffset;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    move-object/from16 v1, p2

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->create(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;)Lcom/vladsch/flexmark/util/format/TrackedOffsetList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-interface/range {p1 .. p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    instance-of v4, v3, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    check-cast v3, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface/range {p1 .. p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getLineCount()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    move-object/from16 v5, p1

    .line 44
    .line 45
    move/from16 v6, p3

    .line 46
    .line 47
    invoke-interface {v5, v6, v4, v3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getLinesInfo(III)Ljava/lang/Iterable;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    move v5, v4

    .line 56
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_7

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 67
    .line 68
    invoke-virtual {v6}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-interface {v7}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-interface {v7}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-virtual {v1, v8, v9}, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->getTrackedOffsets(II)Lcom/vladsch/flexmark/util/format/TrackedOffsetList;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-nez v9, :cond_6

    .line 89
    .line 90
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_6

    .line 99
    .line 100
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Lcom/vladsch/flexmark/util/format/TrackedOffset;

    .line 105
    .line 106
    invoke-static {v7}, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->create(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v9}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->isResolved()Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-nez v11, :cond_2

    .line 115
    .line 116
    invoke-virtual {v9}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->getOffset()I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    sget-object v12, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 121
    .line 122
    invoke-interface {v0, v11, v12}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isCharAt(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    const/4 v14, 0x1

    .line 127
    if-eqz v13, :cond_3

    .line 128
    .line 129
    add-int/lit8 v15, v11, -0x1

    .line 130
    .line 131
    invoke-interface {v0, v15, v12}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isCharAt(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Z

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    if-nez v16, :cond_3

    .line 136
    .line 137
    invoke-virtual {v10, v15, v4}, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->getOffsetInfo(IZ)Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    iget v10, v10, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;->endIndex:I

    .line 142
    .line 143
    add-int/2addr v10, v5

    .line 144
    invoke-virtual {v9, v10}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->setIndex(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    if-nez v13, :cond_4

    .line 149
    .line 150
    add-int/lit8 v13, v11, 0x1

    .line 151
    .line 152
    invoke-interface {v0, v13, v12}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isCharAt(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-eqz v12, :cond_4

    .line 157
    .line 158
    invoke-virtual {v10, v11, v4}, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->getOffsetInfo(IZ)Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    iget v10, v10, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;->startIndex:I

    .line 163
    .line 164
    add-int/2addr v10, v5

    .line 165
    invoke-virtual {v9, v10}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->setIndex(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    invoke-virtual {v10, v11, v14}, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->getOffsetInfo(IZ)Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    iget v10, v10, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;->endIndex:I

    .line 174
    .line 175
    add-int/2addr v10, v5

    .line 176
    invoke-virtual {v9, v10}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->setIndex(I)V

    .line 177
    .line 178
    .line 179
    :goto_2
    if-eqz p4, :cond_5

    .line 180
    .line 181
    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 182
    .line 183
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-virtual {v9}, Lcom/vladsch/flexmark/util/format/TrackedOffset;->getIndex()I

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    iget v13, v6, Lcom/vladsch/flexmark/util/sequence/LineInfo;->index:I

    .line 200
    .line 201
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    invoke-interface {v7}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    invoke-interface {v15, v7}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    check-cast v15, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 214
    .line 215
    invoke-virtual {v15, v14}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->toStringWithRanges(Z)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    filled-new-array {v11, v9, v12, v13, v14}, [Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    const-string v11, "Resolved %d to %d, start: %d, in line[%d]: \'%s\'"

    .line 224
    .line 225
    invoke-static {v11, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-virtual {v10, v9}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_5
    add-int/lit8 v2, v2, -0x1

    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :cond_6
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    add-int/2addr v5, v6

    .line 241
    if-gtz v2, :cond_1

    .line 242
    .line 243
    :cond_7
    return-void
.end method
