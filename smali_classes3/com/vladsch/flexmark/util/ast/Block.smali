.class public abstract Lcom/vladsch/flexmark/util/ast/Block;
.super Lcom/vladsch/flexmark/util/ast/ContentNode;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/ast/ContentNode;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/ast/BlockContent;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;-><init>(Lcom/vladsch/flexmark/util/ast/BlockContent;)V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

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

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/util/ast/ContentNode;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/ContentNode;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public getParent()Lcom/vladsch/flexmark/util/ast/Block;
    .locals 0

    .line 2
    invoke-super {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getParent()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/ast/Block;

    return-object p0
.end method

.method public bridge synthetic getParent()Lcom/vladsch/flexmark/util/ast/Node;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Block;->getParent()Lcom/vladsch/flexmark/util/ast/Block;

    move-result-object p0

    return-object p0
.end method

.method public setParent(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/vladsch/flexmark/util/ast/Block;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string p1, "Parent of block must also be block (can not be inline)"

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;->setParent(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
