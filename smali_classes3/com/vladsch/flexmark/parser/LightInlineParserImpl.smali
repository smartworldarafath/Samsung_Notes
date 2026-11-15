.class public Lcom/vladsch/flexmark/parser/LightInlineParserImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/parser/LightInlineParser;


# instance fields
.field protected block:Lcom/vladsch/flexmark/util/ast/Node;

.field protected currentText:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;"
        }
    .end annotation
.end field

.field protected document:Lcom/vladsch/flexmark/util/ast/Document;

.field protected index:I

.field protected input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected final myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

.field protected final options:Lcom/vladsch/flexmark/parser/InlineParserOptions;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/vladsch/flexmark/parser/InlineParserOptions;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/vladsch/flexmark/parser/InlineParserOptions;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->options:Lcom/vladsch/flexmark/parser/InlineParserOptions;

    .line 10
    .line 11
    new-instance v0, Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/vladsch/flexmark/ast/util/Parsing;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public appendNode(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->flushTextNode()Z

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->block:Lcom/vladsch/flexmark/util/ast/Node;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public appendSeparateText(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/ast/Text;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/ast/Text;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/vladsch/flexmark/ast/Text;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->appendNode(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public appendText(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->getCurrentText()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public appendText(Lcom/vladsch/flexmark/util/sequence/BasedSequence;II)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->getCurrentText()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public flushTextNode()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->currentText:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->block:Lcom/vladsch/flexmark/util/ast/Node;

    .line 6
    .line 7
    new-instance v1, Lcom/vladsch/flexmark/ast/Text;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->currentText:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v2, v3}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->create(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Lcom/vladsch/flexmark/ast/Text;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->currentText:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public getBlock()Lcom/vladsch/flexmark/util/ast/Node;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->block:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurrentText()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->currentText:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->currentText:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->currentText:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-object p0
.end method

.method public getDocument()Lcom/vladsch/flexmark/util/ast/Document;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->document:Lcom/vladsch/flexmark/util/ast/Document;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 2
    .line 3
    return p0
.end method

.method public getInput()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOptions()Lcom/vladsch/flexmark/parser/InlineParserOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->options:Lcom/vladsch/flexmark/parser/InlineParserOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParsing()Lcom/vladsch/flexmark/ast/util/Parsing;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 2
    .line 3
    return-object p0
.end method

.method public match(Ljava/util/regex/Pattern;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 3

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1, v0, v1}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->toMatchResult()Ljava/util/regex/MatchResult;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/regex/MatchResult;->start()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-interface {p1}, Ljava/util/regex/MatchResult;->end()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-interface {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_1
    return-object v2
.end method

.method public matchWithGroups(Ljava/util/regex/Pattern;)[Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 8

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1, v0, v1}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->toMatchResult()Ljava/util/regex/MatchResult;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->groupCount()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v3, 0x1

    .line 51
    add-int/2addr v1, v3

    .line 52
    new-array v4, v1, [Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/regex/MatchResult;->start()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-interface {v0}, Ljava/util/regex/MatchResult;->end()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-interface {v5, v6, v7}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const/4 v6, 0x0

    .line 69
    aput-object v5, v4, v6

    .line 70
    .line 71
    :goto_0
    if-ge v3, v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    iget-object v5, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 80
    .line 81
    invoke-interface {v0, v3}, Ljava/util/regex/MatchResult;->start(I)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-interface {v0, v3}, Ljava/util/regex/MatchResult;->end(I)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-interface {v5, v6, v7}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    aput-object v5, v4, v3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    aput-object v2, v4, v3

    .line 97
    .line 98
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    return-object v4

    .line 102
    :cond_3
    return-object v2
.end method

.method public matcher(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;
    .locals 3

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1, v0, v1}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    return-object v2
.end method

.method public moveNodes(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 1

    .line 1
    if-eq p1, p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 17
    .line 18
    .line 19
    if-ne p0, p2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move-object p0, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->setCharsFromContent()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public nonIndentSp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/ast/util/Parsing;->SPNI:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->match(Ljava/util/regex/Pattern;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public peek()C
    .locals 2

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    iget-object v1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iget p0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    invoke-interface {v0, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public peek(I)C
    .locals 2

    .line 3
    iget v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    add-int/2addr v0, p1

    iget-object v1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iget p0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    add-int/2addr p0, p1

    invoke-interface {v0, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setBlock(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->block:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    return-void
.end method

.method public setDocument(Lcom/vladsch/flexmark/util/ast/Document;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->document:Lcom/vladsch/flexmark/util/ast/Document;

    .line 2
    .line 3
    return-void
.end method

.method public setIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->index:I

    .line 2
    .line 3
    return-void
.end method

.method public setInput(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->input:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public sp()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/ast/util/Parsing;->SP:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->match(Ljava/util/regex/Pattern;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public spnl()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/ast/util/Parsing;->SPNL:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->match(Ljava/util/regex/Pattern;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public spnlUrl()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/ast/util/Parsing;->SPNL_URL:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->match(Ljava/util/regex/Pattern;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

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

.method public toEOL()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->myParsing:Lcom/vladsch/flexmark/ast/util/Parsing;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vladsch/flexmark/ast/util/Parsing;->REST_OF_LINE:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/parser/LightInlineParserImpl;->match(Ljava/util/regex/Pattern;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
