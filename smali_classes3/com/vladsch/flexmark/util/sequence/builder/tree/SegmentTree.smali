.class public Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree$SegmentTreeData;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final F_ANCHOR_FLAGS:I = -0x20000000

.field public static final MAX_VALUE:I = 0x1fffffff


# instance fields
.field protected final segmentBytes:[B

.field protected final treeData:[I


# direct methods
.method public constructor <init>([I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->treeData:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->segmentBytes:[B

    .line 7
    .line 8
    return-void
.end method

.method public static aggrLength(I[I)I
    .locals 0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    shl-int/lit8 p0, p0, 0x1

    .line 2
    aget p0, p1, p0

    return p0
.end method

.method public static build(Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;)Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->getSegments()Ljava/lang/Iterable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->buildTreeData(Ljava/lang/Iterable;Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree$SegmentTreeData;

    move-result-object p0

    .line 4
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;

    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree$SegmentTreeData;->treeData:[I

    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree$SegmentTreeData;->segmentBytes:[B

    invoke-direct {v0, v1, p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;-><init>([I[B)V

    return-object v0
.end method

.method public static build(Ljava/lang/Iterable;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/vladsch/flexmark/util/sequence/builder/Seg;",
            ">;",
            "Ljava/lang/CharSequence;",
            ")",
            "Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->buildTreeData(Ljava/lang/Iterable;Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree$SegmentTreeData;

    move-result-object p0

    .line 2
    new-instance p1, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;

    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree$SegmentTreeData;->treeData:[I

    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree$SegmentTreeData;->segmentBytes:[B

    invoke-direct {p1, v0, p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;-><init>([I[B)V

    return-object p1
.end method

.method public static buildTreeData(Ljava/lang/Iterable;Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree$SegmentTreeData;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/vladsch/flexmark/util/sequence/builder/Seg;",
            ">;",
            "Ljava/lang/CharSequence;",
            "Z)",
            "Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree$SegmentTreeData;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_3

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Lcom/vladsch/flexmark/util/sequence/builder/Seg;

    .line 21
    .line 22
    invoke-static {v5, v0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getSegType(Lcom/vladsch/flexmark/util/sequence/builder/Seg;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getSegStart()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->length()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-static {v6, v7, v8}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getSegByteLength(Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;II)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    add-int/2addr v4, v7

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    sget-object v7, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->ANCHOR:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 42
    .line 43
    if-eq v6, v7, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    sget-object v7, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->BASE:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 47
    .line 48
    if-eq v6, v7, :cond_1

    .line 49
    .line 50
    sget-object v7, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->ANCHOR:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 51
    .line 52
    if-ne v6, v7, :cond_2

    .line 53
    .line 54
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getEnd()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    mul-int/lit8 v1, v3, 0x2

    .line 62
    .line 63
    new-array v1, v1, [I

    .line 64
    .line 65
    new-array v4, v4, [B

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    move-object v3, v6

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    new-array v3, v3, [I

    .line 73
    .line 74
    :goto_2
    if-eqz p2, :cond_5

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    const/4 v6, 0x2

    .line 78
    new-array v6, v6, [I

    .line 79
    .line 80
    :goto_3
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, -0x1

    .line 89
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    if-eqz v14, :cond_d

    .line 94
    .line 95
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    check-cast v14, Lcom/vladsch/flexmark/util/sequence/builder/Seg;

    .line 100
    .line 101
    invoke-static {v4, v9, v14, v0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->addSegBytes([BILcom/vladsch/flexmark/util/sequence/builder/Seg;Ljava/lang/CharSequence;)I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    aget-byte v16, v4, v9

    .line 106
    .line 107
    invoke-static/range {v16 .. v16}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->fromTypeMask(I)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz p2, :cond_9

    .line 112
    .line 113
    sget-object v8, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->ANCHOR:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 114
    .line 115
    if-ne v2, v8, :cond_7

    .line 116
    .line 117
    move v13, v9

    .line 118
    :cond_6
    :goto_5
    const/4 v8, 0x0

    .line 119
    goto :goto_8

    .line 120
    :cond_7
    invoke-virtual {v14}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->length()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    add-int/2addr v11, v2

    .line 125
    const/4 v8, -0x1

    .line 126
    if-ne v13, v8, :cond_8

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    goto :goto_6

    .line 130
    :cond_8
    sub-int v2, v9, v13

    .line 131
    .line 132
    :goto_6
    invoke-static {v10, v1, v11, v9, v2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->setTreeData(I[IIII)V

    .line 133
    .line 134
    .line 135
    add-int/lit8 v10, v10, 0x1

    .line 136
    .line 137
    move v13, v8

    .line 138
    goto :goto_5

    .line 139
    :cond_9
    const/4 v8, -0x1

    .line 140
    aput v11, v3, v10

    .line 141
    .line 142
    if-lez v12, :cond_b

    .line 143
    .line 144
    invoke-virtual {v14}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getStart()I

    .line 145
    .line 146
    .line 147
    move-result v16

    .line 148
    if-ltz v16, :cond_b

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    :goto_7
    if-ge v8, v12, :cond_a

    .line 152
    .line 153
    aget v16, v6, v8

    .line 154
    .line 155
    shl-int/lit8 v16, v16, 0x1

    .line 156
    .line 157
    invoke-virtual {v14}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getStart()I

    .line 158
    .line 159
    .line 160
    move-result v17

    .line 161
    aput v17, v1, v16

    .line 162
    .line 163
    add-int/lit8 v8, v8, 0x1

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_a
    const/4 v12, 0x0

    .line 167
    :cond_b
    invoke-virtual {v14}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->length()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    add-int/2addr v11, v8

    .line 172
    sget-object v8, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->BASE:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 173
    .line 174
    if-eq v2, v8, :cond_c

    .line 175
    .line 176
    sget-object v8, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;->ANCHOR:Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$SegType;

    .line 177
    .line 178
    if-ne v2, v8, :cond_6

    .line 179
    .line 180
    :cond_c
    invoke-virtual {v14}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getEnd()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    const/4 v8, 0x0

    .line 185
    invoke-static {v10, v1, v2, v9, v8}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->setTreeData(I[IIII)V

    .line 186
    .line 187
    .line 188
    add-int/lit8 v2, v12, 0x1

    .line 189
    .line 190
    aput v10, v6, v12

    .line 191
    .line 192
    add-int/lit8 v10, v10, 0x1

    .line 193
    .line 194
    move v12, v2

    .line 195
    :goto_8
    move v9, v15

    .line 196
    goto :goto_4

    .line 197
    :cond_d
    const/4 v8, 0x0

    .line 198
    if-nez p2, :cond_e

    .line 199
    .line 200
    move v2, v8

    .line 201
    :goto_9
    if-ge v2, v12, :cond_e

    .line 202
    .line 203
    aget v0, v6, v2

    .line 204
    .line 205
    shl-int/lit8 v0, v0, 0x1

    .line 206
    .line 207
    aput v5, v1, v0

    .line 208
    .line 209
    add-int/lit8 v2, v2, 0x1

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_e
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree$SegmentTreeData;

    .line 213
    .line 214
    invoke-direct {v0, v1, v4, v3}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree$SegmentTreeData;-><init>([I[B[I)V

    .line 215
    .line 216
    .line 217
    return-object v0
.end method

.method public static byteOffset(I[I)I
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->byteOffsetData(I[I)I

    move-result p0

    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->getByteOffset(I)I

    move-result p0

    return p0
.end method

.method public static byteOffsetData(I[I)I
    .locals 0

    shl-int/lit8 p0, p0, 0x1

    add-int/lit8 p0, p0, 0x1

    .line 2
    aget p0, p1, p0

    return p0
.end method

.method public static findSegment(I[III[BLcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;
    .locals 0

    .line 21
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->findSegmentPos(I[III)Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 22
    iget p2, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;->pos:I

    invoke-static {p2, p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->byteOffset(I[I)I

    move-result p1

    iget p2, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;->pos:I

    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;->startIndex:I

    invoke-static {p4, p1, p2, p0, p5}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getSegment([BIIILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static findSegmentPos(I[III)Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    if-nez p2, :cond_0

    .line 3
    new-instance p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;

    invoke-direct {p0, v0, v0, v0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;-><init>(III)V

    return-object p0

    :cond_0
    :goto_0
    if-ge p2, p3, :cond_3

    add-int v1, p2, p3

    shr-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, 0x1

    .line 4
    invoke-static {v1, p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->aggrLength(I[I)I

    move-result v2

    if-lt p0, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    move p2, v1

    goto :goto_0

    :cond_1
    add-int/lit8 p3, v1, -0x1

    .line 5
    invoke-static {p3, p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->aggrLength(I[I)I

    move-result p3

    if-ge p0, p3, :cond_2

    move p3, v1

    goto :goto_0

    .line 6
    :cond_2
    new-instance p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;

    invoke-direct {p0, v1, p3, v0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;-><init>(III)V

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getAnchorOffset(I)I
    .locals 1

    .line 1
    const/high16 v0, -0x20000000

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    ushr-int/lit8 p0, p0, 0x1d

    .line 5
    .line 6
    return p0
.end method

.method public static getByteOffset(I)I
    .locals 1

    .line 1
    const v0, 0x1fffffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    :cond_0
    return p0
.end method

.method public static getCharSequence(Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;IIII)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->pos:I

    .line 2
    .line 3
    if-ne v0, p3, :cond_0

    .line 4
    .line 5
    add-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    if-ne v1, p4, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getCharSequence()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getStartIndex()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    sub-int/2addr p1, p4

    .line 18
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getStartIndex()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    sub-int/2addr p2, p0

    .line 23
    invoke-interface {p3, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    if-ne v0, p3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getCharSequence()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getStartIndex()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    sub-int/2addr p1, p3

    .line 39
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->length()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-interface {p2, p1, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    if-ne v0, p4, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getCharSequence()Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getStartIndex()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    sub-int/2addr p2, p0

    .line 61
    const/4 p0, 0x0

    .line 62
    invoke-interface {p1, p0, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getCharSequence()Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static getPrevAnchor(I[I[BLcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;
    .locals 1

    .line 2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->byteOffsetData(I[I)I

    move-result p0

    .line 3
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->getAnchorOffset(I)I

    move-result p1

    if-lez p1, :cond_0

    .line 4
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->getByteOffset(I)I

    move-result p0

    sub-int/2addr p0, p1

    const/4 p1, -0x1

    const/4 v0, 0x0

    .line 5
    invoke-static {p2, p0, p1, v0, p3}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getSegment([BIIILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getSegment(I[I[BLcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;
    .locals 1

    .line 3
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->byteOffset(I[I)I

    move-result v0

    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->aggrLength(I[I)I

    move-result p1

    invoke-static {p2, v0, p0, p1, p3}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getSegment([BIIILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    move-result-object p0

    return-object p0
.end method

.method public static hasPreviousAnchor(I[I)Z
    .locals 1

    const/4 v0, 0x1

    shl-int/2addr p0, v0

    add-int/2addr p0, v0

    .line 2
    aget p0, p1, p0

    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->getAnchorOffset(I)I

    move-result p0

    if-lez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static previousAnchorOffset(I[I)I
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->byteOffsetData(I[I)I

    move-result p0

    .line 4
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->getByteOffset(I)I

    move-result p1

    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->getAnchorOffset(I)I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public static setTreeData(I[IIII)V
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x1

    .line 2
    .line 3
    aput p2, p1, p0

    .line 4
    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    shl-int/lit8 p2, p4, 0x1d

    .line 12
    .line 13
    :goto_0
    or-int/2addr p2, p3

    .line 14
    aput p2, p1, p0

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public addSegments(Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder;IIIIII)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder<",
            "*>;IIIIII)V"
        }
    .end annotation

    const/4 v0, -0x1

    if-eq p4, v0, :cond_0

    .line 2
    invoke-interface {p1, p4}, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->appendAnchor(I)Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;

    .line 3
    :cond_0
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    move v2, p6

    :goto_0
    if-ge v2, p7, :cond_5

    .line 4
    invoke-virtual {p0, v2, v1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->getSegment(ILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    move-result-object v3

    .line 5
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->isText()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 6
    invoke-virtual {p0, v2, v1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->getPrevAnchor(ILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 7
    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getStartOffset()I

    move-result v4

    invoke-interface {p1, v4}, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->appendAnchor(I)Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;

    .line 8
    :cond_1
    invoke-static {v3, p2, p3, p6, p7}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->getCharSequence(Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;IIII)Ljava/lang/CharSequence;

    move-result-object v4

    .line 9
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->isText()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 10
    invoke-interface {p1, v4}, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;

    .line 11
    iget v4, v3, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->byteOffset:I

    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getByteLength()I

    move-result v3

    add-int/2addr v3, v4

    .line 12
    iget-object v4, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->segmentBytes:[B

    array-length v4, v4

    if-ge v3, v4, :cond_4

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->byteOffset(I)I

    move-result v4

    if-eq v3, v4, :cond_4

    .line 13
    :cond_2
    iget-object v4, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->segmentBytes:[B

    const/4 v5, 0x0

    invoke-static {v4, v3, v5, v5, v1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getSegment([BIIILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    move-result-object v3

    .line 14
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->isAnchor()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 15
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getStartOffset()I

    move-result v3

    invoke-interface {p1, v3}, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->appendAnchor(I)Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;

    goto :goto_1

    .line 16
    :cond_3
    check-cast v4, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 17
    invoke-interface {v4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result v3

    invoke-static {p4, v3}, Ljava/lang/Math;->max(II)I

    move-result p4

    .line 18
    invoke-interface {v4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    move-result v3

    invoke-interface {v4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result v4

    invoke-interface {p1, v3, v4}, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->append(II)Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    if-eq p5, v0, :cond_6

    .line 19
    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->appendAnchor(I)Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;

    :cond_6
    return-void
.end method

.method public addSegments(Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder;Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder<",
            "*>;",
            "Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;",
            ")V"
        }
    .end annotation

    .line 1
    iget v2, p2, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;->startIndex:I

    iget v3, p2, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;->endIndex:I

    iget v4, p2, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;->startOffset:I

    iget v5, p2, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;->endOffset:I

    iget v6, p2, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;->startPos:I

    iget v7, p2, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;->endPos:I

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->addSegments(Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder;IIIIII)V

    return-void
.end method

.method public aggrLength(I)I
    .locals 0

    if-gez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->treeData:[I

    shl-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    return p0
.end method

.method public byteOffset(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->treeData:[I

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->getByteOffset(I)I

    move-result p0

    return p0
.end method

.method public byteOffsetData(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->treeData:[I

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    return p0
.end method

.method public findSegment(IIILcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;
    .locals 4

    const/4 v0, 0x0

    if-eqz p5, :cond_5

    .line 2
    invoke-virtual {p5}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getStartIndex()I

    move-result v1

    if-lt p1, v1, :cond_2

    .line 3
    invoke-virtual {p5}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getEndIndex()I

    move-result p2

    .line 4
    iget v1, p5, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->pos:I

    add-int/lit8 v2, v1, 0x1

    if-lt v2, p3, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 5
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->aggrLength(I)I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->segmentBytes:[B

    iget p3, p5, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->pos:I

    add-int/lit8 p3, p3, 0x1

    invoke-virtual {p0, p3}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->byteOffset(I)I

    move-result p0

    iget p3, p5, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->pos:I

    add-int/lit8 p3, p3, 0x1

    invoke-static {p1, p0, p3, p2, p4}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getSegment([BIIILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    iget p2, p5, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->pos:I

    add-int/lit8 p2, p2, 0x2

    goto :goto_0

    .line 8
    :cond_2
    iget p3, p5, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->pos:I

    if-ne p3, p2, :cond_3

    return-object v0

    :cond_3
    add-int/lit8 p3, p3, -0x2

    .line 9
    invoke-virtual {p0, p3}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->aggrLength(I)I

    move-result p3

    if-lt p1, p3, :cond_4

    .line 10
    iget-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->segmentBytes:[B

    iget p2, p5, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->pos:I

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->byteOffset(I)I

    move-result p0

    iget p2, p5, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->pos:I

    add-int/lit8 p2, p2, -0x1

    invoke-static {p1, p0, p2, p3, p4}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getSegment([BIIILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    move-result-object p0

    return-object p0

    .line 11
    :cond_4
    iget p3, p5, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->pos:I

    add-int/lit8 p3, p3, -0x1

    :cond_5
    :goto_0
    if-ltz p2, :cond_8

    .line 12
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->size()I

    move-result p5

    if-ge p2, p5, :cond_8

    .line 13
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->aggrLength(I)I

    move-result p5

    if-ge p1, p5, :cond_7

    add-int/lit8 p3, p2, -0x1

    .line 14
    invoke-virtual {p0, p3}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->aggrLength(I)I

    move-result p3

    if-lt p1, p3, :cond_6

    .line 15
    iget-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->segmentBytes:[B

    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->byteOffset(I)I

    move-result p0

    invoke-static {p1, p0, p2, p3, p4}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getSegment([BIIILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    move-result-object p0

    return-object p0

    :cond_6
    move p3, p2

    goto :goto_1

    :cond_7
    add-int/lit8 p2, p2, 0x1

    :cond_8
    move v3, p3

    move p3, p2

    move p2, v3

    :goto_1
    add-int/lit8 p5, p2, -0x1

    if-lt p5, p3, :cond_b

    add-int/lit8 p2, p2, -0x2

    .line 16
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->aggrLength(I)I

    move-result p2

    if-lt p1, p2, :cond_a

    .line 17
    invoke-virtual {p0, p5}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->aggrLength(I)I

    move-result p3

    if-lt p1, p3, :cond_9

    return-object v0

    .line 18
    :cond_9
    iget-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->segmentBytes:[B

    invoke-virtual {p0, p5}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->byteOffset(I)I

    move-result p0

    invoke-static {p1, p0, p5, p2, p4}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getSegment([BIIILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    move-result-object p0

    return-object p0

    :cond_a
    move p2, p5

    .line 19
    :cond_b
    invoke-virtual {p0, p1, p3, p2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->findSegmentPos(III)Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 20
    iget-object p2, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->segmentBytes:[B

    iget p3, p1, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;->pos:I

    invoke-virtual {p0, p3}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->byteOffset(I)I

    move-result p0

    iget p3, p1, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;->pos:I

    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;->startIndex:I

    invoke-static {p2, p0, p3, p1, p4}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getSegment([BIIILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    move-result-object p0

    return-object p0

    :cond_c
    return-object v0
.end method

.method public findSegment(ILcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;
    .locals 6

    const/4 v2, 0x0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->size()I

    move-result v3

    move-object v0, p0

    move v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->findSegment(IIILcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    move-result-object p0

    return-object p0
.end method

.method public findSegmentPos(I)Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->treeData:[I

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->size()I

    move-result p0

    invoke-static {p1, v0, v1, p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->findSegmentPos(I[III)Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;

    move-result-object p0

    return-object p0
.end method

.method public findSegmentPos(III)Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->treeData:[I

    invoke-static {p1, p0, p2, p3}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->findSegmentPos(I[III)Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreePos;

    move-result-object p0

    return-object p0
.end method

.method public getPrevAnchor(ILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->treeData:[I

    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->segmentBytes:[B

    invoke-static {p1, v0, p0, p2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->getPrevAnchor(I[I[BLcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    move-result-object p0

    return-object p0
.end method

.method public getSegment(IIILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->segmentBytes:[B

    invoke-static {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getSegment([BIIILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    move-result-object p0

    return-object p0
.end method

.method public getSegment(ILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->segmentBytes:[B

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->byteOffset(I)I

    move-result v1

    add-int/lit8 v2, p1, -0x1

    invoke-virtual {p0, v2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->aggrLength(I)I

    move-result p0

    invoke-static {v0, v1, p1, p0, p2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getSegment([BIIILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    move-result-object p0

    return-object p0
.end method

.method public getSegmentBytes()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->segmentBytes:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getSegmentOffsetTree(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->segmentBytes:[B

    .line 6
    .line 7
    array-length v2, v2

    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v3

    .line 10
    move v5, v4

    .line 11
    move v6, v5

    .line 12
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    .line 13
    .line 14
    iget-object v7, v0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->segmentBytes:[B

    .line 15
    .line 16
    invoke-static {v7, v4, v5, v3, v1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getSegment([BIIILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    invoke-virtual {v7}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getByteLength()I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    add-int/2addr v4, v8

    .line 25
    invoke-virtual {v7}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->isBase()Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    invoke-virtual {v7}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getEndOffset()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    mul-int/lit8 v4, v5, 0x2

    .line 39
    .line 40
    new-array v4, v4, [I

    .line 41
    .line 42
    new-array v7, v5, [I

    .line 43
    .line 44
    const/4 v8, 0x2

    .line 45
    new-array v8, v8, [I

    .line 46
    .line 47
    move v9, v3

    .line 48
    move v10, v9

    .line 49
    move v11, v10

    .line 50
    move v12, v11

    .line 51
    :goto_1
    if-ge v9, v2, :cond_5

    .line 52
    .line 53
    iget-object v13, v0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->segmentBytes:[B

    .line 54
    .line 55
    invoke-static {v13, v9, v5, v10, v1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getSegment([BIIILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    if-lez v11, :cond_3

    .line 60
    .line 61
    invoke-virtual {v13}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getStartOffset()I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    if-ltz v14, :cond_3

    .line 66
    .line 67
    move v14, v3

    .line 68
    :goto_2
    if-ge v14, v11, :cond_2

    .line 69
    .line 70
    aget v15, v8, v14

    .line 71
    .line 72
    shl-int/lit8 v15, v15, 0x1

    .line 73
    .line 74
    invoke-virtual {v13}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getStartOffset()I

    .line 75
    .line 76
    .line 77
    move-result v16

    .line 78
    aput v16, v4, v15

    .line 79
    .line 80
    add-int/lit8 v14, v14, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move v11, v3

    .line 84
    :cond_3
    invoke-virtual {v13}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->isBase()Z

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    if-eqz v14, :cond_4

    .line 89
    .line 90
    invoke-virtual {v13}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getEndOffset()I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    invoke-static {v12, v4, v14, v9, v3}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->setTreeData(I[IIII)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v14, v11, 0x1

    .line 98
    .line 99
    aput v12, v8, v11

    .line 100
    .line 101
    aput v10, v7, v12

    .line 102
    .line 103
    add-int/lit8 v12, v12, 0x1

    .line 104
    .line 105
    move v11, v14

    .line 106
    :cond_4
    invoke-virtual {v13}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getByteLength()I

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    add-int/2addr v9, v14

    .line 111
    invoke-virtual {v13}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->length()I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    add-int/2addr v10, v13

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    :goto_3
    if-ge v3, v11, :cond_6

    .line 118
    .line 119
    aget v1, v8, v3

    .line 120
    .line 121
    shl-int/lit8 v1, v1, 0x1

    .line 122
    .line 123
    aput v6, v4, v1

    .line 124
    .line 125
    add-int/lit8 v3, v3, 0x1

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    new-instance v1, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->segmentBytes:[B

    .line 131
    .line 132
    invoke-direct {v1, v4, v0, v7}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentOffsetTree;-><init>([I[B[I)V

    .line 133
    .line 134
    .line 135
    return-object v1
.end method

.method public getSegmentRange(IIIILcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;)Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;
    .locals 7

    .line 1
    if-ne p1, p2, :cond_6

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    invoke-virtual {p6, p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->notInSegment(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    move-object v1, p0

    .line 12
    move v2, p1

    .line 13
    move v3, p3

    .line 14
    move v4, p4

    .line 15
    move-object v5, p5

    .line 16
    move-object v6, p6

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object v1, p0

    .line 19
    move v3, p3

    .line 20
    move v4, p4

    .line 21
    move-object v5, p5

    .line 22
    move-object p0, p6

    .line 23
    move-object v6, p0

    .line 24
    goto :goto_1

    .line 25
    :goto_0
    invoke-virtual/range {v1 .. v6}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->findSegment(IIILcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    move p1, v2

    .line 30
    :goto_1
    if-nez p0, :cond_5

    .line 31
    .line 32
    if-eqz v6, :cond_3

    .line 33
    .line 34
    add-int/lit8 p0, p1, -0x1

    .line 35
    .line 36
    invoke-virtual {v6, p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->notInSegment(I)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object p6, v6

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    :goto_2
    add-int/lit8 v2, p1, -0x1

    .line 46
    .line 47
    invoke-virtual/range {v1 .. v6}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->findSegment(IIILcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    .line 48
    .line 49
    .line 50
    move-result-object p6

    .line 51
    :goto_3
    invoke-virtual {p6, p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->notInSegment(I)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    iget p0, p6, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->pos:I

    .line 58
    .line 59
    add-int/lit8 p0, p0, 0x1

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->size()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-ge p0, p3, :cond_4

    .line 66
    .line 67
    iget p0, p6, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->pos:I

    .line 68
    .line 69
    add-int/lit8 p0, p0, 0x1

    .line 70
    .line 71
    invoke-virtual {v1, p0, v5}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->getSegment(ILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->notInSegment(I)Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-nez p3, :cond_4

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move-object p0, p6

    .line 83
    :cond_5
    :goto_4
    move-object p6, p0

    .line 84
    goto :goto_9

    .line 85
    :cond_6
    move-object v1, p0

    .line 86
    move v3, p3

    .line 87
    move v4, p4

    .line 88
    move-object v5, p5

    .line 89
    move-object v6, p6

    .line 90
    if-eqz v6, :cond_7

    .line 91
    .line 92
    invoke-virtual {v6, p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->notInSegment(I)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_8

    .line 97
    .line 98
    :cond_7
    move v2, p1

    .line 99
    goto :goto_5

    .line 100
    :cond_8
    move-object p0, v6

    .line 101
    goto :goto_6

    .line 102
    :goto_5
    invoke-virtual/range {v1 .. v6}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->findSegment(IIILcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    move p1, v2

    .line 107
    :goto_6
    add-int/lit8 v2, p2, -0x1

    .line 108
    .line 109
    invoke-virtual {p0, v2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->notInSegment(I)Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-nez p3, :cond_9

    .line 114
    .line 115
    move-object p6, p0

    .line 116
    move-object v6, p6

    .line 117
    goto :goto_8

    .line 118
    :cond_9
    if-eqz v6, :cond_a

    .line 119
    .line 120
    invoke-virtual {v6, v2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->notInSegment(I)Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-eqz p3, :cond_b

    .line 125
    .line 126
    :cond_a
    move-object v6, p0

    .line 127
    goto :goto_7

    .line 128
    :cond_b
    move-object p6, v6

    .line 129
    move-object v6, p0

    .line 130
    goto :goto_8

    .line 131
    :goto_7
    invoke-virtual/range {v1 .. v6}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->findSegment(IIILcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    .line 132
    .line 133
    .line 134
    move-result-object p6

    .line 135
    :goto_8
    move-object p0, v6

    .line 136
    :goto_9
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->isText()Z

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    if-eqz p3, :cond_c

    .line 141
    .line 142
    invoke-virtual {v1, p0, v5}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->getTextStartOffset(Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)I

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    goto :goto_a

    .line 147
    :cond_c
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getStartOffset()I

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    add-int/2addr p3, p1

    .line 152
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getStartIndex()I

    .line 153
    .line 154
    .line 155
    move-result p4

    .line 156
    sub-int/2addr p3, p4

    .line 157
    :goto_a
    invoke-virtual {p6}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->isText()Z

    .line 158
    .line 159
    .line 160
    move-result p4

    .line 161
    if-eqz p4, :cond_d

    .line 162
    .line 163
    invoke-virtual {v1, p6, v5}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->getTextEndOffset(Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)I

    .line 164
    .line 165
    .line 166
    move-result p4

    .line 167
    goto :goto_b

    .line 168
    :cond_d
    invoke-virtual {p6}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getStartOffset()I

    .line 169
    .line 170
    .line 171
    move-result p4

    .line 172
    add-int/2addr p4, p2

    .line 173
    invoke-virtual {p6}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getStartIndex()I

    .line 174
    .line 175
    .line 176
    move-result p5

    .line 177
    sub-int/2addr p4, p5

    .line 178
    :goto_b
    if-gez p3, :cond_e

    .line 179
    .line 180
    iget p3, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->pos:I

    .line 181
    .line 182
    add-int/lit8 p3, p3, 0x1

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->size()I

    .line 185
    .line 186
    .line 187
    move-result p5

    .line 188
    if-ge p3, p5, :cond_f

    .line 189
    .line 190
    iget p3, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->pos:I

    .line 191
    .line 192
    add-int/lit8 p3, p3, 0x1

    .line 193
    .line 194
    invoke-virtual {v1, p3, v5}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->getSegment(ILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    invoke-virtual {p3}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getStartOffset()I

    .line 199
    .line 200
    .line 201
    move-result p3

    .line 202
    if-le p3, p4, :cond_e

    .line 203
    .line 204
    const/4 p5, -0x1

    .line 205
    if-eq p4, p5, :cond_e

    .line 206
    .line 207
    move p3, p4

    .line 208
    :cond_e
    move v3, p3

    .line 209
    goto :goto_c

    .line 210
    :cond_f
    move v3, p4

    .line 211
    :goto_c
    if-ge p4, v3, :cond_10

    .line 212
    .line 213
    move v4, v3

    .line 214
    goto :goto_d

    .line 215
    :cond_10
    move v4, p4

    .line 216
    :goto_d
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 217
    .line 218
    .line 219
    move-result p3

    .line 220
    if-gt v3, p3, :cond_12

    .line 221
    .line 222
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 223
    .line 224
    .line 225
    move-result p3

    .line 226
    if-gt v4, p3, :cond_11

    .line 227
    .line 228
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;

    .line 229
    .line 230
    iget v5, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->pos:I

    .line 231
    .line 232
    iget p0, p6, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->pos:I

    .line 233
    .line 234
    add-int/lit8 v6, p0, 0x1

    .line 235
    .line 236
    move v1, p1

    .line 237
    move v2, p2

    .line 238
    invoke-direct/range {v0 .. v6}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTreeRange;-><init>(IIIIII)V

    .line 239
    .line 240
    .line 241
    return-object v0

    .line 242
    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 243
    .line 244
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    const-string p2, "endOffset:%d > baseSeq.length: %d"

    .line 261
    .line 262
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p0

    .line 270
    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 271
    .line 272
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    const-string/jumbo p2, "startOffset:%d > baseSeq.length: %d"

    .line 289
    .line 290
    .line 291
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw p0
.end method

.method public getTextEndOffset(Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)I
    .locals 2

    .line 1
    iget v0, p1, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->pos:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->pos:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->getSegment(ILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->isBase()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getStartOffset()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, -0x1

    .line 31
    return p0
.end method

.method public getTextStartOffset(Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)I
    .locals 1

    .line 1
    iget v0, p1, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->pos:I

    .line 2
    .line 3
    invoke-virtual {p0, v0, p2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->getPrevAnchor(ILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget p1, p1, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->pos:I

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->getSegment(ILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->isBase()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getEndOffset()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, -0x1

    .line 33
    return p0
.end method

.method public getTreeData()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->treeData:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public hasPreviousAnchor(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->treeData:[I

    const/4 v0, 0x1

    shl-int/2addr p1, v0

    add-int/2addr p1, v0

    aget p0, p0, p1

    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->getAnchorOffset(I)I

    move-result p0

    if-lez p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public previousAnchorOffset(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->byteOffsetData(I)I

    move-result p0

    .line 2
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->getByteOffset(I)I

    move-result p1

    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->getAnchorOffset(I)I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->treeData:[I

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    div-int/lit8 p0, p0, 0x2

    .line 5
    .line 6
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 16
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->toString(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    const-string v1, ", "

    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object v2

    const-string/jumbo v3, "{aggr: {"

    invoke-virtual {v2, v3}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    .line 4
    :goto_0
    const-string v5, ":"

    if-ge v4, v2, :cond_1

    .line 5
    const-string v6, "["

    invoke-virtual {v0, v6}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object v6

    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->aggrLength(I)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(I)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object v6

    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->byteOffset(I)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(I)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 6
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->hasPreviousAnchor(I)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 7
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object v6

    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->previousAnchorOffset(I)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(I)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 8
    :cond_0
    const-string v5, "]"

    invoke-virtual {v0, v5}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->mark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->unmark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object v1

    const-string v2, " }, seg: { "

    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move v1, v3

    .line 10
    :goto_1
    iget-object v2, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;->segmentBytes:[B

    array-length v4, v2

    if-ge v1, v4, :cond_2

    .line 11
    invoke-static {v2, v1, v3, v3, p1}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getSegment([BIIILcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;

    move-result-object v2

    .line 12
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(I)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/Object;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->mark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 13
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getByteLength()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    .line 14
    :cond_2
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->unmark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object p0

    const-string p1, " } }"

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 15
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
