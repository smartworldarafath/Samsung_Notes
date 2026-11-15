.class public Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeRenderer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/html/renderer/NodeRenderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeRenderer$Factory;
    }
.end annotation


# instance fields
.field private final options:Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeRenderer;->options:Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeRenderer;Lcom/vladsch/flexmark/ext/wikilink/WikiImage;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeRenderer;->render(Lcom/vladsch/flexmark/ext/wikilink/WikiImage;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeRenderer;Lcom/vladsch/flexmark/ext/wikilink/WikiLink;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeRenderer;->render(Lcom/vladsch/flexmark/ext/wikilink/WikiLink;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ext/wikilink/WikiImage;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 3

    .line 9
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->isDoNotRenderLinks()Z

    move-result v0

    if-nez v0, :cond_2

    .line 10
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeRenderer;->options:Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;

    iget-boolean p0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->disableRendering:Z

    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getLink()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    move-result-object p0

    .line 13
    :goto_0
    sget-object v0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->WIKI_LINK:Lcom/vladsch/flexmark/html/renderer/LinkType;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getLink()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p2, v0, v1, v2}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 15
    const-string/jumbo v1, "src"

    invoke-virtual {p3, v1, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 16
    const-string v0, "alt"

    invoke-virtual {p3, v0, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 17
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPos(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr(Lcom/vladsch/flexmark/html/renderer/ResolvedLink;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    const-string p1, "img"

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagVoid(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    :cond_2
    return-void
.end method

.method private render(Lcom/vladsch/flexmark/ext/wikilink/WikiLink;Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->isDoNotRenderLinks()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeRenderer;->options:Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;

    iget-boolean p0, p0, Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkOptions;->disableRendering:Z

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->unescape()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void

    .line 4
    :cond_0
    sget-object p0, Lcom/vladsch/flexmark/ext/wikilink/WikiLinkExtension;->WIKI_LINK:Lcom/vladsch/flexmark/html/renderer/LinkType;

    invoke-virtual {p1}, Lcom/vladsch/flexmark/ext/wikilink/WikiNode;->getLink()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p2, p0, v0, v1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object p0

    .line 5
    const-string v0, "href"

    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 6
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPos(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr(Lcom/vladsch/flexmark/html/renderer/ResolvedLink;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    const-string v0, "a"

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 7
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 8
    const-string p0, "/a"

    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    :cond_1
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
    new-instance v2, Lcom/vladsch/flexmark/ext/wikilink/internal/b;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, p0, v3}, Lcom/vladsch/flexmark/ext/wikilink/internal/b;-><init>(Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeRenderer;I)V

    .line 12
    .line 13
    .line 14
    const-class v3, Lcom/vladsch/flexmark/ext/wikilink/WikiLink;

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
    new-instance v2, Lcom/vladsch/flexmark/ext/wikilink/internal/b;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v2, p0, v3}, Lcom/vladsch/flexmark/ext/wikilink/internal/b;-><init>(Lcom/vladsch/flexmark/ext/wikilink/internal/WikiLinkNodeRenderer;I)V

    .line 28
    .line 29
    .line 30
    const-class p0, Lcom/vladsch/flexmark/ext/wikilink/WikiImage;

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
