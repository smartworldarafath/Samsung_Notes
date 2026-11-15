.class public Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;
.super Lcom/vladsch/flexmark/util/ast/Block;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/ast/ParagraphContainer;


# instance fields
.field private closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field private closingTrailing:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field private openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field private openingTrailing:Lcom/vladsch/flexmark/util/sequence/BasedSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/ast/Block;-><init>()V

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object v0, p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 3
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->openingTrailing:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 5
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->closingTrailing:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/ast/BlockContent;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/Block;-><init>(Lcom/vladsch/flexmark/util/ast/BlockContent;)V

    .line 17
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object p1, p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 18
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->openingTrailing:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 19
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 20
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->closingTrailing:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/Block;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 7
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object p1, p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->openingTrailing:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 9
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->closingTrailing:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/util/ast/Block;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;)V

    .line 12
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object p1, p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 13
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->openingTrailing:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 14
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 15
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->closingTrailing:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-void
.end method


# virtual methods
.method public getAstExtra(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    const-string v1, "open"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->openingTrailing:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 9
    .line 10
    const-string v1, "openTrail"

    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 16
    .line 17
    const-string v1, "close"

    .line 18
    .line 19
    invoke-static {p1, v0, v1}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->closingTrailing:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 23
    .line 24
    const-string v0, "closeTrail"

    .line 25
    .line 26
    invoke-static {p1, p0, v0}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClosingTrailing()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->closingTrailing:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOpeningTrailing()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->openingTrailing:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSegments()[Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->openingTrailing:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->closingTrailing:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    new-array v3, v3, [Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v0, v3, v4

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aput-object v1, v3, v0

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    aput-object v2, v3, v0

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    aput-object p0, v3, v0

    .line 23
    .line 24
    return-object v3
.end method

.method public isParagraphEndWrappingDisabled(Lcom/vladsch/flexmark/ast/Paragraph;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getLastChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eq p1, p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of p0, p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public isParagraphStartWrappingDisabled(Lcom/vladsch/flexmark/ast/Paragraph;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eq p1, p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getPrevious()Lcom/vladsch/flexmark/util/ast/Node;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of p0, p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public setClosingMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setClosingTrailing(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->closingTrailing:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setOpeningMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setOpeningTrailing(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/gitlab/GitLabBlockQuote;->openingTrailing:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method
