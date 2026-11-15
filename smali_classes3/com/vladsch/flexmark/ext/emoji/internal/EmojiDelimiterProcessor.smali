.class public Lcom/vladsch/flexmark/ext/emoji/internal/EmojiDelimiterProcessor;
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
    if-eqz p4, :cond_0

    .line 2
    .line 3
    const-string p0, "0123456789"

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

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

.method public canBeOpener(Ljava/lang/String;Ljava/lang/String;ZZZZZZ)Z
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const-string p0, "0123456789"

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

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

.method public getClosingCharacter()C
    .locals 0

    .line 1
    const/16 p0, 0x3a

    .line 2
    .line 3
    return p0
.end method

.method public getDelimiterUse(Lcom/vladsch/flexmark/parser/delimiter/DelimiterRun;Lcom/vladsch/flexmark/parser/delimiter/DelimiterRun;)I
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/delimiter/DelimiterRun;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x1

    .line 6
    if-lt p0, p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p2}, Lcom/vladsch/flexmark/parser/delimiter/DelimiterRun;->length()I

    .line 9
    .line 10
    .line 11
    :cond_0
    return p1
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
    const/16 p0, 0x3a

    .line 2
    .line 3
    return p0
.end method

.method public process(Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getInput()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getEndIndex()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p2}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getStartIndex()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface {p0, v0, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->indexOfAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v0, -0x1

    .line 24
    if-ne p0, v0, :cond_0

    .line 25
    .line 26
    new-instance p0, Lcom/vladsch/flexmark/ext/emoji/Emoji;

    .line 27
    .line 28
    invoke-virtual {p1, p3}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getTailChars(I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 33
    .line 34
    invoke-virtual {p2, p3}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->getLeadChars(I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-direct {p0, v0, v1, p3}, Lcom/vladsch/flexmark/ext/emoji/Emoji;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p0, p2}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->moveNodesBetweenDelimitersTo(Lcom/vladsch/flexmark/util/ast/DelimitedNode;Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {p1, p3, p2}, Lcom/vladsch/flexmark/parser/core/delimiter/Delimiter;->convertDelimitersToText(ILcom/vladsch/flexmark/parser/core/delimiter/Delimiter;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public skipNonOpenerCloser()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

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
