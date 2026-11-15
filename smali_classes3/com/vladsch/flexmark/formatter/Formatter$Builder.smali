.class public Lcom/vladsch/flexmark/formatter/Formatter$Builder;
.super Lcom/vladsch/flexmark/util/builder/BuilderBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/formatter/Formatter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vladsch/flexmark/util/builder/BuilderBase<",
        "Lcom/vladsch/flexmark/formatter/Formatter$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field attributeProviderFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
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

.field nodeFormatterFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/formatter/NodeFormatterFactory;",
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

    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/Formatter$Builder;->attributeProviderFactories:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/Formatter$Builder;->nodeFormatterFactories:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/Formatter$Builder;->linkResolverFactories:Ljava/util/List;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/Formatter$Builder;->htmlIdGeneratorFactory:Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/builder/BuilderBase;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/Formatter$Builder;->attributeProviderFactories:Ljava/util/List;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/Formatter$Builder;->nodeFormatterFactories:Ljava/util/List;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/Formatter$Builder;->linkResolverFactories:Ljava/util/List;

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/Formatter$Builder;->htmlIdGeneratorFactory:Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;

    .line 11
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/builder/BuilderBase;->loadExtensions()V

    return-void
.end method


# virtual methods
.method public build()Lcom/vladsch/flexmark/formatter/Formatter;
    .locals 1

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/formatter/Formatter;

    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/formatter/Formatter;-><init>(Lcom/vladsch/flexmark/formatter/Formatter$Builder;)V

    return-object v0
.end method

.method public bridge synthetic build()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/formatter/Formatter$Builder;->build()Lcom/vladsch/flexmark/formatter/Formatter;

    move-result-object p0

    return-object p0
.end method

.method public htmlIdGeneratorFactory(Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;)Lcom/vladsch/flexmark/formatter/Formatter$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/Formatter$Builder;->htmlIdGeneratorFactory:Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/Formatter$Builder;->htmlIdGeneratorFactory:Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/builder/BuilderBase;->addExtensionApiPoint(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "custom header id factory is already set to "

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public linkResolverFactory(Lcom/vladsch/flexmark/html/LinkResolverFactory;)Lcom/vladsch/flexmark/formatter/Formatter$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/Formatter$Builder;->linkResolverFactories:Ljava/util/List;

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
    instance-of v0, p1, Lcom/vladsch/flexmark/formatter/Formatter$FormatterExtension;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/vladsch/flexmark/formatter/Formatter$FormatterExtension;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/formatter/Formatter$FormatterExtension;->extend(Lcom/vladsch/flexmark/formatter/Formatter$Builder;)V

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

.method public nodeFormatterFactory(Lcom/vladsch/flexmark/formatter/NodeFormatterFactory;)Lcom/vladsch/flexmark/formatter/Formatter$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/Formatter$Builder;->nodeFormatterFactories:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public preloadExtension(Lcom/vladsch/flexmark/util/misc/Extension;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/vladsch/flexmark/formatter/Formatter$FormatterExtension;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/vladsch/flexmark/formatter/Formatter$FormatterExtension;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/formatter/Formatter$FormatterExtension;->rendererOptions(Lcom/vladsch/flexmark/util/data/MutableDataHolder;)V

    .line 8
    .line 9
    .line 10
    :cond_0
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
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$Builder;->attributeProviderFactories:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/vladsch/flexmark/formatter/NodeFormatterFactory;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$Builder;->nodeFormatterFactories:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    instance-of v0, p1, Lcom/vladsch/flexmark/html/LinkResolverFactory;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$Builder;->linkResolverFactories:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    instance-of v0, p1, Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/Formatter$Builder;->htmlIdGeneratorFactory:Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v0, "Unknown data point type: "

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method
