.class public final Lhs0/k;
.super Lorg/apache/commons/collections4/multiset/g;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Lhs0/o;


# direct methods
.method public constructor <init>(Lhs0/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhs0/k;->a:Lhs0/o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhs0/k;->a:Lhs0/o;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhs0/o;->getMap()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final createEntrySetIterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lhs0/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhs0/k;->a:Lhs0/o;

    .line 7
    .line 8
    invoke-static {p0}, Lhs0/o;->access$100(Lhs0/o;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v1, "iterator"

    .line 21
    .line 22
    invoke-static {p0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/google/common/collect/g8;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lcom/google/common/collect/g8;-><init>(Ljava/util/Iterator;Les0/z;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method

.method public final getCount(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lhs0/k;->a:Lhs0/o;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhs0/o;->getMap()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/util/Collection;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhs0/k;->a:Lhs0/o;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhs0/o;->getMap()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhs0/k;->a:Lhs0/o;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhs0/o;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final uniqueElements()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhs0/k;->a:Lhs0/o;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhs0/o;->getMap()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
