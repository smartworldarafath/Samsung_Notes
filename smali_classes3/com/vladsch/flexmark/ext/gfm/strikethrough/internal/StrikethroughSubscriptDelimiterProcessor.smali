.class public Lcom/vladsch/flexmark/ext/gfm/strikethrough/internal/StrikethroughSubscriptDelimiterProcessor;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public canBeCloser(Ljava/lang/String;Ljava/lang/String;ZZZZZZ)Z
    .locals 0

    .line 1
    return p4
.end method

.method public canBeOpener(Ljava/lang/String;Ljava/lang/String;ZZZZZZ)Z
    .locals 0

    .line 1
    return p3
.end method

.method public getClosingCharacter()C
    .locals 0

    .line 1
    const/16 p0, 0x7e

    .line 2
    .line 3
    return p0
.end method

.method public getDelimiterUse(Lcom/vladsch/flexmark/parser/delimiter/DelimiterRun;Lcom/vladsch/flexmark/parser/delimiter/DelimiterRun;)I
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/delimiter/DelimiterRun;->canClose()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x3

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p2}, Lcom/vladsch/flexmark/parser/delimiter/DelimiterRun;->canOpen()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/delimiter/DelimiterRun;->length()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-interface {p2}, Lcom/vladsch/flexmark/parser/delimiter/DelimiterRun;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, p0

    .line 23
    rem-int/2addr v1, v0

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/delimiter/DelimiterRun;->length()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-lt p0, v0, :cond_4

    .line 33
    .line 34
    invoke-interface {p2}, Lcom/vladsch/flexmark/parser/delimiter/DelimiterRun;->length()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-ge p0, v0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-interface {p2}, Lcom/vladsch/flexmark/parser/delimiter/DelimiterRun;->length()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/4 p1, 0x2

    .line 46
    rem-int/2addr p0, p1

    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    return p1

    .line 50
    :cond_3
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_4
    :goto_0
    invoke-interface {p2}, Lcom/vladsch/flexmark/parser/delimiter/DelimiterRun;->length()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/delimiter/DelimiterRun;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-gt p0, v0, :cond_5

    .line 61
    .line 62
    invoke-interface {p2}, Lcom/vladsch/flexmark/parser/delimiter/DelimiterRun;->length()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_5
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/delimiter/DelimiterRun;->length()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0
.end method

.method public getMinLength()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getOpeningCharacter()C
    .locals 0

    .line 1
    const/16 p0, 0x7e

    .line 2
    .line 3
    return p0
.end method

.method public process(Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;I)V
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    if-ne p3, p0, :cond_0

    .line 3
    .line 4
    new-instance p0, Lcom/vladsch/flexmark/ext/gfm/strikethrough/Subscript;

    .line 5
    .line 6
    invoke-virtual {p1, p3}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getTailChars(I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 11
    .line 12
    invoke-virtual {p2, p3}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getLeadChars(I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-direct {p0, v0, v1, p3}, Lcom/vladsch/flexmark/ext/gfm/strikethrough/Subscript;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Lcom/vladsch/flexmark/ext/gfm/strikethrough/Strikethrough;

    .line 21
    .line 22
    invoke-virtual {p1, p3}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getTailChars(I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getLeadChars(I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-direct {p0, v0, v1, p3}, Lcom/vladsch/flexmark/ext/gfm/strikethrough/Strikethrough;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p1, p0, p2}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->moveNodesBetweenDelimitersTo(Lcom/vladsch/flexmark/util/ast/DelimitedNode;Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public skipNonOpenerCloser()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public unmatchedDelimiterNode(Lcom/vladsch/flexmark/parser/InlineParser;Lcom/vladsch/flexmark/parser/delimiter/DelimiterRun;)Lcom/vladsch/flexmark/util/ast/Node;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
