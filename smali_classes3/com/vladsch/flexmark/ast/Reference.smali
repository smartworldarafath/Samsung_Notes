.class public Lcom/vladsch/flexmark/ast/Reference;
.super Lcom/vladsch/flexmark/ast/LinkNodeBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/ast/ReferenceNode;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vladsch/flexmark/ast/LinkNodeBase;",
        "Lcom/vladsch/flexmark/util/ast/ReferenceNode<",
        "Lcom/vladsch/flexmark/ast/util/ReferenceRepository;",
        "Lcom/vladsch/flexmark/ast/Reference;",
        "Lcom/vladsch/flexmark/ast/RefNode;",
        ">;"
    }
.end annotation


# instance fields
.field protected closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected reference:Lcom/vladsch/flexmark/util/sequence/BasedSequence;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/ast/LinkNodeBase;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/Reference;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/Reference;->reference:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/Reference;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/vladsch/flexmark/ast/Reference;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/lit8 v2, v2, -0x2

    .line 25
    .line 26
    invoke-interface {p1, v1, v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trim()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 35
    .line 36
    iput-object v2, p0, Lcom/vladsch/flexmark/ast/Reference;->reference:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/lit8 v2, v2, -0x2

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-interface {p1, v2, v3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/Reference;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 53
    .line 54
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->setUrlChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 55
    .line 56
    .line 57
    if-eqz p3, :cond_0

    .line 58
    .line 59
    invoke-interface {p3, v0, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->titleOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 64
    .line 65
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    sub-int/2addr p1, v1

    .line 70
    invoke-interface {p3, v1, p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->title:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 75
    .line 76
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    sub-int/2addr p1, v1

    .line 81
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-interface {p3, p1, p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->titleClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 90
    .line 91
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->setCharsFromContent()V

    .line 92
    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/vladsch/flexmark/ast/Reference;)I
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/ast/Reference;->getReference()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ast/Reference;->getReference()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->compare(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/vladsch/flexmark/ast/Reference;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ast/Reference;->compareTo(Lcom/vladsch/flexmark/ast/Reference;)I

    move-result p0

    return p0
.end method

.method public getAnchorMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->anchorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAnchorRef()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->anchorRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAstExtra(Ljava/lang/StringBuilder;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/Reference;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/Reference;->reference:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/Reference;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    const-string v3, "ref"

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2, v3}, Lcom/vladsch/flexmark/util/ast/Node;->delimitedSegmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->urlOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->url:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->urlClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 17
    .line 18
    const-string/jumbo v3, "url"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1, v2, v3}, Lcom/vladsch/flexmark/util/ast/Node;->delimitedSegmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->titleOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->title:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->titleClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 29
    .line 30
    const-string/jumbo v2, "title"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0, v1, p0, v2}, Lcom/vladsch/flexmark/util/ast/Node;->delimitedSegmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public getClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/Reference;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/Reference;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPageRef()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->pageRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReference()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/Reference;->reference:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReferencingNode(Lcom/vladsch/flexmark/util/ast/Node;)Lcom/vladsch/flexmark/ast/RefNode;
    .locals 0

    .line 2
    instance-of p0, p1, Lcom/vladsch/flexmark/ast/RefNode;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/vladsch/flexmark/ast/RefNode;

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getReferencingNode(Lcom/vladsch/flexmark/util/ast/Node;)Lcom/vladsch/flexmark/util/ast/Node;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ast/Reference;->getReferencingNode(Lcom/vladsch/flexmark/util/ast/Node;)Lcom/vladsch/flexmark/ast/RefNode;

    move-result-object p0

    return-object p0
.end method

.method public getSegments()[Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/Reference;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/Reference;->reference:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/Reference;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->urlOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->url:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->pageRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->anchorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->anchorRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->urlClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->titleOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->title:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->titleClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 24
    .line 25
    const/16 v11, 0xc

    .line 26
    .line 27
    new-array v11, v11, [Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    aput-object v0, v11, v12

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v11, v0

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    aput-object v2, v11, v0

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    aput-object v3, v11, v0

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    aput-object v4, v11, v0

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    aput-object v5, v11, v0

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    aput-object v6, v11, v0

    .line 49
    .line 50
    const/4 v0, 0x7

    .line 51
    aput-object v7, v11, v0

    .line 52
    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    aput-object v8, v11, v0

    .line 56
    .line 57
    const/16 v0, 0x9

    .line 58
    .line 59
    aput-object v9, v11, v0

    .line 60
    .line 61
    const/16 v0, 0xa

    .line 62
    .line 63
    aput-object v10, v11, v0

    .line 64
    .line 65
    const/16 v0, 0xb

    .line 66
    .line 67
    aput-object p0, v11, v0

    .line 68
    .line 69
    return-object v11
.end method

.method public getSegmentsForChars()[Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/Reference;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/Reference;->reference:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/Reference;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    const-string v3, " "

    .line 8
    .line 9
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEmptySuffix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v3, v4}, Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;->prefixOf(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/PrefixedSubSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->urlOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->pageRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 20
    .line 21
    iget-object v6, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->anchorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 22
    .line 23
    iget-object v7, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->anchorRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 24
    .line 25
    iget-object v8, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->urlClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 26
    .line 27
    iget-object v9, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->titleOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 28
    .line 29
    iget-object v10, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->title:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->titleClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 32
    .line 33
    const/16 v11, 0xc

    .line 34
    .line 35
    new-array v11, v11, [Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 36
    .line 37
    const/4 v12, 0x0

    .line 38
    aput-object v0, v11, v12

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object v1, v11, v0

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    aput-object v2, v11, v0

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    aput-object v3, v11, v0

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    aput-object v4, v11, v0

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    aput-object v5, v11, v0

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    aput-object v6, v11, v0

    .line 57
    .line 58
    const/4 v0, 0x7

    .line 59
    aput-object v7, v11, v0

    .line 60
    .line 61
    const/16 v0, 0x8

    .line 62
    .line 63
    aput-object v8, v11, v0

    .line 64
    .line 65
    const/16 v0, 0x9

    .line 66
    .line 67
    aput-object v9, v11, v0

    .line 68
    .line 69
    const/16 v0, 0xa

    .line 70
    .line 71
    aput-object v10, v11, v0

    .line 72
    .line 73
    const/16 v0, 0xb

    .line 74
    .line 75
    aput-object p0, v11, v0

    .line 76
    .line 77
    return-object v11
.end method

.method public getTitle()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->title:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitleClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->titleClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitleOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->titleOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrl()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->url:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrlClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->urlClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrlOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->urlOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAnchorMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->anchorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setAnchorRef(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->anchorRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setClosingMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/Reference;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setOpeningMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/Reference;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setPageRef(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->pageRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setReference(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/Reference;->reference:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->title:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setTitleClosingMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->titleClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setTitleOpeningMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->titleOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->url:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setUrlClosingMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->urlClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setUrlOpeningMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->urlOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public toStringAttributes()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/Reference;->reference:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->url:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "reference="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", url="

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
