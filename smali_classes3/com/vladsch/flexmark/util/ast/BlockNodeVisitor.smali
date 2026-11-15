.class public Lcom/vladsch/flexmark/util/ast/BlockNodeVisitor;
.super Lcom/vladsch/flexmark/util/ast/NodeVisitor;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/ast/NodeVisitor;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/vladsch/flexmark/util/ast/VisitHandler;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/NodeVisitor;-><init>(Ljava/util/Collection;)V

    return-void
.end method

.method public varargs constructor <init>([Lcom/vladsch/flexmark/util/ast/VisitHandler;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/NodeVisitor;-><init>([Lcom/vladsch/flexmark/util/ast/VisitHandler;)V

    return-void
.end method

.method public varargs constructor <init>([[Lcom/vladsch/flexmark/util/ast/VisitHandler;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/NodeVisitor;-><init>([[Lcom/vladsch/flexmark/util/ast/VisitHandler;)V

    return-void
.end method


# virtual methods
.method public processNode(Lcom/vladsch/flexmark/util/ast/Node;ZLjava/util/function/BiConsumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            "Z",
            "Ljava/util/function/BiConsumer<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            "Lcom/vladsch/flexmark/util/ast/Visitor<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;>;)V"
        }
    .end annotation

    .line 2
    instance-of v0, p1, Lcom/vladsch/flexmark/util/ast/Block;

    if-eqz v0, :cond_0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->processNode(Ljava/lang/Object;ZLjava/util/function/BiConsumer;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic processNode(Ljava/lang/Object;ZLjava/util/function/BiConsumer;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/vladsch/flexmark/util/ast/Node;

    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/ast/BlockNodeVisitor;->processNode(Lcom/vladsch/flexmark/util/ast/Node;ZLjava/util/function/BiConsumer;)V

    return-void
.end method
