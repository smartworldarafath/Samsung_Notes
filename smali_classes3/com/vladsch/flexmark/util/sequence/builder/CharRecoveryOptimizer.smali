.class public Lcom/vladsch/flexmark/util/sequence/builder/CharRecoveryOptimizer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/sequence/builder/SegmentOptimizer;


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final anchor:Lcom/vladsch/flexmark/util/sequence/PositionAnchor;

.field private prevEolPos:I


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/PositionAnchor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/CharRecoveryOptimizer;->anchor:Lcom/vladsch/flexmark/util/sequence/PositionAnchor;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/builder/CharRecoveryOptimizer;->apply(Ljava/lang/CharSequence;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public apply(Ljava/lang/CharSequence;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 2
    array-length v3, v2

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1c

    const/4 v3, 0x0

    aget-object v5, v2, v3

    instance-of v6, v5, Lcom/vladsch/flexmark/util/sequence/Range;

    if-eqz v6, :cond_1c

    const/4 v6, 0x1

    aget-object v7, v2, v6

    instance-of v8, v7, Ljava/lang/CharSequence;

    if-eqz v8, :cond_1c

    const/4 v8, 0x2

    aget-object v9, v2, v8

    instance-of v10, v9, Lcom/vladsch/flexmark/util/sequence/Range;

    if-nez v10, :cond_0

    goto/16 :goto_9

    .line 3
    :cond_0
    check-cast v5, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 4
    check-cast v7, Ljava/lang/CharSequence;

    .line 5
    check-cast v9, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 6
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v10

    .line 7
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/sequence/Range;->isNull()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v9}, Lcom/vladsch/flexmark/util/sequence/Range;->isNull()Z

    move-result v11

    if-nez v11, :cond_1c

    :cond_1
    if-nez v10, :cond_2

    goto/16 :goto_9

    .line 8
    :cond_2
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v11

    const/4 v12, -0x1

    .line 9
    iput v12, v0, Lcom/vladsch/flexmark/util/sequence/builder/CharRecoveryOptimizer;->prevEolPos:I

    .line 10
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/sequence/Range;->isNull()Z

    move-result v13

    if-eqz v13, :cond_3

    move v13, v3

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    move-result v13

    invoke-virtual {v9}, Lcom/vladsch/flexmark/util/sequence/Range;->isNotNull()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual {v9}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    move-result v14

    goto :goto_0

    :cond_4
    move v14, v11

    :goto_0
    invoke-virtual {v0, v1, v7, v13, v14}, Lcom/vladsch/flexmark/util/sequence/builder/CharRecoveryOptimizer;->prevMatchPos(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v13

    .line 11
    :goto_1
    invoke-virtual {v9}, Lcom/vladsch/flexmark/util/sequence/Range;->isNull()Z

    move-result v14

    if-eqz v14, :cond_5

    move v14, v10

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/sequence/Range;->isNotNull()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    move-result v14

    goto :goto_2

    :cond_6
    move v14, v3

    :goto_2
    invoke-virtual {v9}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    move-result v15

    invoke-virtual {v0, v1, v7, v14, v15}, Lcom/vladsch/flexmark/util/sequence/builder/CharRecoveryOptimizer;->nextMatchPos(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v14

    .line 12
    :goto_3
    const-string v15, "\n"

    if-nez v13, :cond_b

    if-ne v14, v10, :cond_b

    .line 13
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/sequence/Range;->isNotNull()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    move-result v0

    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    move-result v12

    invoke-interface {v1, v0, v12}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->endsWithEOL(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v7, v15}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->startsWith(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 14
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    move-result v0

    invoke-static {v1, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->endOfLine(Ljava/lang/CharSequence;I)I

    move-result v0

    if-ge v0, v11, :cond_1c

    .line 15
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    move-result v11

    invoke-interface {v1, v11, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 16
    invoke-static {v0, v6}, Lcom/vladsch/flexmark/util/sequence/Range;->ofLength(II)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object v0

    .line 17
    invoke-interface {v7, v6, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 18
    invoke-virtual {v9}, Lcom/vladsch/flexmark/util/sequence/Range;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v9}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    move-result v7

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    move-result v10

    if-ge v7, v10, :cond_7

    .line 19
    sget-object v9, Lcom/vladsch/flexmark/util/sequence/Range;->NULL:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 20
    :cond_7
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_8

    .line 21
    aput-object v0, v2, v6

    .line 22
    aput-object v9, v2, v8

    return-object v2

    .line 23
    :cond_8
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/sequence/Range;->isNull()Z

    move-result v7

    if-eqz v7, :cond_9

    .line 24
    aput-object v0, v2, v3

    .line 25
    aput-object v1, v2, v6

    .line 26
    aput-object v9, v2, v8

    return-object v2

    .line 27
    :cond_9
    invoke-virtual {v9}, Lcom/vladsch/flexmark/util/sequence/Range;->isNull()Z

    move-result v7

    if-eqz v7, :cond_a

    .line 28
    aput-object v0, v2, v6

    .line 29
    aput-object v1, v2, v8

    return-object v2

    .line 30
    :cond_a
    array-length v2, v2

    add-int/2addr v2, v6

    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    aput-object v5, v2, v3

    .line 32
    aput-object v0, v2, v6

    .line 33
    aput-object v1, v2, v8

    .line 34
    aput-object v9, v2, v4

    return-object v2

    :cond_b
    move/from16 v16, v3

    .line 35
    iget v3, v0, Lcom/vladsch/flexmark/util/sequence/builder/CharRecoveryOptimizer;->prevEolPos:I

    if-eq v3, v12, :cond_c

    if-ge v3, v13, :cond_c

    move v13, v3

    if-ge v14, v3, :cond_c

    move v14, v13

    :cond_c
    sub-int v3, v10, v14

    .line 36
    invoke-virtual {v9}, Lcom/vladsch/flexmark/util/sequence/Range;->isNotNull()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {v9}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    move-result v12

    goto :goto_4

    :cond_d
    move v12, v11

    :goto_4
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/sequence/Range;->isNotNull()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    move-result v14

    goto :goto_5

    :cond_e
    move/from16 v14, v16

    :goto_5
    sub-int/2addr v12, v14

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int v14, v13, v3

    sub-int/2addr v14, v12

    if-lez v14, :cond_11

    .line 37
    sget-object v12, Lcom/vladsch/flexmark/util/sequence/builder/CharRecoveryOptimizer$1;->$SwitchMap$com$vladsch$flexmark$util$sequence$PositionAnchor:[I

    iget-object v0, v0, Lcom/vladsch/flexmark/util/sequence/builder/CharRecoveryOptimizer;->anchor:Lcom/vladsch/flexmark/util/sequence/PositionAnchor;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v12, v0

    if-eq v0, v6, :cond_10

    if-eq v0, v8, :cond_f

    shr-int/lit8 v0, v14, 0x1

    .line 38
    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_6
    sub-int/2addr v13, v0

    sub-int/2addr v14, v0

    sub-int/2addr v3, v14

    goto :goto_7

    .line 39
    :cond_f
    invoke-static {v3, v14}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v3, v0

    sub-int/2addr v14, v0

    sub-int/2addr v13, v14

    goto :goto_7

    .line 40
    :cond_10
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_6

    :cond_11
    :goto_7
    if-lez v13, :cond_12

    .line 41
    invoke-virtual {v5, v13}, Lcom/vladsch/flexmark/util/sequence/Range;->endPlus(I)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object v5

    :cond_12
    if-lez v3, :cond_13

    .line 42
    invoke-virtual {v9, v3}, Lcom/vladsch/flexmark/util/sequence/Range;->startMinus(I)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object v9

    :cond_13
    sub-int/2addr v10, v3

    .line 43
    invoke-interface {v7, v13, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    .line 44
    sget-object v3, Lcom/vladsch/flexmark/util/sequence/Range;->NULL:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 45
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/sequence/Range;->isNotNull()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    move-result v7

    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    move-result v10

    invoke-interface {v1, v7, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->endsWithEOL(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_15

    invoke-static {v0, v15}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->startsWith(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_15

    .line 46
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    move-result v7

    invoke-static {v1, v7}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->endOfLine(Ljava/lang/CharSequence;I)I

    move-result v7

    if-ge v7, v11, :cond_15

    .line 47
    invoke-virtual {v9}, Lcom/vladsch/flexmark/util/sequence/Range;->isNull()Z

    move-result v10

    if-nez v10, :cond_14

    invoke-virtual {v9}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    move-result v10

    if-ge v7, v10, :cond_15

    :cond_14
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    move-result v10

    invoke-interface {v1, v10, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 48
    invoke-static {v7, v6}, Lcom/vladsch/flexmark/util/sequence/Range;->ofLength(II)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object v1

    .line 49
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-interface {v0, v6, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_8

    :cond_15
    move-object v1, v3

    .line 50
    :goto_8
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/sequence/Range;->isNotNull()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v9}, Lcom/vladsch/flexmark/util/sequence/Range;->isNotNull()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_16

    invoke-virtual {v5, v9}, Lcom/vladsch/flexmark/util/sequence/Range;->isAdjacentBefore(Lcom/vladsch/flexmark/util/sequence/Range;)Z

    move-result v7

    if-eqz v7, :cond_16

    .line 51
    invoke-virtual {v5, v9}, Lcom/vladsch/flexmark/util/sequence/Range;->expandToInclude(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object v0

    aput-object v0, v2, v16

    const/4 v0, 0x0

    .line 52
    aput-object v0, v2, v6

    .line 53
    aput-object v0, v2, v8

    return-object v2

    .line 54
    :cond_16
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/Range;->isNotNull()Z

    move-result v7

    if-eqz v7, :cond_1b

    .line 55
    invoke-virtual {v9}, Lcom/vladsch/flexmark/util/sequence/Range;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v9}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    move-result v7

    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    move-result v10

    if-ge v7, v10, :cond_17

    move-object v9, v3

    .line 56
    :cond_17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_18

    .line 57
    aput-object v5, v2, v16

    .line 58
    aput-object v1, v2, v6

    .line 59
    aput-object v9, v2, v8

    return-object v2

    .line 60
    :cond_18
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/sequence/Range;->isNull()Z

    move-result v3

    if-eqz v3, :cond_19

    .line 61
    aput-object v1, v2, v16

    .line 62
    aput-object v0, v2, v6

    .line 63
    aput-object v9, v2, v8

    return-object v2

    .line 64
    :cond_19
    invoke-virtual {v9}, Lcom/vladsch/flexmark/util/sequence/Range;->isNull()Z

    move-result v3

    if-eqz v3, :cond_1a

    .line 65
    aput-object v5, v2, v16

    .line 66
    aput-object v1, v2, v6

    .line 67
    aput-object v0, v2, v8

    return-object v2

    .line 68
    :cond_1a
    array-length v2, v2

    add-int/2addr v2, v6

    new-array v2, v2, [Ljava/lang/Object;

    .line 69
    aput-object v5, v2, v16

    .line 70
    aput-object v1, v2, v6

    .line 71
    aput-object v0, v2, v8

    .line 72
    aput-object v9, v2, v4

    return-object v2

    .line 73
    :cond_1b
    aput-object v5, v2, v16

    .line 74
    aput-object v0, v2, v6

    .line 75
    aput-object v9, v2, v8

    :cond_1c
    :goto_9
    return-object v2
.end method

.method public nextMatchPos(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0, p3}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    sub-int p0, p3, p0

    .line 19
    .line 20
    invoke-static {p0, p4}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sub-int/2addr p3, p0

    .line 25
    sub-int/2addr p4, p0

    .line 26
    :goto_0
    add-int/lit8 v0, p0, -0x1

    .line 27
    .line 28
    if-lez p0, :cond_1

    .line 29
    .line 30
    add-int p0, p3, v0

    .line 31
    .line 32
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int v1, p4, v0

    .line 37
    .line 38
    invoke-interface {p2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eq v2, p0, :cond_0

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    return v1

    .line 47
    :cond_0
    move p0, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return p4
.end method

.method public prevMatchPos(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1, p4}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    sub-int/2addr p4, p3

    .line 14
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-ge v0, p4, :cond_2

    .line 20
    .line 21
    add-int v1, v0, p3

    .line 22
    .line 23
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-interface {p2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sget-char v3, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->EOL_CHAR:C

    .line 32
    .line 33
    if-ne v1, v3, :cond_0

    .line 34
    .line 35
    add-int/lit8 v3, v0, 0x1

    .line 36
    .line 37
    iput v3, p0, Lcom/vladsch/flexmark/util/sequence/builder/CharRecoveryOptimizer;->prevEolPos:I

    .line 38
    .line 39
    :cond_0
    if-eq v2, v1, :cond_1

    .line 40
    .line 41
    return v0

    .line 42
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return p4
.end method
