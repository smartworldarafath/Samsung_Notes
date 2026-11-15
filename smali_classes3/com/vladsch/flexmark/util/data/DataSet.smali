.class public Lcom/vladsch/flexmark/util/data/DataSet;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/data/DataHolder;


# static fields
.field private static final ourDataKeyAggregators:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vladsch/flexmark/util/data/DataKeyAggregator;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected final dataSet:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/vladsch/flexmark/util/data/DataKeyBase<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vladsch/flexmark/util/data/DataSet;->ourDataKeyAggregators:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/data/DataSet;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/vladsch/flexmark/util/data/DataSet;->dataSet:Ljava/util/HashMap;

    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p1}, Lcom/vladsch/flexmark/util/data/DataHolder;->getAll()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/vladsch/flexmark/util/data/DataSet;->dataSet:Ljava/util/HashMap;

    return-void
.end method

.method public static aggregate(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/data/DataHolder;
    .locals 0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    .line 3
    new-instance p0, Lcom/vladsch/flexmark/util/data/DataSet;

    invoke-direct {p0}, Lcom/vladsch/flexmark/util/data/DataSet;-><init>()V

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    :cond_1
    if-nez p0, :cond_2

    .line 4
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/data/DataHolder;->toDataSet()Lcom/vladsch/flexmark/util/data/DataSet;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/data/DataSet;->aggregate()Lcom/vladsch/flexmark/util/data/DataHolder;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/data/DataHolder;->toImmutable()Lcom/vladsch/flexmark/util/data/DataHolder;

    move-result-object p0

    return-object p0

    .line 5
    :cond_2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/data/DataSet;->aggregateActions(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/data/DataHolder;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/data/DataHolder;->toDataSet()Lcom/vladsch/flexmark/util/data/DataSet;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/data/DataSet;->aggregate()Lcom/vladsch/flexmark/util/data/DataHolder;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/data/DataHolder;->toImmutable()Lcom/vladsch/flexmark/util/data/DataHolder;

    move-result-object p0

    return-object p0
.end method

.method public static aggregateActions(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/data/DataHolder;
    .locals 3

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/data/DataSet;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/vladsch/flexmark/util/data/DataSet;->dataSet:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/data/DataHolder;->getAll()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/vladsch/flexmark/util/data/DataSet;->ourDataKeyAggregators:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/vladsch/flexmark/util/data/DataKeyAggregator;

    .line 32
    .line 33
    invoke-interface {v2, v0, p0, p1}, Lcom/vladsch/flexmark/util/data/DataKeyAggregator;->aggregateActions(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/data/DataHolder;->toDataSet()Lcom/vladsch/flexmark/util/data/DataSet;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0
.end method

.method public static invokeSetContains(Ljava/util/Set;Lcom/vladsch/flexmark/util/data/DataKeyAggregator;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;",
            "Lcom/vladsch/flexmark/util/data/DataKeyAggregator;",
            ")Z"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static isAggregatorRegistered(Lcom/vladsch/flexmark/util/data/DataKeyAggregator;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/data/DataSet;->ourDataKeyAggregators:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/vladsch/flexmark/util/data/DataKeyAggregator;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static varargs merge([Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/data/DataSet;
    .locals 5

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/data/DataSet;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/data/DataSet;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    iget-object v4, v0, Lcom/vladsch/flexmark/util/data/DataSet;->dataSet:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-interface {v3}, Lcom/vladsch/flexmark/util/data/DataHolder;->getAll()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v0
.end method

.method public static registerDataKeyAggregator(Lcom/vladsch/flexmark/util/data/DataKeyAggregator;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/data/DataSet;->isAggregatorRegistered(Lcom/vladsch/flexmark/util/data/DataKeyAggregator;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    sget-object v1, Lcom/vladsch/flexmark/util/data/DataSet;->ourDataKeyAggregators:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v0, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/vladsch/flexmark/util/data/DataKeyAggregator;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/data/DataKeyAggregator;->invokeAfterSet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3, p0}, Lcom/vladsch/flexmark/util/data/DataSet;->invokeSetContains(Ljava/util/Set;Lcom/vladsch/flexmark/util/data/DataKeyAggregator;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/data/DataKeyAggregator;->invokeAfterSet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3, v2}, Lcom/vladsch/flexmark/util/data/DataSet;->invokeSetContains(Ljava/util/Set;Lcom/vladsch/flexmark/util/data/DataKeyAggregator;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v3, "Circular invokeAfter dependencies for "

    .line 51
    .line 52
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p0, " and "

    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v2, "Aggregator "

    .line 86
    .line 87
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p0, " is already registered"

    .line 94
    .line 95
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0
.end method


# virtual methods
.method public aggregate()Lcom/vladsch/flexmark/util/data/DataHolder;
    .locals 2

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/data/DataSet;->ourDataKeyAggregators:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vladsch/flexmark/util/data/DataKeyAggregator;

    .line 2
    invoke-interface {v1, p0}, Lcom/vladsch/flexmark/util/data/DataKeyAggregator;->aggregate(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/data/DataHolder;

    move-result-object p0

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public contains(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataKeyBase<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/data/DataSet;->dataSet:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/vladsch/flexmark/util/data/DataSet;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lcom/vladsch/flexmark/util/data/DataSet;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/vladsch/flexmark/util/data/DataSet;->dataSet:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/vladsch/flexmark/util/data/DataSet;->dataSet:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public getAll()Ljava/util/Map;
    .locals 0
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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/data/DataSet;->dataSet:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKeys()Ljava/util/Collection;
    .locals 0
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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/data/DataSet;->dataSet:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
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
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/data/DataSet;->dataSet:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toDataSet()Lcom/vladsch/flexmark/util/data/DataSet;
    .locals 0

    .line 1
    return-object p0
.end method

.method public bridge synthetic toImmutable()Lcom/vladsch/flexmark/util/data/DataHolder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/data/DataSet;->toImmutable()Lcom/vladsch/flexmark/util/data/DataSet;

    move-result-object p0

    return-object p0
.end method

.method public toImmutable()Lcom/vladsch/flexmark/util/data/DataSet;
    .locals 0

    .line 1
    return-object p0
.end method

.method public bridge synthetic toMutable()Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/data/DataSet;->toMutable()Lcom/vladsch/flexmark/util/data/MutableDataSet;

    move-result-object p0

    return-object p0
.end method

.method public toMutable()Lcom/vladsch/flexmark/util/data/MutableDataSet;
    .locals 1

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/util/data/MutableDataSet;

    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/data/MutableDataSet;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/data/DataSet;->dataSet:Ljava/util/HashMap;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "DataSet{dataSet="

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p0, "}"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
