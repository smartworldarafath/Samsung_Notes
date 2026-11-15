.class public Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;
.super Lcom/vladsch/flexmark/util/builder/BuilderBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/html/RendererBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/html/HtmlRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vladsch/flexmark/util/builder/BuilderBase<",
        "Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;",
        ">;",
        "Lcom/vladsch/flexmark/html/RendererBuilder;"
    }
.end annotation


# instance fields
.field attributeProviderFactories:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/vladsch/flexmark/html/AttributeProviderFactory;",
            ">;"
        }
    .end annotation
.end field

.field htmlIdGeneratorFactory:Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;

.field linkResolverFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/html/LinkResolverFactory;",
            ">;"
        }
    .end annotation
.end field

.field nodeRendererFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/html/renderer/NodeRendererFactory;",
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
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->attributeProviderFactories:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->nodeRendererFactories:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->linkResolverFactories:Ljava/util/List;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->htmlIdGeneratorFactory:Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/builder/BuilderBase;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 7
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->attributeProviderFactories:Ljava/util/Map;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->nodeRendererFactories:Ljava/util/List;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->linkResolverFactories:Ljava/util/List;

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->htmlIdGeneratorFactory:Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;

    .line 11
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/builder/BuilderBase;->loadExtensions()V

    return-void
.end method


# virtual methods
.method public attributeProviderFactory(Lcom/vladsch/flexmark/html/AttributeProviderFactory;)Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->attributeProviderFactories:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/builder/BuilderBase;->addExtensionApiPoint(Ljava/lang/Object;)V

    return-object p0
.end method

.method public bridge synthetic attributeProviderFactory(Lcom/vladsch/flexmark/html/AttributeProviderFactory;)Lcom/vladsch/flexmark/html/RendererBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->attributeProviderFactory(Lcom/vladsch/flexmark/html/AttributeProviderFactory;)Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/vladsch/flexmark/html/HtmlRenderer;
    .locals 1

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/html/HtmlRenderer;

    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/html/HtmlRenderer;-><init>(Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;)V

    return-object v0
.end method

.method public bridge synthetic build()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->build()Lcom/vladsch/flexmark/html/HtmlRenderer;

    move-result-object p0

    return-object p0
.end method

.method public contentResolverFactory(Lcom/vladsch/flexmark/html/UriContentResolverFactory;)Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;
    .locals 0

    .line 2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not implemented"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic contentResolverFactory(Lcom/vladsch/flexmark/html/UriContentResolverFactory;)Lcom/vladsch/flexmark/html/RendererBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->contentResolverFactory(Lcom/vladsch/flexmark/html/UriContentResolverFactory;)Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;

    move-result-object p0

    return-object p0
.end method

.method public escapeHtml(Z)Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->ESCAPE_HTML:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/builder/BuilderBase;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public htmlIdGeneratorFactory(Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;)Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->htmlIdGeneratorFactory:Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;

    if-nez v0, :cond_0

    .line 3
    iput-object p1, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->htmlIdGeneratorFactory:Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;

    .line 4
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/builder/BuilderBase;->addExtensionApiPoint(Ljava/lang/Object;)V

    return-object p0

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "custom header id factory is already set to "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic htmlIdGeneratorFactory(Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;)Lcom/vladsch/flexmark/html/RendererBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->htmlIdGeneratorFactory(Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;)Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;

    move-result-object p0

    return-object p0
.end method

.method public indentSize(I)Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->INDENT_SIZE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/builder/BuilderBase;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public isRendererType(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->TYPE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0, v0, p1}, Lcom/vladsch/flexmark/html/HtmlRenderer;->isCompatibleRendererType(Lcom/vladsch/flexmark/util/data/MutableDataHolder;Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public linkResolverFactory(Lcom/vladsch/flexmark/html/LinkResolverFactory;)Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->linkResolverFactories:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/builder/BuilderBase;->addExtensionApiPoint(Ljava/lang/Object;)V

    return-object p0
.end method

.method public bridge synthetic linkResolverFactory(Lcom/vladsch/flexmark/html/LinkResolverFactory;)Lcom/vladsch/flexmark/html/RendererBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->linkResolverFactory(Lcom/vladsch/flexmark/html/LinkResolverFactory;)Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;

    move-result-object p0

    return-object p0
.end method

.method public loadExtension(Lcom/vladsch/flexmark/util/misc/Extension;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/vladsch/flexmark/html/HtmlRenderer$HtmlRendererExtension;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/vladsch/flexmark/html/HtmlRenderer$HtmlRendererExtension;

    .line 7
    .line 8
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->TYPE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p1, p0, v0}, Lcom/vladsch/flexmark/html/HtmlRenderer$HtmlRendererExtension;->extend(Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    instance-of v0, p1, Lcom/vladsch/flexmark/html/RendererExtension;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p1, Lcom/vladsch/flexmark/html/RendererExtension;

    .line 25
    .line 26
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->TYPE:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, p0, v0}, Lcom/vladsch/flexmark/html/RendererExtension;->extend(Lcom/vladsch/flexmark/html/RendererBuilder;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public nodeRendererFactory(Lcom/vladsch/flexmark/html/renderer/NodeRendererFactory;)Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->nodeRendererFactories:Ljava/util/List;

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

.method public percentEncodeUrls(Z)Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->PERCENT_ENCODE_URLS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/builder/BuilderBase;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public preloadExtension(Lcom/vladsch/flexmark/util/misc/Extension;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/vladsch/flexmark/html/HtmlRenderer$HtmlRendererExtension;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/vladsch/flexmark/html/HtmlRenderer$HtmlRendererExtension;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/html/HtmlRenderer$HtmlRendererExtension;->rendererOptions(Lcom/vladsch/flexmark/util/data/MutableDataHolder;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/vladsch/flexmark/html/RendererExtension;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/vladsch/flexmark/html/RendererExtension;

    .line 16
    .line 17
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/html/RendererExtension;->rendererOptions(Lcom/vladsch/flexmark/util/data/MutableDataHolder;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public removeApiPoint(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/vladsch/flexmark/html/AttributeProviderFactory;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->attributeProviderFactories:Ljava/util/Map;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    instance-of v0, p1, Lcom/vladsch/flexmark/html/renderer/NodeRendererFactory;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->nodeRendererFactories:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    instance-of v0, p1, Lcom/vladsch/flexmark/html/LinkResolverFactory;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->linkResolverFactories:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    instance-of v0, p1, Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->htmlIdGeneratorFactory:Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "Unknown data point type: "

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method public softBreak(Ljava/lang/String;)Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/html/HtmlRenderer;->SOFT_BREAK:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/builder/BuilderBase;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
