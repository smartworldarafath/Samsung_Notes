.class public Lcom/vladsch/flexmark/util/data/MutableDataSet;
.super Lcom/vladsch/flexmark/util/data/DataSet;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/data/MutableDataHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/data/DataSet;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/data/DataSet;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    return-void
.end method

.method public static varargs merge([Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/data/MutableDataSet;
    .locals 5

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/data/MutableDataSet;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-object v4, v0, Lcom/vladsch/flexmark/util/data/DataSet;->dataSet:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-interface {v3}, Lcom/vladsch/flexmark/util/data/DataHolder;->getAll()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-object v0
.end method

.method private set(Lcom/vladsch/flexmark/util/data/DataKeyBase;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vladsch/flexmark/util/data/DataKeyBase<",
            "TT;>;TT;)",
            "Lcom/vladsch/flexmark/util/data/MutableDataSet;"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/util/data/DataSet;->dataSet:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic clear()Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/data/MutableDataSet;->clear()Lcom/vladsch/flexmark/util/data/MutableDataSet;

    move-result-object p0

    return-object p0
.end method

.method public clear()Lcom/vladsch/flexmark/util/data/MutableDataSet;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/data/DataSet;->dataSet:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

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
    iget-object v0, p0, Lcom/vladsch/flexmark/util/data/DataSet;->dataSet:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/util/data/DataSet;->dataSet:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-interface {p2, p0}, Lcom/vladsch/flexmark/util/data/DataValueFactory;->apply(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object p0, p0, Lcom/vladsch/flexmark/util/data/DataSet;->dataSet:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object p2
.end method

.method public bridge synthetic remove(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/data/MutableDataSet;->remove(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Lcom/vladsch/flexmark/util/data/MutableDataSet;

    move-result-object p0

    return-object p0
.end method

.method public remove(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Lcom/vladsch/flexmark/util/data/MutableDataSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataKeyBase<",
            "*>;)",
            "Lcom/vladsch/flexmark/util/data/MutableDataSet;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/data/DataSet;->dataSet:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public bridge synthetic set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/data/MutableDataSet;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic set(Lcom/vladsch/flexmark/util/data/NullableDataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/data/MutableDataSet;->set(Lcom/vladsch/flexmark/util/data/NullableDataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataSet;

    move-result-object p0

    return-object p0
.end method

.method public set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "TT;>;TT;)",
            "Lcom/vladsch/flexmark/util/data/MutableDataSet;"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/util/data/MutableDataSet;->set(Lcom/vladsch/flexmark/util/data/DataKeyBase;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataSet;

    move-result-object p0

    return-object p0
.end method

.method public set(Lcom/vladsch/flexmark/util/data/NullableDataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vladsch/flexmark/util/data/NullableDataKey<",
            "TT;>;TT;)",
            "Lcom/vladsch/flexmark/util/data/MutableDataSet;"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/util/data/MutableDataSet;->set(Lcom/vladsch/flexmark/util/data/DataKeyBase;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setAll(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/data/MutableDataSet;->setAll(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/data/MutableDataSet;

    move-result-object p0

    return-object p0
.end method

.method public setAll(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/data/MutableDataSet;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/data/DataSet;->dataSet:Ljava/util/HashMap;

    invoke-interface {p1}, Lcom/vladsch/flexmark/util/data/DataHolder;->getAll()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public bridge synthetic setFrom(Lcom/vladsch/flexmark/util/data/MutableDataSetter;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/data/MutableDataSet;->setFrom(Lcom/vladsch/flexmark/util/data/MutableDataSetter;)Lcom/vladsch/flexmark/util/data/MutableDataSet;

    move-result-object p0

    return-object p0
.end method

.method public setFrom(Lcom/vladsch/flexmark/util/data/MutableDataSetter;)Lcom/vladsch/flexmark/util/data/MutableDataSet;
    .locals 0

    .line 2
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/util/data/MutableDataSetter;->setIn(Lcom/vladsch/flexmark/util/data/MutableDataHolder;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    return-object p0
.end method

.method public setIn(Lcom/vladsch/flexmark/util/data/MutableDataHolder;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->setAll(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 2
    .line 3
    .line 4
    return-object p1
.end method

.method public bridge synthetic toDataSet()Lcom/vladsch/flexmark/util/data/DataSet;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/data/MutableDataSet;->toDataSet()Lcom/vladsch/flexmark/util/data/MutableDataSet;

    move-result-object p0

    return-object p0
.end method

.method public toDataSet()Lcom/vladsch/flexmark/util/data/MutableDataSet;
    .locals 0

    .line 1
    return-object p0
.end method

.method public bridge synthetic toImmutable()Lcom/vladsch/flexmark/util/data/DataHolder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/data/MutableDataSet;->toImmutable()Lcom/vladsch/flexmark/util/data/DataSet;

    move-result-object p0

    return-object p0
.end method

.method public toImmutable()Lcom/vladsch/flexmark/util/data/DataSet;
    .locals 1

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataSet;

    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/data/DataSet;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    return-object v0
.end method

.method public bridge synthetic toMutable()Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/data/MutableDataSet;->toMutable()Lcom/vladsch/flexmark/util/data/MutableDataSet;

    move-result-object p0

    return-object p0
.end method

.method public toMutable()Lcom/vladsch/flexmark/util/data/MutableDataSet;
    .locals 0

    .line 1
    return-object p0
.end method
