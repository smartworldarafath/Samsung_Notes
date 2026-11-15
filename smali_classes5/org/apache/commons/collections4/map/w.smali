.class public final Lorg/apache/commons/collections4/map/w;
.super Lorg/apache/commons/collections4/map/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 6
    iget-object v0, p0, Lorg/apache/commons/collections4/map/f;->a:Lorg/apache/commons/collections4/map/h;

    invoke-virtual {v0}, Lorg/apache/commons/collections4/map/h;->size()I

    move-result v0

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lorg/apache/commons/collections4/map/w;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    iget-object v1, p0, Lorg/apache/commons/collections4/map/f;->a:Lorg/apache/commons/collections4/map/h;

    invoke-virtual {v1}, Lorg/apache/commons/collections4/map/h;->size()I

    move-result v1

    .line 3
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    new-instance v1, Lfk/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, Lfk/a;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {p0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
