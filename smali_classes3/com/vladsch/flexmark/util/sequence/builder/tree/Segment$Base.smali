.class Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Base;
.super Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Base"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field protected final baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected final endOffset:I

.field protected final startOffset:I


# direct methods
.method public constructor <init>(I[BIILcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;-><init>(I[BII)V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Base;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 5
    .line 6
    add-int/lit8 p1, p3, 0x1

    .line 7
    .line 8
    aget-byte p3, p2, p3

    .line 9
    .line 10
    and-int/lit16 p4, p3, 0xff

    .line 11
    .line 12
    and-int/lit16 p5, p3, 0xe0

    .line 13
    .line 14
    if-nez p5, :cond_1

    .line 15
    .line 16
    const/16 p5, 0x10

    .line 17
    .line 18
    invoke-virtual {p0, p4, p5}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->hasAll(II)Z

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    if-eqz p4, :cond_0

    .line 23
    .line 24
    and-int/lit8 p1, p3, 0xf

    .line 25
    .line 26
    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Base;->startOffset:I

    .line 27
    .line 28
    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Base;->endOffset:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    and-int/lit8 p3, p3, 0x3

    .line 32
    .line 33
    add-int/lit8 p3, p3, 0x1

    .line 34
    .line 35
    invoke-static {p2, p1, p3}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getInt([BII)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Base;->startOffset:I

    .line 40
    .line 41
    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Base;->endOffset:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    and-int/lit8 p4, p3, 0x3

    .line 45
    .line 46
    add-int/lit8 p4, p4, 0x1

    .line 47
    .line 48
    invoke-static {p2, p1, p4}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getInt([BII)I

    .line 49
    .line 50
    .line 51
    move-result p5

    .line 52
    iput p5, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Base;->startOffset:I

    .line 53
    .line 54
    add-int/2addr p1, p4

    .line 55
    and-int/lit8 p3, p3, 0xc

    .line 56
    .line 57
    shr-int/lit8 p3, p3, 0x2

    .line 58
    .line 59
    add-int/lit8 p3, p3, 0x1

    .line 60
    .line 61
    invoke-static {p2, p1, p3}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->getInt([BII)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    add-int/2addr p1, p5

    .line 66
    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Base;->endOffset:I

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public charAt(I)C
    .locals 5

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->startIndex:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    sub-int v0, p1, v0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Base;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Base;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 14
    .line 15
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Base;->startOffset:I

    .line 16
    .line 17
    add-int/2addr v1, p1

    .line 18
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->startIndex:I

    .line 19
    .line 20
    sub-int/2addr v1, p0

    .line 21
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 27
    .line 28
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment;->startIndex:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Base;->length()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const-string v2, " out of bounds ["

    .line 35
    .line 36
    const-string v3, ", "

    .line 37
    .line 38
    const-string v4, "index "

    .line 39
    .line 40
    invoke-static {v4, v2, v3, p1, v1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p0, ")"

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public getCharSequence()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Base;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Base;->startOffset:I

    .line 4
    .line 5
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Base;->endOffset:I

    .line 6
    .line 7
    invoke-interface {v0, v1, p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getEndOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Base;->endOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public getStartOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Base;->startOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public isAnchor()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Base;->startOffset:I

    .line 2
    .line 3
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Base;->endOffset:I

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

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

.method public isBase()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isFirst256Start()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isRepeatedTextEnd()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isText()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public length()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Base;->endOffset:I

    .line 2
    .line 3
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/tree/Segment$Base;->startOffset:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method
