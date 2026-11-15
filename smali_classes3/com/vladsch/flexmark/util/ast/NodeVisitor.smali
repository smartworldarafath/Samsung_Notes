.class public Lcom/vladsch/flexmark/util/ast/NodeVisitor;
.super Lcom/vladsch/flexmark/util/visitor/AstActionHandler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/ast/NodeVisitHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vladsch/flexmark/util/visitor/AstActionHandler<",
        "Lcom/vladsch/flexmark/util/ast/NodeVisitor;",
        "Lcom/vladsch/flexmark/util/ast/Node;",
        "Lcom/vladsch/flexmark/util/ast/Visitor<",
        "Lcom/vladsch/flexmark/util/ast/Node;",
        ">;",
        "Lcom/vladsch/flexmark/util/ast/VisitHandler<",
        "Lcom/vladsch/flexmark/util/ast/Node;",
        ">;>;",
        "Lcom/vladsch/flexmark/util/ast/NodeVisitHandler;"
    }
.end annotation


# static fields
.field protected static final EMPTY_HANDLERS:[Lcom/vladsch/flexmark/util/ast/VisitHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 3
    .line 4
    sput-object v0, Lcom/vladsch/flexmark/util/ast/NodeVisitor;->EMPTY_HANDLERS:[Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/ast/Node;->AST_ADAPTER:Lcom/vladsch/flexmark/util/visitor/AstNode;

    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;-><init>(Lcom/vladsch/flexmark/util/visitor/AstNode;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/vladsch/flexmark/util/ast/VisitHandler;",
            ">;)V"
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/vladsch/flexmark/util/ast/Node;->AST_ADAPTER:Lcom/vladsch/flexmark/util/visitor/AstNode;

    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;-><init>(Lcom/vladsch/flexmark/util/visitor/AstNode;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/NodeVisitor;->addHandlers(Ljava/util/Collection;)Lcom/vladsch/flexmark/util/ast/NodeVisitor;

    return-void
.end method

.method public varargs constructor <init>([Lcom/vladsch/flexmark/util/ast/VisitHandler;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/ast/Node;->AST_ADAPTER:Lcom/vladsch/flexmark/util/visitor/AstNode;

    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;-><init>(Lcom/vladsch/flexmark/util/visitor/AstNode;)V

    .line 3
    filled-new-array {p1}, [[Lcom/vladsch/flexmark/util/ast/VisitHandler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->addActionHandlers([[Lcom/vladsch/flexmark/util/visitor/AstHandler;)Lcom/vladsch/flexmark/util/visitor/AstActionHandler;

    return-void
.end method

.method public varargs constructor <init>([[Lcom/vladsch/flexmark/util/ast/VisitHandler;)V
    .locals 1

    .line 4
    sget-object v0, Lcom/vladsch/flexmark/util/ast/Node;->AST_ADAPTER:Lcom/vladsch/flexmark/util/visitor/AstNode;

    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;-><init>(Lcom/vladsch/flexmark/util/visitor/AstNode;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->addActionHandlers([[Lcom/vladsch/flexmark/util/visitor/AstHandler;)Lcom/vladsch/flexmark/util/visitor/AstActionHandler;

    return-void
.end method

.method public static synthetic b(Lcom/vladsch/flexmark/util/ast/NodeVisitor;Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/ast/Visitor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/util/ast/NodeVisitor;->visit(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/ast/Visitor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private visit(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/ast/Visitor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            "Lcom/vladsch/flexmark/util/ast/Visitor<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/util/ast/Visitor;->visit(Lcom/vladsch/flexmark/util/ast/Node;)V

    return-void
.end method


# virtual methods
.method public addHandler(Lcom/vladsch/flexmark/util/ast/VisitHandler;)Lcom/vladsch/flexmark/util/ast/NodeVisitor;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->addActionHandler(Lcom/vladsch/flexmark/util/visitor/AstHandler;)Lcom/vladsch/flexmark/util/visitor/AstActionHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/vladsch/flexmark/util/ast/NodeVisitor;

    .line 6
    .line 7
    return-object p0
.end method

.method public addHandlers(Ljava/util/Collection;)Lcom/vladsch/flexmark/util/ast/NodeVisitor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/vladsch/flexmark/util/ast/VisitHandler;",
            ">;)",
            "Lcom/vladsch/flexmark/util/ast/NodeVisitor;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/ast/NodeVisitor;->EMPTY_HANDLERS:[Lcom/vladsch/flexmark/util/ast/VisitHandler;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/vladsch/flexmark/util/ast/VisitHandler;

    filled-new-array {p1}, [[Lcom/vladsch/flexmark/util/ast/VisitHandler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->addActionHandlers([[Lcom/vladsch/flexmark/util/visitor/AstHandler;)Lcom/vladsch/flexmark/util/visitor/AstActionHandler;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/ast/NodeVisitor;

    return-object p0
.end method

.method public addHandlers([Lcom/vladsch/flexmark/util/ast/VisitHandler;)Lcom/vladsch/flexmark/util/ast/NodeVisitor;
    .locals 0

    .line 2
    filled-new-array {p1}, [[Lcom/vladsch/flexmark/util/ast/VisitHandler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->addActionHandlers([[Lcom/vladsch/flexmark/util/visitor/AstHandler;)Lcom/vladsch/flexmark/util/visitor/AstActionHandler;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/ast/NodeVisitor;

    return-object p0
.end method

.method public varargs addHandlers([[Lcom/vladsch/flexmark/util/ast/VisitHandler;)Lcom/vladsch/flexmark/util/ast/NodeVisitor;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->addActionHandlers([[Lcom/vladsch/flexmark/util/visitor/AstHandler;)Lcom/vladsch/flexmark/util/visitor/AstActionHandler;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/ast/NodeVisitor;

    return-object p0
.end method

.method public addTypedHandlers(Ljava/util/Collection;)Lcom/vladsch/flexmark/util/ast/NodeVisitor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/vladsch/flexmark/util/ast/VisitHandler<",
            "*>;>;)",
            "Lcom/vladsch/flexmark/util/ast/NodeVisitor;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/ast/NodeVisitor;->EMPTY_HANDLERS:[Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, [Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 8
    .line 9
    filled-new-array {p1}, [[Lcom/vladsch/flexmark/util/ast/VisitHandler;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->addActionHandlers([[Lcom/vladsch/flexmark/util/visitor/AstHandler;)Lcom/vladsch/flexmark/util/visitor/AstActionHandler;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/vladsch/flexmark/util/ast/NodeVisitor;

    .line 18
    .line 19
    return-object p0
.end method

.method public final visit(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 2

    .line 1
    new-instance v0, Lcn0/b;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lcn0/b;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->processNode(Ljava/lang/Object;ZLjava/util/function/BiConsumer;)V

    return-void
.end method

.method public final visitChildren(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 2

    .line 1
    new-instance v0, Lcn0/b;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcn0/b;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->processChildren(Ljava/lang/Object;Ljava/util/function/BiConsumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final visitNodeOnly(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 2

    .line 1
    new-instance v0, Lcn0/b;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcn0/b;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, p1, v1, v0}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->processNode(Ljava/lang/Object;ZLjava/util/function/BiConsumer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
