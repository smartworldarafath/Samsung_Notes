.class public Lcom/vladsch/flexmark/util/data/ScopedDataSet;
.super Lcom/vladsch/flexmark/util/data/DataSet;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field protected final parent:Lcom/vladsch/flexmark/util/data/DataHolder;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/data/DataSet;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/vladsch/flexmark/util/data/ScopedDataSet;->parent:Lcom/vladsch/flexmark/util/data/DataHolder;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 0

    .line 3
    invoke-direct {p0, p2}, Lcom/vladsch/flexmark/util/data/DataSet;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/util/data/ScopedDataSet;->parent:Lcom/vladsch/flexmark/util/data/DataHolder;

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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/data/ScopedDataSet;->parent:Lcom/vladsch/flexmark/util/data/DataHolder;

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
    .locals 2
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
    iget-object v0, p0, Lcom/vladsch/flexmark/util/data/ScopedDataSet;->parent:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/vladsch/flexmark/util/data/ScopedDataSet;->parent:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/data/DataHolder;->getAll()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lcom/vladsch/flexmark/util/data/DataSet;->getAll()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-super {p0}, Lcom/vladsch/flexmark/util/data/DataSet;->getAll()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public getKeys()Ljava/util/Collection;
    .locals 2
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
    iget-object v0, p0, Lcom/vladsch/flexmark/util/data/ScopedDataSet;->parent:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/vladsch/flexmark/util/data/ScopedDataSet;->parent:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/data/DataHolder;->getKeys()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lcom/vladsch/flexmark/util/data/DataSet;->getKeys()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-super {p0}, Lcom/vladsch/flexmark/util/data/DataSet;->getKeys()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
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
    iget-object v0, p0, Lcom/vladsch/flexmark/util/data/ScopedDataSet;->parent:Lcom/vladsch/flexmark/util/data/DataHolder;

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
    iget-object v0, p0, Lcom/vladsch/flexmark/util/data/ScopedDataSet;->parent:Lcom/vladsch/flexmark/util/data/DataHolder;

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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/data/ScopedDataSet;->parent:Lcom/vladsch/flexmark/util/data/DataHolder;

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
    invoke-super {p0, p1, p2}, Lcom/vladsch/flexmark/util/data/DataSet;->getOrCompute(Lcom/vladsch/flexmark/util/data/DataKeyBase;Lcom/vladsch/flexmark/util/data/DataValueFactory;)Ljava/lang/Object;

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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/data/ScopedDataSet;->parent:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic toMutable()Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/data/ScopedDataSet;->toMutable()Lcom/vladsch/flexmark/util/data/MutableDataSet;

    move-result-object p0

    return-object p0
.end method

.method public toMutable()Lcom/vladsch/flexmark/util/data/MutableDataSet;
    .locals 3

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/util/data/MutableDataSet;

    invoke-direct {v0}, Lcom/vladsch/flexmark/util/data/MutableDataSet;-><init>()V

    .line 3
    iget-object v1, v0, Lcom/vladsch/flexmark/util/data/DataSet;->dataSet:Ljava/util/HashMap;

    invoke-super {p0}, Lcom/vladsch/flexmark/util/data/DataSet;->getAll()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 4
    iget-object p0, p0, Lcom/vladsch/flexmark/util/data/ScopedDataSet;->parent:Lcom/vladsch/flexmark/util/data/DataHolder;

    if-eqz p0, :cond_0

    new-instance v1, Lcom/vladsch/flexmark/util/data/MutableScopedDataSet;

    invoke-direct {v1, p0, v0}, Lcom/vladsch/flexmark/util/data/MutableScopedDataSet;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/data/MutableDataHolder;)V

    return-object v1

    :cond_0
    return-object v0
.end method
