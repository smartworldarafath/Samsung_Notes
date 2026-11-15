.class public final synthetic Lcom/vladsch/flexmark/html2md/converter/internal/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;

.field public final synthetic c:Lorg/jsoup/nodes/i;

.field public final synthetic d:Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;


# direct methods
.method public synthetic constructor <init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/c;->b:Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;

    iput-object p2, p0, Lcom/vladsch/flexmark/html2md/converter/internal/c;->d:Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;

    iput-object p3, p0, Lcom/vladsch/flexmark/html2md/converter/internal/c;->c:Lorg/jsoup/nodes/i;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/c;->b:Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;

    iput-object p2, p0, Lcom/vladsch/flexmark/html2md/converter/internal/c;->c:Lorg/jsoup/nodes/i;

    iput-object p3, p0, Lcom/vladsch/flexmark/html2md/converter/internal/c;->d:Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/c;->c:Lorg/jsoup/nodes/i;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/c;->d:Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/c;->b:Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;

    .line 11
    .line 12
    invoke-static {p0, v1, v0}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->N(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/c;->d:Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/c;->c:Lorg/jsoup/nodes/i;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/c;->b:Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;

    .line 21
    .line 22
    invoke-static {p0, v0, v1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->A(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
