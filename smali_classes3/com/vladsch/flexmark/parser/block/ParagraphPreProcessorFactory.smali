.class public interface abstract Lcom/vladsch/flexmark/parser/block/ParagraphPreProcessorFactory;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Function;
.implements Lcom/vladsch/flexmark/util/dependency/Dependent;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Function<",
        "Lcom/vladsch/flexmark/parser/block/ParserState;",
        "Lcom/vladsch/flexmark/parser/block/ParagraphPreProcessor;",
        ">;",
        "Lcom/vladsch/flexmark/util/dependency/Dependent;"
    }
.end annotation


# virtual methods
.method public abstract apply(Lcom/vladsch/flexmark/parser/block/ParserState;)Lcom/vladsch/flexmark/parser/block/ParagraphPreProcessor;
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/vladsch/flexmark/parser/block/ParserState;

    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/parser/block/ParagraphPreProcessorFactory;->apply(Lcom/vladsch/flexmark/parser/block/ParserState;)Lcom/vladsch/flexmark/parser/block/ParagraphPreProcessor;

    move-result-object p0

    return-object p0
.end method
