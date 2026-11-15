.class public final Lcom/google/common/collect/s2;
.super Lcom/google/common/collect/d3;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final a()Lcom/google/common/collect/ImmutableMap;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/s2;->j()Lcom/google/common/collect/ImmutableBiMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()Lcom/google/common/collect/ImmutableMap;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Not supported for bimaps"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final bridge synthetic d()Lcom/google/common/collect/ImmutableMap;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/s2;->j()Lcom/google/common/collect/ImmutableBiMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(Lcom/google/common/collect/d3;)Lcom/google/common/collect/d3;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/common/collect/d3;->e(Lcom/google/common/collect/d3;)Lcom/google/common/collect/d3;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/d3;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/common/collect/d3;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/d3;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final h(Ljava/lang/Iterable;)Lcom/google/common/collect/d3;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/common/collect/d3;->h(Ljava/lang/Iterable;)Lcom/google/common/collect/d3;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final i(Ljava/util/Map;)Lcom/google/common/collect/d3;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/common/collect/d3;->i(Ljava/util/Map;)Lcom/google/common/collect/d3;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final j()Lcom/google/common/collect/ImmutableBiMap;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/common/collect/d3;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/common/collect/ImmutableBiMap;->of()Lcom/google/common/collect/ImmutableBiMap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lcom/google/common/collect/RegularImmutableBiMap;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/common/collect/d3;->a:[Ljava/lang/Object;

    .line 13
    .line 14
    iget p0, p0, Lcom/google/common/collect/d3;->b:I

    .line 15
    .line 16
    invoke-direct {v0, v1, p0}, Lcom/google/common/collect/RegularImmutableBiMap;-><init>([Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final k(Lcom/google/common/collect/s2;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/common/collect/d3;->e(Lcom/google/common/collect/d3;)Lcom/google/common/collect/d3;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/common/collect/d3;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/d3;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final m(Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/common/collect/d3;->h(Ljava/lang/Iterable;)Lcom/google/common/collect/d3;

    .line 2
    .line 3
    .line 4
    return-void
.end method
