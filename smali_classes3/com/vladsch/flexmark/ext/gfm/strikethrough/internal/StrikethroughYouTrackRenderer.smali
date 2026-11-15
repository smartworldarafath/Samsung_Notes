.class public Lcom/vladsch/flexmark/ext/gfm/strikethrough/internal/StrikethroughYouTrackRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/html/renderer/NodeRenderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/ext/gfm/strikethrough/internal/StrikethroughYouTrackRenderer$Factory;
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

.method public static synthetic a(Lcom/vladsch/flexmark/ext/gfm/strikethrough/internal/StrikethroughYouTrackRenderer;Lcom/vladsch/flexmark/ext/gfm/strikethrough/Strikethrough;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/gfm/strikethrough/internal/StrikethroughYouTrackRenderer;->render(Lcom/vladsch/flexmark/ext/gfm/strikethrough/Strikethrough;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/vladsch/flexmark/ext/gfm/strikethrough/internal/StrikethroughYouTrackRenderer;Lcom/vladsch/flexmark/ext/gfm/strikethrough/Subscript;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/gfm/strikethrough/internal/StrikethroughYouTrackRenderer;->render(Lcom/vladsch/flexmark/ext/gfm/strikethrough/Subscript;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ext/gfm/strikethrough/Strikethrough;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    const-string p0, "--"

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 2
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 3
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ext/gfm/strikethrough/Subscript;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 4
    const-string/jumbo p0, "~"

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 5
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 6
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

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
    new-instance v2, Ljn0/c;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, p0, v3}, Ljn0/c;-><init>(Lcom/vladsch/flexmark/ext/gfm/strikethrough/internal/StrikethroughYouTrackRenderer;I)V

    .line 12
    .line 13
    .line 14
    const-class v3, Lcom/vladsch/flexmark/ext/gfm/strikethrough/Strikethrough;

    .line 15
    .line 16
    invoke-direct {v1, v3, v2}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;

    .line 23
    .line 24
    new-instance v2, Ljn0/c;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v2, p0, v3}, Ljn0/c;-><init>(Lcom/vladsch/flexmark/ext/gfm/strikethrough/internal/StrikethroughYouTrackRenderer;I)V

    .line 28
    .line 29
    .line 30
    const-class p0, Lcom/vladsch/flexmark/ext/gfm/strikethrough/Subscript;

    .line 31
    .line 32
    invoke-direct {v1, p0, v2}, Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler;-><init>(Ljava/lang/Class;Lcom/vladsch/flexmark/html/renderer/NodeRenderingHandler$CustomNodeRenderer;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
