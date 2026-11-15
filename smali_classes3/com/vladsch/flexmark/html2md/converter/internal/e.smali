.class public final synthetic Lcom/vladsch/flexmark/html2md/converter/internal/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;


# direct methods
.method public synthetic constructor <init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/vladsch/flexmark/html2md/converter/internal/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/e;->b:Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final render(Lorg/jsoup/nodes/m;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/e;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/e;->b:Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;

    .line 4
    .line 5
    check-cast p1, Lorg/jsoup/nodes/i;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p2, p0, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->l(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p3, p2, p0, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->b(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-static {p3, p2, p0, p1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->O(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
