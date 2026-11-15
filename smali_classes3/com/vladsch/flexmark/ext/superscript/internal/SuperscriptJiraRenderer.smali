.class public Lcom/vladsch/flexmark/ext/superscript/internal/SuperscriptJiraRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/html/renderer/NodeRenderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/ext/superscript/internal/SuperscriptJiraRenderer$Factory;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/vladsch/flexmark/ext/superscript/internal/SuperscriptJiraRenderer;Lcom/vladsch/flexmark/ext/superscript/Superscript;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/superscript/internal/SuperscriptJiraRenderer;->render(Lcom/vladsch/flexmark/ext/superscript/Superscript;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ext/superscript/Superscript;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    const-string p0, "^"

    .line 2
    .line 3
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getNodeRenderingHandlers()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler<",
            "*>;>;"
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
    new-instance v1, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 7
    .line 8
    new-instance v2, Lcom/vladsch/flexmark/ext/emoji/internal/a;

    .line 9
    .line 10
    const/4 v3, 0x6

    .line 11
    invoke-direct {v2, p0, v3}, Lcom/vladsch/flexmark/ext/emoji/internal/a;-><init>(Lcom/vladsch/flexmark/html/renderer/NodeRenderer;I)V

    .line 12
    .line 13
    .line 14
    const-class p0, Lcom/vladsch/flexmark/ext/superscript/Superscript;

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
