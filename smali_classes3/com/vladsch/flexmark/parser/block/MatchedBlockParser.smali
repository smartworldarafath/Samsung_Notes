.class public interface abstract Lcom/vladsch/flexmark/parser/block/MatchedBlockParser;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public abstract getBlockParser()Lcom/vladsch/flexmark/parser/block/BlockParser;
.end method

.method public abstract getParagraphContent()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract getParagraphDataHolder()Lcom/vladsch/flexmark/util/data/MutableDataHolder;
.end method

.method public abstract getParagraphEolLengths()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getParagraphLines()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;"
        }
    .end annotation
.end method
