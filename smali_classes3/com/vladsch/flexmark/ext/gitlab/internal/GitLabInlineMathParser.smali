.class public Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabInlineMathParser;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/parser/InlineParserExtension;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabInlineMathParser$Factory;
    }
.end annotation


# instance fields
.field MATH_PATTERN:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/parser/LightInlineParser;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string p1, "\\$`((?:.|\n)*?)`\\$"

    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabInlineMathParser;->MATH_PATTERN:Ljava/util/regex/Pattern;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public finalizeBlock(Lcom/vladsch/flexmark/parser/InlineParser;)V
    .locals 0

    .line 1
    return-void
.end method

.method public finalizeDocument(Lcom/vladsch/flexmark/parser/InlineParser;)V
    .locals 0

    .line 1
    return-void
.end method

.method public parse(Lcom/vladsch/flexmark/parser/LightInlineParser;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p1, v0}, Lcom/vladsch/flexmark/parser/LightInlineParser;->peek(I)C

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/16 v2, 0x60

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/LightInlineParser;->getInput()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/gitlab/internal/GitLabInlineMathParser;->MATH_PATTERN:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/parser/LightInlineParser;->matcher(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/LightInlineParser;->flushTextNode()Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->start(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-interface {v1, v2, v3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->end(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-interface {v1, v3, p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v1, Lcom/vladsch/flexmark/ext/gitlab/GitLabInlineMath;

    .line 50
    .line 51
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-interface {v2, v3, v4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-direct {v1, v2, v3, p0}, Lcom/vladsch/flexmark/ext/gitlab/GitLabInlineMath;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/LightInlineParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Node;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 71
    .line 72
    .line 73
    return v0

    .line 74
    :cond_0
    const/4 p0, 0x0

    .line 75
    return p0
.end method
