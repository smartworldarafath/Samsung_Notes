.class public Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;
.super Lcom/vladsch/flexmark/util/ast/NodeVisitorBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/ast/NodeTracker;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final EMPTY_SET:Ljava/util/BitSet;


# instance fields
.field private final classifyingNodeTracker:Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;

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

.field private isClassificationDone:Z

.field private final nodeAncestryBitSet:Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef<",
            "Ljava/util/BitSet;",
            ">;"
        }
    .end annotation
.end field

.field private final nodeAncestryBitSetStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/util/BitSet;",
            ">;"
        }
    .end annotation
.end field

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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/BitSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->EMPTY_SET:Ljava/util/BitSet;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/ast/NodeVisitorBase;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Stack;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->nodeAncestryBitSetStack:Ljava/util/Stack;

    .line 10
    .line 11
    new-instance v0, Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;

    .line 12
    .line 13
    new-instance v1, Ljava/util/BitSet;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lbi0/f;

    .line 19
    .line 20
    const/16 v3, 0x15

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lbi0/f;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;-><init>(Ljava/lang/Object;Ljava/util/function/Function;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->nodeAncestryBitSet:Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->isClassificationDone:Z

    .line 32
    .line 33
    new-instance v0, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1}, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;-><init>(Lcom/vladsch/flexmark/util/ast/NodeTracker;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->classifyingNodeTracker:Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->getExclusionMap()Lcom/vladsch/flexmark/util/collection/OrderedMap;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->exclusionMap:Lcom/vladsch/flexmark/util/collection/OrderedMap;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->getNodeAncestryMap()Ljava/util/HashMap;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->nodeAncestryMap:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->getExclusionSet()Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->exclusionSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 57
    .line 58
    return-void
.end method

.method public static synthetic a(Ljava/util/BitSet;)Ljava/util/BitSet;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->lambda$new$0(Ljava/util/BitSet;)Ljava/util/BitSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$new$0(Ljava/util/BitSet;)Ljava/util/BitSet;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/BitSet;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/BitSet;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/util/BitSet;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/util/BitSet;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public classify(Lcom/vladsch/flexmark/util/ast/Node;)Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->visit(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->isClassificationDone:Z

    .line 6
    .line 7
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->classifyingNodeTracker:Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;

    .line 8
    .line 9
    return-object p0
.end method

.method public nodeAdded(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->isClassificationDone:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getParent()Lcom/vladsch/flexmark/util/ast/Node;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getParent()Lcom/vladsch/flexmark/util/ast/Node;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Lcom/vladsch/flexmark/util/ast/Document;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->classifyingNodeTracker:Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->getItems()Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getParent()Lcom/vladsch/flexmark/util/ast/Node;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->indexOf(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, -0x1

    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->nodeAncestryMap:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/BitSet;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->nodeAncestryBitSet:Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getParent()Lcom/vladsch/flexmark/util/ast/Node;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v2, "Parent node: "

    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, " of "

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p1, " is not tracked, some post processor forgot to call tracker.nodeAdded()."

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->nodeAncestryBitSetStack:Ljava/util/Stack;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->visit(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string p1, "Node must be inserted into the document before calling node tracker nodeAdded functions"

    .line 103
    .line 104
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_3
    return-void
.end method

.method public nodeAddedWithChildren(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->nodeAdded(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public nodeAddedWithDescendants(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->nodeAdded(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public nodeRemoved(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 0

    .line 1
    return-void
.end method

.method public nodeRemovedWithChildren(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 0

    .line 1
    return-void
.end method

.method public nodeRemovedWithDescendants(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 0

    .line 1
    return-void
.end method

.method public popNodeAncestry()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->nodeAncestryBitSet:Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->nodeAncestryBitSetStack:Ljava/util/Stack;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/BitSet;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public pushNodeAncestry()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->exclusionMap:Lcom/vladsch/flexmark/util/collection/OrderedMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->nodeAncestryBitSetStack:Ljava/util/Stack;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->nodeAncestryBitSet:Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;->getImmutable()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/util/BitSet;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public updateNodeAncestry(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            "Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef<",
            "Ljava/util/BitSet;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->exclusionMap:Lcom/vladsch/flexmark/util/collection/OrderedMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    instance-of v0, p1, Lcom/vladsch/flexmark/util/ast/Document;

    .line 11
    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;->getPeek()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/BitSet;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->classifyingNodeTracker:Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->getItems()Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, p1}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->indexOf(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, -0x1

    .line 31
    if-eq v2, v3, :cond_3

    .line 32
    .line 33
    iget-object v3, p0, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->exclusionSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    iget-object v3, p0, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->exclusionSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/Class;

    .line 60
    .line 61
    invoke-virtual {v4, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_0

    .line 66
    .line 67
    iget-object v5, p0, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->exclusionSet:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 68
    .line 69
    invoke-virtual {v5, v4}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->indexOf(Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v0, v4}, Ljava/util/BitSet;->get(I)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_0

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;->getMutable()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/util/BitSet;

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Ljava/util/BitSet;->set(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-boolean p1, p0, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->isClassificationDone:Z

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    iget-object p1, p0, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->nodeAncestryBitSetStack:Ljava/util/Stack;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-le p1, v1, :cond_2

    .line 100
    .line 101
    iget-object p1, p0, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->nodeAncestryMap:Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/util/BitSet;

    .line 112
    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_2

    .line 120
    .line 121
    const/4 p0, 0x0

    .line 122
    return p0

    .line 123
    :cond_2
    invoke-virtual {v0}, Ljava/util/BitSet;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_4

    .line 128
    .line 129
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->nodeAncestryMap:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;->getImmutable()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Ljava/util/BitSet;

    .line 140
    .line 141
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    new-instance p2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v0, "Node: "

    .line 150
    .line 151
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string p1, " is not tracked, some post processor forgot to call tracker.nodeAdded()."

    .line 158
    .line 159
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p0

    .line 170
    :cond_4
    :goto_1
    return v1
.end method

.method public visit(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->visitChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public visitChildren(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->isClassificationDone:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Lcom/vladsch/flexmark/util/ast/Document;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->classifyingNodeTracker:Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->nodeAdded(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->pushNodeAncestry()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->nodeAncestryBitSet:Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->updateNodeAncestry(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-super {p0, p1}, Lcom/vladsch/flexmark/util/ast/NodeVisitorBase;->visitChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->popNodeAncestry()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->nodeAncestryBitSet:Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->updateNodeAncestry(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/collection/CopyOnWriteRef;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method
