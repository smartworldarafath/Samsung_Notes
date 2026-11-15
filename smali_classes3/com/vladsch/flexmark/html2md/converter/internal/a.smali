.class public final synthetic Lcom/vladsch/flexmark/html2md/converter/internal/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;

.field public final synthetic c:Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

.field public final synthetic d:Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;

.field public final synthetic f:Lorg/jsoup/nodes/i;


# direct methods
.method public synthetic constructor <init>(Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lorg/jsoup/nodes/i;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/vladsch/flexmark/html2md/converter/internal/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/a;->b:Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/vladsch/flexmark/html2md/converter/internal/a;->c:Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/vladsch/flexmark/html2md/converter/internal/a;->d:Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/vladsch/flexmark/html2md/converter/internal/a;->f:Lorg/jsoup/nodes/i;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/a;->d:Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/a;->f:Lorg/jsoup/nodes/i;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/vladsch/flexmark/html2md/converter/internal/a;->c:Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/a;->b:Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;

    .line 13
    .line 14
    invoke-static {v2, v0, p0, v1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->q(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/a;->d:Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/a;->f:Lorg/jsoup/nodes/i;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/vladsch/flexmark/html2md/converter/internal/a;->c:Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/a;->b:Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;

    .line 25
    .line 26
    invoke-static {v2, v0, p0, v1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->z(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/a;->d:Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/a;->f:Lorg/jsoup/nodes/i;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/vladsch/flexmark/html2md/converter/internal/a;->c:Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/a;->b:Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;

    .line 37
    .line 38
    invoke-static {v2, v0, p0, v1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->g(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/a;->d:Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/a;->f:Lorg/jsoup/nodes/i;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/vladsch/flexmark/html2md/converter/internal/a;->c:Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/a;->b:Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;

    .line 49
    .line 50
    invoke-static {v2, v0, p0, v1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->o(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_3
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/a;->d:Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/a;->f:Lorg/jsoup/nodes/i;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/vladsch/flexmark/html2md/converter/internal/a;->c:Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/a;->b:Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;

    .line 61
    .line 62
    invoke-static {v2, v0, p0, v1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->c(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_4
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/a;->d:Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/vladsch/flexmark/html2md/converter/internal/a;->f:Lorg/jsoup/nodes/i;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/vladsch/flexmark/html2md/converter/internal/a;->c:Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    .line 71
    .line 72
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/internal/a;->b:Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;

    .line 73
    .line 74
    invoke-static {v2, v0, p0, v1}, Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;->L(Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/internal/HtmlConverterCoreNodeRenderer;Lorg/jsoup/nodes/i;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
