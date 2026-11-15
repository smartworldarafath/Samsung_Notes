.class public Lcom/vladsch/flexmark/ext/wikilink/WikiNode;
.super Lcom/vladsch/flexmark/util/ast/Node;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/ast/DoNotDecorate;
.implements Lcom/vladsch/flexmark/util/ast/TextContainer;
.implements Lcom/vladsch/flexmark/ast/LinkRefDerived;


# static fields
.field public static final SEPARATOR_CHAR:C = '|'


# instance fields
.field protected anchorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected anchorRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected link:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected final linkIsFirst:Z

.field protected openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected pageRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected textSeparatorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;ZZZZ)V
    .locals 1

    .line 11
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 12
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 13
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->link:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 14
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->pageRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 15
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->anchorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 16
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->anchorRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 17
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->textSeparatorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 18
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 19
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 20
    iput-boolean p2, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->linkIsFirst:Z

    .line 21
    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->setLinkChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;ZZZ)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/ast/Node;-><init>()V

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 3
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->link:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->pageRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 5
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->anchorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->anchorRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 7
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->textSeparatorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 9
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->linkIsFirst:Z

    return-void
.end method


# virtual methods
.method public collectText(Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;ILcom/vladsch/flexmark/util/ast/NodeVisitor;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder<",
            "+",
            "Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder<",
            "*",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;I",
            "Lcom/vladsch/flexmark/util/ast/NodeVisitor;",
            ")Z"
        }
    .end annotation

    .line 1
    sget p3, Lcom/vladsch/flexmark/util/ast/TextContainer;->F_LINK_TEXT_TYPE:I

    .line 2
    .line 3
    and-int/2addr p2, p3

    .line 4
    const/4 p3, 0x4

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p2, v0, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p2, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq p2, v1, :cond_1

    .line 13
    .line 14
    if-eq p2, p3, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getLink()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getAnchorRef()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getPageRef()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    if-ne p2, p3, :cond_4

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    new-instance p0, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p0}, Lcom/vladsch/flexmark/util/sequence/Escaping;->unescape(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 54
    .line 55
    .line 56
    :goto_1
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public getAnchorMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->anchorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAnchorRef()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->anchorRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAstExtra(Ljava/lang/StringBuilder;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->linkIsFirst:Z

    .line 2
    .line 3
    const-string v1, "linkClose"

    .line 4
    .line 5
    const-string v2, "anchorRef"

    .line 6
    .line 7
    const-string v3, "anchorMarker"

    .line 8
    .line 9
    const-string v4, "pageRef"

    .line 10
    .line 11
    const-string v5, "link"

    .line 12
    .line 13
    const-string/jumbo v6, "textSep"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v7, "text"

    .line 17
    .line 18
    .line 19
    const-string v8, "linkOpen"

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 24
    .line 25
    invoke-static {p1, v0, v8}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 29
    .line 30
    invoke-static {p1, v0, v7}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->textSeparatorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 34
    .line 35
    invoke-static {p1, v0, v6}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->link:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 39
    .line 40
    invoke-static {p1, v0, v5}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->pageRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->pageRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 52
    .line 53
    invoke-static {p1, v0, v4}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->anchorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->anchorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 65
    .line 66
    invoke-static {p1, v0, v3}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->anchorRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->anchorRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 78
    .line 79
    invoke-static {p1, v0, v2}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 83
    .line 84
    invoke-static {p1, p0, v1}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 89
    .line 90
    invoke-static {p1, v0, v8}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->link:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 94
    .line 95
    invoke-static {p1, v0, v5}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->pageRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 99
    .line 100
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->pageRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 107
    .line 108
    invoke-static {p1, v0, v4}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->anchorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 112
    .line 113
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->anchorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 120
    .line 121
    invoke-static {p1, v0, v3}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->anchorRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 125
    .line 126
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->anchorRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 133
    .line 134
    invoke-static {p1, v0, v2}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->textSeparatorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 138
    .line 139
    invoke-static {p1, v0, v6}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 143
    .line 144
    invoke-static {p1, v0, v7}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 148
    .line 149
    invoke-static {p1, p0, v1}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public getClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLink()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->link:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPageRef()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->pageRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSegments()[Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->linkIsFirst:Z

    .line 4
    .line 5
    const/4 v3, 0x6

    .line 6
    const/4 v4, 0x5

    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x3

    .line 9
    const/4 v7, 0x2

    .line 10
    const/4 v8, 0x1

    .line 11
    const/4 v9, 0x0

    .line 12
    const/16 v10, 0x8

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 17
    .line 18
    iget-object v11, v0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->link:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 19
    .line 20
    iget-object v12, v0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->pageRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 21
    .line 22
    iget-object v13, v0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->anchorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 23
    .line 24
    iget-object v14, v0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->anchorRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 25
    .line 26
    iget-object v15, v0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->textSeparatorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 27
    .line 28
    const/16 v16, 0x7

    .line 29
    .line 30
    iget-object v2, v0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 33
    .line 34
    new-array v10, v10, [Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 35
    .line 36
    aput-object v1, v10, v9

    .line 37
    .line 38
    aput-object v11, v10, v8

    .line 39
    .line 40
    aput-object v12, v10, v7

    .line 41
    .line 42
    aput-object v13, v10, v6

    .line 43
    .line 44
    aput-object v14, v10, v5

    .line 45
    .line 46
    aput-object v15, v10, v4

    .line 47
    .line 48
    aput-object v2, v10, v3

    .line 49
    .line 50
    aput-object v0, v10, v16

    .line 51
    .line 52
    return-object v10

    .line 53
    :cond_0
    const/16 v16, 0x7

    .line 54
    .line 55
    iget-object v1, v0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 56
    .line 57
    iget-object v2, v0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 58
    .line 59
    iget-object v11, v0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->textSeparatorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 60
    .line 61
    iget-object v12, v0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->link:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 62
    .line 63
    iget-object v13, v0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->pageRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 64
    .line 65
    iget-object v14, v0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->anchorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 66
    .line 67
    iget-object v15, v0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->anchorRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 70
    .line 71
    new-array v10, v10, [Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 72
    .line 73
    aput-object v1, v10, v9

    .line 74
    .line 75
    aput-object v2, v10, v8

    .line 76
    .line 77
    aput-object v11, v10, v7

    .line 78
    .line 79
    aput-object v12, v10, v6

    .line 80
    .line 81
    aput-object v13, v10, v5

    .line 82
    .line 83
    aput-object v14, v10, v4

    .line 84
    .line 85
    aput-object v15, v10, v3

    .line 86
    .line 87
    aput-object v0, v10, v16

    .line 88
    .line 89
    return-object v10
.end method

.method public getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextSeparatorMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->textSeparatorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public isLinkIsFirst()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->linkIsFirst:Z

    .line 2
    .line 3
    return p0
.end method

.method public isTentative()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setAnchorMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->anchorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setAnchorRef(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->anchorRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setClosingMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setLink(Lcom/vladsch/flexmark/util/sequence/BasedSequence;ZZ)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->link:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->pageRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p2, -0x1

    .line 9
    move v0, p2

    .line 10
    :cond_1
    const/16 v1, 0x23

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    add-int/2addr v0, v2

    .line 14
    invoke-interface {p1, v1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->indexOf(CI)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eq v0, p2, :cond_2

    .line 20
    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    if-lez v0, :cond_2

    .line 24
    .line 25
    add-int/lit8 v3, v0, -0x1

    .line 26
    .line 27
    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v4, 0x5c

    .line 32
    .line 33
    if-ne v3, v4, :cond_2

    .line 34
    .line 35
    invoke-interface {p1, v1, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object v4, Lcom/vladsch/flexmark/util/misc/CharPredicate;->BACKSLASH:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 40
    .line 41
    invoke-interface {v3, v4}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->countTrailing(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    and-int/2addr v3, v2

    .line 46
    if-eq v3, v2, :cond_1

    .line 47
    .line 48
    :cond_2
    if-gez v0, :cond_3

    .line 49
    .line 50
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->pageRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    invoke-interface {p1, v1, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->pageRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 58
    .line 59
    add-int/lit8 p2, v0, 0x1

    .line 60
    .line 61
    invoke-interface {p1, v0, p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iput-object p3, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->anchorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 66
    .line 67
    invoke-interface {p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->anchorRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 74
    .line 75
    return-void
.end method

.method public setLinkChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;ZZZ)V
    .locals 10

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    instance-of v1, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiImage;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    const/4 v3, 0x0

    .line 14
    invoke-interface {p1, v3, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iput-object v4, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 19
    .line 20
    add-int/lit8 v4, v0, -0x2

    .line 21
    .line 22
    invoke-interface {p1, v4, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->linkIsFirst:Z

    .line 29
    .line 30
    const/16 v5, 0x5c

    .line 31
    .line 32
    const/16 v6, 0x7c

    .line 33
    .line 34
    const/4 v7, -0x1

    .line 35
    const/4 v8, 0x1

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sub-int/2addr v0, v2

    .line 43
    :cond_1
    sub-int/2addr v0, v8

    .line 44
    invoke-interface {p1, v6, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->lastIndexOf(CI)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eq v0, v7, :cond_4

    .line 49
    .line 50
    if-eqz p3, :cond_4

    .line 51
    .line 52
    if-lez v0, :cond_4

    .line 53
    .line 54
    add-int/lit8 v2, v0, -0x1

    .line 55
    .line 56
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-ne v2, v5, :cond_4

    .line 61
    .line 62
    invoke-interface {p1, v3, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v9, Lcom/vladsch/flexmark/util/misc/CharPredicate;->BACKSLASH:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 67
    .line 68
    invoke-interface {v2, v9}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->countTrailing(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    and-int/2addr v2, v8

    .line 73
    if-eq v2, v8, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v0, v7

    .line 77
    :cond_3
    add-int/2addr v0, v8

    .line 78
    invoke-interface {p1, v6, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->indexOf(CI)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eq v0, v7, :cond_4

    .line 83
    .line 84
    if-eqz p3, :cond_4

    .line 85
    .line 86
    if-lez v0, :cond_4

    .line 87
    .line 88
    add-int/lit8 v2, v0, -0x1

    .line 89
    .line 90
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-ne v2, v5, :cond_4

    .line 95
    .line 96
    invoke-interface {p1, v3, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v9, Lcom/vladsch/flexmark/util/misc/CharPredicate;->BACKSLASH:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 101
    .line 102
    invoke-interface {v2, v9}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->countTrailing(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    and-int/2addr v2, v8

    .line 107
    if-eq v2, v8, :cond_3

    .line 108
    .line 109
    :cond_4
    :goto_1
    if-gez v0, :cond_5

    .line 110
    .line 111
    invoke-interface {p1, v1, v4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    add-int/lit8 p3, v0, 0x1

    .line 117
    .line 118
    invoke-interface {p1, v0, p3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->textSeparatorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 123
    .line 124
    iget-boolean v2, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->linkIsFirst:Z

    .line 125
    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    invoke-interface {p1, v1, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {p1, p3, v4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 137
    .line 138
    move-object p1, v0

    .line 139
    goto :goto_2

    .line 140
    :cond_6
    invoke-interface {p1, v1, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 145
    .line 146
    invoke-interface {p1, p3, v4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :goto_2
    invoke-virtual {p0, p1, p2, p4}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->setLink(Lcom/vladsch/flexmark/util/sequence/BasedSequence;ZZ)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 154
    .line 155
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNull()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    if-eqz p2, :cond_7

    .line 162
    .line 163
    iget-object p1, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->anchorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 164
    .line 165
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNull()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_7

    .line 170
    .line 171
    iget-object p1, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->pageRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 172
    .line 173
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 174
    .line 175
    :cond_7
    return-void
.end method

.method public setOpeningMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setPageRef(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->pageRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setText(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setTextSeparatorMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->textSeparatorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method
