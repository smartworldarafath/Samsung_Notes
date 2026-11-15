.class public abstract Lcom/vladsch/flexmark/html/NodeRendererSubContext;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;


# instance fields
.field doNotRenderLinksNesting:I

.field final htmlWriter:Lcom/vladsch/flexmark/html/HtmlWriter;

.field renderingHandlerWrapper:Lcom/vladsch/flexmark/html/NodeRenderingHandlerWrapper;

.field renderingNode:Lcom/vladsch/flexmark/util/ast/Node;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/html/HtmlWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->htmlWriter:Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->renderingNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->doNotRenderLinksNesting:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public doNotRenderLinks()V
    .locals 1

    .line 3
    iget v0, p0, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->doNotRenderLinksNesting:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->doNotRenderLinksNesting:I

    return-void
.end method

.method public doNotRenderLinks(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->doNotRenderLinks()V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->doRenderLinks()V

    return-void
.end method

.method public doRenderLinks()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->doNotRenderLinksNesting:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iput v0, p0, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->doNotRenderLinksNesting:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "Not in do not render links context"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public flushTo(Ljava/lang/Appendable;I)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object v0

    iget v0, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->maxBlankLines:I

    invoke-virtual {p0, p1, v0, p2}, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->flushTo(Ljava/lang/Appendable;II)V

    return-void
.end method

.method public flushTo(Ljava/lang/Appendable;II)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->htmlWriter:Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 3
    :try_start_0
    iget-object p0, p0, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->htmlWriter:Lcom/vladsch/flexmark/html/HtmlWriter;

    invoke-interface {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->appendTo(Ljava/lang/Appendable;II)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public getDoNotRenderLinksNesting()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->doNotRenderLinksNesting:I

    .line 2
    .line 3
    return p0
.end method

.method public getHtmlWriter()Lcom/vladsch/flexmark/html/HtmlWriter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->htmlWriter:Lcom/vladsch/flexmark/html/HtmlWriter;

    .line 2
    .line 3
    return-object p0
.end method

.method public isDoNotRenderLinks()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/html/NodeRendererSubContext;->doNotRenderLinksNesting:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
