.class Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/collection/CollectionHost;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/collection/CollectionHost<",
        "Lcom/vladsch/flexmark/util/misc/Paired<",
        "Lcom/vladsch/flexmark/parser/block/BlockParser;",
        "Lcom/vladsch/flexmark/util/ast/Block;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker$1;->this$0:Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public adding(ILcom/vladsch/flexmark/util/misc/Paired;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vladsch/flexmark/util/misc/Paired<",
            "Lcom/vladsch/flexmark/parser/block/BlockParser;",
            "Lcom/vladsch/flexmark/util/ast/Block;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-interface {p2}, Lcom/vladsch/flexmark/util/misc/Paired;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vladsch/flexmark/util/ast/Block;

    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker$1;->this$0:Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;

    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->nodeClassifier:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public bridge synthetic adding(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/vladsch/flexmark/util/misc/Paired;

    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker$1;->adding(ILcom/vladsch/flexmark/util/misc/Paired;Ljava/lang/Object;)V

    return-void
.end method

.method public addingNulls(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public clearing()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker$1;->this$0:Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->nodeClassifier:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getIteratorModificationCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker$1;->this$0:Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->allBlockParsersMap:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->getModificationCount()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public removing(ILcom/vladsch/flexmark/util/misc/Paired;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vladsch/flexmark/util/misc/Paired<",
            "Lcom/vladsch/flexmark/parser/block/BlockParser;",
            "Lcom/vladsch/flexmark/util/ast/Block;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-interface {p2}, Lcom/vladsch/flexmark/util/misc/Paired;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vladsch/flexmark/util/ast/Block;

    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker$1;->this$0:Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;

    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->nodeClassifier:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-object p2
.end method

.method public bridge synthetic removing(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/vladsch/flexmark/util/misc/Paired;

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker$1;->removing(ILcom/vladsch/flexmark/util/misc/Paired;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public skipHostUpdate()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
