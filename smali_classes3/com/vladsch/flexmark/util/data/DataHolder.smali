.class public interface abstract Lcom/vladsch/flexmark/util/data/DataHolder;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/data/MutableDataSetter;


# static fields
.field public static final NULL:Lcom/vladsch/flexmark/util/data/DataHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataSet;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/data/DataSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vladsch/flexmark/util/data/DataHolder;->NULL:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract contains(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataKeyBase<",
            "*>;)Z"
        }
    .end annotation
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

.method public abstract getAll()Ljava/util/Map;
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
.end method

.method public abstract getKeys()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "+",
            "Lcom/vladsch/flexmark/util/data/DataKeyBase<",
            "*>;>;"
        }
    .end annotation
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

.method public setIn(Lcom/vladsch/flexmark/util/data/MutableDataHolder;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->setAll(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public toDataSet()Lcom/vladsch/flexmark/util/data/DataSet;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/vladsch/flexmark/util/data/DataSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/vladsch/flexmark/util/data/DataSet;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/data/MutableDataSet;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataSet;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/data/DataSet;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public abstract toImmutable()Lcom/vladsch/flexmark/util/data/DataHolder;
.end method

.method public abstract toMutable()Lcom/vladsch/flexmark/util/data/MutableDataHolder;
.end method
