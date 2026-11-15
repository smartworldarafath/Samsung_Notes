.class public interface abstract Lcom/vladsch/flexmark/util/data/MutableDataHolder;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/data/DataHolder;
.implements Lcom/vladsch/flexmark/util/data/MutableDataSetter;


# virtual methods
.method public abstract clear()Lcom/vladsch/flexmark/util/data/MutableDataHolder;
.end method

.method public get(Lcom/vladsch/flexmark/util/data/DataKey;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract getOrCompute(Lcom/vladsch/flexmark/util/data/DataKeyBase;Lcom/vladsch/flexmark/util/data/DataValueFactory;)Ljava/lang/Object;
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
.end method

.method public abstract remove(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataKeyBase<",
            "*>;)",
            "Lcom/vladsch/flexmark/util/data/MutableDataHolder;"
        }
    .end annotation
.end method

.method public abstract set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "TT;>;TT;)",
            "Lcom/vladsch/flexmark/util/data/MutableDataHolder;"
        }
    .end annotation
.end method

.method public abstract set(Lcom/vladsch/flexmark/util/data/NullableDataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vladsch/flexmark/util/data/NullableDataKey<",
            "TT;>;TT;)",
            "Lcom/vladsch/flexmark/util/data/MutableDataHolder;"
        }
    .end annotation
.end method

.method public abstract setAll(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;
.end method

.method public abstract setFrom(Lcom/vladsch/flexmark/util/data/MutableDataSetter;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;
.end method

.method public abstract setIn(Lcom/vladsch/flexmark/util/data/MutableDataHolder;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;
.end method
