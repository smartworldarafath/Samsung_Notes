.class public Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$Builder;
.super Lcom/vladsch/flexmark/util/builder/BuilderBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vladsch/flexmark/util/builder/BuilderBase<",
        "Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field htmlIdGeneratorFactory:Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;

.field linkResolverFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/html2md/converter/HtmlLinkResolverFactory;",
            ">;"
        }
    .end annotation
.end field

.field nodeRendererFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererFactory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/builder/BuilderBase;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$Builder;->nodeRendererFactories:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$Builder;->linkResolverFactories:Ljava/util/List;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$Builder;->htmlIdGeneratorFactory:Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/builder/BuilderBase;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$Builder;->nodeRendererFactories:Ljava/util/List;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$Builder;->linkResolverFactories:Ljava/util/List;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$Builder;->htmlIdGeneratorFactory:Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;

    .line 9
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/builder/BuilderBase;->loadExtensions()V

    return-void
.end method


# virtual methods
.method public build()Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;
    .locals 1

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;

    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;-><init>(Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$Builder;)V

    return-object v0
.end method

.method public bridge synthetic build()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$Builder;->build()Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter;

    move-result-object p0

    return-object p0
.end method

.method public htmlNodeRendererFactory(Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererFactory;)Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$Builder;->nodeRendererFactories:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public linkResolverFactory(Lcom/vladsch/flexmark/html2md/converter/HtmlLinkResolverFactory;)Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$Builder;->linkResolverFactories:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/builder/BuilderBase;->addExtensionApiPoint(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public loadExtension(Lcom/vladsch/flexmark/util/misc/Extension;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$HtmlConverterExtension;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$HtmlConverterExtension;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$HtmlConverterExtension;->extend(Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$Builder;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public preloadExtension(Lcom/vladsch/flexmark/util/misc/Extension;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$HtmlConverterExtension;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$HtmlConverterExtension;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$HtmlConverterExtension;->rendererOptions(Lcom/vladsch/flexmark/util/data/MutableDataHolder;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public removeApiPoint(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeRendererFactory;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$Builder;->nodeRendererFactories:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/vladsch/flexmark/html2md/converter/HtmlLinkResolverFactory;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$Builder;->linkResolverFactories:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    instance-of v0, p1, Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/vladsch/flexmark/html2md/converter/FlexmarkHtmlConverter$Builder;->htmlIdGeneratorFactory:Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "Unknown data point type: "

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method
