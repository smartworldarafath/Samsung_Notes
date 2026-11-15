.class public abstract Lcom/vladsch/flexmark/ast/LinkNodeBase;
.super Lcom/vladsch/flexmark/util/ast/Node;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field protected anchorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected anchorRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected pageRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected title:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected titleClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected titleOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected url:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected urlClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected urlOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/ast/Node;-><init>()V

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object v0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->urlOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 3
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->url:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->pageRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 5
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->anchorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->anchorRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 7
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->urlClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->titleOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 9
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->title:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->titleClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 12
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->urlOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 13
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->url:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 14
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->pageRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 15
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->anchorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 16
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->anchorRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 17
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->urlClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 18
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->titleOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 19
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->title:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 20
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->titleClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-void
.end method


# virtual methods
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

.method public getPageRef()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->pageRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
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

.method public setPageRef(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->pageRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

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

.method public setTitleChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {p1, v1, v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->titleOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 18
    .line 19
    add-int/lit8 v1, v0, -0x1

    .line 20
    .line 21
    invoke-interface {p1, v2, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->title:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 26
    .line 27
    invoke-interface {p1, v1, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->titleClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->titleOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->title:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->titleClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 41
    .line 42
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

.method public setUrlChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const-string v0, "<"

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->startsWith(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v0, ">"

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->endsWith(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-interface {p1, v1, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->urlOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sub-int/2addr v2, v0

    .line 36
    invoke-interface {p1, v0, v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->url:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-int/2addr v2, v0

    .line 47
    invoke-interface {p1, v2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->urlClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->url:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 57
    .line 58
    :goto_0
    iget-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->url:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 59
    .line 60
    const/16 v0, 0x23

    .line 61
    .line 62
    invoke-interface {p1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->indexOf(C)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-gez p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->url:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->pageRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->url:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 74
    .line 75
    invoke-interface {v0, v1, p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->pageRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->url:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 82
    .line 83
    add-int/lit8 v1, p1, 0x1

    .line 84
    .line 85
    invoke-interface {v0, p1, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->anchorMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 90
    .line 91
    iget-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->url:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 92
    .line 93
    invoke-interface {p1, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 98
    .line 99
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->anchorRef:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->urlOpeningMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->url:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/LinkNodeBase;->urlClosingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 109
    .line 110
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
