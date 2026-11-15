.class public Lcom/vladsch/flexmark/ast/Heading;
.super Lcom/vladsch/flexmark/util/ast/Block;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/ast/AnchorRefTarget;


# instance fields
.field protected anchorRefId:Ljava/lang/String;

.field protected closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected explicitAnchorRefId:Z

.field protected level:I

.field protected openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/ast/Block;-><init>()V

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object v0, p0, Lcom/vladsch/flexmark/ast/Heading;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 3
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/Heading;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/Heading;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 5
    const-string v0, ""

    iput-object v0, p0, Lcom/vladsch/flexmark/ast/Heading;->anchorRefId:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ast/Heading;->explicitAnchorRefId:Z

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/ast/BlockContent;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/Block;-><init>(Lcom/vladsch/flexmark/util/ast/BlockContent;)V

    .line 20
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object p1, p0, Lcom/vladsch/flexmark/ast/Heading;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 21
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/Heading;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 22
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/Heading;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 23
    const-string p1, ""

    iput-object p1, p0, Lcom/vladsch/flexmark/ast/Heading;->anchorRefId:Ljava/lang/String;

    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ast/Heading;->explicitAnchorRefId:Z

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/Block;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 8
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object p1, p0, Lcom/vladsch/flexmark/ast/Heading;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 9
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/Heading;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/Heading;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 11
    const-string p1, ""

    iput-object p1, p0, Lcom/vladsch/flexmark/ast/Heading;->anchorRefId:Ljava/lang/String;

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ast/Heading;->explicitAnchorRefId:Z

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/util/ast/Block;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;)V

    .line 14
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object p1, p0, Lcom/vladsch/flexmark/ast/Heading;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 15
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/Heading;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 16
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/Heading;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 17
    const-string p1, ""

    iput-object p1, p0, Lcom/vladsch/flexmark/ast/Heading;->anchorRefId:Ljava/lang/String;

    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ast/Heading;->explicitAnchorRefId:Z

    return-void
.end method


# virtual methods
.method public getAnchorRefId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/Heading;->anchorRefId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAnchorRefText()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->HEADER_ID_REF_TEXT_TRIM_LEADING_SPACES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getDocument()Lcom/vladsch/flexmark/util/ast/Document;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v1, Lcom/vladsch/flexmark/html/HtmlRenderer;->HEADER_ID_REF_TEXT_TRIM_TRAILING_SPACES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getDocument()Lcom/vladsch/flexmark/util/ast/Document;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    new-instance v2, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;

    .line 34
    .line 35
    invoke-direct {v2}, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;-><init>()V

    .line 36
    .line 37
    .line 38
    sget v3, Lcom/vladsch/flexmark/util/ast/TextContainer;->F_FOR_HEADING_ID:I

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    move v0, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget v0, Lcom/vladsch/flexmark/util/ast/TextContainer;->F_NO_TRIM_REF_TEXT_START:I

    .line 46
    .line 47
    :goto_0
    add-int/2addr v3, v0

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget v4, Lcom/vladsch/flexmark/util/ast/TextContainer;->F_NO_TRIM_REF_TEXT_END:I

    .line 52
    .line 53
    :goto_1
    add-int/2addr v3, v4

    .line 54
    invoke-virtual {v2, p0, v3}, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->collectAndGetText(Lcom/vladsch/flexmark/util/ast/Node;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public getAstExtra(Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/Heading;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/Heading;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/Heading;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    const-string/jumbo v2, "text"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1, p0, v2}, Lcom/vladsch/flexmark/util/ast/Node;->delimitedSegmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/Heading;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLevel()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/ast/Heading;->level:I

    .line 2
    .line 3
    return p0
.end method

.method public getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/Heading;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSegments()[Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/Heading;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/Heading;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/Heading;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    new-array v2, v2, [Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v0, v2, v3

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aput-object v1, v2, v0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    aput-object p0, v2, v0

    .line 18
    .line 19
    return-object v2
.end method

.method public getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/Heading;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public isAtxHeading()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/Heading;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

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

.method public isExplicitAnchorRefId()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/ast/Heading;->explicitAnchorRefId:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSetextHeading()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/Heading;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    sget-object v1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/Heading;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    if-eq p0, v1, :cond_0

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

.method public setAnchorRefId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/Heading;->anchorRefId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setClosingMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/Heading;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    return-void
.end method

.method public setExplicitAnchorRefId(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ast/Heading;->explicitAnchorRefId:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vladsch/flexmark/ast/Heading;->level:I

    .line 2
    .line 3
    return-void
.end method

.method public setOpeningMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/Heading;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    return-void
.end method

.method public setText(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/Heading;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    return-void
.end method
