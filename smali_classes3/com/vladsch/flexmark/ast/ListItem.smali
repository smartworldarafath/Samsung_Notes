.class public abstract Lcom/vladsch/flexmark/ast/ListItem;
.super Lcom/vladsch/flexmark/util/ast/Block;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/ast/ParagraphItemContainer;
.implements Lcom/vladsch/flexmark/util/ast/BlankLineContainer;
.implements Lcom/vladsch/flexmark/ast/ParagraphContainer;


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private containsBlankLine:Z

.field private hadBlankAfterItemParagraph:Z

.field protected markerSuffix:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field private priority:I

.field private tight:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/ast/Block;-><init>()V

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object v0, p0, Lcom/vladsch/flexmark/ast/ListItem;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 3
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/ListItem;->markerSuffix:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ast/ListItem;->tight:Z

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ast/ListItem;->hadBlankAfterItemParagraph:Z

    .line 6
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ast/ListItem;->containsBlankLine:Z

    const/high16 v0, -0x80000000

    .line 7
    iput v0, p0, Lcom/vladsch/flexmark/ast/ListItem;->priority:I

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/ast/ListItem;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/ast/Block;-><init>()V

    .line 9
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object v0, p0, Lcom/vladsch/flexmark/ast/ListItem;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/ListItem;->markerSuffix:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ast/ListItem;->tight:Z

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ast/ListItem;->hadBlankAfterItemParagraph:Z

    .line 13
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ast/ListItem;->containsBlankLine:Z

    const/high16 v0, -0x80000000

    .line 14
    iput v0, p0, Lcom/vladsch/flexmark/ast/ListItem;->priority:I

    .line 15
    iget-object v0, p1, Lcom/vladsch/flexmark/ast/ListItem;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object v0, p0, Lcom/vladsch/flexmark/ast/ListItem;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 16
    iget-object v0, p1, Lcom/vladsch/flexmark/ast/ListItem;->markerSuffix:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object v0, p0, Lcom/vladsch/flexmark/ast/ListItem;->markerSuffix:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 17
    iget-boolean v0, p1, Lcom/vladsch/flexmark/ast/ListItem;->tight:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/ast/ListItem;->tight:Z

    .line 18
    iget-boolean v0, p1, Lcom/vladsch/flexmark/ast/ListItem;->hadBlankAfterItemParagraph:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/ast/ListItem;->hadBlankAfterItemParagraph:Z

    .line 19
    iget-boolean v0, p1, Lcom/vladsch/flexmark/ast/ListItem;->containsBlankLine:Z

    iput-boolean v0, p0, Lcom/vladsch/flexmark/ast/ListItem;->containsBlankLine:Z

    .line 20
    iget v0, p1, Lcom/vladsch/flexmark/ast/ListItem;->priority:I

    iput v0, p0, Lcom/vladsch/flexmark/ast/ListItem;->priority:I

    .line 21
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;->takeChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 22
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->setCharsFromContent()V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/ast/BlockContent;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/Block;-><init>(Lcom/vladsch/flexmark/util/ast/BlockContent;)V

    .line 38
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object p1, p0, Lcom/vladsch/flexmark/ast/ListItem;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 39
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/ListItem;->markerSuffix:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ast/ListItem;->tight:Z

    const/4 p1, 0x0

    .line 41
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ast/ListItem;->hadBlankAfterItemParagraph:Z

    .line 42
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ast/ListItem;->containsBlankLine:Z

    const/high16 p1, -0x80000000

    .line 43
    iput p1, p0, Lcom/vladsch/flexmark/ast/ListItem;->priority:I

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/Block;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 24
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object p1, p0, Lcom/vladsch/flexmark/ast/ListItem;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 25
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/ListItem;->markerSuffix:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ast/ListItem;->tight:Z

    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ast/ListItem;->hadBlankAfterItemParagraph:Z

    .line 28
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ast/ListItem;->containsBlankLine:Z

    const/high16 p1, -0x80000000

    .line 29
    iput p1, p0, Lcom/vladsch/flexmark/ast/ListItem;->priority:I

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

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/util/ast/Block;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;)V

    .line 31
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object p1, p0, Lcom/vladsch/flexmark/ast/ListItem;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 32
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/ListItem;->markerSuffix:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ast/ListItem;->tight:Z

    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ast/ListItem;->hadBlankAfterItemParagraph:Z

    .line 35
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ast/ListItem;->containsBlankLine:Z

    const/high16 p1, -0x80000000

    .line 36
    iput p1, p0, Lcom/vladsch/flexmark/ast/ListItem;->priority:I

    return-void
.end method


# virtual methods
.method public canChangeMarker()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getAstExtra(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/ListItem;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    const-string v1, "open"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/ListItem;->markerSuffix:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 9
    .line 10
    const-string v1, "openSuffix"

    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/vladsch/flexmark/ast/ListItem;->isTight()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string v0, " isTight"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, " isLoose"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/ast/ListItem;->isHadBlankAfterItemParagraph()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string p0, " hadBlankLineAfter"

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/ast/ListItem;->isContainsBlankLine()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    const-string p0, " hadBlankLine"

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public getLastBlankLineChild()Lcom/vladsch/flexmark/util/ast/Node;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getLastChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getMarkerSuffix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/ListItem;->markerSuffix:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/ListItem;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPriority()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/ast/ListItem;->priority:I

    .line 2
    .line 3
    return p0
.end method

.method public getSegments()[Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/ListItem;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/ListItem;->markerSuffix:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object p0, v1, v0

    .line 13
    .line 14
    return-object v1
.end method

.method public isContainsBlankLine()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/ast/ListItem;->containsBlankLine:Z

    .line 2
    .line 3
    return p0
.end method

.method public isHadBlankAfterItemParagraph()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/ast/ListItem;->hadBlankAfterItemParagraph:Z

    .line 2
    .line 3
    return p0
.end method

.method public isInTightList()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/vladsch/flexmark/ast/ListBlock;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/vladsch/flexmark/ast/ListBlock;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/vladsch/flexmark/ast/ListBlock;->isTight()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public isItemParagraph(Lcom/vladsch/flexmark/ast/Paragraph;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    if-eqz p0, :cond_0

    .line 6
    .line 7
    instance-of v0, p0, Lcom/vladsch/flexmark/ast/Paragraph;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-ne p0, p1, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public isLoose()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/ast/ListItem;->isTight()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public isOrderedItem()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isOwnTight()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/ast/ListItem;->tight:Z

    .line 2
    .line 3
    return p0
.end method

.method public isParagraphEndWrappingDisabled(Lcom/vladsch/flexmark/ast/Paragraph;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getLastChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eq v0, p1, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-ne v0, p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-class v0, Lcom/vladsch/flexmark/ast/ListItem;

    .line 30
    .line 31
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/util/ast/Node;->getLastChildAny([Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, p0, :cond_2

    .line 40
    .line 41
    :cond_1
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_2
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public isParagraphInTightListItem(Lcom/vladsch/flexmark/ast/Paragraph;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/ast/ListItem;->isTight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ast/ListItem;->isItemParagraph(Lcom/vladsch/flexmark/ast/Paragraph;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public isParagraphStartWrappingDisabled(Lcom/vladsch/flexmark/ast/Paragraph;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ast/ListItem;->isItemParagraph(Lcom/vladsch/flexmark/ast/Paragraph;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public isParagraphWrappingDisabled(Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/parser/ListOptions;Lcom/vladsch/flexmark/util/data/DataHolder;)Z
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Lcom/vladsch/flexmark/parser/ListOptions;->isInTightListItem(Lcom/vladsch/flexmark/ast/Paragraph;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public isTight()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/vladsch/flexmark/ast/ListItem;->tight:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/ast/ListItem;->isInTightList()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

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

.method public setContainsBlankLine(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ast/ListItem;->containsBlankLine:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHadBlankAfterItemParagraph(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ast/ListItem;->hadBlankAfterItemParagraph:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLoose(Z)V
    .locals 0

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ast/ListItem;->tight:Z

    .line 4
    .line 5
    return-void
.end method

.method public setMarkerSuffix(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/ListItem;->markerSuffix:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setOpeningMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/ListItem;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setPriority(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vladsch/flexmark/ast/ListItem;->priority:I

    .line 2
    .line 3
    return-void
.end method

.method public setTight(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ast/ListItem;->tight:Z

    .line 2
    .line 3
    return-void
.end method
