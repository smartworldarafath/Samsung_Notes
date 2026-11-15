.class public abstract Lcom/vladsch/flexmark/ast/InlineLinkNode;
.super Lcom/vladsch/flexmark/ast/LinkNode;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field protected linkClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected linkOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected textClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected textOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/ast/LinkNode;-><init>()V

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object v0, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->textOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 3
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->textClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 5
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->linkOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->linkClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/LinkNode;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 8
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object p1, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->textOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 9
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->textClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 11
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->linkOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 12
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->linkClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 1

    .line 43
    invoke-direct {p0}, Lcom/vladsch/flexmark/ast/LinkNode;-><init>()V

    .line 44
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 45
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 46
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->textClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 47
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->linkOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 48
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->linkClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 49
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->textOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 50
    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trim()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p1

    check-cast p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object p1, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 51
    iput-object p3, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->textClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 52
    iput-object p4, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->linkOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 53
    iput-object p5, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->url:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 54
    iput-object p6, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->linkClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/LinkNode;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 56
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 57
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 58
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->textClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 59
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->linkOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 60
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->linkClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 61
    iput-object p2, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->textOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 62
    invoke-interface {p3}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trim()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p1

    check-cast p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object p1, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 63
    iput-object p4, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->textClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 64
    iput-object p5, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->linkOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 65
    iput-object p6, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->url:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 66
    iput-object p7, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->linkClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Lcom/vladsch/flexmark/ast/LinkNode;-><init>()V

    .line 14
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 15
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 16
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->textClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 17
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->linkOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 18
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->linkClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 19
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->textOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 20
    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trim()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p1

    check-cast p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object p1, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 21
    iput-object p3, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->textClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 22
    iput-object p4, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->linkOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 23
    iput-object p5, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->url:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 24
    iput-object p6, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->titleOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 25
    iput-object p7, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->title:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 26
    iput-object p8, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->titleClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 27
    iput-object p9, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->linkClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/LinkNode;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 29
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 30
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 31
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->textClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 32
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->linkOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 33
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->linkClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 34
    iput-object p2, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->textOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 35
    invoke-interface {p3}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trim()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p1

    check-cast p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object p1, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 36
    iput-object p4, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->textClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 37
    iput-object p5, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->linkOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 38
    iput-object p6, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->url:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 39
    iput-object p7, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->titleOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 40
    iput-object p8, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->title:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 41
    iput-object p9, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->titleClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 42
    iput-object p10, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->linkClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-void
.end method


# virtual methods
.method public getAstExtra(Ljava/lang/StringBuilder;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->textOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->textClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    const-string/jumbo v3, "text"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2, v3}, Lcom/vladsch/flexmark/util/ast/Node;->delimitedSegmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->linkOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 14
    .line 15
    const-string v1, "linkOpen"

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->urlOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->url:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->urlClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 25
    .line 26
    const-string/jumbo v3, "url"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, v1, v2, v3}, Lcom/vladsch/flexmark/util/ast/Node;->delimitedSegmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->pageRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->pageRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 41
    .line 42
    const-string v1, "pageRef"

    .line 43
    .line 44
    invoke-static {p1, v0, v1}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->anchorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->anchorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 56
    .line 57
    const-string v1, "anchorMarker"

    .line 58
    .line 59
    invoke-static {p1, v0, v1}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->anchorRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->anchorRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 71
    .line 72
    const-string v1, "anchorRef"

    .line 73
    .line 74
    invoke-static {p1, v0, v1}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->titleOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->title:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->titleClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 82
    .line 83
    const-string/jumbo v3, "title"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0, v1, v2, v3}, Lcom/vladsch/flexmark/util/ast/Node;->delimitedSegmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->linkClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 90
    .line 91
    const-string v0, "linkClose"

    .line 92
    .line 93
    invoke-static {p1, p0, v0}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public getLinkClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->linkClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLinkOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->linkOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSegments()[Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->textOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->textClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->linkOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->urlOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->url:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->pageRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->anchorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->anchorRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->urlClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->titleOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 22
    .line 23
    iget-object v11, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->title:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 24
    .line 25
    iget-object v12, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->titleClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->linkClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 28
    .line 29
    const/16 v13, 0xe

    .line 30
    .line 31
    new-array v13, v13, [Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 32
    .line 33
    const/4 v14, 0x0

    .line 34
    aput-object v0, v13, v14

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    aput-object v1, v13, v0

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    aput-object v2, v13, v0

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    aput-object v3, v13, v0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    aput-object v4, v13, v0

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    aput-object v5, v13, v0

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    aput-object v6, v13, v0

    .line 53
    .line 54
    const/4 v0, 0x7

    .line 55
    aput-object v7, v13, v0

    .line 56
    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    aput-object v8, v13, v0

    .line 60
    .line 61
    const/16 v0, 0x9

    .line 62
    .line 63
    aput-object v9, v13, v0

    .line 64
    .line 65
    const/16 v0, 0xa

    .line 66
    .line 67
    aput-object v10, v13, v0

    .line 68
    .line 69
    const/16 v0, 0xb

    .line 70
    .line 71
    aput-object v11, v13, v0

    .line 72
    .line 73
    const/16 v0, 0xc

    .line 74
    .line 75
    aput-object v12, v13, v0

    .line 76
    .line 77
    const/16 v0, 0xd

    .line 78
    .line 79
    aput-object p0, v13, v0

    .line 80
    .line 81
    return-object v13
.end method

.method public getSegmentsForChars()[Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->textOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->textClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->linkOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->urlOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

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
    iget-object v11, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->titleClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->linkClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 26
    .line 27
    const/16 v12, 0xd

    .line 28
    .line 29
    new-array v12, v12, [Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    aput-object v0, v12, v13

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    aput-object v1, v12, v0

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    aput-object v2, v12, v0

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    aput-object v3, v12, v0

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    aput-object v4, v12, v0

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    aput-object v5, v12, v0

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    aput-object v6, v12, v0

    .line 51
    .line 52
    const/4 v0, 0x7

    .line 53
    aput-object v7, v12, v0

    .line 54
    .line 55
    const/16 v0, 0x8

    .line 56
    .line 57
    aput-object v8, v12, v0

    .line 58
    .line 59
    const/16 v0, 0x9

    .line 60
    .line 61
    aput-object v9, v12, v0

    .line 62
    .line 63
    const/16 v0, 0xa

    .line 64
    .line 65
    aput-object v10, v12, v0

    .line 66
    .line 67
    const/16 v0, 0xb

    .line 68
    .line 69
    aput-object v11, v12, v0

    .line 70
    .line 71
    const/16 v0, 0xc

    .line 72
    .line 73
    aput-object p0, v12, v0

    .line 74
    .line 75
    return-object v12
.end method

.method public getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->textClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTextOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->textOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLinkClosingMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->linkClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setLinkOpeningMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->linkOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setText(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trim()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    return-void
.end method

.method public abstract setTextChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
.end method

.method public setTextClosingMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->textClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setTextOpeningMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->textOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->linkOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/ast/LinkNodeBase;->setUrlChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->linkClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 7
    .line 8
    return-void
.end method

.method public toStringAttributes()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/InlineLinkNode;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->url:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->title:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v3, "text="

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ", url="

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ", title="

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
