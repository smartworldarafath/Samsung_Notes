.class public Lcom/vladsch/flexmark/util/ast/BlankLine;
.super Lcom/vladsch/flexmark/util/ast/Block;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private claimedBlankLine:Lcom/vladsch/flexmark/util/ast/Block;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/Block;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/BlankLine;->claimedBlankLine:Lcom/vladsch/flexmark/util/ast/Block;

    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->setCharsFromContent()V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/ast/Block;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/Block;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/BlankLine;->claimedBlankLine:Lcom/vladsch/flexmark/util/ast/Block;

    .line 6
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->setCharsFromContent()V

    .line 7
    iput-object p2, p0, Lcom/vladsch/flexmark/util/ast/BlankLine;->claimedBlankLine:Lcom/vladsch/flexmark/util/ast/Block;

    return-void
.end method


# virtual methods
.method public getClaimedBlankLine()Lcom/vladsch/flexmark/util/ast/Block;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/BlankLine;->claimedBlankLine:Lcom/vladsch/flexmark/util/ast/Block;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSegments()[Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    sget-object p0, Lcom/vladsch/flexmark/util/ast/Node;->EMPTY_SEGMENTS:[Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public isClaimed()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/BlankLine;->claimedBlankLine:Lcom/vladsch/flexmark/util/ast/Block;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public setClaimedBlankLine(Lcom/vladsch/flexmark/util/ast/Block;)Lcom/vladsch/flexmark/util/ast/BlankLine;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/BlankLine;->claimedBlankLine:Lcom/vladsch/flexmark/util/ast/Block;

    .line 2
    .line 3
    return-object p0
.end method
