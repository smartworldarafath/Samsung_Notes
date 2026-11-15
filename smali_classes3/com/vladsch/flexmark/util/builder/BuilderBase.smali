.class public abstract Lcom/vladsch/flexmark/util/builder/BuilderBase;
.super Lcom/vladsch/flexmark/util/data/MutableDataSet;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vladsch/flexmark/util/builder/BuilderBase<",
        "TT;>;>",
        "Lcom/vladsch/flexmark/util/data/MutableDataSet;"
    }
.end annotation


# instance fields
.field private currentExtension:Lcom/vladsch/flexmark/util/misc/Extension;

.field private final extensionApiPoints:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private final loadedExtensions:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/data/MutableDataSet;-><init>()V

    .line 5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/util/builder/BuilderBase;->loadedExtensions:Ljava/util/HashSet;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/util/builder/BuilderBase;->extensionApiPoints:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/data/MutableDataSet;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 2
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/vladsch/flexmark/util/builder/BuilderBase;->loadedExtensions:Ljava/util/HashSet;

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/vladsch/flexmark/util/builder/BuilderBase;->extensionApiPoints:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Class;)Ljava/util/HashSet;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/builder/BuilderBase;->lambda$addExtensionApiPoint$0(Ljava/lang/Class;)Ljava/util/HashSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/util/Collection;Lcom/vladsch/flexmark/util/misc/Extension;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/builder/BuilderBase;->lambda$removeExtensions$1(Ljava/util/Collection;Lcom/vladsch/flexmark/util/misc/Extension;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic lambda$addExtensionApiPoint$0(Ljava/lang/Class;)Ljava/util/HashSet;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private static synthetic lambda$removeExtensions$1(Ljava/util/Collection;Lcom/vladsch/flexmark/util/misc/Extension;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static removeExtensions(Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/Collection;)Lcom/vladsch/flexmark/util/data/DataHolder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataHolder;",
            "Ljava/util/Collection<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/vladsch/flexmark/util/misc/Extension;",
            ">;>;)",
            "Lcom/vladsch/flexmark/util/data/DataHolder;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->EXTENSIONS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/data/DataHolder;->contains(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;

    .line 21
    .line 22
    const/4 v3, 0x7

    .line 23
    invoke-direct {v2, p1, v3}, Lcom/samsung/android/scs/ai/sdkcommon/asr/a;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    instance-of p1, p0, Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    check-cast p0, Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 37
    .line 38
    invoke-interface {p0, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/data/DataHolder;->toMutable()Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0, v0, v1}, Lcom/vladsch/flexmark/util/data/MutableDataHolder;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/data/DataHolder;->toImmutable()Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :cond_1
    return-object p0
.end method


# virtual methods
.method public addExtensionApiPoint(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/builder/BuilderBase;->currentExtension:Lcom/vladsch/flexmark/util/misc/Extension;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/util/builder/BuilderBase;->extensionApiPoints:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v1, Lhf0/c;

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-direct {v1, v2}, Lhf0/c;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public abstract build()Ljava/lang/Object;
.end method

.method public final extensions(Ljava/util/Collection;)Lcom/vladsch/flexmark/util/builder/BuilderBase;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/vladsch/flexmark/util/misc/Extension;",
            ">;)TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    sget-object v1, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->EXTENSIONS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/2addr v2, v1

    .line 20
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/vladsch/flexmark/util/misc/Extension;

    .line 39
    .line 40
    iput-object v2, p0, Lcom/vladsch/flexmark/util/builder/BuilderBase;->currentExtension:Lcom/vladsch/flexmark/util/misc/Extension;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/vladsch/flexmark/util/builder/BuilderBase;->loadedExtensions:Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Lcom/vladsch/flexmark/util/builder/BuilderBase;->preloadExtension(Lcom/vladsch/flexmark/util/misc/Extension;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    iput-object v3, p0, Lcom/vladsch/flexmark/util/builder/BuilderBase;->currentExtension:Lcom/vladsch/flexmark/util/misc/Extension;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/vladsch/flexmark/util/misc/Extension;

    .line 78
    .line 79
    iput-object v1, p0, Lcom/vladsch/flexmark/util/builder/BuilderBase;->currentExtension:Lcom/vladsch/flexmark/util/misc/Extension;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v4, p0, Lcom/vladsch/flexmark/util/builder/BuilderBase;->loadedExtensions:Ljava/util/HashSet;

    .line 86
    .line 87
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_2

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/util/builder/BuilderBase;->loadExtension(Lcom/vladsch/flexmark/util/misc/Extension;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_2

    .line 98
    .line 99
    iget-object v4, p0, Lcom/vladsch/flexmark/util/builder/BuilderBase;->loadedExtensions:Ljava/util/HashSet;

    .line 100
    .line 101
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_2
    iput-object v3, p0, Lcom/vladsch/flexmark/util/builder/BuilderBase;->currentExtension:Lcom/vladsch/flexmark/util/misc/Extension;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    sget-object p1, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->EXTENSIONS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/util/Collection;

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/util/builder/BuilderBase;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 129
    .line 130
    .line 131
    :cond_4
    return-object p0
.end method

.method public get(Lcom/vladsch/flexmark/util/data/DataKey;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "TV;>;)TV;"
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

.method public abstract loadExtension(Lcom/vladsch/flexmark/util/misc/Extension;)Z
.end method

.method public loadExtensions()V
    .locals 2

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/data/SharedDataKeys;->EXTENSIONS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/data/DataSet;->contains(Lcom/vladsch/flexmark/util/data/DataKeyBase;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/builder/BuilderBase;->extensions(Ljava/util/Collection;)Lcom/vladsch/flexmark/util/builder/BuilderBase;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public abstract preloadExtension(Lcom/vladsch/flexmark/util/misc/Extension;)V
.end method

.method public abstract removeApiPoint(Ljava/lang/Object;)V
.end method

.method public bridge synthetic set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/builder/BuilderBase;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic set(Lcom/vladsch/flexmark/util/data/NullableDataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/builder/BuilderBase;->set(Lcom/vladsch/flexmark/util/data/NullableDataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataSet;

    move-result-object p0

    return-object p0
.end method

.method public set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "TV;>;TV;)",
            "Lcom/vladsch/flexmark/util/data/MutableDataSet;"
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/builder/BuilderBase;->addExtensionApiPoint(Ljava/lang/Object;)V

    .line 4
    invoke-super {p0, p1, p2}, Lcom/vladsch/flexmark/util/data/MutableDataSet;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataSet;

    move-result-object p0

    return-object p0
.end method

.method public set(Lcom/vladsch/flexmark/util/data/NullableDataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vladsch/flexmark/util/data/NullableDataKey<",
            "TV;>;TV;)",
            "Lcom/vladsch/flexmark/util/data/MutableDataSet;"
        }
    .end annotation

    .line 5
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/builder/BuilderBase;->addExtensionApiPoint(Ljava/lang/Object;)V

    .line 6
    invoke-super {p0, p1, p2}, Lcom/vladsch/flexmark/util/data/MutableDataSet;->set(Lcom/vladsch/flexmark/util/data/NullableDataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataSet;

    move-result-object p0

    return-object p0
.end method
