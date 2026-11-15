.class public final synthetic Lcom/vladsch/flexmark/ast/util/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;

.field public final synthetic b:Lcom/vladsch/flexmark/html/renderer/ResolvedLink;


# direct methods
.method public synthetic constructor <init>(Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;Lcom/vladsch/flexmark/html/renderer/ResolvedLink;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/ast/util/e;->a:Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/vladsch/flexmark/ast/util/e;->b:Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    check-cast p2, Lcom/vladsch/flexmark/ast/util/LinkResolvingHandler$LinkResolvingVisitor;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/ast/util/e;->a:Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/vladsch/flexmark/ast/util/e;->b:Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 8
    .line 9
    invoke-static {v0, p0, p1, p2}, Lcom/vladsch/flexmark/ast/util/LinkResolverAdapter;->b(Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;Lcom/vladsch/flexmark/html/renderer/ResolvedLink;Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/ast/util/LinkResolvingHandler$LinkResolvingVisitor;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
