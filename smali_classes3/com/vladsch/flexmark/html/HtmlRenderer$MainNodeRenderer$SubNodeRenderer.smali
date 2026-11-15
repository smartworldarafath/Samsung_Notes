.class Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer$SubNodeRenderer;
.super Lcom/vladsch/flexmark/html/NodeRendererSubContext;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SubNodeRenderer"
.end annotation


# instance fields
.field private final myMainNodeRenderer:Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;

.field final synthetic this$1:Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;Lcom/vladsch/flexmark/html/HtmlWriter;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer$SubNodeRenderer;->this$1:Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lcom/vladsch/flexmark/html/NodeRendererSubContext;-><init>(Lcom/vladsch/flexmark/html/HtmlWriter;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer$SubNodeRenderer;->myMainNodeRenderer:Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-boolean p1, p1, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->doNotRenderLinksInDocument:Z

    .line 13
    .line 14
    iput p1, p0, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->doNotRenderLinksNesting:I

    .line 15
    .line 16
    if-eqz p4, :cond_0

    .line 17
    .line 18
    iget-object p1, p2, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->renderingNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->renderingNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 21
    .line 22
    iget-object p1, p2, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->renderingHandlerWrapper:Lcom/vladsch/flexmark/html/NodeRenderingHandlerWrapper;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->renderingHandlerWrapper:Lcom/vladsch/flexmark/html/NodeRenderingHandlerWrapper;

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public delegateRender()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer$SubNodeRenderer;->myMainNodeRenderer:Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->renderByPreviousHandler(Lcom/vladsch/flexmark/html/NodeRendererSubContext;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public doNotRenderLinks()V
    .locals 0

    .line 2
    invoke-super {p0}, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->doNotRenderLinks()V

    return-void
.end method

.method public doNotRenderLinks(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->doNotRenderLinks(Z)V

    return-void
.end method

.method public doRenderLinks()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->doRenderLinks()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public encodeUrl(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer$SubNodeRenderer;->myMainNodeRenderer:Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->encodeUrl(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public extendRenderingNodeAttributes(Lcom/vladsch/flexmark/html/renderer/AttributablePart;Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/util/html/MutableAttributes;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer$SubNodeRenderer;->myMainNodeRenderer:Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->extendRenderingNodeAttributes(Lcom/vladsch/flexmark/html/renderer/AttributablePart;Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/util/html/MutableAttributes;

    move-result-object p0

    return-object p0
.end method

.method public extendRenderingNodeAttributes(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/AttributablePart;Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/util/html/MutableAttributes;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer$SubNodeRenderer;->myMainNodeRenderer:Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;

    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->extendRenderingNodeAttributes(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/AttributablePart;Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/util/html/MutableAttributes;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentNode()Lcom/vladsch/flexmark/util/ast/Node;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer$SubNodeRenderer;->myMainNodeRenderer:Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->getCurrentNode()Lcom/vladsch/flexmark/util/ast/Node;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getDelegatedSubContext(Z)Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;
    .locals 3

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->htmlWriter:Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/vladsch/flexmark/html/HtmlWriter;-><init>(Lcom/vladsch/flexmark/html/HtmlWriter;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->setContext(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer$SubNodeRenderer;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer$SubNodeRenderer;->this$1:Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer$SubNodeRenderer;->myMainNodeRenderer:Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {p1, v1, p0, v0, v2}, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer$SubNodeRenderer;-><init>(Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;Lcom/vladsch/flexmark/html/HtmlWriter;Z)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public getDoNotRenderLinksNesting()I
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->getDoNotRenderLinksNesting()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getDocument()Lcom/vladsch/flexmark/util/ast/Document;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer$SubNodeRenderer;->myMainNodeRenderer:Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->getDocument()Lcom/vladsch/flexmark/util/ast/Document;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer$SubNodeRenderer;->myMainNodeRenderer:Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getHtmlWriter()Lcom/vladsch/flexmark/html/HtmlWriter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->htmlWriter:Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNodeId(Lcom/vladsch/flexmark/util/ast/Node;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer$SubNodeRenderer;->myMainNodeRenderer:Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->getNodeId(Lcom/vladsch/flexmark/util/ast/Node;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer$SubNodeRenderer;->myMainNodeRenderer:Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getRenderingPhase()Lcom/vladsch/flexmark/html/renderer/RenderingPhase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer$SubNodeRenderer;->myMainNodeRenderer:Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->getRenderingPhase()Lcom/vladsch/flexmark/html/renderer/RenderingPhase;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSubContext(Z)Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;
    .locals 3

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->htmlWriter:Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/vladsch/flexmark/html/HtmlWriter;-><init>(Lcom/vladsch/flexmark/html/HtmlWriter;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->setContext(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer$SubNodeRenderer;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer$SubNodeRenderer;->this$1:Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer$SubNodeRenderer;->myMainNodeRenderer:Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {p1, v1, p0, v0, v2}, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer$SubNodeRenderer;-><init>(Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;Lcom/vladsch/flexmark/html/HtmlWriter;Z)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public isDoNotRenderLinks()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->isDoNotRenderLinks()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public render(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer$SubNodeRenderer;->myMainNodeRenderer:Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->renderNode(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/NodeRendererSubContext;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer$SubNodeRenderer;->myMainNodeRenderer:Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->renderChildrenNode(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/NodeRendererSubContext;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer$SubNodeRenderer;->myMainNodeRenderer:Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;->resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object p0

    return-object p0
.end method

.method public resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer$SubNodeRenderer;->myMainNodeRenderer:Lcom/vladsch/flexmark/html/HtmlRenderer$MainNodeRenderer;

    invoke-interface {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object p0

    return-object p0
.end method
