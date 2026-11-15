.class Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;
.super Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/formatter/Formatter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MainNodeFormatter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final blockQuoteLikeChars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field private final blockQuoteLikePredicate:Lcom/vladsch/flexmark/util/misc/CharPredicate;

.field private final collectedNodes:Lcom/vladsch/flexmark/util/collection/SubClassingBag;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/collection/SubClassingBag<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation
.end field

.field private controlProcessor:Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;

.field private final document:Lcom/vladsch/flexmark/util/ast/Document;

.field private final explicitAttributeIdProvider:Lcom/vladsch/flexmark/formatter/ExplicitAttributeIdProvider;

.field final formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

.field private final idGenerator:Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;

.field private final isFormatControlEnabled:Ljava/lang/Boolean;

.field private final linkResolvers:[Lcom/vladsch/flexmark/html/LinkResolver;

.field private final options:Lcom/vladsch/flexmark/util/data/DataHolder;

.field private phase:Lcom/vladsch/flexmark/formatter/FormattingPhase;

.field private final phasedFormatters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/formatter/PhasedNodeFormatter;",
            ">;"
        }
    .end annotation
.end field

.field private final renderers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/formatter/NodeFormattingHandler<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field private final renderingPhases:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vladsch/flexmark/formatter/FormattingPhase;",
            ">;"
        }
    .end annotation
.end field

.field private final resolvedLinkMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/vladsch/flexmark/html/renderer/LinkType;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vladsch/flexmark/html/renderer/ResolvedLink;",
            ">;>;"
        }
    .end annotation
.end field

.field final restoreTrackedSpaces:Z

.field final synthetic this$0:Lcom/vladsch/flexmark/formatter/Formatter;

.field final trackedOffsets:Lcom/vladsch/flexmark/util/format/TrackedOffsetList;

.field final trackedSequence:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field final translationHandler:Lcom/vladsch/flexmark/formatter/TranslationHandler;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/formatter/Formatter;Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/formatter/MarkdownWriter;Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/formatter/TranslationHandler;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    .line 1
    iput-object v1, v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->this$0:Lcom/vladsch/flexmark/formatter/Formatter;

    .line 2
    invoke-direct {v0, v2}, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;-><init>(Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 3
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->resolvedLinkMap:Ljava/util/HashMap;

    move-object/from16 v4, p5

    .line 4
    iput-object v4, v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->translationHandler:Lcom/vladsch/flexmark/formatter/TranslationHandler;

    .line 5
    new-instance v4, Lcom/vladsch/flexmark/util/data/ScopedDataSet;

    move-object/from16 v5, p2

    invoke-direct {v4, v3, v5}, Lcom/vladsch/flexmark/util/data/ScopedDataSet;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/data/DataHolder;)V

    iput-object v4, v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 6
    new-instance v5, Lcom/vladsch/flexmark/formatter/FormatterOptions;

    invoke-direct {v5, v4}, Lcom/vladsch/flexmark/formatter/FormatterOptions;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    iput-object v5, v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    .line 7
    iput-object v3, v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->document:Lcom/vladsch/flexmark/util/ast/Document;

    .line 8
    new-instance v5, Ljava/util/HashMap;

    const/16 v6, 0x20

    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    iput-object v5, v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->renderers:Ljava/util/Map;

    .line 9
    new-instance v5, Ljava/util/HashSet;

    invoke-static {}, Lcom/vladsch/flexmark/formatter/FormattingPhase;->values()[Lcom/vladsch/flexmark/formatter/FormattingPhase;

    move-result-object v6

    array-length v6, v6

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(I)V

    iput-object v5, v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->renderingPhases:Ljava/util/Set;

    .line 10
    new-instance v5, Ljava/util/HashSet;

    const/16 v6, 0x64

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 11
    sget-object v6, Lcom/vladsch/flexmark/formatter/Formatter;->DEFAULT_LINK_RESOLVER:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v6, v4}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    .line 12
    iget-object v7, v1, Lcom/vladsch/flexmark/formatter/Formatter;->linkResolverFactories:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    add-int/2addr v8, v7

    new-array v7, v8, [Lcom/vladsch/flexmark/html/LinkResolver;

    iput-object v7, v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->linkResolvers:[Lcom/vladsch/flexmark/html/LinkResolver;

    .line 13
    sget-object v7, Lcom/vladsch/flexmark/formatter/Formatter;->FORMATTER_TAGS_ENABLED:Lcom/vladsch/flexmark/util/data/DataKey;

    invoke-virtual {v7, v4}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    iput-object v4, v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->isFormatControlEnabled:Ljava/lang/Boolean;

    const/4 v4, 0x0

    move v7, v4

    .line 14
    :goto_0
    iget-object v8, v1, Lcom/vladsch/flexmark/formatter/Formatter;->linkResolverFactories:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_0

    .line 15
    iget-object v8, v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->linkResolvers:[Lcom/vladsch/flexmark/html/LinkResolver;

    iget-object v9, v1, Lcom/vladsch/flexmark/formatter/Formatter;->linkResolverFactories:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vladsch/flexmark/html/LinkResolverFactory;

    invoke-interface {v9, v0}, Lcom/vladsch/flexmark/html/LinkResolverFactory;->apply(Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;)Lcom/vladsch/flexmark/html/LinkResolver;

    move-result-object v9

    aput-object v9, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 17
    iget-object v6, v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->linkResolvers:[Lcom/vladsch/flexmark/html/LinkResolver;

    iget-object v7, v1, Lcom/vladsch/flexmark/formatter/Formatter;->linkResolverFactories:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Lcom/vladsch/flexmark/formatter/internal/MergeLinkResolver$Factory;

    invoke-direct {v8}, Lcom/vladsch/flexmark/formatter/internal/MergeLinkResolver$Factory;-><init>()V

    invoke-virtual {v8, v0}, Lcom/vladsch/flexmark/formatter/internal/MergeLinkResolver$Factory;->apply(Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;)Lcom/vladsch/flexmark/html/LinkResolver;

    move-result-object v8

    aput-object v8, v6, v7

    .line 18
    :cond_1
    invoke-virtual {v2, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->setContext(Lcom/vladsch/flexmark/util/format/NodeContext;)V

    .line 19
    iget-object v2, v1, Lcom/vladsch/flexmark/formatter/Formatter;->nodeFormatterFactories:Ljava/util/List;

    .line 20
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v6, v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->phasedFormatters:Ljava/util/List;

    .line 21
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    const/4 v9, 0x0

    :goto_1
    if-ltz v7, :cond_a

    .line 23
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vladsch/flexmark/formatter/NodeFormatterFactory;

    .line 24
    iget-object v11, v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    invoke-interface {v10, v11}, Lcom/vladsch/flexmark/formatter/NodeFormatterFactory;->create(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/formatter/NodeFormatter;

    move-result-object v10

    .line 25
    instance-of v11, v10, Lcom/vladsch/flexmark/formatter/ExplicitAttributeIdProvider;

    if-eqz v11, :cond_2

    .line 26
    move-object v9, v10

    check-cast v9, Lcom/vladsch/flexmark/formatter/ExplicitAttributeIdProvider;

    .line 27
    :cond_2
    invoke-interface {v10}, Lcom/vladsch/flexmark/formatter/NodeFormatter;->getBlockQuoteLikePrefixChar()C

    move-result v11

    if-eqz v11, :cond_3

    .line 28
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    :cond_3
    invoke-interface {v10}, Lcom/vladsch/flexmark/formatter/NodeFormatter;->getNodeFormattingHandlers()Ljava/util/Set;

    move-result-object v11

    if-nez v11, :cond_4

    goto :goto_3

    .line 30
    :cond_4
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 31
    iget-object v13, v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->renderers:Ljava/util/Map;

    invoke-virtual {v12}, Lcom/vladsch/flexmark/util/visitor/AstHandler;->getNodeType()Ljava/lang/Class;

    move-result-object v14

    new-instance v15, Lcom/vladsch/flexmark/formatter/f;

    const/4 v8, 0x0

    invoke-direct {v15, v8}, Lcom/vladsch/flexmark/formatter/f;-><init>(I)V

    invoke-interface {v13, v14, v15}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 32
    invoke-interface {v8, v4, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_2

    .line 33
    :cond_5
    invoke-interface {v10}, Lcom/vladsch/flexmark/formatter/NodeFormatter;->getNodeClasses()Ljava/util/Set;

    move-result-object v8

    if-eqz v8, :cond_6

    .line 34
    invoke-interface {v5, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 35
    :cond_6
    instance-of v8, v10, Lcom/vladsch/flexmark/formatter/PhasedNodeFormatter;

    if-eqz v8, :cond_9

    .line 36
    check-cast v10, Lcom/vladsch/flexmark/formatter/PhasedNodeFormatter;

    invoke-interface {v10}, Lcom/vladsch/flexmark/formatter/PhasedNodeFormatter;->getFormattingPhases()Ljava/util/Set;

    move-result-object v8

    if-eqz v8, :cond_8

    .line 37
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_7

    .line 38
    iget-object v11, v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->renderingPhases:Ljava/util/Set;

    invoke-interface {v11, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 39
    iget-object v8, v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->phasedFormatters:Ljava/util/List;

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 40
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "PhasedNodeFormatter with empty Phases"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 41
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "PhasedNodeFormatter with null Phases"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_3
    add-int/lit8 v7, v7, -0x1

    goto/16 :goto_1

    .line 42
    :cond_a
    sget-object v2, Lcom/vladsch/flexmark/formatter/Formatter;->RESTORE_TRACKED_SPACES:Lcom/vladsch/flexmark/util/data/DataKey;

    iget-object v4, v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    invoke-virtual {v2, v4}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->restoreTrackedSpaces:Z

    .line 43
    sget-object v2, Lcom/vladsch/flexmark/formatter/Formatter;->TRACKED_SEQUENCE:Lcom/vladsch/flexmark/util/data/DataKey;

    iget-object v4, v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    invoke-virtual {v2, v4}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 44
    sget-object v4, Lcom/vladsch/flexmark/formatter/Formatter;->TRACKED_OFFSETS:Lcom/vladsch/flexmark/util/data/DataKey;

    iget-object v7, v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    invoke-virtual {v4, v7}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 45
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v2

    :cond_b
    iput-object v2, v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->trackedSequence:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 46
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c

    sget-object v2, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->EMPTY_LIST:Lcom/vladsch/flexmark/util/format/TrackedOffsetList;

    goto :goto_4

    :cond_c
    invoke-static {v2, v4}, Lcom/vladsch/flexmark/util/format/TrackedOffsetList;->create(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/util/List;)Lcom/vladsch/flexmark/util/format/TrackedOffsetList;

    move-result-object v2

    :goto_4
    iput-object v2, v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->trackedOffsets:Lcom/vladsch/flexmark/util/format/TrackedOffsetList;

    .line 47
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 48
    invoke-static {v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v4

    iput-object v4, v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->blockQuoteLikeChars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 49
    invoke-static {v2}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->anyOf(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object v2

    iput-object v2, v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->blockQuoteLikePredicate:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 50
    sget-object v2, Lcom/vladsch/flexmark/formatter/Formatter;->GENERATE_HEADER_ID:Lcom/vladsch/flexmark/util/data/DataKey;

    iget-object v4, v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    invoke-virtual {v2, v4}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v1, v1, Lcom/vladsch/flexmark/formatter/Formatter;->idGeneratorFactory:Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;

    if-eqz v1, :cond_d

    invoke-interface {v1, v0}, Lcom/vladsch/flexmark/html/renderer/HeaderIdGeneratorFactory;->create(Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;)Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;

    move-result-object v1

    goto :goto_5

    :cond_d
    new-instance v1, Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator$Factory;

    invoke-direct {v1}, Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator$Factory;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator$Factory;->create(Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;)Lcom/vladsch/flexmark/html/renderer/HeaderIdGenerator;

    move-result-object v1

    goto :goto_5

    :cond_e
    const/4 v1, 0x0

    :goto_5
    iput-object v1, v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->idGenerator:Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;

    if-eqz v1, :cond_f

    .line 51
    invoke-interface {v1, v3}, Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;->generateIds(Lcom/vladsch/flexmark/util/ast/Document;)V

    .line 52
    :cond_f
    iput-object v9, v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->explicitAttributeIdProvider:Lcom/vladsch/flexmark/formatter/ExplicitAttributeIdProvider;

    .line 53
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    .line 54
    new-instance v1, Lcom/vladsch/flexmark/util/ast/NodeCollectingVisitor;

    invoke-direct {v1, v5}, Lcom/vladsch/flexmark/util/ast/NodeCollectingVisitor;-><init>(Ljava/util/Set;)V

    .line 55
    invoke-virtual {v1, v3}, Lcom/vladsch/flexmark/util/ast/NodeCollectingVisitor;->collect(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 56
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/NodeCollectingVisitor;->getSubClassingBag()Lcom/vladsch/flexmark/util/collection/SubClassingBag;

    move-result-object v1

    iput-object v1, v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->collectedNodes:Lcom/vladsch/flexmark/util/collection/SubClassingBag;

    return-void

    :cond_10
    const/4 v1, 0x0

    .line 57
    iput-object v1, v0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->collectedNodes:Lcom/vladsch/flexmark/util/collection/SubClassingBag;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Class;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->lambda$new$0(Ljava/lang/Class;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/vladsch/flexmark/html/renderer/LinkType;)Ljava/util/HashMap;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->lambda$resolveLink$1(Lcom/vladsch/flexmark/html/renderer/LinkType;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$new$0(Ljava/lang/Class;)Ljava/util/List;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private static synthetic lambda$resolveLink$1(Lcom/vladsch/flexmark/html/renderer/LinkType;)Ljava/util/HashMap;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public addExplicitId(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/String;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->explicitAttributeIdProvider:Lcom/vladsch/flexmark/formatter/ExplicitAttributeIdProvider;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/formatter/ExplicitAttributeIdProvider;->addExplicitId(Lcom/vladsch/flexmark/util/ast/Node;Ljava/lang/String;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public customPlaceholderFormat(Lcom/vladsch/flexmark/formatter/TranslationPlaceholderGenerator;Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->translationHandler:Lcom/vladsch/flexmark/formatter/TranslationHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->customPlaceholderFormat(Lcom/vladsch/flexmark/formatter/TranslationPlaceholderGenerator;Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->markdown:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 10
    .line 11
    invoke-interface {p2, p0, p1}, Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;->render(Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public delegateRender()V
    .locals 0

    .line 1
    invoke-virtual {p0, p0}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->delegateRender(Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;)V

    return-void
.end method

.method public delegateRender(Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;)V
    .locals 5

    .line 2
    invoke-interface {p1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getFormattingPhase()Lcom/vladsch/flexmark/formatter/FormattingPhase;

    move-result-object v0

    sget-object v1, Lcom/vladsch/flexmark/formatter/FormattingPhase;->DOCUMENT:Lcom/vladsch/flexmark/formatter/FormattingPhase;

    if-ne v0, v1, :cond_5

    .line 3
    iget-object v0, p1, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->rendererList:Ljava/util/List;

    if-eqz v0, :cond_4

    iget-object v1, p1, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->renderingNode:Lcom/vladsch/flexmark/util/ast/Node;

    if-eqz v1, :cond_4

    .line 4
    iget v2, p1, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->rendererIndex:I

    add-int/lit8 v3, v2, 0x1

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-lt v3, v4, :cond_3

    .line 6
    instance-of v3, v1, Lcom/vladsch/flexmark/util/ast/Document;

    if-eqz v3, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->renderers:Ljava/util/Map;

    const-class v3, Lcom/vladsch/flexmark/util/ast/Node;

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    if-eq v0, p0, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    .line 8
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Core Node Formatter should not delegate generic Node renderer"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 9
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Core Node Formatter should implement generic Node renderer"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    move-object p0, v0

    .line 10
    :goto_0
    iput-object p0, p1, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->rendererList:Ljava/util/List;

    .line 11
    iput v3, p1, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->rendererIndex:I

    .line 12
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    iget-object v3, p1, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->markdown:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    invoke-virtual {p0, v1, p1, v3}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;->render(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 13
    iput v2, p1, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->rendererIndex:I

    .line 14
    iput-object v0, p1, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->rendererList:Ljava/util/List;

    return-void

    .line 15
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Delegate rendering can only be called from node render handler"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 16
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Delegate rendering only supported in document rendering phase"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public encodeUrl(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getBlockQuoteLikePrefixChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->blockQuoteLikeChars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBlockQuoteLikePrefixPredicate()Lcom/vladsch/flexmark/util/misc/CharPredicate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->blockQuoteLikePredicate:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurrentNode()Lcom/vladsch/flexmark/util/ast/Node;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->renderingNode:Lcom/vladsch/flexmark/util/ast/Node;

    return-object p0
.end method

.method public bridge synthetic getCurrentNode()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->getCurrentNode()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object p0

    return-object p0
.end method

.method public getDocument()Lcom/vladsch/flexmark/util/ast/Document;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->document:Lcom/vladsch/flexmark/util/ast/Document;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFormatterOptions()Lcom/vladsch/flexmark/formatter/FormatterOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->formatterOptions:Lcom/vladsch/flexmark/formatter/FormatterOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFormattingPhase()Lcom/vladsch/flexmark/formatter/FormattingPhase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->phase:Lcom/vladsch/flexmark/formatter/FormattingPhase;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIdGenerator()Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->translationHandler:Lcom/vladsch/flexmark/formatter/TranslationHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->idGenerator:Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-interface {v0}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getIdGenerator()Lcom/vladsch/flexmark/html/renderer/HtmlIdGenerator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public getMergeContext()Lcom/vladsch/flexmark/formatter/MergeContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->translationHandler:Lcom/vladsch/flexmark/formatter/TranslationHandler;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getMergeContext()Lcom/vladsch/flexmark/formatter/MergeContext;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRenderPurpose()Lcom/vladsch/flexmark/formatter/RenderPurpose;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->translationHandler:Lcom/vladsch/flexmark/formatter/TranslationHandler;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/vladsch/flexmark/formatter/RenderPurpose;->FORMAT:Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-interface {p0}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getRenderPurpose()Lcom/vladsch/flexmark/formatter/RenderPurpose;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public getSubContext()Lcom/vladsch/flexmark/formatter/NodeFormatterContext;
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->markdown:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->getSubContextRaw(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;)Lcom/vladsch/flexmark/formatter/NodeFormatterContext;

    move-result-object p0

    return-object p0
.end method

.method public getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/formatter/NodeFormatterContext;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->markdown:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->getSubContextRaw(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;)Lcom/vladsch/flexmark/formatter/NodeFormatterContext;

    move-result-object p0

    return-object p0
.end method

.method public getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;)Lcom/vladsch/flexmark/formatter/NodeFormatterContext;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataHolder;",
            "Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder<",
            "**>;)",
            "Lcom/vladsch/flexmark/formatter/NodeFormatterContext;"
        }
    .end annotation

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->getSubContextRaw(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;)Lcom/vladsch/flexmark/formatter/NodeFormatterContext;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getSubContext()Lcom/vladsch/flexmark/util/format/NodeContext;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->getSubContext()Lcom/vladsch/flexmark/formatter/NodeFormatterContext;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/format/NodeContext;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/formatter/NodeFormatterContext;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;)Lcom/vladsch/flexmark/util/format/NodeContext;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;)Lcom/vladsch/flexmark/formatter/NodeFormatterContext;

    move-result-object p0

    return-object p0
.end method

.method public getSubContextRaw(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;)Lcom/vladsch/flexmark/formatter/NodeFormatterContext;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataHolder;",
            "Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder<",
            "**>;)",
            "Lcom/vladsch/flexmark/formatter/NodeFormatterContext;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->getMarkdown()Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->getOptions()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, p2, v1}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;-><init>(Ljava/lang/Appendable;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->setContext(Lcom/vladsch/flexmark/util/format/NodeContext;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;

    .line 18
    .line 19
    invoke-direct {p2, p0, p0, v0, p1}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter$SubNodeFormatter;-><init>(Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;Lcom/vladsch/flexmark/formatter/MarkdownWriter;Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public getTrackedOffsets()Lcom/vladsch/flexmark/util/format/TrackedOffsetList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->trackedOffsets:Lcom/vladsch/flexmark/util/format/TrackedOffsetList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTrackedSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->trackedSequence:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTranslationStore()Lcom/vladsch/flexmark/util/data/MutableDataHolder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->translationHandler:Lcom/vladsch/flexmark/formatter/TranslationHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/vladsch/flexmark/formatter/TranslationContext;->getTranslationStore()Lcom/vladsch/flexmark/util/data/MutableDataHolder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->document:Lcom/vladsch/flexmark/util/ast/Document;

    .line 11
    .line 12
    return-object p0
.end method

.method public isPostProcessingNonTranslating()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->translationHandler:Lcom/vladsch/flexmark/formatter/TranslationHandler;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isPostProcessingNonTranslating()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public isRestoreTrackedSpaces()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->restoreTrackedSpaces:Z

    .line 2
    .line 3
    return p0
.end method

.method public isTransformingText()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->translationHandler:Lcom/vladsch/flexmark/formatter/TranslationHandler;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final nodesOfType(Ljava/util/Collection;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Class<",
            "*>;>;)",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->collectedNodes:Lcom/vladsch/flexmark/util/collection/SubClassingBag;

    if-nez p0, :cond_0

    sget-object p0, Lcom/vladsch/flexmark/formatter/Formatter;->NULL_ITERABLE:Ljava/lang/Iterable;

    return-object p0

    :cond_0
    const-class v0, Lcom/vladsch/flexmark/util/ast/Node;

    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/collection/SubClassingBag;->itemsOfType(Ljava/lang/Class;Ljava/util/Collection;)Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;

    move-result-object p0

    return-object p0
.end method

.method public final nodesOfType([Ljava/lang/Class;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->collectedNodes:Lcom/vladsch/flexmark/util/collection/SubClassingBag;

    if-nez p0, :cond_0

    sget-object p0, Lcom/vladsch/flexmark/formatter/Formatter;->NULL_ITERABLE:Ljava/lang/Iterable;

    return-object p0

    :cond_0
    const-class v0, Lcom/vladsch/flexmark/util/ast/Node;

    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/collection/SubClassingBag;->itemsOfType(Ljava/lang/Class;[Ljava/lang/Class;)Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;

    move-result-object p0

    return-object p0
.end method

.method public nonTranslatingSpan(Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->translationHandler:Lcom/vladsch/flexmark/formatter/TranslationHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/formatter/TranslationContext;->nonTranslatingSpan(Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->markdown:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 10
    .line 11
    invoke-interface {p1, p0, v0}, Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;->render(Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public postProcessNonTranslating(Ljava/util/function/Function;Ljava/util/function/Supplier;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/util/function/Supplier<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->translationHandler:Lcom/vladsch/flexmark/formatter/TranslationHandler;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->postProcessNonTranslating(Ljava/util/function/Function;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-interface {p2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public postProcessNonTranslating(Ljava/util/function/Function;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->translationHandler:Lcom/vladsch/flexmark/formatter/TranslationHandler;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->postProcessNonTranslating(Ljava/util/function/Function;Ljava/lang/Runnable;)V

    return-void

    .line 2
    :cond_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public render(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p0}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->renderNode(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public renderChildren(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p0}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->renderChildrenNode(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public renderChildrenNode(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->renderNode(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public renderNode(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;)V
    .locals 10

    .line 1
    instance-of v0, p1, Lcom/vladsch/flexmark/util/ast/Document;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->translationHandler:Lcom/vladsch/flexmark/formatter/TranslationHandler;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lcom/vladsch/flexmark/util/ast/Document;

    .line 12
    .line 13
    iget-object v3, p2, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->markdown:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 14
    .line 15
    invoke-interface {v0, v2, p2, v3}, Lcom/vladsch/flexmark/formatter/TranslationHandler;->beginRendering(Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/vladsch/flexmark/formatter/FormattingPhase;->values()[Lcom/vladsch/flexmark/formatter/FormattingPhase;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    array-length v2, v0

    .line 23
    move v3, v1

    .line 24
    :goto_0
    if-ge v3, v2, :cond_6

    .line 25
    .line 26
    aget-object v4, v0, v3

    .line 27
    .line 28
    sget-object v5, Lcom/vladsch/flexmark/formatter/FormattingPhase;->DOCUMENT:Lcom/vladsch/flexmark/formatter/FormattingPhase;

    .line 29
    .line 30
    if-eq v4, v5, :cond_1

    .line 31
    .line 32
    iget-object v6, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->renderingPhases:Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_1
    iput-object v4, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->phase:Lcom/vladsch/flexmark/formatter/FormattingPhase;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    if-ne v4, v5, :cond_3

    .line 46
    .line 47
    iget-object v4, p2, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->markdown:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->pushPrefix()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 54
    .line 55
    sget-object v5, Lcom/vladsch/flexmark/formatter/Formatter;->DOCUMENT_FIRST_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 56
    .line 57
    move-object v7, p1

    .line 58
    check-cast v7, Lcom/vladsch/flexmark/util/ast/Document;

    .line 59
    .line 60
    invoke-virtual {v5, v7}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/lang/CharSequence;

    .line 65
    .line 66
    invoke-virtual {v4, v5, v1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->setPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 71
    .line 72
    sget-object v5, Lcom/vladsch/flexmark/formatter/Formatter;->DOCUMENT_PREFIX:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 73
    .line 74
    invoke-virtual {v5, v7}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ljava/lang/CharSequence;

    .line 79
    .line 80
    const/4 v7, 0x1

    .line 81
    invoke-virtual {v4, v5, v7}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->setPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->renderers:Ljava/util/Map;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/util/List;

    .line 95
    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    iput-object v4, p2, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->rendererList:Ljava/util/List;

    .line 99
    .line 100
    iput v1, p2, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->rendererIndex:I

    .line 101
    .line 102
    iput-object p1, p2, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->renderingNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 103
    .line 104
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 109
    .line 110
    iget-object v5, p2, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->markdown:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 111
    .line 112
    invoke-virtual {v4, p1, p2, v5}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;->render(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 113
    .line 114
    .line 115
    iput-object v6, p2, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->renderingNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 116
    .line 117
    iput-object v6, p2, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->rendererList:Ljava/util/List;

    .line 118
    .line 119
    const/4 v4, -0x1

    .line 120
    iput v4, p2, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->rendererIndex:I

    .line 121
    .line 122
    :cond_2
    iget-object v4, p2, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->markdown:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->popPrefix()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    iget-object v5, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->phasedFormatters:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_5

    .line 139
    .line 140
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Lcom/vladsch/flexmark/formatter/PhasedNodeFormatter;

    .line 145
    .line 146
    invoke-interface {v7}, Lcom/vladsch/flexmark/formatter/PhasedNodeFormatter;->getFormattingPhases()Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_4

    .line 155
    .line 156
    iput-object p1, p2, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->renderingNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 157
    .line 158
    iget-object v8, p2, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->markdown:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 159
    .line 160
    move-object v9, p1

    .line 161
    check-cast v9, Lcom/vladsch/flexmark/util/ast/Document;

    .line 162
    .line 163
    invoke-interface {v7, p2, v8, v9, v4}, Lcom/vladsch/flexmark/formatter/PhasedNodeFormatter;->renderDocument(Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/formatter/FormattingPhase;)V

    .line 164
    .line 165
    .line 166
    iput-object v6, p2, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->renderingNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_6
    return-void

    .line 174
    :cond_7
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->isFormatControlEnabled:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->controlProcessor:Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;

    .line 183
    .line 184
    if-nez v0, :cond_8

    .line 185
    .line 186
    new-instance v0, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;

    .line 187
    .line 188
    iget-object v2, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->document:Lcom/vladsch/flexmark/util/ast/Document;

    .line 189
    .line 190
    iget-object v3, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 191
    .line 192
    invoke-direct {v0, v2, v3}, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;-><init>(Lcom/vladsch/flexmark/util/ast/Document;Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 193
    .line 194
    .line 195
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->controlProcessor:Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;

    .line 196
    .line 197
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->initializeFrom(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_8
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->processFormatControl(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 202
    .line 203
    .line 204
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->isFormatControlEnabled:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_b

    .line 211
    .line 212
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->controlProcessor:Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/vladsch/flexmark/formatter/internal/FormatControlProcessor;->isFormattingOff()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_b

    .line 219
    .line 220
    instance-of p0, p1, Lcom/vladsch/flexmark/util/ast/BlankLine;

    .line 221
    .line 222
    if-eqz p0, :cond_a

    .line 223
    .line 224
    iget-object p0, p2, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->markdown:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_a
    iget-object p0, p2, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->markdown:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_b
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->renderers:Ljava/util/Map;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Ljava/util/List;

    .line 251
    .line 252
    if-nez v0, :cond_c

    .line 253
    .line 254
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->renderers:Ljava/util/Map;

    .line 255
    .line 256
    const-class v0, Lcom/vladsch/flexmark/util/ast/Node;

    .line 257
    .line 258
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    move-object v0, p0

    .line 263
    check-cast v0, Ljava/util/List;

    .line 264
    .line 265
    :cond_c
    if-eqz v0, :cond_d

    .line 266
    .line 267
    iget-object p0, p2, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->rendererList:Ljava/util/List;

    .line 268
    .line 269
    iget v2, p2, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->rendererIndex:I

    .line 270
    .line 271
    iget-object v3, p2, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->renderingNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 272
    .line 273
    iput-object v0, p2, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->rendererList:Ljava/util/List;

    .line 274
    .line 275
    iput v1, p2, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->rendererIndex:I

    .line 276
    .line 277
    iput-object p1, p2, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->renderingNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 278
    .line 279
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;

    .line 284
    .line 285
    iget-object v1, p2, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->markdown:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 286
    .line 287
    invoke-virtual {v0, p1, p2, v1}, Lcom/vladsch/flexmark/formatter/NodeFormattingHandler;->render(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 288
    .line 289
    .line 290
    iput-object v3, p2, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->renderingNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 291
    .line 292
    iput-object p0, p2, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->rendererList:Ljava/util/List;

    .line 293
    .line 294
    iput v2, p2, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->rendererIndex:I

    .line 295
    .line 296
    return-void

    .line 297
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 298
    .line 299
    const-string p1, "Core Node Formatter should implement generic Node renderer"

    .line 300
    .line 301
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw p0
.end method

.method public resolveLink(Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->resolvedLinkMap:Ljava/util/HashMap;

    new-instance v1, Lcom/vladsch/flexmark/formatter/f;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/vladsch/flexmark/formatter/f;-><init>(I)V

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    .line 3
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    .line 4
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    if-nez v1, :cond_2

    .line 5
    new-instance v1, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    invoke-direct {v1, p2, p3, p4}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;-><init>(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;)V

    .line 6
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    .line 7
    iget-object p1, p1, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->renderingNode:Lcom/vladsch/flexmark/util/ast/Node;

    .line 8
    iget-object p2, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->linkResolvers:[Lcom/vladsch/flexmark/html/LinkResolver;

    array-length p4, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p4, :cond_1

    aget-object v3, p2, v2

    .line 9
    invoke-interface {v3, p1, p0, v1}, Lcom/vladsch/flexmark/html/LinkResolver;->resolveLink(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;Lcom/vladsch/flexmark/html/renderer/ResolvedLink;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getStatus()Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    move-result-object v3

    sget-object v4, Lcom/vladsch/flexmark/html/renderer/LinkStatus;->UNKNOWN:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 11
    :cond_1
    :goto_1
    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v1
.end method

.method public resolveLink(Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;Ljava/lang/Boolean;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;
    .locals 0

    .line 1
    invoke-virtual {p0, p0, p1, p2, p3}, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->resolveLink(Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;Lcom/vladsch/flexmark/html/renderer/LinkType;Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    move-result-object p0

    return-object p0
.end method

.method public final reversedNodesOfType(Ljava/util/Collection;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Class<",
            "*>;>;)",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->collectedNodes:Lcom/vladsch/flexmark/util/collection/SubClassingBag;

    if-nez p0, :cond_0

    sget-object p0, Lcom/vladsch/flexmark/formatter/Formatter;->NULL_ITERABLE:Ljava/lang/Iterable;

    return-object p0

    :cond_0
    const-class v0, Lcom/vladsch/flexmark/util/ast/Node;

    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/collection/SubClassingBag;->reversedItemsOfType(Ljava/lang/Class;Ljava/util/Collection;)Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;

    move-result-object p0

    return-object p0
.end method

.method public final reversedNodesOfType([Ljava/lang/Class;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->collectedNodes:Lcom/vladsch/flexmark/util/collection/SubClassingBag;

    if-nez p0, :cond_0

    sget-object p0, Lcom/vladsch/flexmark/formatter/Formatter;->NULL_ITERABLE:Ljava/lang/Iterable;

    return-object p0

    :cond_0
    const-class v0, Lcom/vladsch/flexmark/util/ast/Node;

    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/collection/SubClassingBag;->reversedItemsOfType(Ljava/lang/Class;[Ljava/lang/Class;)Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;

    move-result-object p0

    return-object p0
.end method

.method public transformAnchorRef(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->translationHandler:Lcom/vladsch/flexmark/formatter/TranslationHandler;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-object p2

    .line 6
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->transformAnchorRef(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public transformNonTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->translationHandler:Lcom/vladsch/flexmark/formatter/TranslationHandler;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-object p2

    .line 6
    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/formatter/TranslationContext;->transformNonTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public transformTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->translationHandler:Lcom/vladsch/flexmark/formatter/TranslationHandler;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-object p2

    .line 6
    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/formatter/TranslationContext;->transformTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public translatingRefTargetSpan(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->translationHandler:Lcom/vladsch/flexmark/formatter/TranslationHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/vladsch/flexmark/formatter/TranslationContext;->translatingRefTargetSpan(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->markdown:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 10
    .line 11
    invoke-interface {p2, p0, p1}, Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;->render(Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public translatingSpan(Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/Formatter$MainNodeFormatter;->translationHandler:Lcom/vladsch/flexmark/formatter/TranslationHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/formatter/TranslationContext;->translatingSpan(Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/NodeFormatterSubContext;->markdown:Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    .line 10
    .line 11
    invoke-interface {p1, p0, v0}, Lcom/vladsch/flexmark/formatter/TranslatingSpanRender;->render(Lcom/vladsch/flexmark/formatter/NodeFormatterContext;Lcom/vladsch/flexmark/formatter/MarkdownWriter;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
