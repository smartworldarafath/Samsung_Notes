.class public Lcom/vladsch/flexmark/ext/superscript/internal/SuperscriptNodeRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/html/renderer/NodeRenderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/ext/superscript/internal/SuperscriptNodeRenderer$Factory;
    }
.end annotation


# instance fields
.field private final superscriptStyleHtmlClose:Ljava/lang/String;

.field private final superscriptStyleHtmlOpen:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/vladsch/flexmark/ext/superscript/SuperscriptExtension;->SUPERSCRIPT_STYLE_HTML_OPEN:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/NullableDataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/superscript/internal/SuperscriptNodeRenderer;->superscriptStyleHtmlOpen:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Lcom/vladsch/flexmark/ext/superscript/SuperscriptExtension;->SUPERSCRIPT_STYLE_HTML_CLOSE:Lcom/vladsch/flexmark/util/data/NullableDataKey;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/data/NullableDataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/vladsch/flexmark/ext/superscript/internal/SuperscriptNodeRenderer;->superscriptStyleHtmlClose:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Lcom/vladsch/flexmark/ext/superscript/internal/SuperscriptNodeRenderer;Lcom/vladsch/flexmark/ext/superscript/Superscript;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/superscript/internal/SuperscriptNodeRenderer;->render(Lcom/vladsch/flexmark/ext/superscript/Superscript;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ext/superscript/Superscript;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/ext/superscript/internal/SuperscriptNodeRenderer;->superscriptStyleHtmlOpen:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/vladsch/flexmark/ext/superscript/internal/SuperscriptNodeRenderer;->superscriptStyleHtmlClose:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/superscript/internal/SuperscriptNodeRenderer;->superscriptStyleHtmlClose:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-boolean p0, p0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->sourcePositionParagraphLines:Z

    .line 27
    .line 28
    const-string/jumbo v0, "sup"

    .line 29
    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/superscript/Superscript;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPos(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 57
    .line 58
    .line 59
    const-string p0, "/sup"

    .line 60
    .line 61
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 62
    .line 63
    .line 64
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
    const/4 v3, 0x7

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
