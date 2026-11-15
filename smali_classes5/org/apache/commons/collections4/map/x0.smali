.class public final Lorg/apache/commons/collections4/map/x0;
.super Lfs0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/commons/collections4/map/w0;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/common/collect/u8;->b:Ljava/util/Iterator;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/Map$Entry;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1, p0}, Lds0/b;-><init>(ILjava/util/Map$Entry;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
