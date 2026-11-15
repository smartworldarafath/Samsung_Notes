.class public Lcom/vladsch/flexmark/parser/Parser$Builder;
.super Lcom/vladsch/flexmark/util/builder/BuilderBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/parser/Parser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vladsch/flexmark/util/builder/BuilderBase<",
        "Lcom/vladsch/flexmark/parser/Parser$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field final blockParserFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/block/CustomBlockParserFactory;",
            ">;"
        }
    .end annotation
.end field

.field final blockPreProcessorFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/block/BlockPreProcessorFactory;",
            ">;"
        }
    .end annotation
.end field

.field final delimiterProcessors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;",
            ">;"
        }
    .end annotation
.end field

.field final inlineParserExtensionFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/InlineParserExtensionFactory;",
            ">;"
        }
    .end annotation
.end field

.field inlineParserFactory:Lcom/vladsch/flexmark/parser/InlineParserFactory;

.field final linkRefProcessors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/LinkRefProcessorFactory;",
            ">;"
        }
    .end annotation
.end field

.field final paragraphPreProcessorFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/block/ParagraphPreProcessorFactory;",
            ">;"
        }
    .end annotation
.end field

.field final postProcessorFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/parser/PostProcessorFactory;",
            ">;"
        }
    .end annotation
.end field

.field final specialLeadInHandlers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/builder/BuilderBase;-><init>()V

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->blockParserFactories:Ljava/util/List;

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->delimiterProcessors:Ljava/util/List;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->postProcessorFactories:Ljava/util/List;

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->paragraphPreProcessorFactories:Ljava/util/List;

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->blockPreProcessorFactories:Ljava/util/List;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->linkRefProcessors:Ljava/util/List;

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->inlineParserExtensionFactories:Ljava/util/List;

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->inlineParserFactory:Lcom/vladsch/flexmark/parser/InlineParserFactory;

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->specialLeadInHandlers:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/builder/BuilderBase;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->blockParserFactories:Ljava/util/List;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->delimiterProcessors:Ljava/util/List;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->postProcessorFactories:Ljava/util/List;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->paragraphPreProcessorFactories:Ljava/util/List;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->blockPreProcessorFactories:Ljava/util/List;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->linkRefProcessors:Ljava/util/List;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->inlineParserExtensionFactories:Ljava/util/List;

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->inlineParserFactory:Lcom/vladsch/flexmark/parser/InlineParserFactory;

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->specialLeadInHandlers:Ljava/util/List;

    .line 11
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/builder/BuilderBase;->loadExtensions()V

    return-void
.end method


# virtual methods
.method public blockPreProcessorFactory(Lcom/vladsch/flexmark/parser/block/BlockPreProcessorFactory;)Lcom/vladsch/flexmark/parser/Parser$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->blockPreProcessorFactories:Ljava/util/List;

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

.method public build()Lcom/vladsch/flexmark/parser/Parser;
    .locals 1

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/parser/Parser;

    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/parser/Parser;-><init>(Lcom/vladsch/flexmark/parser/Parser$Builder;)V

    return-object v0
.end method

.method public bridge synthetic build()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/parser/Parser$Builder;->build()Lcom/vladsch/flexmark/parser/Parser;

    move-result-object p0

    return-object p0
.end method

.method public customBlockParserFactory(Lcom/vladsch/flexmark/parser/block/CustomBlockParserFactory;)Lcom/vladsch/flexmark/parser/Parser$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->blockParserFactories:Ljava/util/List;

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

.method public customDelimiterProcessor(Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;)Lcom/vladsch/flexmark/parser/Parser$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->delimiterProcessors:Ljava/util/List;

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

.method public customInlineParserExtensionFactory(Lcom/vladsch/flexmark/parser/InlineParserExtensionFactory;)Lcom/vladsch/flexmark/parser/Parser$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->inlineParserExtensionFactories:Ljava/util/List;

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

.method public customInlineParserFactory(Lcom/vladsch/flexmark/parser/InlineParserFactory;)Lcom/vladsch/flexmark/parser/Parser$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->inlineParserFactory:Lcom/vladsch/flexmark/parser/InlineParserFactory;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->inlineParserFactory:Lcom/vladsch/flexmark/parser/InlineParserFactory;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/builder/BuilderBase;->addExtensionApiPoint(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->inlineParserFactory:Lcom/vladsch/flexmark/parser/InlineParserFactory;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "custom inline parser factory is already set to "

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public linkRefProcessorFactory(Lcom/vladsch/flexmark/parser/LinkRefProcessorFactory;)Lcom/vladsch/flexmark/parser/Parser$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->linkRefProcessors:Ljava/util/List;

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
    instance-of v0, p1, Lcom/vladsch/flexmark/parser/Parser$ParserExtension;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/vladsch/flexmark/parser/Parser$ParserExtension;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/parser/Parser$ParserExtension;->extend(Lcom/vladsch/flexmark/parser/Parser$Builder;)V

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

.method public paragraphPreProcessorFactory(Lcom/vladsch/flexmark/parser/block/ParagraphPreProcessorFactory;)Lcom/vladsch/flexmark/parser/Parser$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->paragraphPreProcessorFactories:Ljava/util/List;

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

.method public postProcessorFactory(Lcom/vladsch/flexmark/parser/PostProcessorFactory;)Lcom/vladsch/flexmark/parser/Parser$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->postProcessorFactories:Ljava/util/List;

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

.method public preloadExtension(Lcom/vladsch/flexmark/util/misc/Extension;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/vladsch/flexmark/parser/Parser$ParserExtension;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/vladsch/flexmark/parser/Parser$ParserExtension;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/parser/Parser$ParserExtension;->parserOptions(Lcom/vladsch/flexmark/util/data/MutableDataHolder;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public removeApiPoint(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/vladsch/flexmark/parser/block/CustomBlockParserFactory;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->blockParserFactories:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->delimiterProcessors:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    instance-of v0, p1, Lcom/vladsch/flexmark/parser/PostProcessorFactory;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->postProcessorFactories:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    instance-of v0, p1, Lcom/vladsch/flexmark/parser/block/ParagraphPreProcessorFactory;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->paragraphPreProcessorFactories:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    instance-of v0, p1, Lcom/vladsch/flexmark/parser/block/BlockPreProcessorFactory;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->blockPreProcessorFactories:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    instance-of v0, p1, Lcom/vladsch/flexmark/parser/LinkRefProcessorFactory;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->linkRefProcessors:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_5
    instance-of v0, p1, Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInHandler;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->specialLeadInHandlers:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_6
    instance-of v0, p1, Lcom/vladsch/flexmark/parser/InlineParserExtensionFactory;

    .line 72
    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->inlineParserExtensionFactories:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_7
    instance-of v0, p1, Lcom/vladsch/flexmark/parser/InlineParserFactory;

    .line 82
    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->inlineParserFactory:Lcom/vladsch/flexmark/parser/InlineParserFactory;

    .line 87
    .line 88
    return-void

    .line 89
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string v0, "Unknown data point type: "

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0
.end method

.method public specialLeadInHandler(Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInHandler;)Lcom/vladsch/flexmark/parser/Parser$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/Parser$Builder;->specialLeadInHandlers:Ljava/util/List;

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
