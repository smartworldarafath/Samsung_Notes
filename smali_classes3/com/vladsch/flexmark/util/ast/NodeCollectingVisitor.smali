.class public Lcom/vladsch/flexmark/util/ast/NodeCollectingVisitor;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final EMPTY_CLASSES:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final NODE_CLASSIFIER:Ljava/util/function/Function;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Function<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field private final classes:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final excluded:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final included:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final nodes:Lcom/vladsch/flexmark/util/collection/ClassificationBag;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/collection/ClassificationBag<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation
.end field

.field private final subClassMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbi0/f;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbi0/f;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/vladsch/flexmark/util/ast/NodeCollectingVisitor;->NODE_CLASSIFIER:Ljava/util/function/Function;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [Ljava/lang/Class;

    .line 12
    .line 13
    sput-object v0, Lcom/vladsch/flexmark/util/ast/NodeCollectingVisitor;->EMPTY_CLASSES:[Ljava/lang/Class;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/vladsch/flexmark/util/ast/NodeCollectingVisitor;->EMPTY_CLASSES:[Ljava/lang/Class;

    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, [Ljava/lang/Class;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/NodeCollectingVisitor;->classes:[Ljava/lang/Class;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/NodeCollectingVisitor;->subClassMap:Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/NodeCollectingVisitor;->included:Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Class;

    .line 46
    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/vladsch/flexmark/util/ast/NodeCollectingVisitor;->subClassMap:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance p1, Ljava/util/HashSet;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/NodeCollectingVisitor;->excluded:Ljava/util/HashSet;

    .line 68
    .line 69
    new-instance p1, Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 70
    .line 71
    sget-object v0, Lcom/vladsch/flexmark/util/ast/NodeCollectingVisitor;->NODE_CLASSIFIER:Ljava/util/function/Function;

    .line 72
    .line 73
    invoke-direct {p1, v0}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;-><init>(Ljava/util/function/Function;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/NodeCollectingVisitor;->nodes:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 77
    .line 78
    return-void
.end method

.method private visit(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/NodeCollectingVisitor;->included:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/NodeCollectingVisitor;->nodes:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/NodeCollectingVisitor;->excluded:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_4

    .line 26
    .line 27
    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/NodeCollectingVisitor;->classes:[Ljava/lang/Class;

    .line 28
    .line 29
    array-length v2, v1

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-ge v3, v2, :cond_3

    .line 32
    .line 33
    aget-object v4, v1, v3

    .line 34
    .line 35
    invoke-virtual {v4, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/NodeCollectingVisitor;->included:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/NodeCollectingVisitor;->subClassMap:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/util/List;

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/NodeCollectingVisitor;->subClassMap:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/NodeCollectingVisitor;->nodes:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/collection/ClassificationBag;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/NodeCollectingVisitor;->visitChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/NodeCollectingVisitor;->excluded:Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_2
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/NodeCollectingVisitor;->visitChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private visitChildren(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/NodeCollectingVisitor;->visit(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public collect(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/NodeCollectingVisitor;->visit(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getSubClassingBag()Lcom/vladsch/flexmark/util/collection/SubClassingBag;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/SubClassingBag<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/collection/SubClassingBag;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/NodeCollectingVisitor;->nodes:Lcom/vladsch/flexmark/util/collection/ClassificationBag;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/NodeCollectingVisitor;->subClassMap:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lcom/vladsch/flexmark/util/collection/SubClassingBag;-><init>(Lcom/vladsch/flexmark/util/collection/ClassificationBag;Ljava/util/HashMap;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
