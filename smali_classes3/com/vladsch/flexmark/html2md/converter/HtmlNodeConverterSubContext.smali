.class public abstract Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;


# instance fields
.field protected final markdown:Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

.field myRenderingNode:Lorg/jsoup/nodes/m;

.field renderingHandlerWrapper:Lcom/vladsch/flexmark/html2md/converter/NodeRenderingHandlerWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/html2md/converter/NodeRenderingHandlerWrapper<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;->markdown:Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;->myRenderingNode:Lorg/jsoup/nodes/m;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->setContext(Lcom/vladsch/flexmark/util/format/NodeContext;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public flushTo(Ljava/lang/Appendable;I)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->getHtmlConverterOptions()Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;

    move-result-object v0

    iget v0, v0, Lcom/vladsch/flexmark/html2md/converter/HtmlConverterOptions;->maxBlankLines:I

    invoke-virtual {p0, p1, v0, p2}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;->flushTo(Ljava/lang/Appendable;II)V

    return-void
.end method

.method public flushTo(Ljava/lang/Appendable;II)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;->markdown:Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 3
    :try_start_0
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;->markdown:Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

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

.method public getMarkdown()Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;->markdown:Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRenderingNode()Lorg/jsoup/nodes/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;->myRenderingNode:Lorg/jsoup/nodes/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRenderingNode(Lorg/jsoup/nodes/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterSubContext;->myRenderingNode:Lorg/jsoup/nodes/m;

    .line 2
    .line 3
    return-void
.end method
