.class public Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/ast/NodeTracker;


# instance fields
.field private final exclusionMap:Lcom/vladsch/flexmark/util/collection/OrderedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/collection/OrderedMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field private final exclusionSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/collection/OrderedSet<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final host:Lcom/vladsch/flexmark/util/ast/NodeTracker;

.field private final nodeAncestryMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/BitSet;",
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
.method public constructor <init>(Lcom/vladsch/flexmark/util/ast/NodeTracker;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/ast/NodeTracker;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->host:Lcom/vladsch/flexmark/util/ast/NodeTracker;

    .line 5
    .line 6
    new-instance p1, Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 7
    .line 8
    sget-object v0, Lcom/vladsch/flexmark/util/ast/NodeClassifier;->INSTANCE:Lcom/vladsch/flexmark/util/ast/NodeClassifier;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;-><init>(Ljava/util/function/Function;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->nodeClassifier:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 14
    .line 15
    new-instance p1, Lcom/vladsch/flexmark/util/collection/OrderedMap;

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-direct {p1, v0}, Lcom/vladsch/flexmark/util/collection/OrderedMap;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->exclusionMap:Lcom/vladsch/flexmark/util/collection/OrderedMap;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->putAll(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 30
    .line 31
    invoke-direct {p2}, Lcom/vladsch/flexmark/util/collection/OrderedSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->exclusionSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->valueIterable()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    iget-object p2, p0, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->exclusionSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->nodeAncestryMap:Ljava/util/HashMap;

    .line 68
    .line 69
    return-void
.end method

.method private addNodes(Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;)V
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
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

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
    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->nodeClassifier:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private removeNodes(Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;)V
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
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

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
    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->nodeClassifier:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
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
.method public getCategoryItems(Ljava/lang/Class;Ljava/util/Set;)Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TX;>;",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;)",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable<",
            "TX;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->nodeClassifier:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->getCategoryItems(Ljava/lang/Class;Ljava/util/Collection;)Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getExclusionMap()Lcom/vladsch/flexmark/util/collection/OrderedMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/OrderedMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->exclusionMap:Lcom/vladsch/flexmark/util/collection/OrderedMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExclusionSet()Lcom/vladsch/flexmark/util/collection/OrderedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/OrderedSet<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->exclusionSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public getItems()Lcom/vladsch/flexmark/util/collection/OrderedSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/OrderedSet<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->nodeClassifier:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->getItems()Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getNodeAncestryMap()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/BitSet;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->nodeAncestryMap:Ljava/util/HashMap;

    .line 2
    .line 3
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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->nodeClassifier:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 2
    .line 3
    return-object p0
.end method

.method public nodeAdded(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->validateLinked(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->nodeClassifier:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->host:Lcom/vladsch/flexmark/util/ast/NodeTracker;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/ast/NodeTracker;->nodeAdded(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public nodeAddedWithChildren(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->validateLinked(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->nodeClassifier:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChildren()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->addNodes(Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->host:Lcom/vladsch/flexmark/util/ast/NodeTracker;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/ast/NodeTracker;->nodeAddedWithChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public nodeAddedWithDescendants(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->validateLinked(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->nodeClassifier:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getDescendants()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->addNodes(Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->host:Lcom/vladsch/flexmark/util/ast/NodeTracker;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/ast/NodeTracker;->nodeAddedWithDescendants(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public nodeRemoved(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->nodeRemovedWithDescendants(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public nodeRemovedWithChildren(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->nodeRemovedWithDescendants(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public nodeRemovedWithDescendants(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->validateUnlinked(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->nodeClassifier:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getDescendants()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->removeNodes(Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->host:Lcom/vladsch/flexmark/util/ast/NodeTracker;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/ast/NodeTracker;->nodeRemovedWithDescendants(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
