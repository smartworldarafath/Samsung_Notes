.class public Lcom/vladsch/flexmark/util/data/MutableScopedDataSet;
.super Lcom/vladsch/flexmark/util/data/MutableDataSet;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field protected final parent:Lcom/vladsch/flexmark/util/data/DataHolder;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/data/MutableDataSet;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vladsch/flexmark/util/data/MutableScopedDataSet;->parent:Lcom/vladsch/flexmark/util/data/DataHolder;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/data/MutableDataHolder;)V
    .locals 0

    .line 3
    invoke-direct {p0, p2}, Lcom/vladsch/flexmark/util/data/MutableDataSet;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/util/data/MutableScopedDataSet;->parent:Lcom/vladsch/flexmark/util/data/DataHolder;

    return-void
.end method


# virtual methods
.method public contains(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataKeyBase<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/vladsch/flexmark/util/data/DataSet;->contains(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/vladsch/flexmark/util/data/MutableScopedDataSet;->parent:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/data/DataHolder;->contains(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public getAll()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "+",
            "Lcom/vladsch/flexmark/util/data/DataKeyBase<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/data/MutableScopedDataSet;->parent:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-super {p0}, Lcom/vladsch/flexmark/util/data/DataSet;->getAll()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/vladsch/flexmark/util/data/MutableScopedDataSet;->parent:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/data/DataHolder;->getKeys()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/vladsch/flexmark/util/data/DataKeyBase;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lcom/vladsch/flexmark/util/data/MutableScopedDataSet;->contains(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    iget-object v3, p0, Lcom/vladsch/flexmark/util/data/MutableScopedDataSet;->parent:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lcom/vladsch/flexmark/util/data/DataKeyBase;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-object v0

    .line 53
    :cond_2
    invoke-super {p0}, Lcom/vladsch/flexmark/util/data/DataSet;->getAll()Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public getKeys()Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "+",
            "Lcom/vladsch/flexmark/util/data/DataKeyBase<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/data/MutableScopedDataSet;->parent:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-super {p0}, Lcom/vladsch/flexmark/util/data/DataSet;->getKeys()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/vladsch/flexmark/util/data/MutableScopedDataSet;->parent:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/data/DataHolder;->getKeys()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/vladsch/flexmark/util/data/DataKeyBase;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lcom/vladsch/flexmark/util/data/MutableScopedDataSet;->contains(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object v0

    .line 47
    :cond_2
    invoke-super {p0}, Lcom/vladsch/flexmark/util/data/DataSet;->getKeys()Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public getOrCompute(Lcom/vladsch/flexmark/util/data/DataKeyBase;Lcom/vladsch/flexmark/util/data/DataValueFactory;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataKeyBase<",
            "*>;",
            "Lcom/vladsch/flexmark/util/data/DataValueFactory<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/data/MutableScopedDataSet;->parent:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-super {p0, p1}, Lcom/vladsch/flexmark/util/data/DataSet;->contains(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/vladsch/flexmark/util/data/MutableScopedDataSet;->parent:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/data/DataHolder;->contains(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/data/MutableScopedDataSet;->parent:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 21
    .line 22
    invoke-interface {p0, p1, p2}, Lcom/vladsch/flexmark/util/data/DataHolder;->getOrCompute(Lcom/vladsch/flexmark/util/data/DataKeyBase;Lcom/vladsch/flexmark/util/data/DataValueFactory;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/vladsch/flexmark/util/data/MutableDataSet;->getOrCompute(Lcom/vladsch/flexmark/util/data/DataKeyBase;Lcom/vladsch/flexmark/util/data/DataValueFactory;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public getParent()Lcom/vladsch/flexmark/util/data/DataHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/data/MutableScopedDataSet;->parent:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 2
    .line 3
    return-object p0
.end method
