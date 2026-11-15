.class Lcom/vladsch/flexmark/parser/core/BlockQuoteParser$BlockFactory;
.super Lcom/vladsch/flexmark/parser/block/AbstractBlockParserFactory;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/parser/core/BlockQuoteParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BlockFactory"
.end annotation


# instance fields
.field private final allowLeadingSpace:Z

.field private final interruptsItemParagraph:Z

.field private final interruptsParagraph:Z

.field private final withLeadSpacesInterruptsItemParagraph:Z


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/block/AbstractBlockParserFactory;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->BLOCK_QUOTE_ALLOW_LEADING_SPACE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser$BlockFactory;->allowLeadingSpace:Z

    .line 17
    .line 18
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->BLOCK_QUOTE_INTERRUPTS_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser$BlockFactory;->interruptsParagraph:Z

    .line 31
    .line 32
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->BLOCK_QUOTE_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser$BlockFactory;->interruptsItemParagraph:Z

    .line 45
    .line 46
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->BLOCK_QUOTE_WITH_LEAD_SPACES_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser$BlockFactory;->withLeadSpacesInterruptsItemParagraph:Z

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public tryStart(Lcom/vladsch/flexmark/parser/block/ParserState;Lcom/vladsch/flexmark/parser/block/MatchedBlockParser;)Lcom/vladsch/flexmark/parser/block/BlockStart;
    .locals 10

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getNextNonSpaceIndex()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-interface {p2}, Lcom/vladsch/flexmark/parser/block/MatchedBlockParser;->getBlockParser()Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p2}, Lcom/vladsch/flexmark/parser/block/BlockParser;->isParagraphParser()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {p2}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v0, v0, Lcom/vladsch/flexmark/ast/ListItem;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p2}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p2}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-ne v0, p2, :cond_0

    .line 46
    .line 47
    move v3, v9

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v3, v8

    .line 50
    :goto_0
    iget-boolean v4, p0, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser$BlockFactory;->allowLeadingSpace:Z

    .line 51
    .line 52
    iget-boolean v5, p0, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser$BlockFactory;->interruptsParagraph:Z

    .line 53
    .line 54
    iget-boolean v6, p0, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser$BlockFactory;->interruptsItemParagraph:Z

    .line 55
    .line 56
    iget-boolean v7, p0, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser$BlockFactory;->withLeadSpacesInterruptsItemParagraph:Z

    .line 57
    .line 58
    move-object v0, p1

    .line 59
    invoke-static/range {v0 .. v7}, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser;->isMarker(Lcom/vladsch/flexmark/parser/block/ParserState;IZZZZZZ)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/vladsch/flexmark/parser/block/ParserState;->getColumn()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-interface {v0}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndent()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    add-int/2addr p1, p0

    .line 74
    add-int/lit8 p0, p1, 0x1

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    add-int/lit8 v2, v1, 0x1

    .line 81
    .line 82
    invoke-static {p2, v2}, Lcom/vladsch/flexmark/ast/util/Parsing;->isSpaceOrTab(Ljava/lang/CharSequence;I)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_1

    .line 87
    .line 88
    add-int/lit8 p0, p1, 0x2

    .line 89
    .line 90
    :cond_1
    new-instance p1, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser;

    .line 91
    .line 92
    invoke-interface {v0}, Lcom/vladsch/flexmark/parser/block/ParserState;->getProperties()Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-interface {v0}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0, v1, v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p1, p2, v0}, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 105
    .line 106
    .line 107
    new-array p2, v9, [Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 108
    .line 109
    aput-object p1, p2, v8

    .line 110
    .line 111
    invoke-static {p2}, Lcom/vladsch/flexmark/parser/block/BlockStart;->of([Lcom/vladsch/flexmark/parser/block/BlockParser;)Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/parser/block/BlockStart;->atColumn(I)Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_2
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockStart;->none()Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method
