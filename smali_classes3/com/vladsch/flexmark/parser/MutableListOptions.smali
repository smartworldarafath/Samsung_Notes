.class public Lcom/vladsch/flexmark/parser/MutableListOptions;
.super Lcom/vladsch/flexmark/parser/ListOptions;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/parser/ListOptions;-><init>()V

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    invoke-super {p0}, Lcom/vladsch/flexmark/parser/ListOptions;->getItemInterrupt()Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;-><init>(Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;)V

    iput-object v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemInterrupt:Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/parser/ListOptions;)V
    .locals 1

    .line 4
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/ListOptions;-><init>(Lcom/vladsch/flexmark/parser/ListOptions;)V

    .line 5
    new-instance p1, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;

    invoke-super {p0}, Lcom/vladsch/flexmark/parser/ListOptions;->getItemInterrupt()Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;-><init>(Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;)V

    iput-object p1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemInterrupt:Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 0

    .line 3
    invoke-static {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/parser/ListOptions;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/MutableListOptions;-><init>(Lcom/vladsch/flexmark/parser/ListOptions;)V

    return-void
.end method


# virtual methods
.method public getMutable()Lcom/vladsch/flexmark/parser/MutableListOptions;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/parser/MutableListOptions;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/parser/MutableListOptions;-><init>(Lcom/vladsch/flexmark/parser/ListOptions;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setAutoLoose(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->autoLoose:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setAutoLooseOneLevelLists(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->autoLooseOneLevelLists:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setCodeIndent(I)Lcom/vladsch/flexmark/parser/MutableListOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->codeIndent:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setDelimiterMismatchToNewList(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->delimiterMismatchToNewList:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setEndOnDoubleBlank(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->endOnDoubleBlank:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setItemIndent(I)Lcom/vladsch/flexmark/parser/MutableListOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemIndent:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setItemInterrupt(Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;)Lcom/vladsch/flexmark/parser/MutableListOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemInterrupt:Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;

    .line 2
    .line 3
    return-object p0
.end method

.method public setItemMarkerSpace(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemMarkerSpace:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setItemMarkerSuffixes([Ljava/lang/String;)Lcom/vladsch/flexmark/parser/MutableListOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemMarkerSuffixes:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setItemTypeMismatchToNewList(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemTypeMismatchToNewList:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setItemTypeMismatchToSubList(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemTypeMismatchToSubList:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setLooseWhenBlankLineFollowsItemParagraph(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenBlankLineFollowsItemParagraph:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setLooseWhenContainsBlankLine(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenContainsBlankLine:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setLooseWhenHasLooseSubItem(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenHasLooseSubItem:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setLooseWhenHasNonListChildren(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenHasNonListChildren:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setLooseWhenHasTrailingBlankLine(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenHasTrailingBlankLine:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setLooseWhenLastItemPrevHasTrailingBlankLine(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenLastItemPrevHasTrailingBlankLine:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setLooseWhenPrevHasTrailingBlankLine(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenPrevHasTrailingBlankLine:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setNewItemCodeIndent(I)Lcom/vladsch/flexmark/parser/MutableListOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->newItemCodeIndent:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setNumberedItemMarkerSuffixed(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->numberedItemMarkerSuffixed:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setOrderedItemDotOnly(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->orderedItemDotOnly:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setOrderedListManualStart(Z)Lcom/vladsch/flexmark/parser/MutableListOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->orderedListManualStart:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setParserEmulationFamily(Lcom/vladsch/flexmark/parser/ParserEmulationProfile;)Lcom/vladsch/flexmark/parser/MutableListOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->myParserEmulationProfile:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 2
    .line 3
    return-object p0
.end method
