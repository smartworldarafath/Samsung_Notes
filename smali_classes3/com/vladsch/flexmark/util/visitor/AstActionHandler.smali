.class public abstract Lcom/vladsch/flexmark/util/visitor/AstActionHandler;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Lcom/vladsch/flexmark/util/visitor/AstActionHandler<",
        "TC;TN;TA;TH;>;N:",
        "Ljava/lang/Object;",
        "A::",
        "Lcom/vladsch/flexmark/util/visitor/AstAction<",
        "TN;>;H:",
        "Lcom/vladsch/flexmark/util/visitor/AstHandler<",
        "TN;TA;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final astAdapter:Lcom/vladsch/flexmark/util/visitor/AstNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/visitor/AstNode<",
            "TN;>;"
        }
    .end annotation
.end field

.field private final customHandlersMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+TN;>;TH;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/visitor/AstNode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/visitor/AstNode<",
            "TN;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->customHandlersMap:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->astAdapter:Lcom/vladsch/flexmark/util/visitor/AstNode;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;Ljava/util/function/BiFunction;Ljava/lang/Object;Lcom/vladsch/flexmark/util/visitor/AstAction;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->lambda$processNodeOnly$0([Ljava/lang/Object;Ljava/util/function/BiFunction;Ljava/lang/Object;Lcom/vladsch/flexmark/util/visitor/AstAction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getAction(Lcom/vladsch/flexmark/util/visitor/AstHandler;)Lcom/vladsch/flexmark/util/visitor/AstAction;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TH;)TA;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/visitor/AstHandler;->getAdapter()Lcom/vladsch/flexmark/util/visitor/AstAction;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$processNodeOnly$0([Ljava/lang/Object;Ljava/util/function/BiFunction;Ljava/lang/Object;Lcom/vladsch/flexmark/util/visitor/AstAction;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p2, p3}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    aput-object p1, p0, v0

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public addActionHandler(Lcom/vladsch/flexmark/util/visitor/AstHandler;)Lcom/vladsch/flexmark/util/visitor/AstActionHandler;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TH;)TC;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->customHandlersMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/visitor/AstHandler;->getNodeType()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final varargs addActionHandlers([[Lcom/vladsch/flexmark/util/visitor/AstHandler;)Lcom/vladsch/flexmark/util/visitor/AstActionHandler;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[TH;)TC;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    array-length v4, v3

    .line 9
    move v5, v1

    .line 10
    :goto_1
    if-ge v5, v4, :cond_0

    .line 11
    .line 12
    aget-object v6, v3, v5

    .line 13
    .line 14
    iget-object v7, p0, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->customHandlersMap:Ljava/util/Map;

    .line 15
    .line 16
    invoke-virtual {v6}, Lcom/vladsch/flexmark/util/visitor/AstHandler;->getNodeType()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    add-int/lit8 v5, v5, 0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-object p0
.end method

.method public getAction(Ljava/lang/Class;)Lcom/vladsch/flexmark/util/visitor/AstAction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)TA;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->customHandlersMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vladsch/flexmark/util/visitor/AstHandler;

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->getAction(Lcom/vladsch/flexmark/util/visitor/AstHandler;)Lcom/vladsch/flexmark/util/visitor/AstAction;

    move-result-object p0

    return-object p0
.end method

.method public getAction(Ljava/lang/Object;)Lcom/vladsch/flexmark/util/visitor/AstAction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)TA;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->customHandlersMap:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vladsch/flexmark/util/visitor/AstHandler;

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->getAction(Lcom/vladsch/flexmark/util/visitor/AstHandler;)Lcom/vladsch/flexmark/util/visitor/AstAction;

    move-result-object p0

    return-object p0
.end method

.method public getHandler(Ljava/lang/Class;)Lcom/vladsch/flexmark/util/visitor/AstHandler;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)TH;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->customHandlersMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/visitor/AstHandler;

    return-object p0
.end method

.method public getHandler(Ljava/lang/Object;)Lcom/vladsch/flexmark/util/visitor/AstHandler;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)TH;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->customHandlersMap:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/visitor/AstHandler;

    return-object p0
.end method

.method public getNodeClasses()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+TN;>;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->customHandlersMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final processChildren(Ljava/lang/Object;Ljava/util/function/BiConsumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;",
            "Ljava/util/function/BiConsumer<",
            "TN;TA;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->astAdapter:Lcom/vladsch/flexmark/util/visitor/AstNode;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/visitor/AstNode;->getFirstChild(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->astAdapter:Lcom/vladsch/flexmark/util/visitor/AstNode;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/visitor/AstNode;->getNext(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, p1, v1, p2}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->processNode(Ljava/lang/Object;ZLjava/util/function/BiConsumer;)V

    .line 17
    .line 18
    .line 19
    move-object p1, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public processNode(Ljava/lang/Object;ZLjava/util/function/BiConsumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;Z",
            "Ljava/util/function/BiConsumer<",
            "TN;TA;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->getAction(Ljava/lang/Object;)Lcom/vladsch/flexmark/util/visitor/AstAction;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p3, p1, v0}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->processChildren(Ljava/lang/Object;Ljava/util/function/BiConsumer;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final processNodeOnly(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TN;TR;",
            "Ljava/util/function/BiFunction<",
            "TN;TA;TR;>;)TR;"
        }
    .end annotation

    .line 1
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/samsung/android/imagetranslation/inpainting/a;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, p2, p3, v1}, Lcom/samsung/android/imagetranslation/inpainting/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-virtual {p0, p1, p3, v0}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->processNode(Ljava/lang/Object;ZLjava/util/function/BiConsumer;)V

    .line 13
    .line 14
    .line 15
    aget-object p0, p2, p3

    .line 16
    .line 17
    return-object p0
.end method
