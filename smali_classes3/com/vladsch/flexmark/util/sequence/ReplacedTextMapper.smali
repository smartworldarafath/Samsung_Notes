.class public Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private original:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field private parent:Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;

.field private regions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vladsch/flexmark/util/sequence/ReplacedTextRegion;",
            ">;"
        }
    .end annotation
.end field

.field private replacedLength:I

.field private replacedSegments:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;"
        }
    .end annotation
.end field

.field private replacedSequence:Lcom/vladsch/flexmark/util/sequence/BasedSequence;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->regions:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->replacedSegments:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->replacedLength:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->replacedSequence:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->original:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 7
    iput-object v0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->parent:Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;

    return-void
.end method

.method private constructor <init>(Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->regions:Ljava/util/ArrayList;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->replacedSegments:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->replacedLength:I

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->replacedSequence:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 13
    iget-object v0, p1, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->parent:Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;

    iput-object v0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->parent:Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;

    .line 14
    iget-object v0, p1, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->original:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object v0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->original:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 15
    iget-object v0, p1, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->regions:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->regions:Ljava/util/ArrayList;

    .line 16
    iget-object v0, p1, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->replacedSegments:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->replacedSegments:Ljava/util/ArrayList;

    .line 17
    iget v0, p1, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->replacedLength:I

    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->replacedLength:I

    .line 18
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->getReplacedSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->replacedSequence:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-void
.end method

.method private finalizeMods()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->replacedSequence:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->replacedSegments:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->original:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->replacedSegments:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->create(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    iput-object v0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->replacedSequence:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private parentOriginalOffset(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->parent:Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->originalOffset(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    return p1
.end method


# virtual methods
.method public addOriginalText(II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->isFinalized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-ge p1, p2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->original:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->regions:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v2, Lcom/vladsch/flexmark/util/sequence/ReplacedTextRegion;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getSourceRange()Lcom/vladsch/flexmark/util/sequence/Range;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {p1, p2}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget p2, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->replacedLength:I

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    add-int/2addr v4, p2

    .line 34
    invoke-static {p2, v4}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-direct {v2, v3, p1, p2}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextRegion;-><init>(Lcom/vladsch/flexmark/util/sequence/Range;Lcom/vladsch/flexmark/util/sequence/Range;Lcom/vladsch/flexmark/util/sequence/Range;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget p1, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->replacedLength:I

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    add-int/2addr p2, p1

    .line 51
    iput p2, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->replacedLength:I

    .line 52
    .line 53
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->replacedSegments:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "Cannot modify finalized ReplacedTextMapper"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0
.end method

.method public addReplacedText(IILcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->isFinalized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->regions:Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v1, Lcom/vladsch/flexmark/util/sequence/ReplacedTextRegion;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->original:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 12
    .line 13
    invoke-interface {v2, p1, p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getSourceRange()Lcom/vladsch/flexmark/util/sequence/Range;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {p1, p2}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget p2, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->replacedLength:I

    .line 26
    .line 27
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-int/2addr v3, p2

    .line 32
    invoke-static {p2, v3}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {v1, v2, p1, p2}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextRegion;-><init>(Lcom/vladsch/flexmark/util/sequence/Range;Lcom/vladsch/flexmark/util/sequence/Range;Lcom/vladsch/flexmark/util/sequence/Range;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget p1, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->replacedLength:I

    .line 43
    .line 44
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    add-int/2addr p2, p1

    .line 49
    iput p2, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->replacedLength:I

    .line 50
    .line 51
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->replacedSegments:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "Cannot modify finalized ReplacedTextMapper"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method public getParent()Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->parent:Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRegions()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vladsch/flexmark/util/sequence/ReplacedTextRegion;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->finalizeMods()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->regions:Ljava/util/ArrayList;

    .line 5
    .line 6
    return-object p0
.end method

.method public getReplacedLength()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->finalizeMods()V

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->replacedLength:I

    .line 5
    .line 6
    return p0
.end method

.method public getReplacedSegments()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->finalizeMods()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->replacedSegments:Ljava/util/ArrayList;

    .line 5
    .line 6
    return-object p0
.end method

.method public getReplacedSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->finalizeMods()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->replacedSequence:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 5
    .line 6
    return-object p0
.end method

.method public isFinalized()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->replacedSequence:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    if-eqz p0, :cond_0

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

.method public isModified()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->replacedLength:I

    .line 2
    .line 3
    if-lez p0, :cond_0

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

.method public originalOffset(I)I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->finalizeMods()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->regions:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->parentOriginalOffset(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->replacedLength:I

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->original:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->parentOriginalOffset(I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->regions:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/vladsch/flexmark/util/sequence/ReplacedTextRegion;

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextRegion;->containsReplacedIndex(I)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextRegion;->getOriginalRange()Lcom/vladsch/flexmark/util/sequence/Range;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/2addr v0, p1

    .line 65
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextRegion;->getReplacedRange()Lcom/vladsch/flexmark/util/sequence/Range;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    sub-int p1, v0, p1

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextRegion;->getOriginalRange()Lcom/vladsch/flexmark/util/sequence/Range;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-le p1, v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextRegion;->getOriginalRange()Lcom/vladsch/flexmark/util/sequence/Range;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    :cond_3
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->parentOriginalOffset(I)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0
.end method

.method public startNestedReplacement(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;-><init>(Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->parent:Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->original:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->regions:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->replacedSegments:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->replacedLength:I

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;->replacedSequence:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 29
    .line 30
    return-void
.end method
