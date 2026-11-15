.class public abstract Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/formatter/NodeFormatterContext;


# instance fields
.field protected final markdown:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

.field rendererIndex:I

.field rendererList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/formatter/NodeFormattingHandler<",
            "*>;>;"
        }
    .end annotation
.end field

.field renderingNode:Lcom/vladsch/flexmark/util/ast/Node;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->rendererList:Ljava/util/List;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->rendererIndex:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->markdown:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->renderingNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public flushTo(Ljava/lang/Appendable;I)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getFormatterOptions()Lcom/vladsch/flexmark/formatter/FormatterOptions;

    move-result-object v0

    iget v0, v0, Lcom/vladsch/flexmark/formatter/FormatterOptions;->maxBlankLines:I

    invoke-virtual {p0, p1, v0, p2}, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->flushTo(Ljava/lang/Appendable;II)V

    return-void
.end method

.method public flushTo(Ljava/lang/Appendable;II)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->markdown:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 3
    :try_start_0
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->markdown:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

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

.method public getMarkdown()Lcom/vladsch/flexmark/formatter/MarkdownWriter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->markdown:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRenderingNode()Lcom/vladsch/flexmark/util/ast/Node;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->renderingNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRenderingNode(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->renderingNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    return-void
.end method
