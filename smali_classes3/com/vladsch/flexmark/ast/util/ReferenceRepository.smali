.class public Lcom/vladsch/flexmark/ast/util/ReferenceRepository;
.super Lcom/vladsch/flexmark/util/ast/NodeRepository;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vladsch/flexmark/util/ast/NodeRepository<",
        "Lcom/vladsch/flexmark/ast/Reference;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/parser/Parser;->REFERENCES_KEEP:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/vladsch/flexmark/util/ast/KeepType;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/NodeRepository;-><init>(Lcom/vladsch/flexmark/util/ast/KeepType;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/vladsch/flexmark/ast/util/ReferenceRepository;Ljava/util/HashSet;Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/ast/util/ReferenceRepository;->lambda$getReferencedElements$0(Ljava/util/HashSet;Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$getReferencedElements$0(Ljava/util/HashSet;Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lcom/vladsch/flexmark/ast/RefNode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/vladsch/flexmark/ast/RefNode;

    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lcom/vladsch/flexmark/ast/RefNode;->getReferenceNode(Lcom/vladsch/flexmark/ast/util/ReferenceRepository;)Lcom/vladsch/flexmark/ast/Reference;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public getDataKey()Lcom/vladsch/flexmark/util/data/DataKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Lcom/vladsch/flexmark/ast/util/ReferenceRepository;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/vladsch/flexmark/parser/Parser;->REFERENCES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKeepDataKey()Lcom/vladsch/flexmark/util/data/DataKey;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/data/DataKey<",
            "Lcom/vladsch/flexmark/util/ast/KeepType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/vladsch/flexmark/parser/Parser;->REFERENCES_KEEP:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReferencedElements(Lcom/vladsch/flexmark/util/ast/Node;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ")",
            "Ljava/util/Set<",
            "Lcom/vladsch/flexmark/ast/Reference;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/samsung/android/app/notes/widget/glance/list/o;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v1, p0, v0, v2}, Lcom/samsung/android/app/notes/widget/glance/list/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const-class v2, Lcom/vladsch/flexmark/ast/LinkRef;

    .line 13
    .line 14
    const-class v3, Lcom/vladsch/flexmark/ast/ImageRef;

    .line 15
    .line 16
    filled-new-array {v2, v3}, [Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0, p1, v1, v2}, Lcom/vladsch/flexmark/util/ast/NodeRepository;->visitNodes(Lcom/vladsch/flexmark/util/ast/Node;Ljava/util/function/Consumer;[Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public normalizeKey(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p1, p0}, Lcom/vladsch/flexmark/util/sequence/Escaping;->normalizeReference(Ljava/lang/CharSequence;Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
