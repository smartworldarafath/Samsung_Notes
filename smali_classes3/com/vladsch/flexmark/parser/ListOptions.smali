.class public Lcom/vladsch/flexmark/parser/ListOptions;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/data/MutableDataSetter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/parser/ListOptions$MutableItemInterrupt;,
        Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;
    }
.end annotation


# instance fields
.field protected autoLoose:Z

.field protected autoLooseOneLevelLists:Z

.field protected codeIndent:I

.field protected delimiterMismatchToNewList:Z

.field protected endOnDoubleBlank:Z

.field protected itemContentAfterSuffix:Z

.field protected itemIndent:I

.field protected itemInterrupt:Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;

.field protected itemMarkerSpace:Z

.field protected itemMarkerSuffixes:[Ljava/lang/String;

.field protected itemPrefixChars:Ljava/lang/String;

.field protected itemTypeMismatchToNewList:Z

.field protected itemTypeMismatchToSubList:Z

.field protected looseWhenBlankLineFollowsItemParagraph:Z

.field protected looseWhenContainsBlankLine:Z

.field protected looseWhenHasLooseSubItem:Z

.field protected looseWhenHasNonListChildren:Z

.field protected looseWhenHasTrailingBlankLine:Z

.field protected looseWhenLastItemPrevHasTrailingBlankLine:Z

.field protected looseWhenPrevHasTrailingBlankLine:Z

.field protected myParserEmulationProfile:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

.field protected newItemCodeIndent:I

.field protected numberedItemMarkerSuffixed:Z

.field protected orderedItemDotOnly:Z

.field protected orderedListManualStart:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/parser/ListOptions;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/parser/ListOptions;)V
    .locals 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->getParserEmulationProfile()Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    move-result-object v0

    iput-object v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->myParserEmulationProfile:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 30
    new-instance v0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->getItemInterrupt()Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;-><init>(Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;)V

    iput-object v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemInterrupt:Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;

    .line 31
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->isAutoLoose()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->autoLoose:Z

    .line 32
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->isAutoLooseOneLevelLists()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->autoLooseOneLevelLists:Z

    .line 33
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->isDelimiterMismatchToNewList()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->delimiterMismatchToNewList:Z

    .line 34
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->isEndOnDoubleBlank()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->endOnDoubleBlank:Z

    .line 35
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->isItemMarkerSpace()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemMarkerSpace:Z

    .line 36
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->isItemTypeMismatchToNewList()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemTypeMismatchToNewList:Z

    .line 37
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->isItemTypeMismatchToSubList()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemTypeMismatchToSubList:Z

    .line 38
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->isLooseWhenPrevHasTrailingBlankLine()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenPrevHasTrailingBlankLine:Z

    .line 39
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->isLooseWhenLastItemPrevHasTrailingBlankLine()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenLastItemPrevHasTrailingBlankLine:Z

    .line 40
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->isLooseWhenHasNonListChildren()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenHasNonListChildren:Z

    .line 41
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->isLooseWhenBlankLineFollowsItemParagraph()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenBlankLineFollowsItemParagraph:Z

    .line 42
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->isLooseWhenHasLooseSubItem()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenHasLooseSubItem:Z

    .line 43
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->isLooseWhenHasTrailingBlankLine()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenHasTrailingBlankLine:Z

    .line 44
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->isLooseWhenContainsBlankLine()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenContainsBlankLine:Z

    .line 45
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->isNumberedItemMarkerSuffixed()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->numberedItemMarkerSuffixed:Z

    .line 46
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->isOrderedItemDotOnly()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->orderedItemDotOnly:Z

    .line 47
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->isOrderedListManualStart()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->orderedListManualStart:Z

    .line 48
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->isItemContentAfterSuffix()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemContentAfterSuffix:Z

    .line 49
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->getItemPrefixChars()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemPrefixChars:Ljava/lang/String;

    .line 50
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->getCodeIndent()I

    move-result v0

    iput v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->codeIndent:I

    .line 51
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->getItemIndent()I

    move-result v0

    iput v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemIndent:I

    .line 52
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->getNewItemCodeIndent()I

    move-result v0

    iput v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->newItemCodeIndent:I

    .line 53
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/ListOptions;->getItemMarkerSuffixes()[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemMarkerSuffixes:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->PARSER_EMULATION_PROFILE:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    iput-object v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->myParserEmulationProfile:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 4
    new-instance v0, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;

    invoke-direct {v0, p1}, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    iput-object v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemInterrupt:Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;

    .line 5
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_AUTO_LOOSE:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->autoLoose:Z

    .line 6
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_AUTO_LOOSE_ONE_LEVEL_LISTS:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->autoLooseOneLevelLists:Z

    .line 7
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_DELIMITER_MISMATCH_TO_NEW_LIST:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->delimiterMismatchToNewList:Z

    .line 8
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_END_ON_DOUBLE_BLANK:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->endOnDoubleBlank:Z

    .line 9
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ITEM_MARKER_SPACE:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemMarkerSpace:Z

    .line 10
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ITEM_TYPE_MISMATCH_TO_NEW_LIST:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemTypeMismatchToNewList:Z

    .line 11
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ITEM_TYPE_MISMATCH_TO_SUB_LIST:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemTypeMismatchToSubList:Z

    .line 12
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_LOOSE_WHEN_PREV_HAS_TRAILING_BLANK_LINE:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenPrevHasTrailingBlankLine:Z

    .line 13
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_LOOSE_WHEN_LAST_ITEM_PREV_HAS_TRAILING_BLANK_LINE:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenLastItemPrevHasTrailingBlankLine:Z

    .line 14
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_LOOSE_WHEN_HAS_NON_LIST_CHILDREN:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenHasNonListChildren:Z

    .line 15
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_LOOSE_WHEN_BLANK_LINE_FOLLOWS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenBlankLineFollowsItemParagraph:Z

    .line 16
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_LOOSE_WHEN_HAS_LOOSE_SUB_ITEM:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenHasLooseSubItem:Z

    .line 17
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_LOOSE_WHEN_HAS_TRAILING_BLANK_LINE:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenHasTrailingBlankLine:Z

    .line 18
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_LOOSE_WHEN_CONTAINS_BLANK_LINE:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenContainsBlankLine:Z

    .line 19
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_NUMBERED_ITEM_MARKER_SUFFIXED:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->numberedItemMarkerSuffixed:Z

    .line 20
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ORDERED_ITEM_DOT_ONLY:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->orderedItemDotOnly:Z

    .line 21
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ORDERED_LIST_MANUAL_START:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->orderedListManualStart:Z

    .line 22
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ITEM_CONTENT_AFTER_SUFFIX:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemContentAfterSuffix:Z

    .line 23
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ITEM_PREFIX_CHARS:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemPrefixChars:Ljava/lang/String;

    .line 24
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_CODE_INDENT:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->codeIndent:I

    .line 25
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ITEM_INDENT:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemIndent:I

    .line 26
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_NEW_ITEM_CODE_INDENT:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->newItemCodeIndent:I

    .line 27
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ITEM_MARKER_SUFFIXES:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemMarkerSuffixes:[Ljava/lang/String;

    return-void
.end method

.method public static varargs addItemMarkerSuffixes(Lcom/vladsch/flexmark/util/data/MutableDataHolder;[Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ITEM_MARKER_SUFFIXES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljava/lang/String;

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    array-length v2, p1

    .line 11
    array-length v3, v0

    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v4

    .line 14
    :goto_0
    if-ge v5, v3, :cond_3

    .line 15
    .line 16
    aget-object v6, v0, v5

    .line 17
    .line 18
    move v7, v4

    .line 19
    :goto_1
    if-ge v7, v2, :cond_1

    .line 20
    .line 21
    aget-object v8, p1, v7

    .line 22
    .line 23
    if-eqz v8, :cond_0

    .line 24
    .line 25
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    add-int/lit8 v1, v1, -0x1

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    aput-object v6, p1, v7

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_2
    if-nez v1, :cond_2

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    :goto_3
    if-lez v1, :cond_6

    .line 47
    .line 48
    array-length v2, v0

    .line 49
    add-int/2addr v2, v1

    .line 50
    new-array v1, v2, [Ljava/lang/String;

    .line 51
    .line 52
    array-length v2, v0

    .line 53
    invoke-static {v0, v4, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    array-length v0, v0

    .line 57
    array-length v2, p1

    .line 58
    :goto_4
    if-ge v4, v2, :cond_5

    .line 59
    .line 60
    aget-object v3, p1, v4

    .line 61
    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    add-int/lit8 v5, v0, 0x1

    .line 65
    .line 66
    aput-object v3, v1, v0

    .line 67
    .line 68
    move v0, v5

    .line 69
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    sget-object p1, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ITEM_MARKER_SUFFIXES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 73
    .line 74
    invoke-interface {p0, p1, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 75
    .line 76
    .line 77
    :cond_6
    return-void
.end method

.method public static get(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/parser/ListOptions;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/parser/ListOptions;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/parser/ListOptions;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static getFrom(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/parser/ListOptions;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/parser/ListOptions;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/parser/ListOptions;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public canInterrupt(Lcom/vladsch/flexmark/ast/ListBlock;ZZ)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/vladsch/flexmark/ast/OrderedList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/ListOptions;->isOrderedListManualStart()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast p1, Lcom/vladsch/flexmark/ast/OrderedList;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/OrderedList;->getStartNumber()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-ne p1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/ListOptions;->getItemInterrupt()Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v0, v2, p2, p3}, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->canInterrupt(ZZZZ)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public canStartSubList(Lcom/vladsch/flexmark/ast/ListBlock;Z)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/vladsch/flexmark/ast/OrderedList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/ListOptions;->isOrderedListManualStart()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast p1, Lcom/vladsch/flexmark/ast/OrderedList;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/OrderedList;->getStartNumber()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-ne p1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/ListOptions;->getItemInterrupt()Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v0, v2, p2}, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->canStartSubList(ZZZ)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/vladsch/flexmark/parser/ListOptions;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    check-cast p1, Lcom/vladsch/flexmark/parser/ListOptions;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->myParserEmulationProfile:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/vladsch/flexmark/parser/ListOptions;->myParserEmulationProfile:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 16
    .line 17
    if-eq v0, v2, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->autoLoose:Z

    .line 21
    .line 22
    iget-boolean v2, p1, Lcom/vladsch/flexmark/parser/ListOptions;->autoLoose:Z

    .line 23
    .line 24
    if-eq v0, v2, :cond_3

    .line 25
    .line 26
    return v1

    .line 27
    :cond_3
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->autoLooseOneLevelLists:Z

    .line 28
    .line 29
    iget-boolean v2, p1, Lcom/vladsch/flexmark/parser/ListOptions;->autoLooseOneLevelLists:Z

    .line 30
    .line 31
    if-eq v0, v2, :cond_4

    .line 32
    .line 33
    return v1

    .line 34
    :cond_4
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->delimiterMismatchToNewList:Z

    .line 35
    .line 36
    iget-boolean v2, p1, Lcom/vladsch/flexmark/parser/ListOptions;->delimiterMismatchToNewList:Z

    .line 37
    .line 38
    if-eq v0, v2, :cond_5

    .line 39
    .line 40
    return v1

    .line 41
    :cond_5
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->endOnDoubleBlank:Z

    .line 42
    .line 43
    iget-boolean v2, p1, Lcom/vladsch/flexmark/parser/ListOptions;->endOnDoubleBlank:Z

    .line 44
    .line 45
    if-eq v0, v2, :cond_6

    .line 46
    .line 47
    return v1

    .line 48
    :cond_6
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemMarkerSpace:Z

    .line 49
    .line 50
    iget-boolean v2, p1, Lcom/vladsch/flexmark/parser/ListOptions;->itemMarkerSpace:Z

    .line 51
    .line 52
    if-eq v0, v2, :cond_7

    .line 53
    .line 54
    return v1

    .line 55
    :cond_7
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemTypeMismatchToNewList:Z

    .line 56
    .line 57
    iget-boolean v2, p1, Lcom/vladsch/flexmark/parser/ListOptions;->itemTypeMismatchToNewList:Z

    .line 58
    .line 59
    if-eq v0, v2, :cond_8

    .line 60
    .line 61
    return v1

    .line 62
    :cond_8
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemTypeMismatchToSubList:Z

    .line 63
    .line 64
    iget-boolean v2, p1, Lcom/vladsch/flexmark/parser/ListOptions;->itemTypeMismatchToSubList:Z

    .line 65
    .line 66
    if-eq v0, v2, :cond_9

    .line 67
    .line 68
    return v1

    .line 69
    :cond_9
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenPrevHasTrailingBlankLine:Z

    .line 70
    .line 71
    iget-boolean v2, p1, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenPrevHasTrailingBlankLine:Z

    .line 72
    .line 73
    if-eq v0, v2, :cond_a

    .line 74
    .line 75
    return v1

    .line 76
    :cond_a
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenLastItemPrevHasTrailingBlankLine:Z

    .line 77
    .line 78
    iget-boolean v2, p1, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenLastItemPrevHasTrailingBlankLine:Z

    .line 79
    .line 80
    if-eq v0, v2, :cond_b

    .line 81
    .line 82
    return v1

    .line 83
    :cond_b
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenHasNonListChildren:Z

    .line 84
    .line 85
    iget-boolean v2, p1, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenHasNonListChildren:Z

    .line 86
    .line 87
    if-eq v0, v2, :cond_c

    .line 88
    .line 89
    return v1

    .line 90
    :cond_c
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenBlankLineFollowsItemParagraph:Z

    .line 91
    .line 92
    iget-boolean v2, p1, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenBlankLineFollowsItemParagraph:Z

    .line 93
    .line 94
    if-eq v0, v2, :cond_d

    .line 95
    .line 96
    return v1

    .line 97
    :cond_d
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenHasLooseSubItem:Z

    .line 98
    .line 99
    iget-boolean v2, p1, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenHasLooseSubItem:Z

    .line 100
    .line 101
    if-eq v0, v2, :cond_e

    .line 102
    .line 103
    return v1

    .line 104
    :cond_e
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenHasTrailingBlankLine:Z

    .line 105
    .line 106
    iget-boolean v2, p1, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenHasTrailingBlankLine:Z

    .line 107
    .line 108
    if-eq v0, v2, :cond_f

    .line 109
    .line 110
    return v1

    .line 111
    :cond_f
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenContainsBlankLine:Z

    .line 112
    .line 113
    iget-boolean v2, p1, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenContainsBlankLine:Z

    .line 114
    .line 115
    if-eq v0, v2, :cond_10

    .line 116
    .line 117
    return v1

    .line 118
    :cond_10
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->numberedItemMarkerSuffixed:Z

    .line 119
    .line 120
    iget-boolean v2, p1, Lcom/vladsch/flexmark/parser/ListOptions;->numberedItemMarkerSuffixed:Z

    .line 121
    .line 122
    if-eq v0, v2, :cond_11

    .line 123
    .line 124
    return v1

    .line 125
    :cond_11
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->orderedItemDotOnly:Z

    .line 126
    .line 127
    iget-boolean v2, p1, Lcom/vladsch/flexmark/parser/ListOptions;->orderedItemDotOnly:Z

    .line 128
    .line 129
    if-eq v0, v2, :cond_12

    .line 130
    .line 131
    return v1

    .line 132
    :cond_12
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->orderedListManualStart:Z

    .line 133
    .line 134
    iget-boolean v2, p1, Lcom/vladsch/flexmark/parser/ListOptions;->orderedListManualStart:Z

    .line 135
    .line 136
    if-eq v0, v2, :cond_13

    .line 137
    .line 138
    return v1

    .line 139
    :cond_13
    iget v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->codeIndent:I

    .line 140
    .line 141
    iget v2, p1, Lcom/vladsch/flexmark/parser/ListOptions;->codeIndent:I

    .line 142
    .line 143
    if-eq v0, v2, :cond_14

    .line 144
    .line 145
    return v1

    .line 146
    :cond_14
    iget v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemIndent:I

    .line 147
    .line 148
    iget v2, p1, Lcom/vladsch/flexmark/parser/ListOptions;->itemIndent:I

    .line 149
    .line 150
    if-eq v0, v2, :cond_15

    .line 151
    .line 152
    return v1

    .line 153
    :cond_15
    iget v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->newItemCodeIndent:I

    .line 154
    .line 155
    iget v2, p1, Lcom/vladsch/flexmark/parser/ListOptions;->newItemCodeIndent:I

    .line 156
    .line 157
    if-eq v0, v2, :cond_16

    .line 158
    .line 159
    return v1

    .line 160
    :cond_16
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemMarkerSuffixes:[Ljava/lang/String;

    .line 161
    .line 162
    iget-object v2, p1, Lcom/vladsch/flexmark/parser/ListOptions;->itemMarkerSuffixes:[Ljava/lang/String;

    .line 163
    .line 164
    if-eq v0, v2, :cond_17

    .line 165
    .line 166
    return v1

    .line 167
    :cond_17
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemContentAfterSuffix:Z

    .line 168
    .line 169
    iget-boolean v2, p1, Lcom/vladsch/flexmark/parser/ListOptions;->itemContentAfterSuffix:Z

    .line 170
    .line 171
    if-eq v0, v2, :cond_18

    .line 172
    .line 173
    return v1

    .line 174
    :cond_18
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemPrefixChars:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v2, p1, Lcom/vladsch/flexmark/parser/ListOptions;->itemPrefixChars:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_19

    .line 183
    .line 184
    return v1

    .line 185
    :cond_19
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemInterrupt:Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;

    .line 186
    .line 187
    iget-object p1, p1, Lcom/vladsch/flexmark/parser/ListOptions;->itemInterrupt:Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    return p0
.end method

.method public getCodeIndent()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->codeIndent:I

    .line 2
    .line 3
    return p0
.end method

.method public getItemIndent()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemIndent:I

    .line 2
    .line 3
    return p0
.end method

.method public getItemInterrupt()Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemInterrupt:Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;

    .line 2
    .line 3
    return-object p0
.end method

.method public getItemMarkerSuffixes()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemMarkerSuffixes:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getItemPrefixChars()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemPrefixChars:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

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

.method public getNewItemCodeIndent()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->newItemCodeIndent:I

    .line 2
    .line 3
    return p0
.end method

.method public getParserEmulationProfile()Lcom/vladsch/flexmark/parser/ParserEmulationProfile;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->myParserEmulationProfile:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->myParserEmulationProfile:Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemInterrupt:Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->autoLoose:Z

    .line 19
    .line 20
    add-int/2addr v2, v0

    .line 21
    mul-int/2addr v2, v1

    .line 22
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->autoLooseOneLevelLists:Z

    .line 23
    .line 24
    add-int/2addr v2, v0

    .line 25
    mul-int/2addr v2, v1

    .line 26
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->delimiterMismatchToNewList:Z

    .line 27
    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->endOnDoubleBlank:Z

    .line 31
    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemMarkerSpace:Z

    .line 35
    .line 36
    add-int/2addr v2, v0

    .line 37
    mul-int/2addr v2, v1

    .line 38
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemTypeMismatchToNewList:Z

    .line 39
    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemTypeMismatchToSubList:Z

    .line 43
    .line 44
    add-int/2addr v2, v0

    .line 45
    mul-int/2addr v2, v1

    .line 46
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenPrevHasTrailingBlankLine:Z

    .line 47
    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/2addr v2, v1

    .line 50
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenLastItemPrevHasTrailingBlankLine:Z

    .line 51
    .line 52
    add-int/2addr v2, v0

    .line 53
    mul-int/2addr v2, v1

    .line 54
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenHasNonListChildren:Z

    .line 55
    .line 56
    add-int/2addr v2, v0

    .line 57
    mul-int/2addr v2, v1

    .line 58
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenBlankLineFollowsItemParagraph:Z

    .line 59
    .line 60
    add-int/2addr v2, v0

    .line 61
    mul-int/2addr v2, v1

    .line 62
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenHasLooseSubItem:Z

    .line 63
    .line 64
    add-int/2addr v2, v0

    .line 65
    mul-int/2addr v2, v1

    .line 66
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenHasTrailingBlankLine:Z

    .line 67
    .line 68
    add-int/2addr v2, v0

    .line 69
    mul-int/2addr v2, v1

    .line 70
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenContainsBlankLine:Z

    .line 71
    .line 72
    add-int/2addr v2, v0

    .line 73
    mul-int/2addr v2, v1

    .line 74
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->numberedItemMarkerSuffixed:Z

    .line 75
    .line 76
    add-int/2addr v2, v0

    .line 77
    mul-int/2addr v2, v1

    .line 78
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->orderedItemDotOnly:Z

    .line 79
    .line 80
    add-int/2addr v2, v0

    .line 81
    mul-int/2addr v2, v1

    .line 82
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->orderedListManualStart:Z

    .line 83
    .line 84
    add-int/2addr v2, v0

    .line 85
    mul-int/2addr v2, v1

    .line 86
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemContentAfterSuffix:Z

    .line 87
    .line 88
    add-int/2addr v2, v0

    .line 89
    mul-int/2addr v2, v1

    .line 90
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemPrefixChars:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v2, v1, v0}, Lk3/a;->c(IILjava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget v2, p0, Lcom/vladsch/flexmark/parser/ListOptions;->codeIndent:I

    .line 97
    .line 98
    add-int/2addr v0, v2

    .line 99
    mul-int/2addr v0, v1

    .line 100
    iget v2, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemIndent:I

    .line 101
    .line 102
    add-int/2addr v0, v2

    .line 103
    mul-int/2addr v0, v1

    .line 104
    iget v2, p0, Lcom/vladsch/flexmark/parser/ListOptions;->newItemCodeIndent:I

    .line 105
    .line 106
    add-int/2addr v0, v2

    .line 107
    mul-int/2addr v0, v1

    .line 108
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemMarkerSuffixes:[Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    add-int/2addr v0, p0

    .line 115
    return v0
.end method

.method public isAutoLoose()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->autoLoose:Z

    .line 2
    .line 3
    return p0
.end method

.method public isAutoLooseOneLevelLists()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->autoLooseOneLevelLists:Z

    .line 2
    .line 3
    return p0
.end method

.method public isDelimiterMismatchToNewList()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->delimiterMismatchToNewList:Z

    .line 2
    .line 3
    return p0
.end method

.method public isEndOnDoubleBlank()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->endOnDoubleBlank:Z

    .line 2
    .line 3
    return p0
.end method

.method public isInTightListItem(Lcom/vladsch/flexmark/ast/Paragraph;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/vladsch/flexmark/ast/ListItem;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    check-cast v0, Lcom/vladsch/flexmark/ast/ListItem;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/ast/ListItem;->isItemParagraph(Lcom/vladsch/flexmark/ast/Paragraph;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return v2

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/ListOptions;->isAutoLoose()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/ListOptions;->isAutoLooseOneLevelLists()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/parser/ListOptions;->isTightListItem(Lcom/vladsch/flexmark/ast/ListItem;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_2
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/ast/ListItem;->isParagraphInTightListItem(Lcom/vladsch/flexmark/ast/Paragraph;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    :cond_3
    if-eqz v1, :cond_5

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/vladsch/flexmark/ast/ListItem;->isInTightList()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_5

    .line 52
    .line 53
    :cond_4
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_5
    return v2
.end method

.method public isItemContentAfterSuffix()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemContentAfterSuffix:Z

    .line 2
    .line 3
    return p0
.end method

.method public isItemMarkerSpace()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemMarkerSpace:Z

    .line 2
    .line 3
    return p0
.end method

.method public isItemTypeMismatchToNewList()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemTypeMismatchToNewList:Z

    .line 2
    .line 3
    return p0
.end method

.method public isItemTypeMismatchToSubList()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemTypeMismatchToSubList:Z

    .line 2
    .line 3
    return p0
.end method

.method public isLooseWhenBlankLineFollowsItemParagraph()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenBlankLineFollowsItemParagraph:Z

    .line 2
    .line 3
    return p0
.end method

.method public isLooseWhenContainsBlankLine()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenContainsBlankLine:Z

    .line 2
    .line 3
    return p0
.end method

.method public isLooseWhenHasLooseSubItem()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenHasLooseSubItem:Z

    .line 2
    .line 3
    return p0
.end method

.method public isLooseWhenHasNonListChildren()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenHasNonListChildren:Z

    .line 2
    .line 3
    return p0
.end method

.method public isLooseWhenHasTrailingBlankLine()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenHasTrailingBlankLine:Z

    .line 2
    .line 3
    return p0
.end method

.method public isLooseWhenLastItemPrevHasTrailingBlankLine()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenLastItemPrevHasTrailingBlankLine:Z

    .line 2
    .line 3
    return p0
.end method

.method public isLooseWhenPrevHasTrailingBlankLine()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenPrevHasTrailingBlankLine:Z

    .line 2
    .line 3
    return p0
.end method

.method public isNumberedItemMarkerSuffixed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->numberedItemMarkerSuffixed:Z

    .line 2
    .line 3
    return p0
.end method

.method public isOrderedItemDotOnly()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->orderedItemDotOnly:Z

    .line 2
    .line 3
    return p0
.end method

.method public isOrderedListManualStart()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->orderedListManualStart:Z

    .line 2
    .line 3
    return p0
.end method

.method public isTightListItem(Lcom/vladsch/flexmark/ast/ListItem;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/ListItem;->isLoose()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/ListOptions;->isAutoLoose()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/ListOptions;->isAutoLooseOneLevelLists()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_5

    .line 21
    .line 22
    const-class p0, Lcom/vladsch/flexmark/ast/ListItem;

    .line 23
    .line 24
    filled-new-array {p0}, [Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/util/ast/Node;->getAncestorOfType([Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    const-class p0, Lcom/vladsch/flexmark/ast/ListBlock;

    .line 35
    .line 36
    filled-new-array {p0}, [Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChildOfType([Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    move p0, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move p0, v1

    .line 49
    :goto_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    if-nez p0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/ListItem;->isTight()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    :cond_2
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/ListItem;->isInTightList()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    return v1

    .line 73
    :cond_4
    :goto_1
    return v2

    .line 74
    :cond_5
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_8

    .line 79
    .line 80
    if-nez v0, :cond_6

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/ListItem;->isTight()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_8

    .line 87
    .line 88
    :cond_6
    if-eqz v0, :cond_7

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/ListItem;->isInTightList()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_7

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_7
    return v1

    .line 98
    :cond_8
    :goto_2
    return v2
.end method

.method public setIn(Lcom/vladsch/flexmark/util/data/MutableDataHolder;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 2

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->PARSER_EMULATION_PROFILE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/ListOptions;->getParserEmulationProfile()Lcom/vladsch/flexmark/parser/ParserEmulationProfile;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/ListOptions;->getItemInterrupt()Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/parser/ListOptions$ItemInterrupt;->setIn(Lcom/vladsch/flexmark/util/data/MutableDataHolder;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_AUTO_LOOSE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->autoLoose:Z

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_AUTO_LOOSE_ONE_LEVEL_LISTS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->autoLooseOneLevelLists:Z

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_DELIMITER_MISMATCH_TO_NEW_LIST:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->delimiterMismatchToNewList:Z

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_END_ON_DOUBLE_BLANK:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->endOnDoubleBlank:Z

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ITEM_MARKER_SPACE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 62
    .line 63
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemMarkerSpace:Z

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ITEM_TYPE_MISMATCH_TO_NEW_LIST:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 73
    .line 74
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemTypeMismatchToNewList:Z

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ITEM_TYPE_MISMATCH_TO_SUB_LIST:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 84
    .line 85
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemTypeMismatchToSubList:Z

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_LOOSE_WHEN_PREV_HAS_TRAILING_BLANK_LINE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 95
    .line 96
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenPrevHasTrailingBlankLine:Z

    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 103
    .line 104
    .line 105
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_LOOSE_WHEN_LAST_ITEM_PREV_HAS_TRAILING_BLANK_LINE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 106
    .line 107
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenLastItemPrevHasTrailingBlankLine:Z

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 114
    .line 115
    .line 116
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_LOOSE_WHEN_HAS_NON_LIST_CHILDREN:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 117
    .line 118
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenHasNonListChildren:Z

    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 125
    .line 126
    .line 127
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_LOOSE_WHEN_BLANK_LINE_FOLLOWS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 128
    .line 129
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenBlankLineFollowsItemParagraph:Z

    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 136
    .line 137
    .line 138
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_LOOSE_WHEN_HAS_LOOSE_SUB_ITEM:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 139
    .line 140
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenHasLooseSubItem:Z

    .line 141
    .line 142
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 147
    .line 148
    .line 149
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_LOOSE_WHEN_HAS_TRAILING_BLANK_LINE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 150
    .line 151
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenHasTrailingBlankLine:Z

    .line 152
    .line 153
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 158
    .line 159
    .line 160
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_LOOSE_WHEN_CONTAINS_BLANK_LINE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 161
    .line 162
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->looseWhenContainsBlankLine:Z

    .line 163
    .line 164
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 169
    .line 170
    .line 171
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_NUMBERED_ITEM_MARKER_SUFFIXED:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 172
    .line 173
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->numberedItemMarkerSuffixed:Z

    .line 174
    .line 175
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 180
    .line 181
    .line 182
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ORDERED_ITEM_DOT_ONLY:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 183
    .line 184
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->orderedItemDotOnly:Z

    .line 185
    .line 186
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 191
    .line 192
    .line 193
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ORDERED_LIST_MANUAL_START:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 194
    .line 195
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->orderedListManualStart:Z

    .line 196
    .line 197
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 202
    .line 203
    .line 204
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_CODE_INDENT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 205
    .line 206
    iget v1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->codeIndent:I

    .line 207
    .line 208
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 213
    .line 214
    .line 215
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ITEM_INDENT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 216
    .line 217
    iget v1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemIndent:I

    .line 218
    .line 219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 224
    .line 225
    .line 226
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_NEW_ITEM_CODE_INDENT:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 227
    .line 228
    iget v1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->newItemCodeIndent:I

    .line 229
    .line 230
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 235
    .line 236
    .line 237
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ITEM_MARKER_SUFFIXES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 238
    .line 239
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemMarkerSuffixes:[Ljava/lang/String;

    .line 240
    .line 241
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 242
    .line 243
    .line 244
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ITEM_CONTENT_AFTER_SUFFIX:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 245
    .line 246
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemContentAfterSuffix:Z

    .line 247
    .line 248
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 253
    .line 254
    .line 255
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->LISTS_ITEM_PREFIX_CHARS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 256
    .line 257
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/ListOptions;->itemPrefixChars:Ljava/lang/String;

    .line 258
    .line 259
    invoke-interface {p1, v0, p0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 260
    .line 261
    .line 262
    return-object p1
.end method

.method public startNewList(Lcom/vladsch/flexmark/ast/ListBlock;Lcom/vladsch/flexmark/ast/ListBlock;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/vladsch/flexmark/ast/OrderedList;

    .line 2
    .line 3
    instance-of v1, p2, Lcom/vladsch/flexmark/ast/OrderedList;

    .line 4
    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/ListOptions;->isDelimiterMismatchToNewList()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lcom/vladsch/flexmark/ast/OrderedList;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/OrderedList;->getDelimiter()C

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    check-cast p2, Lcom/vladsch/flexmark/ast/OrderedList;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/vladsch/flexmark/ast/OrderedList;->getDelimiter()C

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eq p0, p1, :cond_0

    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    return v1

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/ListOptions;->isDelimiterMismatchToNewList()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    check-cast p1, Lcom/vladsch/flexmark/ast/BulletList;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/BulletList;->getOpeningMarker()C

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    check-cast p2, Lcom/vladsch/flexmark/ast/BulletList;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/vladsch/flexmark/ast/BulletList;->getOpeningMarker()C

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eq p0, p1, :cond_2

    .line 52
    .line 53
    return v2

    .line 54
    :cond_2
    return v1

    .line 55
    :cond_3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/ListOptions;->isItemTypeMismatchToNewList()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0
.end method

.method public startSubList(Lcom/vladsch/flexmark/ast/ListBlock;Lcom/vladsch/flexmark/ast/ListBlock;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/vladsch/flexmark/ast/OrderedList;

    .line 2
    .line 3
    instance-of p2, p2, Lcom/vladsch/flexmark/ast/OrderedList;

    .line 4
    .line 5
    if-eq p1, p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/ListOptions;->isItemTypeMismatchToSubList()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
