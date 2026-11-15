.class public Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;
.super Lcom/vladsch/flexmark/parser/block/AbstractBlockParser;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$BlockFactory;,
        Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$Factory;,
        Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$Patterns;
    }
.end annotation


# static fields
.field public static final HTML_COMMENT_CLOSE:Ljava/lang/String; = "-->"

.field public static final HTML_COMMENT_OPEN:Ljava/lang/String; = "<!--"


# instance fields
.field private final block:Lcom/vladsch/flexmark/ast/HtmlBlockBase;

.field private final closingPattern:Ljava/util/regex/Pattern;

.field private content:Lcom/vladsch/flexmark/util/ast/BlockContent;

.field private final deepParser:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;

.field private finished:Z

.field private final myHtmlBlockDeepParseBlankLineInterrupts:Z

.field private final myHtmlBlockDeepParseBlankLineInterruptsPartialTag:Z

.field private final myHtmlBlockDeepParseIndentedCodeInterrupts:Z

.field private final myHtmlBlockDeepParseMarkdownInterruptsClosed:Z

.field private final myHtmlBlockDeepParseNonBlock:Z

.field private final parseInnerHtmlComments:Z


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/regex/Pattern;ZLcom/vladsch/flexmark/parser/internal/HtmlDeepParser;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/parser/block/AbstractBlockParser;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->finished:Z

    .line 6
    .line 7
    new-instance v0, Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/ast/BlockContent;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->content:Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->closingPattern:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    new-instance p2, Lcom/vladsch/flexmark/ast/HtmlCommentBlock;

    .line 19
    .line 20
    invoke-direct {p2}, Lcom/vladsch/flexmark/ast/HtmlCommentBlock;-><init>()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p2, Lcom/vladsch/flexmark/ast/HtmlBlock;

    .line 25
    .line 26
    invoke-direct {p2}, Lcom/vladsch/flexmark/ast/HtmlBlock;-><init>()V

    .line 27
    .line 28
    .line 29
    :goto_0
    iput-object p2, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->block:Lcom/vladsch/flexmark/ast/HtmlBlockBase;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->deepParser:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;

    .line 32
    .line 33
    sget-object p2, Lcom/vladsch/flexmark/parser/Parser;->PARSE_INNER_HTML_COMMENTS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iput-boolean p2, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->parseInnerHtmlComments:Z

    .line 46
    .line 47
    sget-object p2, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_NON_BLOCK:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iput-boolean p2, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->myHtmlBlockDeepParseNonBlock:Z

    .line 60
    .line 61
    sget-object p2, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_BLANK_LINE_INTERRUPTS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    iput-boolean p2, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->myHtmlBlockDeepParseBlankLineInterrupts:Z

    .line 74
    .line 75
    sget-object p2, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_MARKDOWN_INTERRUPTS_CLOSED:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    iput-boolean p2, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->myHtmlBlockDeepParseMarkdownInterruptsClosed:Z

    .line 88
    .line 89
    sget-object p2, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_BLANK_LINE_INTERRUPTS_PARTIAL_TAG:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 90
    .line 91
    invoke-virtual {p2, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    iput-boolean p2, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->myHtmlBlockDeepParseBlankLineInterruptsPartialTag:Z

    .line 102
    .line 103
    sget-object p2, Lcom/vladsch/flexmark/parser/Parser;->HTML_BLOCK_DEEP_PARSE_INDENTED_CODE_INTERRUPTS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput-boolean p1, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->myHtmlBlockDeepParseIndentedCodeInterrupts:Z

    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public addLine(Lcom/vladsch/flexmark/parser/block/ParserState;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->deepParser:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->content:Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/BlockContent;->getLineCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->deepParser:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->myHtmlBlockDeepParseNonBlock:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, p2, v2, v1, v2}, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->parseHtmlChunk(Ljava/lang/CharSequence;ZZZ)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->closingPattern:Ljava/util/regex/Pattern;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->finished:Z

    .line 38
    .line 39
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->content:Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndent()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0, p2, p1}, Lcom/vladsch/flexmark/util/ast/BlockContent;->add(Lcom/vladsch/flexmark/util/sequence/BasedSequence;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public canContain(Lcom/vladsch/flexmark/parser/block/ParserState;Lcom/vladsch/flexmark/parser/block/BlockParser;Lcom/vladsch/flexmark/util/ast/Block;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public canInterruptBy(Lcom/vladsch/flexmark/parser/block/BlockParserFactory;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->myHtmlBlockDeepParseMarkdownInterruptsClosed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->deepParser:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    instance-of v1, p1, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser$Factory;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-boolean p0, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->myHtmlBlockDeepParseIndentedCodeInterrupts:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    instance-of p0, p1, Lcom/vladsch/flexmark/parser/core/IndentedCodeBlockParser$BlockFactory;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->isHtmlClosed()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public closeBlock(Lcom/vladsch/flexmark/parser/block/ParserState;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->block:Lcom/vladsch/flexmark/ast/HtmlBlockBase;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->content:Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/util/ast/ContentNode;->setContent(Lcom/vladsch/flexmark/util/ast/BlockContent;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->content:Lcom/vladsch/flexmark/util/ast/BlockContent;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->block:Lcom/vladsch/flexmark/ast/HtmlBlockBase;

    .line 12
    .line 13
    instance-of v0, p1, Lcom/vladsch/flexmark/ast/HtmlCommentBlock;

    .line 14
    .line 15
    if-nez v0, :cond_5

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->parseInnerHtmlComments:Z

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getContentChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->eolEndLength()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    invoke-interface {p1, v1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->midSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 38
    .line 39
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    if-ge v1, v0, :cond_4

    .line 44
    .line 45
    const-string v2, "<!--"

    .line 46
    .line 47
    invoke-interface {p1, v2, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->indexOf(Ljava/lang/CharSequence;I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-gez v2, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    add-int/lit8 v3, v2, 0x4

    .line 55
    .line 56
    const-string v4, "-->"

    .line 57
    .line 58
    invoke-interface {p1, v4, v3}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->indexOf(Ljava/lang/CharSequence;I)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-gez v3, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    if-ge v1, v2, :cond_3

    .line 66
    .line 67
    new-instance v4, Lcom/vladsch/flexmark/ast/HtmlInnerBlock;

    .line 68
    .line 69
    invoke-interface {p1, v1, v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {v4, v1}, Lcom/vladsch/flexmark/ast/HtmlInnerBlock;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->block:Lcom/vladsch/flexmark/ast/HtmlBlockBase;

    .line 77
    .line 78
    invoke-virtual {v1, v4}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    add-int/lit8 v1, v3, 0x3

    .line 82
    .line 83
    new-instance v3, Lcom/vladsch/flexmark/ast/HtmlInnerBlockComment;

    .line 84
    .line 85
    invoke-interface {p1, v2, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-direct {v3, v2}, Lcom/vladsch/flexmark/ast/HtmlInnerBlockComment;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->block:Lcom/vladsch/flexmark/ast/HtmlBlockBase;

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    :goto_1
    if-lez v1, :cond_5

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-ge v1, v0, :cond_5

    .line 105
    .line 106
    new-instance v0, Lcom/vladsch/flexmark/ast/HtmlInnerBlock;

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-interface {p1, v1, v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {v0, p1}, Lcom/vladsch/flexmark/ast/HtmlInnerBlock;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->block:Lcom/vladsch/flexmark/ast/HtmlBlockBase;

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    return-void
.end method

.method public getBlock()Lcom/vladsch/flexmark/util/ast/Block;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->block:Lcom/vladsch/flexmark/ast/HtmlBlockBase;

    .line 2
    .line 3
    return-object p0
.end method

.method public isInterruptible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->myHtmlBlockDeepParseMarkdownInterruptsClosed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->deepParser:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->isHtmlClosed()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public isRawText()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public tryContinue(Lcom/vladsch/flexmark/parser/block/ParserState;)Lcom/vladsch/flexmark/parser/block/BlockContinue;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->deepParser:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->isBlank()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->deepParser:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->isHtmlClosed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->myHtmlBlockDeepParseBlankLineInterrupts:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->deepParser:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->haveOpenRawTag()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->myHtmlBlockDeepParseBlankLineInterruptsPartialTag:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->deepParser:Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/internal/HtmlDeepParser;->isBlankLineInterruptible()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    :cond_1
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->none()Lcom/vladsch/flexmark/parser/block/BlockContinue;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndex()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->atIndex(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_3
    iget-boolean v0, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->finished:Z

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->none()Lcom/vladsch/flexmark/parser/block/BlockContinue;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_4
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->isBlank()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/core/HtmlBlockParser;->closingPattern:Ljava/util/regex/Pattern;

    .line 73
    .line 74
    if-nez p0, :cond_5

    .line 75
    .line 76
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->none()Lcom/vladsch/flexmark/parser/block/BlockContinue;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_5
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getIndex()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-static {p0}, Lcom/vladsch/flexmark/parser/block/BlockContinue;->atIndex(I)Lcom/vladsch/flexmark/parser/block/BlockContinue;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
