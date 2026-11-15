.class public Lcom/vladsch/flexmark/ext/superscript/Superscript;
.super Lcom/vladsch/flexmark/util/ast/Node;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/ast/DelimitedNode;


# instance fields
.field protected closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field protected superscriptBlockText:Ljava/lang/String;

.field protected text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/ast/Node;-><init>()V

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object v0, p0, Lcom/vladsch/flexmark/ext/superscript/Superscript;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 3
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/superscript/Superscript;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/superscript/Superscript;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 6
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object p1, p0, Lcom/vladsch/flexmark/ext/superscript/Superscript;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 7
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/superscript/Superscript;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/superscript/Superscript;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 2

    .line 9
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    move-result v0

    invoke-interface {p3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/ast/Node;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 10
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 11
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/superscript/Superscript;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 12
    iput-object p2, p0, Lcom/vladsch/flexmark/ext/superscript/Superscript;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 13
    iput-object p3, p0, Lcom/vladsch/flexmark/ext/superscript/Superscript;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 15
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object p1, p0, Lcom/vladsch/flexmark/ext/superscript/Superscript;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 16
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/superscript/Superscript;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 17
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/superscript/Superscript;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 18
    iput-object p2, p0, Lcom/vladsch/flexmark/ext/superscript/Superscript;->superscriptBlockText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAstExtra(Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/superscript/Superscript;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/ext/superscript/Superscript;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/superscript/Superscript;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    const-string/jumbo v2, "text"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1, p0, v2}, Lcom/vladsch/flexmark/util/ast/Node;->delimitedSegmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getClosingMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/superscript/Superscript;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOpeningMarker()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/superscript/Superscript;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSegments()[Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/superscript/Superscript;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/ext/superscript/Superscript;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/superscript/Superscript;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    new-array v2, v2, [Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v0, v2, v3

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aput-object v1, v2, v0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    aput-object p0, v2, v0

    .line 18
    .line 19
    return-object v2
.end method

.method public getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/superscript/Superscript;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public setClosingMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/superscript/Superscript;->closingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setOpeningMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/superscript/Superscript;->openingMarker:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setText(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/superscript/Superscript;->text:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method
