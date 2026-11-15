.class public Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private lastSegment:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

.field protected final segmentOffsetTree:Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;

.field protected final sequence:Lcom/vladsch/flexmark/util/sequence/BasedSequence;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->sequence:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    iput-object p2, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->segmentOffsetTree:Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->sequence:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 3
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->getSegmentOffsetTree(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;

    move-result-object p1

    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->segmentOffsetTree:Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;

    return-void
.end method

.method public static create(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getSegmentTree()Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;

    invoke-direct {v1, p0, v0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;)V

    return-object v1
.end method

.method public static create(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;)Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;
    .locals 1

    .line 3
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;

    invoke-direct {v0, p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;)V

    return-object v0
.end method


# virtual methods
.method public getOffsetInfo(IZ)Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;
    .locals 10

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    move v0, p1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 6
    .line 7
    :goto_0
    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->sequence:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-gt v0, v1, :cond_1

    .line 17
    .line 18
    new-instance p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;

    .line 19
    .line 20
    invoke-direct {p0, v2, p1, v4, v3}, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;-><init>(IIZI)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->sequence:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-lt p1, v1, :cond_2

    .line 31
    .line 32
    new-instance p2, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->segmentOffsetTree:Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->sequence:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-direct {p2, v0, p1, v4, p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;-><init>(IIZI)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :cond_2
    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->segmentOffsetTree:Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;

    .line 51
    .line 52
    iget-object v5, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->sequence:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 53
    .line 54
    invoke-interface {v5}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v6, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->lastSegment:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    .line 59
    .line 60
    invoke-virtual {v1, p1, v5, v6}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;->findSegmentByOffset(ILcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    iget-object p2, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->segmentOffsetTree:Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->sequence:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 69
    .line 70
    invoke-virtual {p2, v3, v0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;->getSegment(ILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getStartOffset()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-ge p1, p2, :cond_3

    .line 79
    .line 80
    new-instance p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;

    .line 81
    .line 82
    invoke-direct {p0, v2, p1, v4, v3}, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;-><init>(IIZI)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_3
    iget-object p2, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->segmentOffsetTree:Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    sub-int/2addr v0, v4

    .line 93
    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->sequence:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 94
    .line 95
    invoke-virtual {p2, v0, v1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;->getSegment(ILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getEndOffset()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-lt p1, p2, :cond_4

    .line 104
    .line 105
    new-instance p2, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->segmentOffsetTree:Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->sequence:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 114
    .line 115
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    invoke-direct {p2, v0, p1, v4, p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;-><init>(IIZI)V

    .line 120
    .line 121
    .line 122
    return-object p2

    .line 123
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    const-string p1, "Unexpected"

    .line 126
    .line 127
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_5
    iput-object v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->lastSegment:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getStartOffset()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-le v0, v2, :cond_6

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getEndOffset()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-ge p1, v2, :cond_6

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getStartIndex()I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    add-int/2addr p0, p1

    .line 150
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getStartOffset()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    sub-int v7, p0, v2

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getStartIndex()I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    add-int/2addr p0, v0

    .line 161
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getStartOffset()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    sub-int v8, p0, v0

    .line 166
    .line 167
    new-instance v3, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getPos()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    move v5, p1

    .line 174
    move v6, p2

    .line 175
    invoke-direct/range {v3 .. v8}, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;-><init>(IIZII)V

    .line 176
    .line 177
    .line 178
    return-object v3

    .line 179
    :cond_6
    move v6, p1

    .line 180
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getStartOffset()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-gt v0, p1, :cond_8

    .line 185
    .line 186
    iget-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->segmentOffsetTree:Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;

    .line 187
    .line 188
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->sequence:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 189
    .line 190
    invoke-virtual {p1, v1, p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;->getPreviousText(Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    if-eqz p0, :cond_7

    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getStartIndex()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getEndIndex()I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    move v9, p0

    .line 205
    move v8, p1

    .line 206
    :goto_1
    move p1, v4

    .line 207
    goto :goto_2

    .line 208
    :cond_7
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getStartIndex()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    move v8, p1

    .line 213
    move v9, v8

    .line 214
    goto :goto_1

    .line 215
    :goto_2
    new-instance v4, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getPos()I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    add-int/lit8 v5, p0, -0x1

    .line 222
    .line 223
    const/4 v7, 0x1

    .line 224
    invoke-direct/range {v4 .. v9}, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;-><init>(IIZII)V

    .line 225
    .line 226
    .line 227
    return-object v4

    .line 228
    :cond_8
    move p1, v4

    .line 229
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getEndOffset()I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-lt v6, p2, :cond_a

    .line 234
    .line 235
    iget-object p2, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->segmentOffsetTree:Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;

    .line 236
    .line 237
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->sequence:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 238
    .line 239
    invoke-virtual {p2, v1, p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;->getNextText(Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    if-eqz p0, :cond_9

    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getStartIndex()I

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getEndIndex()I

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    move v9, p0

    .line 254
    move v8, p2

    .line 255
    goto :goto_3

    .line 256
    :cond_9
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getEndIndex()I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    move v8, p2

    .line 261
    move v9, v8

    .line 262
    :goto_3
    new-instance v4, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getPos()I

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    add-int/lit8 v5, p0, 0x1

    .line 269
    .line 270
    const/4 v7, 0x1

    .line 271
    invoke-direct/range {v4 .. v9}, Lcom/vladsch/flexmark/util/sequence/builder/tree/OffsetInfo;-><init>(IIZII)V

    .line 272
    .line 273
    .line 274
    return-object v4

    .line 275
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 276
    .line 277
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    const-string p2, "Unexpected offset: [%d, %d), seg: %s, not inside nor at start nor at end"

    .line 294
    .line 295
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw p0
.end method

.method public getSegmentOffsetTree()Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->segmentOffsetTree:Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->sequence:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->segmentOffsetTree:Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/BasedOffsetTracker;->segmentOffsetTree:Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "BasedOffsetTracker{tree="

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p0, "}"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
