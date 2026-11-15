.class public Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;
.super Lcom/vladsch/flexmark/util/visitor/AstHandler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Lcom/vladsch/flexmark/util/ast/Node;",
        ">",
        "Lcom/vladsch/flexmark/util/visitor/AstHandler<",
        "TN;",
        "Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer<",
        "TN;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TN;>;",
            "Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer<",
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
.method public render(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/visitor/AstHandler;->getAdapter()Lcom/vladsch/flexmark/util/visitor/AstAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;->render(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
