.class public Lcom/vladsch/flexmark/parser/core/IndentedCodeBlockParser;
.super Lcom/vladsch/flexmark/parser/block/AbstractBlockParser;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/parser/core/IndentedCodeBlockParser$BlockFactory;,
        Lcom/vladsch/flexmark/parser/core/IndentedCodeBlockParser$Factory;
    }
.end annotation


# instance fields
.field private final block:Lcom/vladsch/flexmark/ast/IndentedCodeBlock;

.field private final codeContentBlock:Z

.field private content:Lcom/vladsch/flexmark/util/ast/BlockContent;

.field private final trimTrailingBlankLines:Z


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/parser/block/AbstractBlockParser;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/vladsch/flexmark/ast/IndentedCodeBlock;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/vladsch/flexmark/ast/IndentedCodeBlock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/core/IndentedCodeBlockParser;->block:Lcom/vladsch/flexmark/ast/IndentedCodeBlock;

    .line 10
    .line 11
    new-instance v0, Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/ast/BlockContent;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/core/IndentedCodeBlockParser;->content:Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 17
    .line 18
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->INDENTED_CODE_NO_TRAILING_BLANK_LINES:Lcom/vladsch/flexmark/util/data/DataKey;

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
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/core/IndentedCodeBlockParser;->trimTrailingBlankLines:Z

    .line 31
    .line 32
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->FENCED_CODE_CONTENT_BLOCK:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/core/IndentedCodeBlockParser;->codeContentBlock:Z

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public addLine(Lcom/vladsch/flexmark/parser/block/ParserState;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/IndentedCodeBlockParser;->content:Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndent()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p2, p1}, Lcom/vladsch/flexmark/util/ast/BlockContent;->add(Lcom/vladsch/flexmark/util/sequence/BasedSequence;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public closeBlock(Lcom/vladsch/flexmark/parser/block/ParserState;)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lcom/vladsch/flexmark/parser/core/IndentedCodeBlockParser;->trimTrailingBlankLines:Z

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Lcom/vladsch/flexmark/parser/core/IndentedCodeBlockParser;->content:Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/BlockContent;->getLines()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/Reverse;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/vladsch/flexmark/util/collection/iteration/Reverse;-><init>(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/collection/iteration/Reverse;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 33
    .line 34
    invoke-interface {v3}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isBlank()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :goto_1
    if-lez v2, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/IndentedCodeBlockParser;->block:Lcom/vladsch/flexmark/ast/IndentedCodeBlock;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    sub-int/2addr v3, v2

    .line 53
    invoke-interface {p1, v1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;->setContent(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    iget-object p1, p0, Lcom/vladsch/flexmark/parser/core/IndentedCodeBlockParser;->block:Lcom/vladsch/flexmark/ast/IndentedCodeBlock;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/IndentedCodeBlockParser;->content:Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/util/ast/ContentNode;->setContent(Lcom/vladsch/flexmark/util/ast/BlockContent;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    iget-object p1, p0, Lcom/vladsch/flexmark/parser/core/IndentedCodeBlockParser;->block:Lcom/vladsch/flexmark/ast/IndentedCodeBlock;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/IndentedCodeBlockParser;->content:Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/util/ast/ContentNode;->setContent(Lcom/vladsch/flexmark/util/ast/BlockContent;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    iget-boolean p1, p0, Lcom/vladsch/flexmark/parser/core/IndentedCodeBlockParser;->codeContentBlock:Z

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    new-instance p1, Lcom/vladsch/flexmark/ast/CodeBlock;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/IndentedCodeBlockParser;->block:Lcom/vladsch/flexmark/ast/IndentedCodeBlock;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/core/IndentedCodeBlockParser;->block:Lcom/vladsch/flexmark/ast/IndentedCodeBlock;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getContentLines()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-direct {p1, v0, v1}, Lcom/vladsch/flexmark/ast/CodeBlock;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/IndentedCodeBlockParser;->block:Lcom/vladsch/flexmark/ast/IndentedCodeBlock;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    const/4 p1, 0x0

    .line 103
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/core/IndentedCodeBlockParser;->content:Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 104
    .line 105
    return-void
.end method

.method public getBlock()Lcom/vladsch/flexmark/util/ast/Block;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/IndentedCodeBlockParser;->block:Lcom/vladsch/flexmark/ast/IndentedCodeBlock;

    .line 2
    .line 3
    return-object p0
.end method

.method public tryContinue(Lcom/vladsch/flexmark/parser/block/ParserState;)Lcom/vladsch/flexmark/parser/block/BlockContinue;
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndent()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getParsing()Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lcom/vladsch/flexmark/ast/util/Parsing;->CODE_BLOCK_INDENT:I

    .line 10
    .line 11
    if-lt p0, v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getColumn()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getParsing()Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget p1, p1, Lcom/vladsch/flexmark/ast/util/Parsing;->CODE_BLOCK_INDENT:I

    .line 22
    .line 23
    add-int/2addr p0, p1

    .line 24
    invoke-static {p0}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->atColumn(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->isBlank()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getNextNonSpaceIndex()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->atIndex(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->none()Lcom/vladsch/flexmark/parser/block/BlockContinue;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
