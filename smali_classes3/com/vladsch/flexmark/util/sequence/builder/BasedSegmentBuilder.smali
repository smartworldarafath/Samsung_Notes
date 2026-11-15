.class public Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;
.super Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase<",
        "Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;",
        ">;",
        "Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder<",
        "Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field final baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field final optimizer:Lcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/builder/CharRecoveryOptimizer;

    sget-object v1, Lcom/vladsch/flexmark/util/sequence/PositionAnchor;->CURRENT:Lcom/vladsch/flexmark/util/sequence/PositionAnchor;

    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/sequence/builder/CharRecoveryOptimizer;-><init>(Lcom/vladsch/flexmark/util/sequence/PositionAnchor;)V

    invoke-direct {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;)V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;I)V
    .locals 2

    .line 5
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/builder/CharRecoveryOptimizer;

    sget-object v1, Lcom/vladsch/flexmark/util/sequence/PositionAnchor;->CURRENT:Lcom/vladsch/flexmark/util/sequence/PositionAnchor;

    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/sequence/builder/CharRecoveryOptimizer;-><init>(Lcom/vladsch/flexmark/util/sequence/PositionAnchor;)V

    invoke-direct {p0, p1, v0, p2}, Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;I)V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;-><init>()V

    .line 3
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    iput-object p2, p0, Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;->optimizer:Lcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p3}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;-><init>(I)V

    .line 7
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    iput-object p2, p0, Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;->optimizer:Lcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;

    return-void
.end method

.method public static emptyBuilder(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    return-object v0
.end method

.method public static emptyBuilder(Lcom/vladsch/flexmark/util/sequence/BasedSequence;I)Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;
    .locals 1

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    invoke-direct {v0, p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;I)V

    return-object v0
.end method

.method public static emptyBuilder(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;)Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;
    .locals 1

    .line 3
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    invoke-direct {v0, p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;)V

    return-object v0
.end method

.method public static emptyBuilder(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;I)Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;
    .locals 1

    .line 4
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    invoke-direct {v0, p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;I)V

    return-object v0
.end method


# virtual methods
.method public getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public handleOverlap([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v0, p1, v0

    .line 3
    .line 4
    check-cast v0, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object v2, p1, v1

    .line 8
    .line 9
    check-cast v2, Ljava/lang/CharSequence;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    aget-object v4, p1, v3

    .line 13
    .line 14
    check-cast v4, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 15
    .line 16
    sget-object v5, Lcom/vladsch/flexmark/util/sequence/Range;->NULL:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-gt v6, v7, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-gt v6, v7, :cond_2

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-static {v6, v7}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-ge v7, v8, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-static {v0, v4}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    :cond_1
    move-object v4, v6

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-gt v6, v7, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-virtual {v4, v5}, Lcom/vladsch/flexmark/util/sequence/Range;->withEnd(I)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {v4, v0}, Lcom/vladsch/flexmark/util/sequence/Range;->withStart(I)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object v4, v5

    .line 111
    move-object v5, v0

    .line 112
    :goto_0
    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/sequence/Range;->getSpan()I

    .line 113
    .line 114
    .line 115
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-interface {p0, v0, v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    aput-object p0, p1, v1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-interface {p0, v2, v4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {v0, p0}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    aput-object p0, p1, v1

    .line 169
    .line 170
    :goto_1
    aput-object v5, p1, v3

    .line 171
    .line 172
    return-object p1
.end method

.method public optimizeText([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;->optimizer:Lcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;->apply(Ljava/lang/CharSequence;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public toStringChars()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-super {p0, v0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->toString(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public toStringWithRanges()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-super {p0, v0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->toStringWithRanges(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public toStringWithRangesVisibleWhitespace()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-super {p0, v0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->toStringWithRangesVisibleWhitespace(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
