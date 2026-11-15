.class Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabBlockQuoteParser$BlockFactory;
.super Lcom/vladsch/flexmark/parser/block/AbstractBlockParserFactory;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabBlockQuoteParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BlockFactory"
.end annotation


# instance fields
.field private final options:Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/parser/block/AbstractBlockParserFactory;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabBlockQuoteParser$BlockFactory;->options:Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public haveBlockQuoteParser(Lcom/vladsch/flexmark/parser/block/ParserState;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getActiveBlockParsers()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    :goto_0
    add-int/lit8 v0, p1, -0x1

    .line 10
    .line 11
    if-lez p1, :cond_1

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of p1, p1, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabBlockQuoteParser;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    move p1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public tryStart(Lcom/vladsch/flexmark/parser/block/ParserState;Lcom/vladsch/flexmark/parser/block/MatchedBlockParser;)Lcom/vladsch/flexmark/parser/block/BlockStart;
    .locals 6

    .line 1
    iget-object p2, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabBlockQuoteParser$BlockFactory;->options:Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;

    .line 2
    .line 3
    iget-boolean p2, p2, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabOptions;->nestedBlockQuotes:Z

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabBlockQuoteParser$BlockFactory;->haveBlockQuoteParser(Lcom/vladsch/flexmark/parser/block/ParserState;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLineWithEOL()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p2, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabBlockQuoteParser;->GIT_LAB_BLOCK_START:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    invoke-virtual {p2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabBlockQuoteParser;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getProperties()Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x3

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-interface {p0, v3, v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-virtual {p2, v4}, Ljava/util/regex/Matcher;->start(I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {p2, v4}, Ljava/util/regex/Matcher;->end(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-interface {p0, v5, p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, v1, v2, p0}, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabBlockQuoteParser;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 55
    .line 56
    .line 57
    new-array p0, v4, [Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 58
    .line 59
    aput-object v0, p0, v3

    .line 60
    .line 61
    invoke-static {p0}, Lcom/vladsch/flexmark/parser/block/BlockStart;->of([Lcom/vladsch/flexmark/parser/block/BlockParser;)Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getLineEndIndex()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/block/BlockStart;->atIndex(I)Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_1
    invoke-static {}, Lcom/vladsch/flexmark/parser/block/BlockStart;->none()Lcom/vladsch/flexmark/parser/block/BlockStart;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method
