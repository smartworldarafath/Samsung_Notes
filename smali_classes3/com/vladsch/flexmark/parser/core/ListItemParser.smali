.class public Lcom/vladsch/flexmark/parser/core/ListItemParser;
.super Lcom/vladsch/flexmark/parser/block/AbstractBlockParser;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final myBlock:Lcom/vladsch/flexmark/ast/ListItem;

.field private myHadBlankLine:Z

.field private myIsEmpty:Z

.field private final myListData:Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;

.field private final myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

.field private final myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/parser/ListOptions;Lcom/vladsch/flexmark/ast/util/Parsing;Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/parser/block/AbstractBlockParser;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myHadBlankLine:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myIsEmpty:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myListData:Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 14
    .line 15
    iget-boolean p1, p3, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->isNumberedList:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lcom/vladsch/flexmark/ast/OrderedListItem;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/vladsch/flexmark/ast/OrderedListItem;-><init>()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Lcom/vladsch/flexmark/ast/BulletListItem;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/vladsch/flexmark/ast/BulletListItem;-><init>()V

    .line 28
    .line 29
    .line 30
    :goto_0
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myBlock:Lcom/vladsch/flexmark/ast/ListItem;

    .line 31
    .line 32
    iget-object p0, p3, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/ast/ListItem;->setOpeningMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p3, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->markerSuffix:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/ast/ListItem;->setMarkerSuffix(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myHadBlankLine:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myBlock:Lcom/vladsch/flexmark/ast/ListItem;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/ast/ListItem;->setContainsBlankLine(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myIsEmpty:Z

    .line 13
    .line 14
    invoke-static {p1}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->atColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public canContain(Lcom/vladsch/flexmark/parser/block/ParserState;Lcom/vladsch/flexmark/parser/block/BlockParser;Lcom/vladsch/flexmark/util/ast/Block;)Z
    .locals 1

    .line 1
    instance-of p3, p3, Lcom/vladsch/flexmark/ast/FencedCodeBlock;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p3, :cond_1

    .line 5
    .line 6
    sget-object p3, Lcom/vladsch/flexmark/parser/Parser;->PARSER_EMULATION_PROFILE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getProperties()Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p3, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p3, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->GITHUB_DOC:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 17
    .line 18
    if-ne p1, p3, :cond_1

    .line 19
    .line 20
    check-cast p2, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myListData:Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;

    .line 23
    .line 24
    iget p0, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->markerIndent:I

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;->getFenceMarkerIndent()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ge p0, p1, :cond_0

    .line 31
    .line 32
    return v0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    return v0
.end method

.method public closeBlock(Lcom/vladsch/flexmark/parser/block/ParserState;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myBlock:Lcom/vladsch/flexmark/ast/ListItem;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->setCharsFromContent()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getBlock()Lcom/vladsch/flexmark/util/ast/Block;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myBlock:Lcom/vladsch/flexmark/ast/ListItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentColumn()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myListData:Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;

    .line 2
    .line 3
    iget v1, v0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->markerColumn:I

    .line 4
    .line 5
    iget-object v0, v0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, v1

    .line 12
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/vladsch/flexmark/parser/ListOptions;->isItemContentAfterSuffix()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myListData:Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget p0, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->contentOffset:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget p0, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->markerSuffixOffset:I

    .line 26
    .line 27
    :goto_0
    add-int/2addr v0, p0

    .line 28
    return v0
.end method

.method public getContentIndent()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myListData:Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;

    .line 2
    .line 3
    iget v1, v0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->markerIndent:I

    .line 4
    .line 5
    iget-object v0, v0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, v1

    .line 12
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/vladsch/flexmark/parser/ListOptions;->isItemContentAfterSuffix()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myListData:Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget p0, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->contentOffset:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget p0, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->markerSuffixOffset:I

    .line 26
    .line 27
    :goto_0
    add-int/2addr v0, p0

    .line 28
    return v0
.end method

.method public getMarkerContentIndent()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myListData:Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;

    .line 2
    .line 3
    iget v0, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->markerIndent:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-int/2addr p0, v0

    .line 12
    add-int/lit8 p0, p0, 0x1

    .line 13
    .line 14
    return p0
.end method

.method public isContainer()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isPropagatingLastBlankLine(Lcom/vladsch/flexmark/parser/block/BlockParser;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myBlock:Lcom/vladsch/flexmark/ast/ListItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public tryContinue(Lcom/vladsch/flexmark/parser/block/ParserState;)Lcom/vladsch/flexmark/parser/block/BlockContinue;
    .locals 9

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->isBlank()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myBlock:Lcom/vladsch/flexmark/ast/ListItem;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v0

    if-nez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 3
    :goto_0
    iput-boolean v2, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myIsEmpty:Z

    if-nez v2, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v0

    if-nez v0, :cond_2

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myBlock:Lcom/vladsch/flexmark/ast/ListItem;

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/ast/ListItem;->setHadBlankAfterItemParagraph(Z)V

    .line 6
    :cond_2
    iput-boolean v1, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myHadBlankLine:Z

    .line 7
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getNextNonSpaceIndex()I

    move-result p0

    invoke-static {p0}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->atIndex(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myBlock:Lcom/vladsch/flexmark/ast/ListItem;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/vladsch/flexmark/parser/block/ParserState;->getActiveBlockParser(Lcom/vladsch/flexmark/util/ast/Block;)Lcom/vladsch/flexmark/parser/block/BlockParser;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/parser/core/ListBlockParser;

    .line 9
    iget-object v2, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-virtual {v2}, Lcom/vladsch/flexmark/parser/ListOptions;->getParserEmulationProfile()Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    move-result-object v2

    .line 10
    iget-object v3, v2, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->family:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 11
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->getContentIndent()I

    move-result v4

    .line 12
    sget-object v5, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->COMMONMARK:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    if-ne v3, v5, :cond_e

    .line 13
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndent()I

    move-result v2

    .line 14
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getColumn()I

    move-result v3

    add-int/2addr v3, v4

    .line 15
    iget-object v5, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-virtual {v5}, Lcom/vladsch/flexmark/parser/ListOptions;->getCodeIndent()I

    move-result v5

    add-int/2addr v5, v4

    if-lt v2, v5, :cond_4

    .line 16
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 17
    invoke-direct {p0, v3}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 18
    :cond_4
    iget-object v5, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-virtual {v5}, Lcom/vladsch/flexmark/parser/ListOptions;->getCodeIndent()I

    move-result v6

    invoke-static {v5, v6, p1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->parseListMarker(Lcom/vladsch/flexmark/parser/ListOptions;ILcom/vladsch/flexmark/parser/block/ParserState;)Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;

    move-result-object v5

    if-lt v2, v4, :cond_9

    if-eqz v5, :cond_7

    .line 19
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getActiveBlockParser()Lcom/vladsch/flexmark/parser/block/BlockParser;

    move-result-object v2

    .line 20
    invoke-interface {v2}, Lcom/vladsch/flexmark/parser/block/BlockParser;->isParagraphParser()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 21
    invoke-interface {v2}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v4

    instance-of v4, v4, Lcom/vladsch/flexmark/ast/ListItem;

    if-eqz v4, :cond_6

    invoke-interface {v2}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v4

    invoke-interface {v2}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v2

    if-ne v4, v2, :cond_6

    .line 22
    iget-object v2, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    iget-object v4, v5, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    iget-boolean v6, v5, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->isEmpty:Z

    .line 23
    invoke-virtual {v2, v4, v6, v1}, Lcom/vladsch/flexmark/parser/ListOptions;->canInterrupt(Lcom/vladsch/flexmark/ast/ListBlock;ZZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    iget-object v2, v5, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    iget-boolean v4, v5, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->isEmpty:Z

    .line 24
    invoke-virtual {v1, v2, v4}, Lcom/vladsch/flexmark/parser/ListOptions;->canStartSubList(Lcom/vladsch/flexmark/ast/ListBlock;Z)Z

    move-result v1

    if-nez v1, :cond_6

    .line 25
    :cond_5
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledLineSkipActive(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 26
    invoke-direct {p0, v3}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 27
    :cond_6
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledNewListLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 28
    invoke-direct {p0, v3}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 29
    :cond_7
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myIsEmpty:Z

    if-eqz v1, :cond_8

    .line 30
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 31
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->none()Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 32
    :cond_8
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 33
    invoke-direct {p0, v3}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    :cond_9
    if-eqz v5, :cond_46

    .line 34
    iget-boolean v3, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myHadBlankLine:Z

    if-nez v3, :cond_a

    iget-object v3, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    iget-object v4, v5, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    iget-boolean v6, v5, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->isEmpty:Z

    invoke-virtual {v3, v4, v6, v1}, Lcom/vladsch/flexmark/parser/ListOptions;->canInterrupt(Lcom/vladsch/flexmark/ast/ListBlock;ZZ)Z

    move-result v1

    if-nez v1, :cond_a

    .line 35
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 36
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getColumn()I

    move-result p1

    add-int/2addr p1, v2

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 37
    :cond_a
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-virtual {v1}, Lcom/vladsch/flexmark/parser/ListOptions;->isItemTypeMismatchToNewList()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-virtual {v1}, Lcom/vladsch/flexmark/parser/ListOptions;->isItemTypeMismatchToSubList()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myHadBlankLine:Z

    if-eqz v1, :cond_b

    goto :goto_1

    .line 38
    :cond_b
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->getBlock()Lcom/vladsch/flexmark/ast/ListBlock;

    move-result-object v3

    iget-object v4, v5, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    invoke-virtual {v1, v3, v4}, Lcom/vladsch/flexmark/parser/ListOptions;->startSubList(Lcom/vladsch/flexmark/ast/ListBlock;Lcom/vladsch/flexmark/ast/ListBlock;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 39
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledNewListLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 40
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getColumn()I

    move-result p1

    add-int/2addr p1, v2

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 41
    :cond_c
    :goto_1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->getBlock()Lcom/vladsch/flexmark/ast/ListBlock;

    move-result-object v1

    iget-object v2, v5, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    invoke-virtual {p0, v1, v2}, Lcom/vladsch/flexmark/parser/ListOptions;->startNewList(Lcom/vladsch/flexmark/ast/ListBlock;Lcom/vladsch/flexmark/ast/ListBlock;)Z

    move-result p0

    if-eqz p0, :cond_d

    .line 42
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledNewListLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 43
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->none()Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 44
    :cond_d
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledNewItemLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 45
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->none()Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 46
    :cond_e
    iget-object v5, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-virtual {v5}, Lcom/vladsch/flexmark/parser/ListOptions;->getItemIndent()I

    move-result v5

    .line 47
    sget-object v6, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->FIXED_INDENT:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    const/4 v7, -0x1

    if-ne v3, v6, :cond_1a

    .line 48
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndent()I

    move-result v2

    .line 49
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getColumn()I

    move-result v3

    add-int/2addr v3, v5

    .line 50
    iget-object v4, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-virtual {v4}, Lcom/vladsch/flexmark/parser/ListOptions;->getCodeIndent()I

    move-result v4

    if-lt v2, v4, :cond_10

    .line 51
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myBlock:Lcom/vladsch/flexmark/ast/ListItem;

    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myBlock:Lcom/vladsch/flexmark/ast/ListItem;

    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v1

    iget-object v2, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myBlock:Lcom/vladsch/flexmark/ast/ListItem;

    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/ast/Node;->getLastChild()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v2

    if-ne v1, v2, :cond_f

    .line 52
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getActiveBlockParser()Lcom/vladsch/flexmark/parser/block/BlockParser;

    move-result-object v1

    .line 53
    invoke-interface {v1}, Lcom/vladsch/flexmark/parser/block/BlockParser;->isParagraphParser()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v1

    iget-object v2, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myBlock:Lcom/vladsch/flexmark/ast/ListItem;

    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v2

    if-ne v1, v2, :cond_f

    .line 54
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledLineSkipActive(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 55
    invoke-direct {p0, v3}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 56
    :cond_f
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 57
    invoke-direct {p0, v3}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 58
    :cond_10
    iget-object v4, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-static {v4, v7, p1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->parseListMarker(Lcom/vladsch/flexmark/parser/ListOptions;ILcom/vladsch/flexmark/parser/block/ParserState;)Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;

    move-result-object v4

    if-lt v2, v5, :cond_15

    if-eqz v4, :cond_13

    .line 59
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getActiveBlockParser()Lcom/vladsch/flexmark/parser/block/BlockParser;

    move-result-object v5

    .line 60
    invoke-interface {v5}, Lcom/vladsch/flexmark/parser/block/BlockParser;->isParagraphParser()Z

    move-result v6

    if-eqz v6, :cond_12

    .line 61
    invoke-interface {v5}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v6

    instance-of v6, v6, Lcom/vladsch/flexmark/ast/ListItem;

    if-eqz v6, :cond_12

    invoke-interface {v5}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v6

    invoke-interface {v5}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v5

    if-ne v6, v5, :cond_12

    .line 62
    iget-object v5, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    iget-object v6, v4, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    iget-boolean v7, v4, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->isEmpty:Z

    invoke-virtual {v5, v6, v7, v1}, Lcom/vladsch/flexmark/parser/ListOptions;->canInterrupt(Lcom/vladsch/flexmark/ast/ListBlock;ZZ)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    iget-object v5, v4, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    iget-boolean v4, v4, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->isEmpty:Z

    .line 63
    invoke-virtual {v1, v5, v4}, Lcom/vladsch/flexmark/parser/ListOptions;->canStartSubList(Lcom/vladsch/flexmark/ast/ListBlock;Z)Z

    move-result v1

    if-nez v1, :cond_12

    .line 64
    :cond_11
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledLineSkipActive(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 65
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getColumn()I

    move-result p1

    add-int/2addr p1, v2

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 66
    :cond_12
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledNewListLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 67
    invoke-direct {p0, v3}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 68
    :cond_13
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myIsEmpty:Z

    if-eqz v1, :cond_14

    .line 69
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 70
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->none()Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 71
    :cond_14
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 72
    invoke-direct {p0, v3}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    :cond_15
    if-eqz v4, :cond_46

    .line 73
    iget-boolean v3, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myHadBlankLine:Z

    if-nez v3, :cond_16

    iget-object v3, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    iget-object v5, v4, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    iget-boolean v6, v4, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->isEmpty:Z

    invoke-virtual {v3, v5, v6, v1}, Lcom/vladsch/flexmark/parser/ListOptions;->canInterrupt(Lcom/vladsch/flexmark/ast/ListBlock;ZZ)Z

    move-result v1

    if-nez v1, :cond_16

    .line 74
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 75
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getColumn()I

    move-result p1

    add-int/2addr p1, v2

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 76
    :cond_16
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-virtual {v1}, Lcom/vladsch/flexmark/parser/ListOptions;->isItemTypeMismatchToNewList()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-virtual {v1}, Lcom/vladsch/flexmark/parser/ListOptions;->isItemTypeMismatchToSubList()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myHadBlankLine:Z

    if-eqz v1, :cond_17

    goto :goto_2

    .line 77
    :cond_17
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->getBlock()Lcom/vladsch/flexmark/ast/ListBlock;

    move-result-object v3

    iget-object v5, v4, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    invoke-virtual {v1, v3, v5}, Lcom/vladsch/flexmark/parser/ListOptions;->startSubList(Lcom/vladsch/flexmark/ast/ListBlock;Lcom/vladsch/flexmark/ast/ListBlock;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 78
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledNewListLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 79
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getColumn()I

    move-result p1

    add-int/2addr p1, v2

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 80
    :cond_18
    :goto_2
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->getBlock()Lcom/vladsch/flexmark/ast/ListBlock;

    move-result-object v1

    iget-object v2, v4, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    invoke-virtual {p0, v1, v2}, Lcom/vladsch/flexmark/parser/ListOptions;->startNewList(Lcom/vladsch/flexmark/ast/ListBlock;Lcom/vladsch/flexmark/ast/ListBlock;)Z

    move-result p0

    if-eqz p0, :cond_19

    .line 81
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledNewListLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 82
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->none()Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 83
    :cond_19
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledNewItemLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 84
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->none()Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 85
    :cond_1a
    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->getListData()Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;

    move-result-object v6

    iget v6, v6, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->markerIndent:I

    .line 86
    sget-object v8, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->KRAMDOWN:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    if-ne v3, v8, :cond_26

    .line 87
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndent()I

    move-result v2

    .line 88
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getColumn()I

    move-result v3

    add-int/2addr v3, v4

    .line 89
    iget-object v8, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-static {v8, v7, p1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->parseListMarker(Lcom/vladsch/flexmark/parser/ListOptions;ILcom/vladsch/flexmark/parser/block/ParserState;)Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;

    move-result-object v7

    if-lt v2, v4, :cond_1f

    if-eqz v7, :cond_1d

    .line 90
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getActiveBlockParser()Lcom/vladsch/flexmark/parser/block/BlockParser;

    move-result-object v2

    .line 91
    invoke-interface {v2}, Lcom/vladsch/flexmark/parser/block/BlockParser;->isParagraphParser()Z

    move-result v4

    if-eqz v4, :cond_1c

    .line 92
    invoke-interface {v2}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v4

    instance-of v4, v4, Lcom/vladsch/flexmark/ast/ListItem;

    if-eqz v4, :cond_1c

    invoke-interface {v2}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v4

    invoke-interface {v2}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v2

    if-ne v4, v2, :cond_1c

    .line 93
    iget-object v2, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    iget-object v4, v7, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    iget-boolean v5, v7, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->isEmpty:Z

    .line 94
    invoke-virtual {v2, v4, v5, v1}, Lcom/vladsch/flexmark/parser/ListOptions;->canInterrupt(Lcom/vladsch/flexmark/ast/ListBlock;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    iget-object v2, v7, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    iget-boolean v4, v7, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->isEmpty:Z

    .line 95
    invoke-virtual {v1, v2, v4}, Lcom/vladsch/flexmark/parser/ListOptions;->canStartSubList(Lcom/vladsch/flexmark/ast/ListBlock;Z)Z

    move-result v1

    if-nez v1, :cond_1c

    .line 96
    :cond_1b
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledLineSkipActive(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 97
    invoke-direct {p0, v3}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 98
    :cond_1c
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledNewListLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 99
    invoke-direct {p0, v3}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 100
    :cond_1d
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myIsEmpty:Z

    if-eqz v1, :cond_1e

    .line 101
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 102
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->none()Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 103
    :cond_1e
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 104
    invoke-direct {p0, v3}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    :cond_1f
    add-int/2addr v5, v6

    if-lt v2, v5, :cond_22

    .line 105
    iget-boolean v3, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myHadBlankLine:Z

    if-eqz v3, :cond_21

    .line 106
    iget-object v2, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myBlock:Lcom/vladsch/flexmark/ast/ListItem;

    invoke-virtual {v2}, Lcom/vladsch/flexmark/ast/ListItem;->isHadBlankAfterItemParagraph()Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myBlock:Lcom/vladsch/flexmark/ast/ListItem;

    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/ast/ListItem;->setLoose(Z)V

    .line 107
    :cond_20
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledLineSkipActive(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 108
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->none()Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 109
    :cond_21
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledLineSkipActive(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 110
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getColumn()I

    move-result p1

    add-int/2addr p1, v2

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    :cond_22
    if-eqz v7, :cond_46

    if-lt v2, v6, :cond_46

    .line 111
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-virtual {v1}, Lcom/vladsch/flexmark/parser/ListOptions;->isItemTypeMismatchToNewList()Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-virtual {v1}, Lcom/vladsch/flexmark/parser/ListOptions;->isItemTypeMismatchToSubList()Z

    move-result v1

    if-eqz v1, :cond_23

    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myHadBlankLine:Z

    if-eqz v1, :cond_23

    goto :goto_3

    .line 112
    :cond_23
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->getBlock()Lcom/vladsch/flexmark/ast/ListBlock;

    move-result-object v3

    iget-object v4, v7, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    invoke-virtual {v1, v3, v4}, Lcom/vladsch/flexmark/parser/ListOptions;->startSubList(Lcom/vladsch/flexmark/ast/ListBlock;Lcom/vladsch/flexmark/ast/ListBlock;)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 113
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledNewListLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 114
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getColumn()I

    move-result p1

    add-int/2addr p1, v2

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 115
    :cond_24
    :goto_3
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->getBlock()Lcom/vladsch/flexmark/ast/ListBlock;

    move-result-object v1

    iget-object v2, v7, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    invoke-virtual {p0, v1, v2}, Lcom/vladsch/flexmark/parser/ListOptions;->startNewList(Lcom/vladsch/flexmark/ast/ListBlock;Lcom/vladsch/flexmark/ast/ListBlock;)Z

    move-result p0

    if-eqz p0, :cond_25

    .line 116
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledNewListLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 117
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->none()Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 118
    :cond_25
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledNewItemLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 119
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->none()Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 120
    :cond_26
    sget-object v8, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->GITHUB_DOC:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    if-ne v2, v8, :cond_37

    .line 121
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndent()I

    move-result v2

    .line 122
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndex()I

    add-int/lit8 v3, v6, 0x4

    .line 123
    filled-new-array {v4, v3}, [I

    move-result-object v3

    invoke-static {v2, v3}, Lcom/vladsch/flexmark/util/misc/Utils;->maxLimit(I[I)I

    move-result v3

    .line 124
    iget-object v8, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-virtual {v8}, Lcom/vladsch/flexmark/parser/ListOptions;->getCodeIndent()I

    move-result v8

    if-lt v2, v8, :cond_27

    .line 125
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 126
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getColumn()I

    move-result p1

    filled-new-array {v5}, [I

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vladsch/flexmark/util/misc/Utils;->maxLimit(I[I)I

    move-result v0

    add-int/2addr v0, p1

    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 127
    :cond_27
    iget-object v4, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-static {v4, v7, p1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->parseListMarker(Lcom/vladsch/flexmark/parser/ListOptions;ILcom/vladsch/flexmark/parser/block/ParserState;)Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;

    move-result-object v4

    if-le v2, v5, :cond_2b

    if-eqz v4, :cond_2a

    .line 128
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getActiveBlockParser()Lcom/vladsch/flexmark/parser/block/BlockParser;

    move-result-object v5

    .line 129
    invoke-interface {v5}, Lcom/vladsch/flexmark/parser/block/BlockParser;->isParagraphParser()Z

    move-result v6

    if-eqz v6, :cond_29

    .line 130
    invoke-interface {v5}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v6

    instance-of v6, v6, Lcom/vladsch/flexmark/ast/ListItem;

    if-eqz v6, :cond_29

    invoke-interface {v5}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v6

    invoke-interface {v5}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v5

    if-ne v6, v5, :cond_29

    .line 131
    iget-object v5, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    iget-object v6, v4, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    iget-boolean v7, v4, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->isEmpty:Z

    .line 132
    invoke-virtual {v5, v6, v7, v1}, Lcom/vladsch/flexmark/parser/ListOptions;->canInterrupt(Lcom/vladsch/flexmark/ast/ListBlock;ZZ)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    iget-object v5, v4, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    iget-boolean v4, v4, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->isEmpty:Z

    .line 133
    invoke-virtual {v1, v5, v4}, Lcom/vladsch/flexmark/parser/ListOptions;->canStartSubList(Lcom/vladsch/flexmark/ast/ListBlock;Z)Z

    move-result v1

    if-nez v1, :cond_29

    .line 134
    :cond_28
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledLineSkipActive(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 135
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getColumn()I

    move-result p1

    add-int/2addr p1, v2

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 136
    :cond_29
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledNewListLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 137
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getColumn()I

    move-result p1

    add-int/2addr p1, v3

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 138
    :cond_2a
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 139
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getColumn()I

    move-result p1

    add-int/2addr p1, v5

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    :cond_2b
    if-le v2, v6, :cond_2f

    if-eqz v4, :cond_2e

    .line 140
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getActiveBlockParser()Lcom/vladsch/flexmark/parser/block/BlockParser;

    move-result-object v5

    .line 141
    invoke-interface {v5}, Lcom/vladsch/flexmark/parser/block/BlockParser;->isParagraphParser()Z

    move-result v6

    if-eqz v6, :cond_2d

    .line 142
    invoke-interface {v5}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v6

    instance-of v6, v6, Lcom/vladsch/flexmark/ast/ListItem;

    if-eqz v6, :cond_2d

    invoke-interface {v5}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v6

    invoke-interface {v5}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v5

    if-ne v6, v5, :cond_2d

    .line 143
    iget-object v5, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    iget-object v6, v4, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    iget-boolean v7, v4, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->isEmpty:Z

    .line 144
    invoke-virtual {v5, v6, v7, v1}, Lcom/vladsch/flexmark/parser/ListOptions;->canInterrupt(Lcom/vladsch/flexmark/ast/ListBlock;ZZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    iget-object v5, v4, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    iget-boolean v4, v4, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->isEmpty:Z

    .line 145
    invoke-virtual {v1, v5, v4}, Lcom/vladsch/flexmark/parser/ListOptions;->canStartSubList(Lcom/vladsch/flexmark/ast/ListBlock;Z)Z

    move-result v1

    if-nez v1, :cond_2d

    .line 146
    :cond_2c
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledLineSkipActive(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 147
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getColumn()I

    move-result p1

    add-int/2addr p1, v2

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 148
    :cond_2d
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledNewListLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 149
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getColumn()I

    move-result p1

    add-int/2addr p1, v3

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 150
    :cond_2e
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 151
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getColumn()I

    move-result p1

    add-int/2addr p1, v3

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    :cond_2f
    if-eqz v4, :cond_35

    .line 152
    iget-object v5, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-virtual {v5}, Lcom/vladsch/flexmark/parser/ListOptions;->isItemTypeMismatchToNewList()Z

    move-result v5

    if-eqz v5, :cond_30

    iget-object v5, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-virtual {v5}, Lcom/vladsch/flexmark/parser/ListOptions;->isItemTypeMismatchToSubList()Z

    move-result v5

    if-eqz v5, :cond_30

    iget-boolean v5, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myHadBlankLine:Z

    if-eqz v5, :cond_30

    goto :goto_4

    .line 153
    :cond_30
    iget-object v5, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->getBlock()Lcom/vladsch/flexmark/ast/ListBlock;

    move-result-object v6

    iget-object v7, v4, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    invoke-virtual {v5, v6, v7}, Lcom/vladsch/flexmark/parser/ListOptions;->startSubList(Lcom/vladsch/flexmark/ast/ListBlock;Lcom/vladsch/flexmark/ast/ListBlock;)Z

    move-result v5

    if-eqz v5, :cond_31

    .line 154
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledNewListLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 155
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getColumn()I

    move-result p1

    add-int/2addr p1, v3

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 156
    :cond_31
    :goto_4
    iget-object v3, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->getBlock()Lcom/vladsch/flexmark/ast/ListBlock;

    move-result-object v5

    iget-object v6, v4, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    invoke-virtual {v3, v5, v6}, Lcom/vladsch/flexmark/parser/ListOptions;->startNewList(Lcom/vladsch/flexmark/ast/ListBlock;Lcom/vladsch/flexmark/ast/ListBlock;)Z

    move-result v3

    if-eqz v3, :cond_32

    .line 157
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledNewListLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 158
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->none()Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 159
    :cond_32
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getActiveBlockParser()Lcom/vladsch/flexmark/parser/block/BlockParser;

    move-result-object v3

    .line 160
    invoke-interface {v3}, Lcom/vladsch/flexmark/parser/block/BlockParser;->isParagraphParser()Z

    move-result v5

    if-eqz v5, :cond_34

    .line 161
    invoke-interface {v3}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v5

    instance-of v5, v5, Lcom/vladsch/flexmark/ast/ListItem;

    if-eqz v5, :cond_34

    invoke-interface {v3}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v5

    invoke-interface {v3}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v3

    if-ne v5, v3, :cond_34

    .line 162
    iget-object v3, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    iget-object v5, v4, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    iget-boolean v6, v4, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->isEmpty:Z

    .line 163
    invoke-virtual {v3, v5, v6, v1}, Lcom/vladsch/flexmark/parser/ListOptions;->canInterrupt(Lcom/vladsch/flexmark/ast/ListBlock;ZZ)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    iget-object v3, v4, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    iget-boolean v4, v4, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->isEmpty:Z

    .line 164
    invoke-virtual {v1, v3, v4}, Lcom/vladsch/flexmark/parser/ListOptions;->canStartSubList(Lcom/vladsch/flexmark/ast/ListBlock;Z)Z

    move-result v1

    if-nez v1, :cond_34

    .line 165
    :cond_33
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledLineSkipActive(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 166
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getColumn()I

    move-result p1

    add-int/2addr p1, v2

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 167
    :cond_34
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledNewItemLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 168
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->none()Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 169
    :cond_35
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myHadBlankLine:Z

    if-eqz v1, :cond_36

    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getActiveBlockParser()Lcom/vladsch/flexmark/parser/block/BlockParser;

    move-result-object v1

    instance-of v1, v1, Lcom/vladsch/flexmark/parser/core/FencedCodeBlockParser;

    if-eqz v1, :cond_46

    .line 170
    :cond_36
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 171
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getColumn()I

    move-result p1

    add-int/2addr p1, v2

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 172
    :cond_37
    sget-object v2, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;->MARKDOWN:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    if-ne v3, v2, :cond_46

    .line 173
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndent()I

    move-result v2

    .line 174
    iget-object v3, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-virtual {v3}, Lcom/vladsch/flexmark/parser/ListOptions;->getCodeIndent()I

    move-result v3

    if-lt v2, v3, :cond_38

    .line 175
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 176
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getColumn()I

    move-result p1

    add-int/2addr p1, v5

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 177
    :cond_38
    iget-object v3, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-static {v3, v7, p1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->parseListMarker(Lcom/vladsch/flexmark/parser/ListOptions;ILcom/vladsch/flexmark/parser/block/ParserState;)Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;

    move-result-object v3

    if-le v2, v5, :cond_3c

    if-eqz v3, :cond_3b

    .line 178
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getActiveBlockParser()Lcom/vladsch/flexmark/parser/block/BlockParser;

    move-result-object v4

    .line 179
    invoke-interface {v4}, Lcom/vladsch/flexmark/parser/block/BlockParser;->isParagraphParser()Z

    move-result v6

    if-eqz v6, :cond_3a

    .line 180
    invoke-interface {v4}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v6

    instance-of v6, v6, Lcom/vladsch/flexmark/ast/ListItem;

    if-eqz v6, :cond_3a

    invoke-interface {v4}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v6

    invoke-interface {v4}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v4

    if-ne v6, v4, :cond_3a

    .line 181
    iget-object v4, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    iget-object v6, v3, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    iget-boolean v7, v3, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->isEmpty:Z

    .line 182
    invoke-virtual {v4, v6, v7, v1}, Lcom/vladsch/flexmark/parser/ListOptions;->canInterrupt(Lcom/vladsch/flexmark/ast/ListBlock;ZZ)Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v1, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    iget-object v4, v3, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    iget-boolean v3, v3, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->isEmpty:Z

    .line 183
    invoke-virtual {v1, v4, v3}, Lcom/vladsch/flexmark/parser/ListOptions;->canStartSubList(Lcom/vladsch/flexmark/ast/ListBlock;Z)Z

    move-result v1

    if-nez v1, :cond_3a

    .line 184
    :cond_39
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledLineSkipActive(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 185
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getColumn()I

    move-result p1

    add-int/2addr p1, v2

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 186
    :cond_3a
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledNewListLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 187
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getColumn()I

    move-result p1

    add-int/2addr p1, v5

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 188
    :cond_3b
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 189
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getColumn()I

    move-result p1

    add-int/2addr p1, v5

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    :cond_3c
    if-le v2, v6, :cond_40

    if-eqz v3, :cond_3f

    .line 190
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getActiveBlockParser()Lcom/vladsch/flexmark/parser/block/BlockParser;

    move-result-object v4

    .line 191
    invoke-interface {v4}, Lcom/vladsch/flexmark/parser/block/BlockParser;->isParagraphParser()Z

    move-result v5

    if-eqz v5, :cond_3e

    .line 192
    invoke-interface {v4}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v5

    instance-of v5, v5, Lcom/vladsch/flexmark/ast/ListItem;

    if-eqz v5, :cond_3e

    invoke-interface {v4}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v5

    invoke-interface {v4}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v4

    if-ne v5, v4, :cond_3e

    .line 193
    iget-object v4, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    iget-object v5, v3, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    iget-boolean v6, v3, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->isEmpty:Z

    .line 194
    invoke-virtual {v4, v5, v6, v1}, Lcom/vladsch/flexmark/parser/ListOptions;->canInterrupt(Lcom/vladsch/flexmark/ast/ListBlock;ZZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v1, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    iget-object v4, v3, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    iget-boolean v3, v3, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->isEmpty:Z

    .line 195
    invoke-virtual {v1, v4, v3}, Lcom/vladsch/flexmark/parser/ListOptions;->canStartSubList(Lcom/vladsch/flexmark/ast/ListBlock;Z)Z

    move-result v1

    if-nez v1, :cond_3e

    .line 196
    :cond_3d
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledLineSkipActive(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 197
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getColumn()I

    move-result p1

    add-int/2addr p1, v2

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 198
    :cond_3e
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledNewListLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 199
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getColumn()I

    move-result p1

    add-int/2addr p1, v2

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 200
    :cond_3f
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 201
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getColumn()I

    move-result p1

    add-int/2addr p1, v2

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    :cond_40
    if-eqz v3, :cond_46

    .line 202
    iget-object v4, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-virtual {v4}, Lcom/vladsch/flexmark/parser/ListOptions;->isItemTypeMismatchToNewList()Z

    move-result v4

    if-eqz v4, :cond_41

    iget-object v4, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-virtual {v4}, Lcom/vladsch/flexmark/parser/ListOptions;->isItemTypeMismatchToSubList()Z

    move-result v4

    if-eqz v4, :cond_41

    iget-boolean v4, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myHadBlankLine:Z

    if-eqz v4, :cond_41

    goto :goto_5

    .line 203
    :cond_41
    iget-object v4, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->getBlock()Lcom/vladsch/flexmark/ast/ListBlock;

    move-result-object v5

    iget-object v6, v3, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    invoke-virtual {v4, v5, v6}, Lcom/vladsch/flexmark/parser/ListOptions;->startSubList(Lcom/vladsch/flexmark/ast/ListBlock;Lcom/vladsch/flexmark/ast/ListBlock;)Z

    move-result v4

    if-eqz v4, :cond_42

    .line 204
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledNewListLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 205
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getColumn()I

    move-result p1

    add-int/2addr p1, v2

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 206
    :cond_42
    :goto_5
    iget-object v4, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->getBlock()Lcom/vladsch/flexmark/ast/ListBlock;

    move-result-object v5

    iget-object v6, v3, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    invoke-virtual {v4, v5, v6}, Lcom/vladsch/flexmark/parser/ListOptions;->startNewList(Lcom/vladsch/flexmark/ast/ListBlock;Lcom/vladsch/flexmark/ast/ListBlock;)Z

    move-result v4

    if-eqz v4, :cond_43

    .line 207
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledNewListLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 208
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->none()Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 209
    :cond_43
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getActiveBlockParser()Lcom/vladsch/flexmark/parser/block/BlockParser;

    move-result-object v4

    .line 210
    invoke-interface {v4}, Lcom/vladsch/flexmark/parser/block/BlockParser;->isParagraphParser()Z

    move-result v5

    if-eqz v5, :cond_45

    .line 211
    invoke-interface {v4}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v5

    instance-of v5, v5, Lcom/vladsch/flexmark/ast/ListItem;

    if-eqz v5, :cond_45

    invoke-interface {v4}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v5

    invoke-interface {v4}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v4

    if-ne v5, v4, :cond_45

    .line 212
    iget-object v4, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    iget-object v5, v3, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    iget-boolean v6, v3, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->isEmpty:Z

    .line 213
    invoke-virtual {v4, v5, v6, v1}, Lcom/vladsch/flexmark/parser/ListOptions;->canInterrupt(Lcom/vladsch/flexmark/ast/ListBlock;ZZ)Z

    move-result v1

    if-eqz v1, :cond_44

    iget-object v1, p0, Lcom/vladsch/flexmark/parser/core/ListItemParser;->myOptions:Lcom/vladsch/flexmark/parser/ListOptions;

    iget-object v4, v3, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->listBlock:Lcom/vladsch/flexmark/ast/ListBlock;

    iget-boolean v3, v3, Lcom/vladsch/flexmark/parser/core/ListBlockParser$ListData;->isEmpty:Z

    .line 214
    invoke-virtual {v1, v4, v3}, Lcom/vladsch/flexmark/parser/ListOptions;->canStartSubList(Lcom/vladsch/flexmark/ast/ListBlock;Z)Z

    move-result v1

    if-nez v1, :cond_45

    .line 215
    :cond_44
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledLineSkipActive(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 216
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getColumn()I

    move-result p1

    add-int/2addr p1, v2

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/core/ListItemParser;->continueAtColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 217
    :cond_45
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/parser/core/ListBlockParser;->setItemHandledNewItemLine(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 218
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->none()Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0

    .line 219
    :cond_46
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->none()Lcom/vladsch/flexmark/parser/block/BlockContinue;

    move-result-object p0

    return-object p0
.end method
