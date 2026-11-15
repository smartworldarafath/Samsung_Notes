.class public Lcom/vladsch/flexmark/ast/util/LinkResolverAdapter;
.super Lcom/vladsch/flexmark/util/visitor/AstActionHandler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/ast/util/LinkResolvingHandler$LinkResolvingVisitor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vladsch/flexmark/util/visitor/AstActionHandler<",
        "Lcom/vladsch/flexmark/ast/util/LinkResolverAdapter;",
        "Lcom/vladsch/flexmark/util/ast/Node;",
        "Lcom/vladsch/flexmark/ast/util/LinkResolvingHandler$LinkResolvingVisitor<",
        "Lcom/vladsch/flexmark/util/ast/Node;",
        ">;",
        "Lcom/vladsch/flexmark/ast/util/LinkResolvingHandler<",
        "Lcom/vladsch/flexmark/util/ast/Node;",
        ">;>;",
        "Lcom/vladsch/flexmark/ast/util/LinkResolvingHandler$LinkResolvingVisitor<",
        "Lcom/vladsch/flexmark/util/ast/Node;",
        ">;"
    }
.end annotation


# static fields
.field protected static final EMPTY_HANDLERS:[Lcom/vladsch/flexmark/ast/util/LinkResolvingHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/vladsch/flexmark/ast/util/LinkResolvingHandler;

    .line 3
    .line 4
    sput-object v0, Lcom/vladsch/flexmark/ast/util/LinkResolverAdapter;->EMPTY_HANDLERS:[Lcom/vladsch/flexmark/ast/util/LinkResolvingHandler;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/vladsch/flexmark/ast/util/LinkResolvingHandler;",
            ">;)V"
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/vladsch/flexmark/util/ast/Node;->AST_ADAPTER:Lcom/vladsch/flexmark/util/visitor/AstNode;

    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;-><init>(Lcom/vladsch/flexmark/util/visitor/AstNode;)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ast/util/LinkResolverAdapter;->addHandlers(Ljava/util/Collection;)Lcom/vladsch/flexmark/ast/util/LinkResolverAdapter;

    return-void
.end method

.method public varargs constructor <init>([Lcom/vladsch/flexmark/ast/util/LinkResolvingHandler;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/ast/Node;->AST_ADAPTER:Lcom/vladsch/flexmark/util/visitor/AstNode;

    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;-><init>(Lcom/vladsch/flexmark/util/visitor/AstNode;)V

    .line 2
    filled-new-array {p1}, [[Lcom/vladsch/flexmark/ast/util/LinkResolvingHandler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->addActionHandlers([[Lcom/vladsch/flexmark/util/visitor/AstHandler;)Lcom/vladsch/flexmark/util/visitor/AstActionHandler;

    return-void
.end method

.method public varargs constructor <init>([[Lcom/vladsch/flexmark/ast/util/LinkResolvingHandler;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/vladsch/flexmark/util/ast/Node;->AST_ADAPTER:Lcom/vladsch/flexmark/util/visitor/AstNode;

    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;-><init>(Lcom/vladsch/flexmark/util/visitor/AstNode;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->addActionHandlers([[Lcom/vladsch/flexmark/util/visitor/AstHandler;)Lcom/vladsch/flexmark/util/visitor/AstActionHandler;

    return-void
.end method

.method public static synthetic b(Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;Lcom/vladsch/flexmark/html/renderer/ResolvedLink;Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/ast/util/LinkResolvingHandler$LinkResolvingVisitor;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ast/util/LinkResolverAdapter;->lambda$resolveLink$0(Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;Lcom/vladsch/flexmark/html/renderer/ResolvedLink;Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/ast/util/LinkResolvingHandler$LinkResolvingVisitor;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$resolveLink$0(Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;Lcom/vladsch/flexmark/html/renderer/ResolvedLink;Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/ast/util/LinkResolvingHandler$LinkResolvingVisitor;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;
    .locals 0

    .line 1
    invoke-interface {p3, p2, p0, p1}, Lcom/vladsch/flexmark/ast/util/LinkResolvingHandler$LinkResolvingVisitor;->resolveLink(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;Lcom/vladsch/flexmark/html/renderer/ResolvedLink;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public addHandler(Lcom/vladsch/flexmark/ast/util/LinkResolvingHandler;)Lcom/vladsch/flexmark/ast/util/LinkResolverAdapter;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->addActionHandler(Lcom/vladsch/flexmark/util/visitor/AstHandler;)Lcom/vladsch/flexmark/util/visitor/AstActionHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/vladsch/flexmark/ast/util/LinkResolverAdapter;

    .line 6
    .line 7
    return-object p0
.end method

.method public addHandlers(Ljava/util/Collection;)Lcom/vladsch/flexmark/ast/util/LinkResolverAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/vladsch/flexmark/ast/util/LinkResolvingHandler;",
            ">;)",
            "Lcom/vladsch/flexmark/ast/util/LinkResolverAdapter;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/ast/util/LinkResolverAdapter;->EMPTY_HANDLERS:[Lcom/vladsch/flexmark/ast/util/LinkResolvingHandler;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/vladsch/flexmark/ast/util/LinkResolvingHandler;

    filled-new-array {p1}, [[Lcom/vladsch/flexmark/ast/util/LinkResolvingHandler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->addActionHandlers([[Lcom/vladsch/flexmark/util/visitor/AstHandler;)Lcom/vladsch/flexmark/util/visitor/AstActionHandler;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/ast/util/LinkResolverAdapter;

    return-object p0
.end method

.method public addHandlers([Lcom/vladsch/flexmark/ast/util/LinkResolvingHandler;)Lcom/vladsch/flexmark/ast/util/LinkResolverAdapter;
    .locals 0

    .line 2
    filled-new-array {p1}, [[Lcom/vladsch/flexmark/ast/util/LinkResolvingHandler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->addActionHandlers([[Lcom/vladsch/flexmark/util/visitor/AstHandler;)Lcom/vladsch/flexmark/util/visitor/AstActionHandler;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/ast/util/LinkResolverAdapter;

    return-object p0
.end method

.method public varargs addHandlers([[Lcom/vladsch/flexmark/ast/util/LinkResolvingHandler;)Lcom/vladsch/flexmark/ast/util/LinkResolverAdapter;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->addActionHandlers([[Lcom/vladsch/flexmark/util/visitor/AstHandler;)Lcom/vladsch/flexmark/util/visitor/AstActionHandler;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/ast/util/LinkResolverAdapter;

    return-object p0
.end method

.method public resolveLink(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;Lcom/vladsch/flexmark/html/renderer/ResolvedLink;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/ast/util/e;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lcom/vladsch/flexmark/ast/util/e;-><init>(Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;Lcom/vladsch/flexmark/html/renderer/ResolvedLink;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p3, v0}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->processNodeOnly(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 11
    .line 12
    return-object p0
.end method
