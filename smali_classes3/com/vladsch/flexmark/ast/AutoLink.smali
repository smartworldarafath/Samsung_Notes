.class public Lcom/vladsch/flexmark/ast/AutoLink;
.super Lcom/vladsch/flexmark/ast/DelimitedLinkNode;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/ast/DelimitedLinkNode;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/DelimitedLinkNode;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ast/DelimitedLinkNode;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 4
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->setUrlChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    return-void
.end method


# virtual methods
.method public getAstExtra(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/DelimitedLinkNode;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    const-string v1, "open"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/DelimitedLinkNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 9
    .line 10
    const-string/jumbo v1, "text"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->pageRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->pageRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 25
    .line 26
    const-string v1, "pageRef"

    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->anchorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->anchorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 40
    .line 41
    const-string v1, "anchorMarker"

    .line 42
    .line 43
    invoke-static {p1, v0, v1}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->anchorRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->anchorRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 55
    .line 56
    const-string v1, "anchorRef"

    .line 57
    .line 58
    invoke-static {p1, v0, v1}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/DelimitedLinkNode;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 62
    .line 63
    const-string v0, "close"

    .line 64
    .line 65
    invoke-static {p1, p0, v0}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public getSegments()[Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/DelimitedLinkNode;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->pageRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->anchorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->anchorRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/DelimitedLinkNode;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    new-array v4, v4, [Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    aput-object v0, v4, v5

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    aput-object v1, v4, v0

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    aput-object v2, v4, v0

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    aput-object v3, v4, v0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    aput-object p0, v4, v0

    .line 28
    .line 29
    return-object v4
.end method

.method public getSegmentsForChars()[Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/DelimitedLinkNode;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->pageRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->anchorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->anchorRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/DelimitedLinkNode;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    new-array v4, v4, [Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    aput-object v0, v4, v5

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    aput-object v1, v4, v0

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    aput-object v2, v4, v0

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    aput-object v3, v4, v0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    aput-object p0, v4, v0

    .line 28
    .line 29
    return-object v4
.end method
