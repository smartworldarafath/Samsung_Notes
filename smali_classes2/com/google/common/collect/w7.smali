.class public final Lcom/google/common/collect/w7;
.super Lcom/google/common/collect/g6;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/NavigableSet;
.implements Ljava/util/SortedSet;


# instance fields
.field public final b:Lcom/google/common/collect/v7;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/v7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/google/common/collect/g6;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/common/collect/w7;->b:Lcom/google/common/collect/v7;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()Lcom/google/common/collect/y6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/w7;->b:Lcom/google/common/collect/v7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ceiling(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/w7;->b:Lcom/google/common/collect/v7;

    .line 2
    .line 3
    sget-object v0, Lcom/google/common/collect/BoundType;->CLOSED:Lcom/google/common/collect/BoundType;

    .line 4
    .line 5
    invoke-interface {p0, p1, v0}, Lcom/google/common/collect/v7;->tailMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/v7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lcom/google/common/collect/v7;->firstEntry()Lcom/google/common/collect/x6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/google/common/collect/r6;->b(Lcom/google/common/collect/x6;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/w7;->b:Lcom/google/common/collect/v7;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/common/collect/v7;->comparator()Ljava/util/Comparator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final descendingIterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/w7;->descendingSet()Ljava/util/NavigableSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/common/collect/w7;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/common/collect/w7;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final descendingSet()Ljava/util/NavigableSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/collect/w7;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/common/collect/w7;->b:Lcom/google/common/collect/v7;

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/google/common/collect/v7;->descendingMultiset()Lcom/google/common/collect/v7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lcom/google/common/collect/w7;-><init>(Lcom/google/common/collect/v7;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final first()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/w7;->b:Lcom/google/common/collect/v7;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/common/collect/v7;->firstEntry()Lcom/google/common/collect/x6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/google/common/collect/x6;->getElement()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final floor(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/w7;->b:Lcom/google/common/collect/v7;

    .line 2
    .line 3
    sget-object v0, Lcom/google/common/collect/BoundType;->CLOSED:Lcom/google/common/collect/BoundType;

    .line 4
    .line 5
    invoke-interface {p0, p1, v0}, Lcom/google/common/collect/v7;->headMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/v7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lcom/google/common/collect/v7;->lastEntry()Lcom/google/common/collect/x6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/google/common/collect/r6;->b(Lcom/google/common/collect/x6;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final headSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 1

    .line 3
    new-instance v0, Lcom/google/common/collect/w7;

    .line 4
    iget-object p0, p0, Lcom/google/common/collect/w7;->b:Lcom/google/common/collect/v7;

    .line 5
    invoke-static {p2}, Lcom/google/common/collect/BoundType;->forBoolean(Z)Lcom/google/common/collect/BoundType;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/google/common/collect/v7;->headMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/v7;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/common/collect/w7;-><init>(Lcom/google/common/collect/v7;)V

    return-object v0
.end method

.method public final headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/w7;->b:Lcom/google/common/collect/v7;

    .line 2
    sget-object v0, Lcom/google/common/collect/BoundType;->OPEN:Lcom/google/common/collect/BoundType;

    invoke-interface {p0, p1, v0}, Lcom/google/common/collect/v7;->headMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/v7;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/common/collect/v7;->elementSet()Ljava/util/NavigableSet;

    move-result-object p0

    return-object p0
.end method

.method public final higher(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/w7;->b:Lcom/google/common/collect/v7;

    .line 2
    .line 3
    sget-object v0, Lcom/google/common/collect/BoundType;->OPEN:Lcom/google/common/collect/BoundType;

    .line 4
    .line 5
    invoke-interface {p0, p1, v0}, Lcom/google/common/collect/v7;->tailMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/v7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lcom/google/common/collect/v7;->firstEntry()Lcom/google/common/collect/x6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/google/common/collect/r6;->b(Lcom/google/common/collect/x6;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/w7;->b:Lcom/google/common/collect/v7;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/common/collect/v7;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lcom/google/common/collect/l0;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/l0;-><init>(Ljava/util/Iterator;I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final last()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/w7;->b:Lcom/google/common/collect/v7;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/common/collect/v7;->lastEntry()Lcom/google/common/collect/x6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/google/common/collect/x6;->getElement()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final lower(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/w7;->b:Lcom/google/common/collect/v7;

    .line 2
    .line 3
    sget-object v0, Lcom/google/common/collect/BoundType;->OPEN:Lcom/google/common/collect/BoundType;

    .line 4
    .line 5
    invoke-interface {p0, p1, v0}, Lcom/google/common/collect/v7;->headMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/v7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lcom/google/common/collect/v7;->lastEntry()Lcom/google/common/collect/x6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/google/common/collect/r6;->b(Lcom/google/common/collect/x6;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final pollFirst()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/w7;->b:Lcom/google/common/collect/v7;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/common/collect/v7;->pollFirstEntry()Lcom/google/common/collect/x6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/google/common/collect/r6;->b(Lcom/google/common/collect/x6;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final pollLast()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/w7;->b:Lcom/google/common/collect/v7;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/common/collect/v7;->pollLastEntry()Lcom/google/common/collect/x6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/google/common/collect/r6;->b(Lcom/google/common/collect/x6;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final subSet(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 1

    .line 2
    new-instance v0, Lcom/google/common/collect/w7;

    .line 3
    invoke-static {p2}, Lcom/google/common/collect/BoundType;->forBoolean(Z)Lcom/google/common/collect/BoundType;

    move-result-object p2

    .line 4
    invoke-static {p4}, Lcom/google/common/collect/BoundType;->forBoolean(Z)Lcom/google/common/collect/BoundType;

    move-result-object p4

    .line 5
    iget-object p0, p0, Lcom/google/common/collect/w7;->b:Lcom/google/common/collect/v7;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/common/collect/v7;->subMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/v7;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/common/collect/w7;-><init>(Lcom/google/common/collect/v7;)V

    return-object v0
.end method

.method public final subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/common/collect/BoundType;->CLOSED:Lcom/google/common/collect/BoundType;

    sget-object v1, Lcom/google/common/collect/BoundType;->OPEN:Lcom/google/common/collect/BoundType;

    iget-object p0, p0, Lcom/google/common/collect/w7;->b:Lcom/google/common/collect/v7;

    invoke-interface {p0, p1, v0, p2, v1}, Lcom/google/common/collect/v7;->subMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/v7;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/common/collect/v7;->elementSet()Ljava/util/NavigableSet;

    move-result-object p0

    return-object p0
.end method

.method public final tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;
    .locals 1

    .line 3
    new-instance v0, Lcom/google/common/collect/w7;

    .line 4
    iget-object p0, p0, Lcom/google/common/collect/w7;->b:Lcom/google/common/collect/v7;

    .line 5
    invoke-static {p2}, Lcom/google/common/collect/BoundType;->forBoolean(Z)Lcom/google/common/collect/BoundType;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/google/common/collect/v7;->tailMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/v7;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/common/collect/w7;-><init>(Lcom/google/common/collect/v7;)V

    return-object v0
.end method

.method public final tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/w7;->b:Lcom/google/common/collect/v7;

    .line 2
    sget-object v0, Lcom/google/common/collect/BoundType;->CLOSED:Lcom/google/common/collect/BoundType;

    invoke-interface {p0, p1, v0}, Lcom/google/common/collect/v7;->tailMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/v7;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/common/collect/v7;->elementSet()Ljava/util/NavigableSet;

    move-result-object p0

    return-object p0
.end method
