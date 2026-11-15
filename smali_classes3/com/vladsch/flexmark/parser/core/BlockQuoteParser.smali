.class public Lcom/vladsch/flexmark/parser/core/BlockQuoteParser;
.super Lcom/vladsch/flexmark/parser/block/AbstractBlockParser;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/parser/core/BlockQuoteParser$BlockFactory;,
        Lcom/vladsch/flexmark/parser/core/BlockQuoteParser$BlockQuoteLeadInHandler;,
        Lcom/vladsch/flexmark/parser/core/BlockQuoteParser$Factory;
    }
.end annotation


# static fields
.field public static final MARKER_CHAR:C = '>'


# instance fields
.field private final allowLeadingSpace:Z

.field private final block:Lcom/vladsch/flexmark/ast/BlockQuote;

.field private final continueToBlankLine:Z

.field private final ignoreBlankLine:Z

.field private final interruptsItemParagraph:Z

.field private final interruptsParagraph:Z

.field private lastWasBlankLine:I

.field private final withLeadSpacesInterruptsItemParagraph:Z


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/parser/block/AbstractBlockParser;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/vladsch/flexmark/ast/BlockQuote;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/vladsch/flexmark/ast/BlockQuote;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser;->block:Lcom/vladsch/flexmark/ast/BlockQuote;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser;->lastWasBlankLine:I

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lcom/vladsch/flexmark/ast/BlockQuote;->setOpeningMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 15
    .line 16
    .line 17
    sget-object p2, Lcom/vladsch/flexmark/parser/Parser;->BLOCK_QUOTE_EXTEND_TO_BLANK_LINE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iput-boolean p2, p0, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser;->continueToBlankLine:Z

    .line 30
    .line 31
    sget-object p2, Lcom/vladsch/flexmark/parser/Parser;->BLOCK_QUOTE_ALLOW_LEADING_SPACE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iput-boolean p2, p0, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser;->allowLeadingSpace:Z

    .line 44
    .line 45
    sget-object p2, Lcom/vladsch/flexmark/parser/Parser;->BLOCK_QUOTE_IGNORE_BLANK_LINE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iput-boolean p2, p0, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser;->ignoreBlankLine:Z

    .line 58
    .line 59
    sget-object p2, Lcom/vladsch/flexmark/parser/Parser;->BLOCK_QUOTE_INTERRUPTS_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iput-boolean p2, p0, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser;->interruptsParagraph:Z

    .line 72
    .line 73
    sget-object p2, Lcom/vladsch/flexmark/parser/Parser;->BLOCK_QUOTE_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    iput-boolean p2, p0, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser;->interruptsItemParagraph:Z

    .line 86
    .line 87
    sget-object p2, Lcom/vladsch/flexmark/parser/Parser;->BLOCK_QUOTE_WITH_LEAD_SPACES_INTERRUPTS_ITEM_PARAGRAPH:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser;->withLeadSpacesInterruptsItemParagraph:Z

    .line 100
    .line 101
    return-void
.end method

.method public static isMarker(Lcom/vladsch/flexmark/parser/block/ParserState;IZZZZZZ)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    if-eqz p5, :cond_5

    .line 9
    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-ge p1, p2, :cond_5

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/16 p2, 0x3e

    .line 21
    .line 22
    if-ne p1, p2, :cond_5

    .line 23
    .line 24
    if-nez p4, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndent()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_5

    .line 31
    .line 32
    :cond_1
    if-eqz p3, :cond_2

    .line 33
    .line 34
    if-eqz p6, :cond_5

    .line 35
    .line 36
    :cond_2
    const/4 p1, 0x1

    .line 37
    if-eqz p3, :cond_4

    .line 38
    .line 39
    if-nez p7, :cond_4

    .line 40
    .line 41
    invoke-interface {p0}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndent()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_3

    .line 46
    .line 47
    return p1

    .line 48
    :cond_3
    return v1

    .line 49
    :cond_4
    invoke-interface {p0}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndent()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-interface {p0}, Lcom/vladsch/flexmark/parser/block/ParserState;->getParsing()Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget p0, p0, Lcom/vladsch/flexmark/ast/util/Parsing;->CODE_BLOCK_INDENT:I

    .line 58
    .line 59
    if-ge p2, p0, :cond_5

    .line 60
    .line 61
    return p1

    .line 62
    :cond_5
    return v1
.end method


# virtual methods
.method public canContain(Lcom/vladsch/flexmark/parser/block/ParserState;Lcom/vladsch/flexmark/parser/block/BlockParser;Lcom/vladsch/flexmark/util/ast/Block;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public closeBlock(Lcom/vladsch/flexmark/parser/block/ParserState;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser;->block:Lcom/vladsch/flexmark/ast/BlockQuote;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->setCharsFromContent()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->BLANK_LINES_IN_AST:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getProperties()Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/block/AbstractBlockParser;->removeBlankLines()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public getBlock()Lcom/vladsch/flexmark/ast/BlockQuote;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser;->block:Lcom/vladsch/flexmark/ast/BlockQuote;

    return-object p0
.end method

.method public bridge synthetic getBlock()Lcom/vladsch/flexmark/util/ast/Block;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser;->getBlock()Lcom/vladsch/flexmark/ast/BlockQuote;

    move-result-object p0

    return-object p0
.end method

.method public isContainer()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isPropagatingLastBlankLine(Lcom/vladsch/flexmark/parser/block/BlockParser;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public tryContinue(Lcom/vladsch/flexmark/parser/block/ParserState;)Lcom/vladsch/flexmark/parser/block/BlockContinue;
    .locals 8

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getNextNonSpaceIndex()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->isBlank()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-boolean v4, p0, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser;->allowLeadingSpace:Z

    .line 12
    .line 13
    iget-boolean v5, p0, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser;->interruptsParagraph:Z

    .line 14
    .line 15
    iget-boolean v6, p0, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser;->interruptsItemParagraph:Z

    .line 16
    .line 17
    iget-boolean v7, p0, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser;->withLeadSpacesInterruptsItemParagraph:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v0, p1

    .line 22
    invoke-static/range {v0 .. v7}, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser;->isMarker(Lcom/vladsch/flexmark/parser/block/ParserState;IZZZZZZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iget-boolean v2, p0, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser;->continueToBlankLine:Z

    .line 29
    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    iget v2, p0, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser;->lastWasBlankLine:I

    .line 33
    .line 34
    if-nez v2, :cond_4

    .line 35
    .line 36
    :cond_0
    invoke-interface {v0}, Lcom/vladsch/flexmark/parser/block/ParserState;->getColumn()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v0}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndent()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/2addr v3, v2

    .line 45
    const/4 v2, 0x0

    .line 46
    iput v2, p0, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser;->lastWasBlankLine:I

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    add-int/lit8 p0, v3, 0x1

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    invoke-static {p1, v1}, Lcom/vladsch/flexmark/ast/util/Parsing;->isSpaceOrTab(Ljava/lang/CharSequence;I)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v3, p0

    .line 68
    :cond_2
    :goto_0
    invoke-static {v3}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->atColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_3
    move-object v0, p1

    .line 74
    :cond_4
    iget-boolean p1, p0, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser;->ignoreBlankLine:Z

    .line 75
    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/vladsch/flexmark/parser/block/ParserState;->isBlank()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    iget p1, p0, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser;->lastWasBlankLine:I

    .line 85
    .line 86
    add-int/lit8 p1, p1, 0x1

    .line 87
    .line 88
    iput p1, p0, Lcom/vladsch/flexmark/parser/core/BlockQuoteParser;->lastWasBlankLine:I

    .line 89
    .line 90
    invoke-interface {v0}, Lcom/vladsch/flexmark/parser/block/ParserState;->getColumn()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-interface {v0}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndent()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    add-int/2addr p1, p0

    .line 99
    invoke-static {p1}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->atColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_5
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->none()Lcom/vladsch/flexmark/parser/block/BlockContinue;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method
