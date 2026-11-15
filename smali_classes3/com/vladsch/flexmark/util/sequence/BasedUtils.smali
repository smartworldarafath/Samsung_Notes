.class public interface abstract Lcom/vladsch/flexmark/util/sequence/BasedUtils;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static asBased(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static generateSegments(Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder<",
            "*>;",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move v5, v1

    .line 9
    move v6, v5

    .line 10
    move v4, v2

    .line 11
    move-object v7, v3

    .line 12
    :goto_0
    const/4 v8, 0x1

    .line 13
    if-ge v2, v0, :cond_7

    .line 14
    .line 15
    invoke-interface {p1, v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getIndexOffset(I)I

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    if-ltz v9, :cond_4

    .line 20
    .line 21
    if-ne v5, v1, :cond_2

    .line 22
    .line 23
    if-eqz v7, :cond_1

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-interface {p0, v4}, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->appendAnchor(I)Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;

    .line 32
    .line 33
    .line 34
    move v4, v8

    .line 35
    :cond_0
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-interface {p0, v5}, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;

    .line 40
    .line 41
    .line 42
    move-object v7, v3

    .line 43
    :cond_1
    :goto_1
    move v5, v9

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 46
    .line 47
    if-le v9, v6, :cond_3

    .line 48
    .line 49
    invoke-interface {p0, v5, v6}, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->append(II)Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_2
    move v6, v9

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    if-eq v5, v1, :cond_5

    .line 56
    .line 57
    add-int/lit8 v6, v6, 0x1

    .line 58
    .line 59
    invoke-interface {p0, v5, v6}, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->append(II)Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;

    .line 60
    .line 61
    .line 62
    move v5, v1

    .line 63
    move v6, v5

    .line 64
    move v4, v8

    .line 65
    :cond_5
    if-nez v7, :cond_6

    .line 66
    .line 67
    new-instance v7, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    :cond_6
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_7
    if-eq v5, v1, :cond_8

    .line 83
    .line 84
    add-int/2addr v6, v8

    .line 85
    invoke-interface {p0, v5, v6}, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->append(II)Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;

    .line 86
    .line 87
    .line 88
    move v4, v8

    .line 89
    :cond_8
    if-eqz v7, :cond_a

    .line 90
    .line 91
    if-nez v4, :cond_9

    .line 92
    .line 93
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->appendAnchor(I)Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_9
    move v8, v4

    .line 102
    :goto_4
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;

    .line 107
    .line 108
    .line 109
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->appendAnchor(I)Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;

    .line 114
    .line 115
    .line 116
    move v4, v8

    .line 117
    :cond_a
    if-nez v4, :cond_d

    .line 118
    .line 119
    sget-boolean v0, Lcom/vladsch/flexmark/util/sequence/BasedUtils$1;->$assertionsDisabled:Z

    .line 120
    .line 121
    if-nez v0, :cond_c

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_b

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_b
    new-instance p0, Ljava/lang/AssertionError;

    .line 131
    .line 132
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :cond_c
    :goto_5
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->appendAnchor(I)Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;

    .line 141
    .line 142
    .line 143
    :cond_d
    return-void
.end method
