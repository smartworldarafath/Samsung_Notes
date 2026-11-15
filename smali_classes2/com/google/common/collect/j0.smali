.class public final Lcom/google/common/collect/j0;
.super Lcom/google/common/collect/h2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/common/collect/v7;


# instance fields
.field public transient a:Lcom/google/common/collect/h7;

.field public transient b:Lcom/google/common/collect/w7;

.field public transient c:Lcom/google/common/collect/d0;

.field public final synthetic d:Lcom/google/common/collect/k0;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/common/collect/j0;->d:Lcom/google/common/collect/k0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final comparator()Ljava/util/Comparator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/j0;->a:Lcom/google/common/collect/h7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/common/collect/j0;->d:Lcom/google/common/collect/k0;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/common/collect/v7;->comparator()Ljava/util/Comparator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/google/common/collect/h7;->from(Ljava/util/Comparator;)Lcom/google/common/collect/h7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/google/common/collect/h7;->reverse()Lcom/google/common/collect/h7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/common/collect/j0;->a:Lcom/google/common/collect/h7;

    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public final delegate()Lcom/google/common/collect/y6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/j0;->d:Lcom/google/common/collect/k0;

    return-object p0
.end method

.method public final delegate()Ljava/lang/Object;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/google/common/collect/j0;->d:Lcom/google/common/collect/k0;

    return-object p0
.end method

.method public final delegate()Ljava/util/Collection;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/google/common/collect/j0;->d:Lcom/google/common/collect/k0;

    return-object p0
.end method

.method public final descendingMultiset()Lcom/google/common/collect/v7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/j0;->d:Lcom/google/common/collect/k0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final elementSet()Ljava/util/NavigableSet;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/j0;->b:Lcom/google/common/collect/w7;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/google/common/collect/w7;

    invoke-direct {v0, p0}, Lcom/google/common/collect/w7;-><init>(Lcom/google/common/collect/v7;)V

    iput-object v0, p0, Lcom/google/common/collect/j0;->b:Lcom/google/common/collect/w7;

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic elementSet()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/j0;->elementSet()Ljava/util/NavigableSet;

    move-result-object p0

    return-object p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/j0;->c:Lcom/google/common/collect/d0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/google/common/collect/d0;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/d0;-><init>(Lcom/google/common/collect/y6;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/common/collect/j0;->c:Lcom/google/common/collect/d0;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final firstEntry()Lcom/google/common/collect/x6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/j0;->d:Lcom/google/common/collect/k0;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/common/collect/v7;->lastEntry()Lcom/google/common/collect/x6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final headMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/v7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/j0;->d:Lcom/google/common/collect/k0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/google/common/collect/v7;->tailMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/v7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lcom/google/common/collect/v7;->descendingMultiset()Lcom/google/common/collect/v7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/j0;->d:Lcom/google/common/collect/k0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/common/collect/k0;->descendingIterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final lastEntry()Lcom/google/common/collect/x6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/j0;->d:Lcom/google/common/collect/k0;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/common/collect/v7;->firstEntry()Lcom/google/common/collect/x6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final pollFirstEntry()Lcom/google/common/collect/x6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/j0;->d:Lcom/google/common/collect/k0;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/common/collect/v7;->pollLastEntry()Lcom/google/common/collect/x6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final pollLastEntry()Lcom/google/common/collect/x6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/j0;->d:Lcom/google/common/collect/k0;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/common/collect/v7;->pollFirstEntry()Lcom/google/common/collect/x6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final subMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/v7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/j0;->d:Lcom/google/common/collect/k0;

    .line 2
    .line 3
    invoke-interface {p0, p3, p4, p1, p2}, Lcom/google/common/collect/v7;->subMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/v7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lcom/google/common/collect/v7;->descendingMultiset()Lcom/google/common/collect/v7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final tailMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/v7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/j0;->d:Lcom/google/common/collect/k0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/google/common/collect/v7;->headMultiset(Ljava/lang/Object;Lcom/google/common/collect/BoundType;)Lcom/google/common/collect/v7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lcom/google/common/collect/v7;->descendingMultiset()Lcom/google/common/collect/v7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/c2;->standardToArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/common/collect/c2;->standardToArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/j0;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
