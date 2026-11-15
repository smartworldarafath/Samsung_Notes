.class public Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Lorg/jsoup/nodes/m;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer<",
        "TN;>;"
    }
.end annotation


# instance fields
.field protected final myAdapter:Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer<",
            "TN;>;"
        }
    .end annotation
.end field

.field protected final myClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+TN;>;"
        }
    .end annotation
.end field

.field protected final myTagName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+TN;>;",
            "Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer<",
            "TN;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;->myTagName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;->myClass:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;->myAdapter:Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;->myClass:Ljava/lang/Class;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;->myClass:Ljava/lang/Class;

    .line 24
    .line 25
    if-eq v2, v3, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;->myAdapter:Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;->myAdapter:Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;

    .line 31
    .line 32
    if-ne p0, p1, :cond_3

    .line 33
    .line 34
    return v0

    .line 35
    :cond_3
    :goto_0
    return v1
.end method

.method public getNodeAdapter()Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer<",
            "TN;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;->myAdapter:Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNodeType()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+TN;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;->myClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTagName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;->myTagName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;->myClass:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;->myAdapter:Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public render(Lorg/jsoup/nodes/m;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererHandler;->myAdapter:Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/vladsch/flexmark/html2md/converter/CustomHtmlNodeRenderer;->render(Lorg/jsoup/nodes/m;Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
