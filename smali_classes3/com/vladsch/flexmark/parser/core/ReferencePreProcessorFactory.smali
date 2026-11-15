.class public Lcom/vladsch/flexmark/parser/core/ReferencePreProcessorFactory;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/parser/block/ParagraphPreProcessorFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public affectsGlobalScope()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public apply(Lcom/vladsch/flexmark/parser/block/ParserState;)Lcom/vladsch/flexmark/parser/block/ParagraphPreProcessor;
    .locals 0

    .line 2
    invoke-interface {p1}, Lcom/vladsch/flexmark/parser/block/ParserState;->getInlineParser()Lcom/vladsch/flexmark/parser/InlineParser;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/vladsch/flexmark/parser/block/ParserState;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/parser/core/ReferencePreProcessorFactory;->apply(Lcom/vladsch/flexmark/parser/block/ParserState;)Lcom/vladsch/flexmark/parser/block/ParagraphPreProcessor;

    move-result-object p0

    return-object p0
.end method

.method public getAfterDependents()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getBeforeDependents()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
