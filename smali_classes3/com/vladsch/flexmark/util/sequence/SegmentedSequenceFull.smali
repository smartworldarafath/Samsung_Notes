.class public final Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceFull;
.super Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final baseOffsets:[I

.field private final baseStartOffset:I

.field private final nonBaseChars:Z


# direct methods
.method private constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;IIIZ[II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;III)V

    .line 2
    .line 3
    .line 4
    iput-boolean p5, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceFull;->nonBaseChars:Z

    .line 5
    .line 6
    iput-object p6, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceFull;->baseOffsets:[I

    .line 7
    .line 8
    iput p7, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceFull;->baseStartOffset:I

    .line 9
    .line 10
    return-void
.end method

.method public static create(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;)Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceFull;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder<",
            "*>;)",
            "Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceFull;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->length()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    add-int/lit8 p0, v4, 0x1

    .line 10
    .line 11
    new-array v6, p0, [I

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v7, 0x1

    .line 24
    if-eqz v5, :cond_5

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    instance-of v8, v5, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 31
    .line 32
    if-eqz v8, :cond_2

    .line 33
    .line 34
    check-cast v5, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/sequence/Range;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    :goto_1
    if-ge v5, v7, :cond_0

    .line 52
    .line 53
    add-int/lit8 v8, v3, 0x1

    .line 54
    .line 55
    aput v5, v6, v3

    .line 56
    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    move v3, v8

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    instance-of v8, v5, Ljava/lang/CharSequence;

    .line 62
    .line 63
    if-eqz v8, :cond_3

    .line 64
    .line 65
    check-cast v5, Ljava/lang/CharSequence;

    .line 66
    .line 67
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    move v9, v2

    .line 72
    :goto_2
    if-ge v9, v8, :cond_0

    .line 73
    .line 74
    add-int/lit8 v10, v3, 0x1

    .line 75
    .line 76
    invoke-interface {v5, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    neg-int v11, v11

    .line 81
    sub-int/2addr v11, v7

    .line 82
    aput v11, v6, v3

    .line 83
    .line 84
    add-int/lit8 v9, v9, 0x1

    .line 85
    .line 86
    move v3, v10

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    if-nez v5, :cond_4

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v0, "Invalid part type "

    .line 98
    .line 99
    invoke-static {p1, v0}, Landroidx/glance/session/l;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_5
    add-int/lit8 v0, v4, -0x1

    .line 108
    .line 109
    aget v0, v6, v0

    .line 110
    .line 111
    if-gez v0, :cond_6

    .line 112
    .line 113
    sub-int/2addr v0, v7

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    add-int/2addr v0, v7

    .line 116
    :goto_3
    aput v0, v6, v4

    .line 117
    .line 118
    move v0, v2

    .line 119
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->getStartOffset()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->getEndOffset()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->getTextLength()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-lez v5, :cond_7

    .line 132
    .line 133
    move v5, v7

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    move v5, v0

    .line 136
    :goto_4
    sget v0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->F_COLLECT_SEGMENTED_STATS:I

    .line 137
    .line 138
    invoke-interface {v1, v0}, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->anyOptions(I)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->SEGMENTED_STATS:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 145
    .line 146
    invoke-interface {v1, v0}, Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;->getOption(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;

    .line 151
    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->noAnchorsSize()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    mul-int/lit8 p0, p0, 0x4

    .line 159
    .line 160
    invoke-virtual {v0, p1, v4, p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentedSequenceStats;->addStats(III)V

    .line 161
    .line 162
    .line 163
    :cond_8
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceFull;

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    invoke-direct/range {v0 .. v7}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceFull;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;IIIZ[II)V

    .line 167
    .line 168
    .line 169
    return-object v0
.end method

.method public static of(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;)",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->create(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public static varargs of([Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->create([Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method private subSequence(Lcom/vladsch/flexmark/util/sequence/BasedSequence;[IIZI)Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceFull;
    .locals 8

    .line 6
    array-length p0, p2

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    if-nez p4, :cond_2

    if-ge p3, p0, :cond_0

    .line 7
    aget p0, p2, p3

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result p0

    :goto_0
    if-nez p5, :cond_1

    :goto_1
    move v2, p0

    move v3, v2

    goto :goto_6

    :cond_1
    add-int v1, p3, p5

    sub-int/2addr v1, v0

    .line 9
    aget v1, p2, v1

    add-int/2addr v1, v0

    move v2, p0

    move v3, v1

    goto :goto_6

    :cond_2
    move v1, p3

    :goto_2
    const/4 v2, 0x0

    if-ge v1, p0, :cond_7

    .line 10
    aget v3, p2, v1

    if-gez v3, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    if-eqz p5, :cond_5

    add-int p0, p3, p5

    :goto_3
    add-int/lit8 v4, p0, -0x1

    if-le p0, v1, :cond_5

    .line 11
    aget p0, p2, v4

    if-gez p0, :cond_4

    move p0, v4

    goto :goto_3

    :cond_4
    add-int/lit8 v2, p0, 0x1

    move p0, v2

    move v2, v0

    goto :goto_4

    :cond_5
    move p0, v2

    :goto_4
    if-nez v2, :cond_6

    move p0, v3

    :cond_6
    move v2, p0

    move p0, v3

    goto :goto_5

    :cond_7
    move p0, v2

    move v0, p0

    :goto_5
    if-nez v0, :cond_8

    .line 12
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result p0

    goto :goto_1

    :cond_8
    move v3, v2

    move v2, p0

    .line 13
    :goto_6
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceFull;

    move-object v1, p1

    move-object v6, p2

    move v7, p3

    move v5, p4

    move v4, p5

    invoke-direct/range {v0 .. v7}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceFull;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;IIIZ[II)V

    return-object v0
.end method


# virtual methods
.method public addSegments(Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p0}, Lcom/vladsch/flexmark/util/sequence/BasedUtils;->generateSegments(Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public charAt(I)C
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->validateIndex(II)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceFull;->baseOffsets:[I

    .line 9
    .line 10
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceFull;->baseStartOffset:I

    .line 11
    .line 12
    add-int/2addr v1, p1

    .line 13
    aget p1, v0, v1

    .line 14
    .line 15
    if-gez p1, :cond_0

    .line 16
    .line 17
    neg-int p0, p1

    .line 18
    add-int/lit8 p0, p0, -0x1

    .line 19
    .line 20
    int-to-char p0, p0

    .line 21
    return p0

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public getIndexOffset(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->validateIndexInclusiveEnd(II)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceFull;->baseOffsets:[I

    .line 9
    .line 10
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceFull;->baseStartOffset:I

    .line 11
    .line 12
    add-int/2addr p0, p1

    .line 13
    aget p0, v0, p0

    .line 14
    .line 15
    if-gez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, -0x1

    .line 18
    :cond_0
    return p0
.end method

.method public subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 7

    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->length()I

    move-result v0

    invoke-static {p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->validateStartEnd(III)V

    if-nez p1, :cond_0

    .line 4
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->length:I

    if-ne p2, v0, :cond_0

    return-object p0

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iget-object v3, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceFull;->baseOffsets:[I

    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceFull;->baseStartOffset:I

    add-int v4, v0, p1

    iget-boolean v5, p0, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceFull;->nonBaseChars:Z

    sub-int v6, p2, p1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceFull;->subSequence(Lcom/vladsch/flexmark/util/sequence/BasedSequence;[IIZI)Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceFull;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceFull;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSequence(II)Ljava/lang/CharSequence;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequenceFull;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method
