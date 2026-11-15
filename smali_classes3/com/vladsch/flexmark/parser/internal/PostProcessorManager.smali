.class public Lcom/vladsch/flexmark/parser/internal/PostProcessorManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/parser/internal/PostProcessorManager$PostProcessorDependencyStage;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final allPostProcessNodes:Lcom/vladsch/flexmark/util/collection/OrderedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/collection/OrderedSet<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation
.end field

.field private final postProcessorDependencies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/internal/PostProcessorManager$PostProcessorDependencyStage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/internal/PostProcessorManager$PostProcessorDependencyStage;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/internal/PostProcessorManager;->allPostProcessNodes:Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/internal/PostProcessorManager;->postProcessorDependencies:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/parser/internal/PostProcessorManager;->lambda$prioritizePostProcessors$0(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static calculatePostProcessors(Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataHolder;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/PostProcessorFactory;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/internal/PostProcessorManager$PostProcessorDependencyStage;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lbi0/f;

    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lbi0/f;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, p0, v0}, Lcom/vladsch/flexmark/util/dependency/DependencyResolver;->resolveDependencies(Ljava/util/List;Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/List;

    .line 37
    .line 38
    new-instance v1, Lcom/vladsch/flexmark/parser/internal/PostProcessorManager$PostProcessorDependencyStage;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lcom/vladsch/flexmark/parser/internal/PostProcessorManager$PostProcessorDependencyStage;-><init>(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-object p1
.end method

.method private static synthetic lambda$prioritizePostProcessors$0(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/vladsch/flexmark/util/dependency/DependentItem;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/dependency/DependentItem;->isGlobalScope:Z

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/vladsch/flexmark/util/dependency/DependentItem;

    .line 14
    .line 15
    iget-boolean p1, p1, Lcom/vladsch/flexmark/util/dependency/DependentItem;->isGlobalScope:Z

    .line 16
    .line 17
    sub-int/2addr p0, p1

    .line 18
    return p0
.end method

.method public static prioritizePostProcessors(Lcom/vladsch/flexmark/util/dependency/DependentItemMap;)Lcom/vladsch/flexmark/util/dependency/DependentItemMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/dependency/DependentItemMap<",
            "Lcom/vladsch/flexmark/parser/PostProcessorFactory;",
            ">;)",
            "Lcom/vladsch/flexmark/util/dependency/DependentItemMap<",
            "Lcom/vladsch/flexmark/parser/PostProcessorFactory;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->entries()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/compose/foundation/lazy/layout/a;

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    invoke-direct {v1, v2}, Landroidx/compose/foundation/lazy/layout/a;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->keySet()Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, v0}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->keyDifferenceBitSet(Ljava/lang/Iterable;)Ljava/util/BitSet;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/util/BitSet;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    new-instance p0, Lcom/vladsch/flexmark/util/dependency/DependentItemMap;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-direct {p0, v1}, Lcom/vladsch/flexmark/util/dependency/DependentItemMap;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/collection/OrderedMap;->addAll(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public static processDocument(Lcom/vladsch/flexmark/util/ast/Document;Ljava/util/List;)Lcom/vladsch/flexmark/util/ast/Document;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/ast/Document;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/internal/PostProcessorManager$PostProcessorDependencyStage;",
            ">;)",
            "Lcom/vladsch/flexmark/util/ast/Document;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/vladsch/flexmark/parser/internal/PostProcessorManager;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/vladsch/flexmark/parser/internal/PostProcessorManager;-><init>(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/parser/internal/PostProcessorManager;->postProcess(Lcom/vladsch/flexmark/util/ast/Document;)Lcom/vladsch/flexmark/util/ast/Document;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    return-object p0
.end method


# virtual methods
.method public postProcess(Lcom/vladsch/flexmark/util/ast/Document;)Lcom/vladsch/flexmark/util/ast/Document;
    .locals 11

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/PostProcessorManager;->postProcessorDependencies:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v1, v0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_7

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/vladsch/flexmark/parser/internal/PostProcessorManager$PostProcessorDependencyStage;

    .line 20
    .line 21
    iget-object v3, v2, Lcom/vladsch/flexmark/parser/internal/PostProcessorManager$PostProcessorDependencyStage;->dependents:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/vladsch/flexmark/parser/PostProcessorFactory;

    .line 38
    .line 39
    invoke-interface {v4}, Lcom/vladsch/flexmark/util/dependency/Dependent;->affectsGlobalScope()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    invoke-interface {v4, p1}, Lcom/vladsch/flexmark/parser/PostProcessorFactory;->apply(Lcom/vladsch/flexmark/util/ast/Document;)Lcom/vladsch/flexmark/parser/PostProcessor;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1, p1}, Lcom/vladsch/flexmark/parser/PostProcessor;->processDocument(Lcom/vladsch/flexmark/util/ast/Document;)Lcom/vladsch/flexmark/util/ast/Document;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    move-object v1, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    if-nez v1, :cond_3

    .line 56
    .line 57
    new-instance v1, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;

    .line 58
    .line 59
    iget-object v5, v2, Lcom/vladsch/flexmark/parser/internal/PostProcessorManager$PostProcessorDependencyStage;->myNodeMap:Ljava/util/Map;

    .line 60
    .line 61
    invoke-direct {v1, v5}, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;-><init>(Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Lcom/vladsch/flexmark/util/ast/NodeClassifierVisitor;->classify(Lcom/vladsch/flexmark/util/ast/Node;)Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_3
    invoke-interface {v4}, Lcom/vladsch/flexmark/parser/PostProcessorFactory;->getNodeTypes()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {v4, p1}, Lcom/vladsch/flexmark/parser/PostProcessorFactory;->apply(Lcom/vladsch/flexmark/util/ast/Document;)Lcom/vladsch/flexmark/parser/PostProcessor;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    new-instance v6, Ljava/util/BitSet;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/util/BitSet;-><init>()V

    .line 79
    .line 80
    .line 81
    if-eqz v5, :cond_1

    .line 82
    .line 83
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_4

    .line 96
    .line 97
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Ljava/util/Set;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->getExclusionSet()Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v9, v8}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->indexBitSet(Ljava/lang/Iterable;)Ljava/util/BitSet;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v6, v8}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    const-class v6, Lcom/vladsch/flexmark/util/ast/Node;

    .line 116
    .line 117
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v1, v6, v7}, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->getCategoryItems(Ljava/lang/Class;Ljava/util/Set;)Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-interface {v6}, Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_1

    .line 134
    .line 135
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Lcom/vladsch/flexmark/util/ast/Node;

    .line 140
    .line 141
    invoke-virtual {v7}, Lcom/vladsch/flexmark/util/ast/Node;->getParent()Lcom/vladsch/flexmark/util/ast/Node;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    if-nez v8, :cond_5

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Ljava/util/Set;

    .line 157
    .line 158
    if-eqz v8, :cond_6

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->getItems()Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-virtual {v9, v7}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->indexOf(Ljava/lang/Object;)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    const/4 v10, -0x1

    .line 169
    if-eq v9, v10, :cond_6

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->getNodeAncestryMap()Ljava/util/HashMap;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Ljava/util/BitSet;

    .line 184
    .line 185
    if-eqz v9, :cond_6

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/ClassifyingNodeTracker;->getExclusionSet()Lcom/vladsch/flexmark/util/collection/OrderedSet;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-virtual {v10, v8}, Lcom/vladsch/flexmark/util/collection/OrderedSet;->indexBitSet(Ljava/lang/Iterable;)Ljava/util/BitSet;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v8, v9}, Ljava/util/BitSet;->and(Ljava/util/BitSet;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/util/BitSet;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-nez v8, :cond_6

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    invoke-interface {v4, v1, v7}, Lcom/vladsch/flexmark/parser/PostProcessor;->process(Lcom/vladsch/flexmark/util/ast/NodeTracker;Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_7
    return-object p1
.end method
