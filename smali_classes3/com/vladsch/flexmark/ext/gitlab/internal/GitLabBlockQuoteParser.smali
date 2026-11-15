.class public Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabBlockQuoteParser;
.super Lcom/vladsch/flexmark/parser/block/AbstractBlockParser;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabBlockQuoteParser$BlockFactory;,
        Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabBlockQuoteParser$Factory;
    }
.end annotation


# static fields
.field static GIT_LAB_BLOCK_END:Ljava/util/regex/Pattern;

.field static GIT_LAB_BLOCK_START:Ljava/util/regex/Pattern;


# instance fields
.field private final block:Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;

.field private content:Lcom/vladsch/flexmark/util/ast/BlockContent;

.field private hadClose:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, ">>>(\\s*$)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabBlockQuoteParser;->GIT_LAB_BLOCK_START:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabBlockQuoteParser;->GIT_LAB_BLOCK_END:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/parser/block/AbstractBlockParser;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabBlockQuoteParser;->block:Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;

    .line 10
    .line 11
    new-instance v0, Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/ast/BlockContent;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabBlockQuoteParser;->content:Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabBlockQuoteParser;->hadClose:Z

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->setOpeningMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->setOpeningTrailing(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public addLine(Lcom/vladsch/flexmark/parser/block/ParserState;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabBlockQuoteParser;->content:Lcom/vladsch/flexmark/util/ast/BlockContent;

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
    iget-object p1, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabBlockQuoteParser;->block:Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabBlockQuoteParser;->content:Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/util/ast/ContentNode;->setContent(Lcom/vladsch/flexmark/util/ast/BlockContent;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabBlockQuoteParser;->block:Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->setCharsFromContent()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabBlockQuoteParser;->content:Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 15
    .line 16
    return-void
.end method

.method public getBlock()Lcom/vladsch/flexmark/util/ast/Block;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabBlockQuoteParser;->block:Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;

    .line 2
    .line 3
    return-object p0
.end method

.method public isContainer()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public parseInlines(Lcom/vladsch/flexmark/parser/InlineParser;)V
    .locals 0

    .line 1
    return-void
.end method

.method public tryContinue(Lcom/vladsch/flexmark/parser/block/ParserState;)Lcom/vladsch/flexmark/parser/block/BlockContinue;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabBlockQuoteParser;->hadClose:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->none()Lcom/vladsch/flexmark/parser/block/BlockContinue;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndex()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLineWithEOL()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabBlockQuoteParser;->GIT_LAB_BLOCK_END:Ljava/util/regex/Pattern;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->atIndex(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    iget-object v2, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabBlockQuoteParser;->block:Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/ast/Node;->getLastChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    instance-of v3, v2, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    check-cast v2, Lcom/vladsch/flexmark/util/ast/Block;

    .line 50
    .line 51
    invoke-interface {p1, v2}, Lcom/vladsch/flexmark/parser/block/ParserState;->getActiveBlockParser(Lcom/vladsch/flexmark/util/ast/Block;)Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    instance-of v3, v2, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabBlockQuoteParser;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    check-cast v2, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabBlockQuoteParser;

    .line 60
    .line 61
    iget-boolean v2, v2, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabBlockQuoteParser;->hadClose:Z

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    invoke-static {v0}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->atIndex(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_2
    const/4 v2, 0x1

    .line 71
    iput-boolean v2, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabBlockQuoteParser;->hadClose:Z

    .line 72
    .line 73
    iget-object v3, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabBlockQuoteParser;->block:Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;

    .line 74
    .line 75
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    add-int/lit8 v5, v0, 0x3

    .line 80
    .line 81
    invoke-interface {v4, v0, v5}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v3, v0}, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->setClosingMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabBlockQuoteParser;->block:Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;

    .line 89
    .line 90
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLineWithEOL()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->start(I)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->end(I)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-interface {v0, v3, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->setClosingTrailing(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLineEndIndex()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-static {p0}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->atIndex(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method
