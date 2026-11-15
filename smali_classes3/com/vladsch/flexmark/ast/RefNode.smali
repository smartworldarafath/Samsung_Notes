.class public abstract Lcom/vladsch/flexmark/ast/RefNode;
.super Lcom/vladsch/flexmark/util/ast/Node;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/ast/LinkRefDerived;
.implements Lcom/vladsch/flexmark/util/ast/ReferencingNode;
.implements Lcom/vladsch/flexmark/util/ast/DoNotLinkDecorate;
.implements Lcom/vladsch/flexmark/util/ast/TextContainer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vladsch/flexmark/util/ast/Node;",
        "Lcom/vladsch/flexmark/ast/LinkRefDerived;",
        "Lcom/vladsch/flexmark/util/ast/ReferencingNode<",
        "Lcom/vladsch/flexmark/ast/util/ReferenceRepository;",
        "Lcom/vladsch/flexmark/ast/Reference;",
        ">;",
        "Lcom/vladsch/flexmark/util/ast/DoNotLinkDecorate;",
        "Lcom/vladsch/flexmark/util/ast/TextContainer;"
    }
.end annotation


# instance fields
.field protected isDefined:Z

.field protected reference:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected referenceClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected referenceOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected textClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected textOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/ast/Node;-><init>()V

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object v0, p0, Lcom/vladsch/flexmark/ast/RefNode;->textOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 3
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/RefNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/RefNode;->textClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 5
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/RefNode;->referenceOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/RefNode;->reference:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 7
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/RefNode;->referenceClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ast/RefNode;->isDefined:Z

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 10
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object p1, p0, Lcom/vladsch/flexmark/ast/RefNode;->textOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 11
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/RefNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 12
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/RefNode;->textClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 13
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/RefNode;->referenceOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 14
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/RefNode;->reference:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 15
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/RefNode;->referenceClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ast/RefNode;->isDefined:Z

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 2

    .line 35
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    move-result v0

    invoke-interface {p3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/ast/Node;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 36
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 37
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/RefNode;->referenceOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 38
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/RefNode;->reference:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 39
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/RefNode;->referenceClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ast/RefNode;->isDefined:Z

    .line 41
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/RefNode;->textOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 42
    iput-object p2, p0, Lcom/vladsch/flexmark/ast/RefNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 43
    iput-object p3, p0, Lcom/vladsch/flexmark/ast/RefNode;->textClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 45
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 46
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/RefNode;->referenceOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 47
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/RefNode;->reference:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 48
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/RefNode;->referenceClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    const/4 p1, 0x0

    .line 49
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ast/RefNode;->isDefined:Z

    .line 50
    iput-object p2, p0, Lcom/vladsch/flexmark/ast/RefNode;->textOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 51
    iput-object p3, p0, Lcom/vladsch/flexmark/ast/RefNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 52
    iput-object p4, p0, Lcom/vladsch/flexmark/ast/RefNode;->textClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 2

    .line 53
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    move-result v0

    invoke-interface {p5}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/ast/Node;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 54
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 55
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/RefNode;->reference:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ast/RefNode;->isDefined:Z

    .line 57
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/RefNode;->textOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 58
    iput-object p2, p0, Lcom/vladsch/flexmark/ast/RefNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 59
    iput-object p3, p0, Lcom/vladsch/flexmark/ast/RefNode;->textClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 60
    iput-object p4, p0, Lcom/vladsch/flexmark/ast/RefNode;->referenceOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 61
    iput-object p5, p0, Lcom/vladsch/flexmark/ast/RefNode;->referenceClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 2

    .line 17
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    move-result v0

    invoke-interface {p6}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/ast/Node;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 18
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/vladsch/flexmark/ast/RefNode;->isDefined:Z

    .line 20
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/RefNode;->textOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 21
    iput-object p2, p0, Lcom/vladsch/flexmark/ast/RefNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 22
    iput-object p3, p0, Lcom/vladsch/flexmark/ast/RefNode;->textClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 23
    iput-object p4, p0, Lcom/vladsch/flexmark/ast/RefNode;->referenceOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 24
    iput-object p5, p0, Lcom/vladsch/flexmark/ast/RefNode;->reference:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 25
    iput-object p6, p0, Lcom/vladsch/flexmark/ast/RefNode;->referenceClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 27
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ast/RefNode;->isDefined:Z

    .line 29
    iput-object p2, p0, Lcom/vladsch/flexmark/ast/RefNode;->textOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 30
    iput-object p3, p0, Lcom/vladsch/flexmark/ast/RefNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 31
    iput-object p4, p0, Lcom/vladsch/flexmark/ast/RefNode;->textClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 32
    iput-object p5, p0, Lcom/vladsch/flexmark/ast/RefNode;->referenceOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 33
    iput-object p6, p0, Lcom/vladsch/flexmark/ast/RefNode;->reference:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 34
    iput-object p7, p0, Lcom/vladsch/flexmark/ast/RefNode;->referenceClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-void
.end method


# virtual methods
.method public collectText(Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;ILcom/vladsch/flexmark/util/ast/NodeVisitor;)Z
    .locals 9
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
    sget v0, Lcom/vladsch/flexmark/util/ast/TextContainer;->F_LINK_TEXT_TYPE:I

    .line 2
    .line 3
    and-int/2addr v0, p2

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    int-to-long v4, p2

    .line 10
    sget p2, Lcom/vladsch/flexmark/util/ast/TextContainer;->F_FOR_HEADING_ID:I

    .line 11
    .line 12
    int-to-long v6, p2

    .line 13
    invoke-static {v4, v5, v6, v7}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->any(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    instance-of v0, p0, Lcom/vladsch/flexmark/ast/ImageRef;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    int-to-long v6, p2

    .line 25
    invoke-static {v4, v5, v6, v7}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->any(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    sget p2, Lcom/vladsch/flexmark/util/ast/TextContainer;->F_NO_TRIM_REF_TEXT_START:I

    .line 32
    .line 33
    sget v0, Lcom/vladsch/flexmark/util/ast/TextContainer;->F_NO_TRIM_REF_TEXT_END:I

    .line 34
    .line 35
    or-int v6, p2, v0

    .line 36
    .line 37
    int-to-long v6, v6

    .line 38
    invoke-static {v4, v5, v6, v7}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->any(JJ)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/vladsch/flexmark/ast/RefNode;->getSegments()[Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    int-to-long v7, p2

    .line 49
    invoke-static {v4, v5, v7, v8}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->any(JJ)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    aget-object v7, v6, v2

    .line 60
    .line 61
    invoke-interface {v7}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    aget-object v8, v6, v3

    .line 66
    .line 67
    invoke-interface {v8}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-interface {p2, v7, v8}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p1, p2}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/ast/NodeVisitor;->visitChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 79
    .line 80
    .line 81
    int-to-long p2, v0

    .line 82
    invoke-static {v4, v5, p2, p3}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->any(JJ)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    aget-object p2, v6, v3

    .line 93
    .line 94
    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    aget-object p3, v6, v1

    .line 99
    .line 100
    invoke-interface {p3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    invoke-interface {p0, p2, p3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 109
    .line 110
    .line 111
    :cond_2
    return v2

    .line 112
    :cond_3
    return v3

    .line 113
    :cond_4
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getDocument()Lcom/vladsch/flexmark/util/ast/Document;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/ast/RefNode;->getReferenceNode(Lcom/vladsch/flexmark/util/ast/Document;)Lcom/vladsch/flexmark/ast/Reference;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    const/4 p3, 0x4

    .line 122
    if-ne v0, p3, :cond_5

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    if-nez p2, :cond_6

    .line 133
    .line 134
    return v3

    .line 135
    :cond_6
    if-eq v0, v3, :cond_9

    .line 136
    .line 137
    if-eq v0, v1, :cond_8

    .line 138
    .line 139
    const/4 p0, 0x3

    .line 140
    if-eq v0, p0, :cond_7

    .line 141
    .line 142
    return v3

    .line 143
    :cond_7
    invoke-virtual {p2}, Lcom/vladsch/flexmark/ast/Reference;->getUrl()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    goto :goto_0

    .line 148
    :cond_8
    invoke-virtual {p2}, Lcom/vladsch/flexmark/ast/Reference;->getAnchorRef()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    goto :goto_0

    .line 153
    :cond_9
    invoke-virtual {p2}, Lcom/vladsch/flexmark/ast/Reference;->getPageRef()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    :goto_0
    new-instance p2, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;

    .line 158
    .line 159
    invoke-direct {p2, p0}, Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p0, p2}, Lcom/vladsch/flexmark/util/sequence/Escaping;->unescape(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {p0, p2}, Lcom/vladsch/flexmark/util/sequence/Escaping;->percentDecodeUrl(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 171
    .line 172
    .line 173
    :goto_1
    return v2
.end method

.method public getAstExtra(Ljava/lang/StringBuilder;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/ast/RefNode;->isReferenceTextCombined()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "text"

    .line 6
    .line 7
    .line 8
    const-string v2, "reference"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/RefNode;->referenceOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/vladsch/flexmark/ast/RefNode;->reference:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/vladsch/flexmark/ast/RefNode;->referenceClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 17
    .line 18
    invoke-static {p1, v0, v3, v4, v2}, Lcom/vladsch/flexmark/util/ast/Node;->delimitedSegmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/RefNode;->textOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/RefNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/RefNode;->textClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 26
    .line 27
    invoke-static {p1, v0, v2, p0, v1}, Lcom/vladsch/flexmark/util/ast/Node;->delimitedSegmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/RefNode;->textOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/vladsch/flexmark/ast/RefNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/vladsch/flexmark/ast/RefNode;->textClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 36
    .line 37
    invoke-static {p1, v0, v3, v4, v1}, Lcom/vladsch/flexmark/util/ast/Node;->delimitedSegmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/RefNode;->referenceOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/RefNode;->reference:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/RefNode;->referenceClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 45
    .line 46
    invoke-static {p1, v0, v1, p0, v2}, Lcom/vladsch/flexmark/util/ast/Node;->delimitedSegmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public getDummyReference()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/ast/RefNode;->isDummyReference()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/RefNode;->textOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/RefNode;->textClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 18
    .line 19
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-interface {v0, v1, p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 29
    .line 30
    return-object p0
.end method

.method public getReference()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/RefNode;->reference:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReferenceClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/RefNode;->referenceClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReferenceNode(Lcom/vladsch/flexmark/ast/util/ReferenceRepository;)Lcom/vladsch/flexmark/ast/Reference;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/RefNode;->reference:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/ast/util/ReferenceRepository;->normalizeKey(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/util/ast/NodeRepository;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/ast/Reference;

    return-object p0
.end method

.method public getReferenceNode(Lcom/vladsch/flexmark/util/ast/Document;)Lcom/vladsch/flexmark/ast/Reference;
    .locals 1

    .line 3
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->REFERENCES:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vladsch/flexmark/ast/util/ReferenceRepository;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReferenceNode(Lcom/vladsch/flexmark/ast/util/ReferenceRepository;)Lcom/vladsch/flexmark/ast/Reference;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getReferenceNode(Lcom/vladsch/flexmark/util/ast/Document;)Lcom/vladsch/flexmark/util/ast/ReferenceNode;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReferenceNode(Lcom/vladsch/flexmark/util/ast/Document;)Lcom/vladsch/flexmark/ast/Reference;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getReferenceNode(Lcom/vladsch/flexmark/util/ast/NodeRepository;)Lcom/vladsch/flexmark/util/ast/ReferenceNode;
    .locals 0

    .line 2
    check-cast p1, Lcom/vladsch/flexmark/ast/util/ReferenceRepository;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ast/RefNode;->getReferenceNode(Lcom/vladsch/flexmark/ast/util/ReferenceRepository;)Lcom/vladsch/flexmark/ast/Reference;

    move-result-object p0

    return-object p0
.end method

.method public getReferenceOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/RefNode;->referenceOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSegments()[Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/ast/RefNode;->isReferenceTextCombined()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x6

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/RefNode;->referenceOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 15
    .line 16
    iget-object v8, p0, Lcom/vladsch/flexmark/ast/RefNode;->reference:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 17
    .line 18
    iget-object v9, p0, Lcom/vladsch/flexmark/ast/RefNode;->referenceClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 19
    .line 20
    iget-object v10, p0, Lcom/vladsch/flexmark/ast/RefNode;->textOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 21
    .line 22
    iget-object v11, p0, Lcom/vladsch/flexmark/ast/RefNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/RefNode;->textClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 25
    .line 26
    new-array v7, v7, [Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 27
    .line 28
    aput-object v0, v7, v6

    .line 29
    .line 30
    aput-object v8, v7, v5

    .line 31
    .line 32
    aput-object v9, v7, v4

    .line 33
    .line 34
    aput-object v10, v7, v3

    .line 35
    .line 36
    aput-object v11, v7, v2

    .line 37
    .line 38
    aput-object p0, v7, v1

    .line 39
    .line 40
    return-object v7

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/RefNode;->textOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 42
    .line 43
    iget-object v8, p0, Lcom/vladsch/flexmark/ast/RefNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 44
    .line 45
    iget-object v9, p0, Lcom/vladsch/flexmark/ast/RefNode;->textClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 46
    .line 47
    iget-object v10, p0, Lcom/vladsch/flexmark/ast/RefNode;->referenceOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 48
    .line 49
    iget-object v11, p0, Lcom/vladsch/flexmark/ast/RefNode;->reference:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/RefNode;->referenceClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 52
    .line 53
    new-array v7, v7, [Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 54
    .line 55
    aput-object v0, v7, v6

    .line 56
    .line 57
    aput-object v8, v7, v5

    .line 58
    .line 59
    aput-object v9, v7, v4

    .line 60
    .line 61
    aput-object v10, v7, v3

    .line 62
    .line 63
    aput-object v11, v7, v2

    .line 64
    .line 65
    aput-object p0, v7, v1

    .line 66
    .line 67
    return-object v7
.end method

.method public getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/RefNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/RefNode;->textClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/RefNode;->textOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public isDefined()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/ast/RefNode;->isDefined:Z

    .line 2
    .line 3
    return p0
.end method

.method public isDummyReference()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/RefNode;->textOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    sget-object v1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/RefNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/RefNode;->textClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 12
    .line 13
    if-eq p0, v1, :cond_0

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

.method public isReferenceTextCombined()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/RefNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isTentative()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/ast/RefNode;->isDefined:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public setDefined(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/ast/RefNode;->isDefined:Z

    .line 2
    .line 3
    return-void
.end method

.method public setReference(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/RefNode;->reference:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setReferenceChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/16 v3, 0x21

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x1

    .line 17
    :goto_0
    invoke-interface {p1, v1, v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/vladsch/flexmark/ast/RefNode;->referenceOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 22
    .line 23
    add-int/lit8 v1, v0, -0x1

    .line 24
    .line 25
    invoke-interface {p1, v2, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trim()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 34
    .line 35
    iput-object v2, p0, Lcom/vladsch/flexmark/ast/RefNode;->reference:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 36
    .line 37
    invoke-interface {p1, v1, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/RefNode;->referenceClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 42
    .line 43
    return-void
.end method

.method public setReferenceClosingMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/RefNode;->referenceClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setReferenceOpeningMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/RefNode;->referenceOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setText(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/RefNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setTextChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-interface {p1, v1, v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/vladsch/flexmark/ast/RefNode;->textOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 12
    .line 13
    add-int/lit8 v1, v0, -0x1

    .line 14
    .line 15
    invoke-interface {p1, v2, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trim()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 24
    .line 25
    iput-object v2, p0, Lcom/vladsch/flexmark/ast/RefNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 26
    .line 27
    invoke-interface {p1, v1, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/RefNode;->textClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 32
    .line 33
    return-void
.end method

.method public setTextClosingMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/RefNode;->textClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setTextOpeningMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/RefNode;->textOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public toStringAttributes()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/RefNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/RefNode;->reference:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v2, "text="

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, ", reference="

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
