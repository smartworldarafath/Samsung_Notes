.class public Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/ast/BlockTracker;
.implements Lcom/vladsch/flexmark/parser/block/BlockParserTracker;


# instance fields
.field protected final allBlockParsersMap:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/collection/OrderedMultiMap<",
            "Lcom/vladsch/flexmark/parser/block/BlockParser;",
            "Lcom/vladsch/flexmark/util/ast/Block;",
            ">;"
        }
    .end annotation
.end field

.field protected final nodeClassifier:Lcom/vladsch/flexmark/util/collection/ClassificationBag;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/collection/ClassificationBag<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 5
    .line 6
    sget-object v1, Lcom/vladsch/flexmark/util/ast/NodeClassifier;->INSTANCE:Lcom/vladsch/flexmark/util/ast/NodeClassifier;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;-><init>(Ljava/util/function/Function;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->nodeClassifier:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 12
    .line 13
    new-instance v0, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    .line 14
    .line 15
    new-instance v1, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker$1;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker$1;-><init>(Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;-><init>(Lcom/vladsch/flexmark/util/collection/CollectionHost;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->allBlockParsersMap:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    .line 24
    .line 25
    return-void
.end method

.method private addBlocks(Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/vladsch/flexmark/util/ast/Node;

    .line 16
    .line 17
    instance-of v1, v0, Lcom/vladsch/flexmark/util/ast/Block;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->allBlockParsersMap:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    .line 22
    .line 23
    check-cast v0, Lcom/vladsch/flexmark/util/ast/Block;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v0, v2}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->putValueKey(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method private removeBlocks(Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/vladsch/flexmark/util/ast/Node;

    .line 16
    .line 17
    instance-of v1, v0, Lcom/vladsch/flexmark/util/ast/Block;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->allBlockParsersMap:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->removeValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method private validateLinked(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getParent()Lcom/vladsch/flexmark/util/ast/Node;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "Added block "

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, " is not linked into the AST"

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method private validateUnlinked(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getParent()Lcom/vladsch/flexmark/util/ast/Node;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "Removed block "

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, " is still linked in the AST"

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method


# virtual methods
.method public allBlockParsers()Lcom/vladsch/flexmark/util/collection/OrderedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/OrderedSet<",
            "Lcom/vladsch/flexmark/parser/block/BlockParser;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->allBlockParsersMap:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->keySet()Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public allBlocks()Lcom/vladsch/flexmark/util/collection/OrderedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/OrderedSet<",
            "Lcom/vladsch/flexmark/util/ast/Block;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->allBlockParsersMap:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->valueSet()Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public blockAdded(Lcom/vladsch/flexmark/util/ast/Block;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->validateLinked(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->allBlockParsersMap:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->putValueKey(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public blockAddedWithChildren(Lcom/vladsch/flexmark/util/ast/Block;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->validateLinked(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->allBlockParsersMap:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->putValueKey(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChildren()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->addBlocks(Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public blockAddedWithDescendants(Lcom/vladsch/flexmark/util/ast/Block;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->validateLinked(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->allBlockParsersMap:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->putValueKey(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getDescendants()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->addBlocks(Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public blockParserAdded(Lcom/vladsch/flexmark/parser/block/BlockParser;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->allBlockParsersMap:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/BlockParser;->getBlock()Lcom/vladsch/flexmark/util/ast/Block;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->putKeyValue(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public blockParserRemoved(Lcom/vladsch/flexmark/parser/block/BlockParser;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->allBlockParsersMap:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->removeKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public blockRemoved(Lcom/vladsch/flexmark/util/ast/Block;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->validateUnlinked(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->allBlockParsersMap:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->removeValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public blockRemovedWithChildren(Lcom/vladsch/flexmark/util/ast/Block;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->validateUnlinked(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->allBlockParsersMap:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->removeValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChildren()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->removeBlocks(Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public blockRemovedWithDescendants(Lcom/vladsch/flexmark/util/ast/Block;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->validateUnlinked(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->allBlockParsersMap:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->removeValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getDescendants()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->removeBlocks(Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public containsKey(Lcom/vladsch/flexmark/parser/block/BlockParser;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->allBlockParsersMap:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public containsValue(Lcom/vladsch/flexmark/util/ast/Block;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->allBlockParsersMap:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->containsValue(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getKey(Lcom/vladsch/flexmark/util/ast/Block;)Lcom/vladsch/flexmark/parser/block/BlockParser;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->allBlockParsersMap:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->getValueKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/vladsch/flexmark/parser/block/BlockParser;

    .line 8
    .line 9
    return-object p0
.end method

.method public getNodeClassifier()Lcom/vladsch/flexmark/util/collection/ClassificationBag;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/ClassificationBag<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->nodeClassifier:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValue(Lcom/vladsch/flexmark/parser/block/BlockParser;)Lcom/vladsch/flexmark/util/ast/Block;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/ClassifyingBlockTracker;->allBlockParsersMap:Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/collection/OrderedMultiMap;->getKeyValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/vladsch/flexmark/util/ast/Block;

    .line 8
    .line 9
    return-object p0
.end method
