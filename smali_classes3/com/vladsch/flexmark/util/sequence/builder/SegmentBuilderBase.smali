.class public Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase$SegIterator;,
        Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase$SegIterable;,
        Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase$PartsIterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase<",
        "TS;>;>",
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder<",
        "TS;>;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final EMPTY_PARTS:[I

.field public static final MIN_PART_CAPACITY:I = 0x8


# instance fields
.field protected anchorsSize:I

.field protected endOffset:I

.field protected immutableOffset:I

.field protected length:I

.field protected final options:I

.field protected parts:[I

.field protected partsSize:I

.field protected startOffset:I

.field protected final stats:Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

.field protected final text:Ljava/lang/StringBuilder;

.field protected final textStats:Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->EMPTY_PARTS:[I

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget v0, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->F_INCLUDE_ANCHORS:I

    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->EMPTY_PARTS:[I

    iput-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->parts:[I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->partsSize:I

    .line 5
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->anchorsSize:I

    .line 6
    sget-object v1, Lcom/vladsch/flexmark/util/sequence/Range;->NULL:Lcom/vladsch/flexmark/util/sequence/Range;

    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    move-result v2

    iput v2, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->startOffset:I

    .line 7
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    move-result v1

    iput v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->endOffset:I

    .line 8
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->length:I

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->text:Ljava/lang/StringBuilder;

    .line 10
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->immutableOffset:I

    .line 11
    sget v1, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->F_INCLUDE_ANCHORS:I

    sget v2, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->F_TRACK_FIRST256:I

    or-int/2addr v1, v2

    and-int/2addr v1, p1

    iput v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->options:I

    .line 12
    new-instance v1, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    and-int v3, p1, v2

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    invoke-direct {v1, v3}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;-><init>(Z)V

    iput-object v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->stats:Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    .line 13
    new-instance v1, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    and-int/2addr p1, v2

    if-eqz p1, :cond_1

    move v0, v4

    :cond_1
    invoke-direct {v1, v0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;-><init>(Z)V

    iput-object v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->textStats:Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    return-void
.end method

.method private addSeg(II)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->partsSize:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->ensureCapacity(I)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->partsSize:I

    .line 7
    .line 8
    mul-int/lit8 v1, v0, 0x2

    .line 9
    .line 10
    iget-object v2, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->parts:[I

    .line 11
    .line 12
    aput p1, v2, v1

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    aput p2, v2, v1

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->partsSize:I

    .line 21
    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    iget p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->anchorsSize:I

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->anchorsSize:I

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private addText(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->length:I

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/2addr v1, v0

    .line 8
    iput v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->length:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->text:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->stats:Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->addText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->textStats:Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->addText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private commitText()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->immutableOffset:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->textStats:Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->isTextFirst256()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getTextStart(IZ)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->text:Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->textStats:Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->isRepeatedText()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v1, v2}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getTextEnd(IZ)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-direct {p0, v0, v1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->addSeg(II)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->text:Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->immutableOffset:I

    .line 39
    .line 40
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->stats:Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->commitText()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->textStats:Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->clear()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private computeLength()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->partsSize:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->getSeg(I)Lcom/vladsch/flexmark/util/sequence/builder/Seg;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->length()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    add-int/2addr v2, v3

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->haveDanglingText()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->text:Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->immutableOffset:I

    .line 32
    .line 33
    sub-int/2addr v0, p0

    .line 34
    add-int/2addr v0, v2

    .line 35
    return v0

    .line 36
    :cond_1
    return v2
.end method

.method private ensureCapacity(I)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->parts:[I

    add-int/lit8 p1, p1, 0x1

    invoke-static {v0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->ensureCapacity([II)[I

    move-result-object p1

    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->parts:[I

    return-void
.end method

.method private static ensureCapacity([II)[I
    .locals 1

    .line 1
    array-length v0, p0

    div-int/lit8 v0, v0, 0x2

    if-gt v0, p1, :cond_0

    add-int/2addr v0, v0

    shr-int/lit8 v0, v0, 0x1

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v0, 0x8

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    .line 3
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private getSeg(I)Lcom/vladsch/flexmark/util/sequence/builder/Seg;
    .locals 2

    .line 1
    mul-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    add-int/lit8 v0, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->parts:[I

    .line 6
    .line 7
    array-length v1, p0

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->NULL:Lcom/vladsch/flexmark/util/sequence/builder/Seg;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    aget p1, p0, p1

    .line 14
    .line 15
    aget p0, p0, v0

    .line 16
    .line 17
    invoke-static {p1, p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->segOf(II)Lcom/vladsch/flexmark/util/sequence/builder/Seg;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private getSegOrNull(I)Lcom/vladsch/flexmark/util/sequence/builder/Seg;
    .locals 2

    .line 1
    mul-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    add-int/lit8 v0, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->parts:[I

    .line 6
    .line 7
    array-length v1, p0

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    aget p1, p0, p1

    .line 13
    .line 14
    aget p0, p0, v0

    .line 15
    .line 16
    invoke-static {p1, p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->segOf(II)Lcom/vladsch/flexmark/util/sequence/builder/Seg;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private lastSegOrNull()Lcom/vladsch/flexmark/util/sequence/builder/Seg;
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->partsSize:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->getSegOrNull(I)Lcom/vladsch/flexmark/util/sequence/builder/Seg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private processParts(IIZZLjava/util/function/Function;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZZ",
            "Ljava/util/function/Function<",
            "[",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->text:Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->immutableOffset:I

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->lastSegOrNull()Lcom/vladsch/flexmark/util/sequence/builder/Seg;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->isBase()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getRange()Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object v2

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v2, Lcom/vladsch/flexmark/util/sequence/Range;->NULL:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 4
    :goto_1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->isIncludeAnchors()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->haveOffsets()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 5
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/sequence/Range;->isNull()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    move-result v3

    iget v4, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->endOffset:I

    if-ge v3, v4, :cond_3

    :cond_2
    iget v2, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->endOffset:I

    invoke-static {v2}, Lcom/vladsch/flexmark/util/sequence/Range;->emptyOf(I)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object v2

    .line 6
    :cond_3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->haveOffsets()Z

    move-result v3

    if-nez v3, :cond_4

    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->startOffset:I

    :cond_4
    if-nez p3, :cond_5

    .line 7
    iget v3, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->endOffset:I

    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->endOffset:I

    :cond_5
    if-eqz p4, :cond_6

    .line 8
    sget-object p4, Lcom/vladsch/flexmark/util/sequence/Range;->NULL:Lcom/vladsch/flexmark/util/sequence/Range;

    goto :goto_2

    :cond_6
    invoke-static {p1, p2}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p4

    :goto_2
    filled-new-array {v2, v0, p4}, [Ljava/lang/Object;

    move-result-object p4

    .line 9
    invoke-virtual {p4}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    .line 10
    invoke-interface {p5, p4}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Ljava/lang/Object;

    .line 11
    invoke-static {p4, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_9

    if-gt p2, p1, :cond_7

    .line 12
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->isIncludeAnchors()Z

    move-result p3

    if-eqz p3, :cond_15

    .line 13
    :cond_7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-lez p3, :cond_8

    .line 14
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->commitText()V

    .line 15
    :cond_8
    iget p3, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->length:I

    sub-int p4, p2, p1

    add-int/2addr p4, p3

    iput p4, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->length:I

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->addSeg(II)V

    return-void

    .line 17
    :cond_9
    iget-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->textStats:Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->commitText()V

    .line 18
    iget-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->stats:Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->commitText()V

    .line 19
    iget-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->stats:Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    iget-object p2, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->textStats:Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    invoke-virtual {p1, p2}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->remove(Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;)V

    .line 20
    iget-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->textStats:Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->clear()V

    .line 21
    iget p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->length:I

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->length:I

    .line 22
    iget-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->text:Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->immutableOffset:I

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p5

    invoke-virtual {p1, p2, p5}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_a

    .line 23
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->isBase()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 24
    iget p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->length:I

    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->length()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->length:I

    .line 25
    iget p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->partsSize:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->partsSize:I

    .line 26
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->length()I

    move-result p1

    if-nez p1, :cond_a

    iget p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->anchorsSize:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->anchorsSize:I

    .line 27
    :cond_a
    array-length p1, p4

    const p2, 0x7fffffff

    const/high16 p5, -0x80000000

    const/4 v0, 0x0

    move v1, p2

    :goto_3
    if-ge v0, p1, :cond_15

    .line 28
    aget-object v2, p4, v0

    .line 29
    instance-of v3, v2, Ljava/lang/CharSequence;

    if-eqz v3, :cond_c

    .line 30
    check-cast v2, Ljava/lang/CharSequence;

    .line 31
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_b

    .line 32
    invoke-direct {p0, v2}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->addText(Ljava/lang/CharSequence;)V

    :cond_b
    move-object v4, p0

    goto/16 :goto_4

    .line 33
    :cond_c
    instance-of v3, v2, Lcom/vladsch/flexmark/util/sequence/Range;

    if-eqz v3, :cond_12

    .line 34
    check-cast v2, Lcom/vladsch/flexmark/util/sequence/Range;

    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/sequence/Range;->isNotNull()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 35
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    move-result v5

    .line 36
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    move-result v6

    if-ne v1, p2, :cond_d

    move v1, v5

    :cond_d
    if-lt v5, p5, :cond_11

    .line 37
    invoke-static {p5, v6}, Ljava/lang/Math;->max(II)I

    move-result p5

    .line 38
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->haveDanglingText()Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz p3, :cond_e

    .line 39
    new-instance v9, Lcom/vladsch/flexmark/util/sequence/builder/a;

    const/4 v2, 0x0

    invoke-direct {v9, p0, v2}, Lcom/vladsch/flexmark/util/sequence/builder/a;-><init>(Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;I)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->processParts(IIZZLjava/util/function/Function;)V

    goto :goto_4

    :cond_e
    move-object v4, p0

    .line 40
    iget p0, v4, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->startOffset:I

    invoke-static {p0, v5}, Ljava/lang/Math;->min(II)I

    move-result p0

    iput p0, v4, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->startOffset:I

    .line 41
    iget p0, v4, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->endOffset:I

    invoke-static {p0, v6}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v4, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->endOffset:I

    if-ne v5, v6, :cond_f

    .line 42
    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->isIncludeAnchors()Z

    move-result p0

    if-eqz p0, :cond_13

    :cond_f
    if-eqz v2, :cond_10

    .line 43
    invoke-direct {v4}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->commitText()V

    .line 44
    :cond_10
    iget p0, v4, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->length:I

    sub-int v2, v6, v5

    add-int/2addr v2, p0

    iput v2, v4, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->length:I

    .line 45
    invoke-direct {v4, v5, v6}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->addSeg(II)V

    goto :goto_4

    .line 46
    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    filled-new-array {p1, p2, p3, p4, p5}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Accumulated range [%d, %d) overlaps Transformed Range[%d]: [%d, %d)"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    move-object v4, p0

    if-nez v2, :cond_14

    :cond_13
    :goto_4
    add-int/lit8 v0, v0, 0x1

    move-object p0, v4

    goto/16 :goto_3

    .line 47
    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string p2, "Invalid optimized part type "

    .line 48
    invoke-static {p1, p2}, Landroidx/glance/session/l;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    return-void
.end method

.method private setSegEnd(II)V
    .locals 3

    .line 1
    mul-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->parts:[I

    .line 4
    .line 5
    aget v1, v0, p1

    .line 6
    .line 7
    if-ne v1, p2, :cond_0

    .line 8
    .line 9
    add-int/lit8 v2, p1, 0x1

    .line 10
    .line 11
    aget v2, v0, v2

    .line 12
    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->anchorsSize:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    iput v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->anchorsSize:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    add-int/lit8 v2, p1, 0x1

    .line 23
    .line 24
    aget v2, v0, v2

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->anchorsSize:I

    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    iput v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->anchorsSize:I

    .line 33
    .line 34
    :cond_1
    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    aput p2, v0, p1

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public bridge synthetic append(II)Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->append(II)Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->append(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;

    move-result-object p0

    return-object p0
.end method

.method public append(C)Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)TS;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->stats:Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->addText(C)V

    .line 32
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->textStats:Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->addText(C)V

    .line 33
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->text:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    iget p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->length:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->length:I

    return-object p0
.end method

.method public append(CI)Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(CI)TS;"
        }
    .end annotation

    if-lez p2, :cond_0

    .line 35
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->stats:Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    invoke-virtual {v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->addText(CI)V

    .line 36
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->textStats:Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    invoke-virtual {v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->addText(CI)V

    .line 37
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->length:I

    add-int/2addr v0, p2

    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->length:I

    :goto_0
    add-int/lit8 v0, p2, -0x1

    if-lez p2, :cond_0

    .line 38
    iget-object p2, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->text:Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move p2, v0

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public append(II)Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TS;"
        }
    .end annotation

    if-ltz p2, :cond_0

    if-le p1, p2, :cond_1

    :cond_0
    move-object v7, p0

    goto/16 :goto_2

    :cond_1
    sub-int v0, p2, p1

    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->isIncludeAnchors()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->endOffset:I

    if-ge p1, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v7, p0

    move v8, p1

    move v9, p2

    goto :goto_1

    .line 6
    :cond_3
    :goto_0
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->endOffset:I

    if-lt p1, v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->haveDanglingText()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 8
    new-instance v6, Lcom/vladsch/flexmark/util/sequence/builder/a;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lcom/vladsch/flexmark/util/sequence/builder/a;-><init>(Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->processParts(IIZZLjava/util/function/Function;)V

    move-object v7, v1

    return-object v7

    :cond_4
    move-object v7, p0

    move v8, p1

    .line 9
    invoke-virtual {v7}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->haveOffsets()Z

    move-result p0

    if-nez p0, :cond_5

    iput v8, v7, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->startOffset:I

    .line 10
    :cond_5
    iput v8, v7, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->endOffset:I

    return-object v7

    .line 11
    :goto_1
    iget p0, v7, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->endOffset:I

    if-le p0, v8, :cond_6

    .line 12
    new-instance v12, Lcom/vladsch/flexmark/util/sequence/builder/a;

    const/4 p0, 0x1

    invoke-direct {v12, v7, p0}, Lcom/vladsch/flexmark/util/sequence/builder/a;-><init>(Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;I)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->processParts(IIZZLjava/util/function/Function;)V

    return-object v7

    :cond_6
    if-ne p0, v8, :cond_9

    .line 13
    invoke-virtual {v7}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->haveDanglingText()Z

    move-result p0

    if-eqz p0, :cond_7

    .line 14
    new-instance v12, Lcom/vladsch/flexmark/util/sequence/builder/a;

    const/4 p0, 0x0

    invoke-direct {v12, v7, p0}, Lcom/vladsch/flexmark/util/sequence/builder/a;-><init>(Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;I)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->processParts(IIZZLjava/util/function/Function;)V

    return-object v7

    .line 15
    :cond_7
    iput v9, v7, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->endOffset:I

    .line 16
    iget p0, v7, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->length:I

    add-int/2addr p0, v0

    iput p0, v7, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->length:I

    .line 17
    iget p0, v7, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->partsSize:I

    if-nez p0, :cond_8

    .line 18
    invoke-direct {v7, v8, v9}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->addSeg(II)V

    return-object v7

    :cond_8
    add-int/lit8 p0, p0, -0x1

    .line 19
    invoke-direct {v7, p0, v9}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->setSegEnd(II)V

    return-object v7

    .line 20
    :cond_9
    invoke-virtual {v7}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->haveDanglingText()Z

    move-result p0

    if-eqz p0, :cond_a

    .line 21
    new-instance v12, Lcom/vladsch/flexmark/util/sequence/builder/a;

    const/4 p0, 0x0

    invoke-direct {v12, v7, p0}, Lcom/vladsch/flexmark/util/sequence/builder/a;-><init>(Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;I)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->processParts(IIZZLjava/util/function/Function;)V

    return-object v7

    .line 22
    :cond_a
    invoke-virtual {v7}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->haveOffsets()Z

    move-result p0

    if-nez p0, :cond_b

    iput v8, v7, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->startOffset:I

    .line 23
    :cond_b
    iput v9, v7, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->endOffset:I

    .line 24
    iget p0, v7, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->length:I

    add-int/2addr p0, v0

    iput p0, v7, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->length:I

    .line 25
    invoke-direct {v7, v8, v9}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->addSeg(II)V

    :goto_2
    return-object v7
.end method

.method public append(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ")TS;"
        }
    .end annotation

    .line 4
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    move-result v0

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->append(II)Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;

    move-result-object p0

    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TS;"
        }
    .end annotation

    .line 26
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    .line 27
    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->stats:Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    invoke-virtual {v1, p1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->addText(Ljava/lang/CharSequence;)V

    .line 28
    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->textStats:Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    invoke-virtual {v1, p1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->addText(Ljava/lang/CharSequence;)V

    .line 29
    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->text:Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 30
    iget p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->length:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->length:I

    :cond_0
    return-object p0
.end method

.method public bridge synthetic appendAnchor(I)Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->appendAnchor(I)Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;

    move-result-object p0

    return-object p0
.end method

.method public appendAnchor(I)Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TS;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->append(II)Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;

    move-result-object p0

    return-object p0
.end method

.method public getBaseSubSequenceRange()Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 3

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->partsSize:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->haveDanglingText()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->partsSize:I

    .line 13
    .line 14
    sub-int/2addr v0, v1

    .line 15
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->getSeg(I)Lcom/vladsch/flexmark/util/sequence/builder/Seg;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget v2, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->anchorsSize:I

    .line 26
    .line 27
    if-ne v2, v1, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->partsSize:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, -0x2

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->getSeg(I)Lcom/vladsch/flexmark/util/sequence/builder/Seg;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->isBase()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getStart()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget v2, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->startOffset:I

    .line 48
    .line 49
    if-ne v1, v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getEnd()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->endOffset:I

    .line 56
    .line 57
    if-ne v1, p0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getRange()Lcom/vladsch/flexmark/util/sequence/Range;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_1
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public getEndOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->endOffset:I

    .line 2
    .line 3
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->startOffset:I

    .line 4
    .line 5
    if-lt v0, p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, -0x1

    .line 9
    return p0
.end method

.method public getEndOffsetIfNeeded()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->getEndOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->partsSize:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->getSegOrNull(I)Lcom/vladsch/flexmark/util/sequence/builder/Seg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->isBase()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getEnd()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eq v0, p0, :cond_0

    .line 29
    .line 30
    return v0

    .line 31
    :cond_0
    return v1
.end method

.method public getOptions()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->options:I

    .line 2
    .line 3
    return p0
.end method

.method public getPart(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->partsSize:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->haveDanglingText()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->text:Ljava/lang/StringBuilder;

    .line 12
    .line 13
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->immutableOffset:I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, p0, v0}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    mul-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    add-int/lit8 v0, p1, 0x1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->parts:[I

    .line 29
    .line 30
    array-length v2, v1

    .line 31
    if-lt v0, v2, :cond_1

    .line 32
    .line 33
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->NULL:Lcom/vladsch/flexmark/util/sequence/builder/Seg;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    aget p1, v1, p1

    .line 37
    .line 38
    aget v0, v1, v0

    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->segOf(II)Lcom/vladsch/flexmark/util/sequence/builder/Seg;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->isBase()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getRange()Lcom/vladsch/flexmark/util/sequence/Range;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->isText()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->text:Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getTextStart()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getTextEnd()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {p0, v0, p1}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_3
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/Range;->NULL:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 77
    .line 78
    return-object p0
.end method

.method public getSegPart(I)Lcom/vladsch/flexmark/util/sequence/builder/Seg;
    .locals 2

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->partsSize:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->haveDanglingText()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->immutableOffset:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->text:Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->textStats:Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->isTextFirst256()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->textStats:Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->isRepeatedText()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p1, v0, v1, p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->textOf(IIZZ)Lcom/vladsch/flexmark/util/sequence/builder/Seg;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    mul-int/lit8 p1, p1, 0x2

    .line 37
    .line 38
    add-int/lit8 v0, p1, 0x1

    .line 39
    .line 40
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->parts:[I

    .line 41
    .line 42
    array-length v1, p0

    .line 43
    if-lt v0, v1, :cond_1

    .line 44
    .line 45
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->NULL:Lcom/vladsch/flexmark/util/sequence/builder/Seg;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    aget p1, p0, p1

    .line 49
    .line 50
    aget p0, p0, v0

    .line 51
    .line 52
    invoke-static {p1, p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->segOf(II)Lcom/vladsch/flexmark/util/sequence/builder/Seg;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public getSegments()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lcom/vladsch/flexmark/util/sequence/builder/Seg;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase$SegIterable;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase$SegIterable;-><init>(Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getSpan()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->startOffset:I

    .line 2
    .line 3
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->endOffset:I

    .line 4
    .line 5
    if-le v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    sub-int/2addr p0, v0

    .line 10
    return p0
.end method

.method public getStartOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->startOffset:I

    .line 2
    .line 3
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->endOffset:I

    .line 4
    .line 5
    if-gt v0, p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, -0x1

    .line 9
    return p0
.end method

.method public getStartOffsetIfNeeded()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->getStartOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->getSegOrNull(I)Lcom/vladsch/flexmark/util/sequence/builder/Seg;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->isBase()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getStart()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eq v0, p0, :cond_0

    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    return v1
.end method

.method public getStats()Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->stats:Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    .line 2
    .line 3
    return-object p0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->text:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextFirst256Length()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->stats:Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->getTextFirst256Length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getTextFirst256Segments()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->stats:Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->getTextFirst256Segments()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getTextLength()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->stats:Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->getTextLength()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getTextSegments()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->stats:Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->getTextSegments()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getTextSpaceLength()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->stats:Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->getTextSpaceLength()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getTextSpaceSegments()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->stats:Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->getTextSpaceSegments()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public handleOverlap([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 p0, 0x0

    .line 2
    aget-object v0, p1, p0

    .line 3
    .line 4
    check-cast v0, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aget-object v1, p1, v1

    .line 8
    .line 9
    check-cast v1, Ljava/lang/CharSequence;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    aget-object v3, p1, v2

    .line 13
    .line 14
    check-cast v3, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-ge v4, v5, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-lez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {p0, v0}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    aput-object p0, p1, v2

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_0
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/sequence/Range;->withEnd(I)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    aput-object v0, p1, p0

    .line 56
    .line 57
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/Range;->NULL:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 58
    .line 59
    aput-object p0, p1, v2

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_1
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/Range;->NULL:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 63
    .line 64
    aput-object p0, p1, v2

    .line 65
    .line 66
    return-object p1
.end method

.method public haveDanglingText()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->text:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->immutableOffset:I

    .line 8
    .line 9
    if-le v0, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public haveOffsets()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->startOffset:I

    .line 2
    .line 3
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->endOffset:I

    .line 4
    .line 5
    if-gt v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isBaseSubSequenceRange()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->getBaseSubSequenceRange()Lcom/vladsch/flexmark/util/sequence/Range;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->length:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public isIncludeAnchors()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->options:I

    .line 2
    .line 3
    sget v0, Lcom/vladsch/flexmark/util/sequence/builder/ISegmentBuilder;->F_INCLUDE_ANCHORS:I

    .line 4
    .line 5
    and-int/2addr p0, v0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public isTrackTextFirst256()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->stats:Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->isTrackTextFirst256()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase$PartsIterator;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase$PartsIterator;-><init>(Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public length()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->length:I

    .line 2
    .line 3
    return p0
.end method

.method public needEndOffset()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->getEndOffsetIfNeeded()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public needStartOffset()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->getStartOffsetIfNeeded()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public noAnchorsSize()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->anchorsSize:I

    .line 6
    .line 7
    sub-int/2addr v0, p0

    .line 8
    return v0
.end method

.method public optimizeText([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->partsSize:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->haveDanglingText()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/2addr p0, v0

    .line 8
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 23
    new-instance v0, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    const-string v1, ", "

    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object v1

    const-string/jumbo v2, "{"

    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 25
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->haveOffsets()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 26
    const-string v1, "["

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object v1

    iget v2, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->startOffset:I

    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(I)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->mark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object v1

    iget v2, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->endOffset:I

    .line 27
    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(I)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->unmark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object v1

    const-string v2, ")"

    .line 28
    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->mark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    goto :goto_0

    .line 29
    :cond_0
    const-string v1, "NULL"

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->mark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 30
    :goto_0
    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->stats:Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->committedCopy()Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/Object;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->mark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object v1

    const-string v2, "l="

    .line 32
    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object v1

    iget v2, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->length:I

    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(I)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->mark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object v1

    const-string/jumbo v2, "sz="

    .line 33
    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(I)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->mark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object v1

    const-string v2, "na="

    .line 34
    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->noAnchorsSize()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(I)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 35
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->size()I

    move-result v1

    if-lez v1, :cond_1

    const-string v1, ": "

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 36
    :cond_1
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->partsSize:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    .line 37
    invoke-direct {p0, v2}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->getSeg(I)Lcom/vladsch/flexmark/util/sequence/builder/Seg;

    move-result-object v3

    .line 38
    iget-object v4, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->text:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->toString(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->mark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->haveDanglingText()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 40
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->immutableOffset:I

    iget-object v2, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->text:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    iget-object v3, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->textStats:Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->isTextFirst256()Z

    move-result v3

    iget-object v4, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->textStats:Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;

    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentStats;->isRepeatedText()Z

    move-result v4

    invoke-static {v1, v2, v3, v4}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->textOf(IIZZ)Lcom/vladsch/flexmark/util/sequence/builder/Seg;

    move-result-object v1

    .line 41
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->text:Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->toString(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->mark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 42
    :cond_3
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->unmark()Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    move-result-object p0

    const-string v1, " }"

    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->append(Ljava/lang/String;)Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;

    .line 43
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/misc/DelimitedBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 2

    .line 22
    const-string v0, ""

    invoke-static {}, Ljava/util/function/Function;->identity()Ljava/util/function/Function;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v0, v1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->toString(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/function/Function;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/function/Function;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/util/function/Function<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->endOffset:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-gt v0, v1, :cond_4

    .line 2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->haveDanglingText()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->haveOffsets()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget v2, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->endOffset:I

    new-instance v6, Lcom/vladsch/flexmark/util/sequence/builder/a;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lcom/vladsch/flexmark/util/sequence/builder/a;-><init>(Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;I)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    move v3, v2

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->processParts(IIZZLjava/util/function/Function;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    .line 4
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    iget v0, v1, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->partsSize:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_2

    .line 6
    invoke-direct {v1, v2}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->getSeg(I)Lcom/vladsch/flexmark/util/sequence/builder/Seg;

    move-result-object v3

    .line 7
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->isBase()Z

    move-result v4

    if-nez v4, :cond_1

    .line 8
    iget-object v4, v1, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->text:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getTextStart()I

    move-result v5

    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getTextEnd()I

    move-result v3

    invoke-virtual {v4, v5, v3}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {p4, v3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 9
    :cond_1
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getStart()I

    move-result v4

    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/sequence/builder/Seg;->getEnd()I

    move-result v3

    invoke-interface {p1, v4, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {p4, v3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->haveDanglingText()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 11
    iget-object p1, v1, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->text:Ljava/lang/StringBuilder;

    iget p2, v1, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->immutableOffset:I

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p4, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 12
    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    move-object v1, p0

    .line 13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    iget p2, v1, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->endOffset:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const-string p3, "baseSequence length() must be at least "

    const-string p4, ", got: "

    .line 14
    invoke-static {p2, p1, p3, p4}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public toStringPrep()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->haveDanglingText()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->haveOffsets()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->endOffset:I

    .line 14
    .line 15
    new-instance v6, Lcom/vladsch/flexmark/util/sequence/builder/a;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v6, p0, v0}, Lcom/vladsch/flexmark/util/sequence/builder/a;-><init>(Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;I)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    move v3, v2

    .line 24
    move-object v1, p0

    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->processParts(IIZZLjava/util/function/Function;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, p0

    .line 30
    :goto_0
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public toStringWithRanges(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "\u27e7"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/function/Function;->identity()Ljava/util/function/Function;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "\u27e6"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->toString(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/function/Function;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public toStringWithRangesVisibleWhitespace(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lbi0/f;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbi0/f;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "\u27e6"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "\u27e7"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->toString(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/function/Function;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public trimToSize()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->parts:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget v2, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->partsSize:I

    .line 5
    .line 6
    if-le v1, v2, :cond_0

    .line 7
    .line 8
    mul-int/lit8 v2, v2, 0x2

    .line 9
    .line 10
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->parts:[I

    .line 15
    .line 16
    :cond_0
    return-void
.end method
