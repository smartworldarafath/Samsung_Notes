.class public Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkLinkRefProcessor;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/parser/LinkRefProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkLinkRefProcessor$Factory;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final BRACKET_NESTING_LEVEL:I = 0x1


# instance fields
.field private final options:Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/ast/Document;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkLinkRefProcessor;->options:Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public adjustInlineText(Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/util/ast/Node;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    check-cast p2, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p2}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getLink()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->ifNull(Lcom/vladsch/flexmark/util/sequence/IRichSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 16
    .line 17
    return-object p0
.end method

.method public allowDelimiters(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/util/ast/Node;)Z
    .locals 0

    .line 1
    move-object p0, p3

    .line 2
    check-cast p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;

    .line 3
    .line 4
    instance-of p3, p3, Lcom/vladsch/flexmark/ext/wikilink/WikiLink;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    sget-object p3, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->ALLOW_INLINES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 9
    .line 10
    invoke-virtual {p3, p2}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p0}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getLink()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p2, p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->ifNull(Lcom/vladsch/flexmark/util/sequence/IRichSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->containsAllOf(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public createNode(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/ast/Node;
    .locals 8

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->firstChar()C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/vladsch/flexmark/ext/wikilink/WikiImage;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkLinkRefProcessor;->options:Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->linkFirstSyntax:Z

    .line 14
    .line 15
    iget-boolean p0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->allowPipeEscape:Z

    .line 16
    .line 17
    invoke-direct {v0, p1, v1, p0}, Lcom/vladsch/flexmark/ext/wikilink/WikiImage;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;ZZ)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v2, Lcom/vladsch/flexmark/ext/wikilink/WikiLink;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkLinkRefProcessor;->options:Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;

    .line 24
    .line 25
    iget-boolean v4, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->linkFirstSyntax:Z

    .line 26
    .line 27
    iget-boolean v5, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->allowAnchors:Z

    .line 28
    .line 29
    iget-boolean v6, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->allowPipeEscape:Z

    .line 30
    .line 31
    iget-boolean v7, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->allowAnchorEscape:Z

    .line 32
    .line 33
    move-object v3, p1

    .line 34
    invoke-direct/range {v2 .. v7}, Lcom/vladsch/flexmark/ext/wikilink/WikiLink;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;ZZZZ)V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public getBracketNestingLevel()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getWantExclamationPrefix()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkLinkRefProcessor;->options:Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->imageLinks:Z

    .line 4
    .line 5
    return p0
.end method

.method public isMatch(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Z
    .locals 8

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkLinkRefProcessor;->options:Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->imageLinks:Z

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    const/4 v2, 0x2

    .line 11
    const/16 v3, 0x5d

    .line 12
    .line 13
    const/16 v4, 0x5b

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz p0, :cond_3

    .line 18
    .line 19
    const/4 p0, 0x5

    .line 20
    if-lt v0, p0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/16 v7, 0x21

    .line 27
    .line 28
    if-ne p0, v7, :cond_1

    .line 29
    .line 30
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-ne p0, v4, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-ne p0, v4, :cond_0

    .line 41
    .line 42
    invoke-interface {p1, v6}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->endCharAt(I)C

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-ne p0, v3, :cond_0

    .line 47
    .line 48
    invoke-interface {p1, v2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->endCharAt(I)C

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-ne p0, v3, :cond_0

    .line 53
    .line 54
    return v6

    .line 55
    :cond_0
    return v5

    .line 56
    :cond_1
    if-lt v0, v1, :cond_4

    .line 57
    .line 58
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-ne p0, v4, :cond_2

    .line 63
    .line 64
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-ne p0, v4, :cond_2

    .line 69
    .line 70
    invoke-interface {p1, v6}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->endCharAt(I)C

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-ne p0, v3, :cond_2

    .line 75
    .line 76
    invoke-interface {p1, v2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->endCharAt(I)C

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-ne p0, v3, :cond_2

    .line 81
    .line 82
    return v6

    .line 83
    :cond_2
    return v5

    .line 84
    :cond_3
    if-lt v0, v1, :cond_4

    .line 85
    .line 86
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-ne p0, v4, :cond_4

    .line 91
    .line 92
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-ne p0, v4, :cond_4

    .line 97
    .line 98
    invoke-interface {p1, v6}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->endCharAt(I)C

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-ne p0, v3, :cond_4

    .line 103
    .line 104
    invoke-interface {p1, v2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->endCharAt(I)C

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-ne p0, v3, :cond_4

    .line 109
    .line 110
    return v6

    .line 111
    :cond_4
    return v5
.end method

.method public updateNodeElements(Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 2

    .line 1
    move-object p0, p2

    .line 2
    check-cast p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;

    .line 3
    .line 4
    instance-of v0, p2, Lcom/vladsch/flexmark/ext/wikilink/WikiLink;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->ALLOW_INLINES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNull()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;-><init>()V

    .line 35
    .line 36
    .line 37
    sget v1, Lcom/vladsch/flexmark/util/ast/TextContainer;->F_NODE_TEXT:I

    .line 38
    .line 39
    invoke-virtual {v0, p2, v1}, Lcom/vladsch/flexmark/util/ast/TextCollectingVisitor;->collectAndGetSequence(Lcom/vladsch/flexmark/util/ast/Node;I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    sget-object v0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->ALLOW_ANCHORS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sget-object v1, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->ALLOW_ANCHOR_ESCAPE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {p0, p2, v0, p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->setLink(Lcom/vladsch/flexmark/util/sequence/BasedSequence;ZZ)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method
