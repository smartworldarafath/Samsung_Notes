.class public Lcom/vladsch/flexmark/ast/util/LinkResolvingHandler;
.super Lcom/vladsch/flexmark/util/visitor/AstHandler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/ast/util/LinkResolvingHandler$LinkResolvingVisitor;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Lcom/vladsch/flexmark/util/ast/Node;",
        ">",
        "Lcom/vladsch/flexmark/util/visitor/AstHandler<",
        "TN;",
        "Lcom/vladsch/flexmark/ast/util/LinkResolvingHandler$LinkResolvingVisitor<",
        "TN;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/vladsch/flexmark/ast/util/LinkResolvingHandler$LinkResolvingVisitor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TN;>;",
            "Lcom/vladsch/flexmark/ast/util/LinkResolvingHandler$LinkResolvingVisitor<",
            "TN;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/util/visitor/AstHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/util/visitor/AstAction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public resolveLink(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;Lcom/vladsch/flexmark/html/renderer/ResolvedLink;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/visitor/AstHandler;->getAdapter()Lcom/vladsch/flexmark/util/visitor/AstAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/vladsch/flexmark/ast/util/LinkResolvingHandler$LinkResolvingVisitor;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ast/util/LinkResolvingHandler$LinkResolvingVisitor;->resolveLink(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;Lcom/vladsch/flexmark/html/renderer/ResolvedLink;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
