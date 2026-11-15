.class public Lcom/vladsch/flexmark/ast/FencedCodeBlock;
.super Lcom/vladsch/flexmark/util/ast/Block;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/ast/DoNotDecorate;


# instance fields
.field private attributes:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field private closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field private fenceIndent:I

.field private info:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field private openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/ast/Block;-><init>()V

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object v0, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 3
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->info:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->attributes:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 5
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/Block;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 7
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object p1, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->info:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 9
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->attributes:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ")V"
        }
    .end annotation

    .line 11
    invoke-direct {p0, p1, p4}, Lcom/vladsch/flexmark/util/ast/Block;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;)V

    .line 12
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 13
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->attributes:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 14
    iput-object p2, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 15
    iput-object p3, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->info:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 16
    iput-object p5, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-void
.end method


# virtual methods
.method public getAstExtra(Ljava/lang/StringBuilder;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getContentChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getContentLines()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 14
    .line 15
    const-string v3, "open"

    .line 16
    .line 17
    invoke-static {p1, v2, v3}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->info:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 21
    .line 22
    const-string v3, "info"

    .line 23
    .line 24
    invoke-static {p1, v2, v3}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->attributes:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 28
    .line 29
    const-string v3, "attributes"

    .line 30
    .line 31
    invoke-static {p1, v2, v3}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "content"

    .line 35
    .line 36
    invoke-static {p1, v0, v2}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpan(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, " lines["

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, "]"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 53
    .line 54
    const-string v0, "close"

    .line 55
    .line 56
    invoke-static {p1, p0, v0}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public getAttributes()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->attributes:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClosingFence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFenceIndent()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->fenceIndent:I

    .line 2
    .line 3
    return p0
.end method

.method public getFenceLength()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->getInfo()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getInfo()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->info:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInfoDelimitedByAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->info:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->info:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isBlank()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->info:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->indexOfAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, -0x1

    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->info:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->info:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-interface {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    return-object v0
.end method

.method public getOpeningFence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSegments()[Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->info:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->attributes:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getContentChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 12
    .line 13
    const/4 v4, 0x5

    .line 14
    new-array v4, v4, [Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v0, v4, v5

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object v1, v4, v0

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    aput-object v2, v4, v0

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    aput-object v3, v4, v0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    aput-object p0, v4, v0

    .line 30
    .line 31
    return-object v4
.end method

.method public setAttributes(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->attributes:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setClosingMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setFenceIndent(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->fenceIndent:I

    .line 2
    .line 3
    return-void
.end method

.method public setInfo(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->info:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setOpeningMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/FencedCodeBlock;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method
