.class public interface abstract Lcom/vladsch/flexmark/util/format/NodeContext;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        "C::",
        "Lcom/vladsch/flexmark/util/format/NodeContext<",
        "TN;TC;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract getCurrentNode()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TN;"
        }
    .end annotation
.end method

.method public abstract getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;
.end method

.method public abstract getSubContext()Lcom/vladsch/flexmark/util/format/NodeContext;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TC;"
        }
    .end annotation
.end method

.method public abstract getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/util/format/NodeContext;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataHolder;",
            ")TC;"
        }
    .end annotation
.end method

.method public abstract getSubContext(Lcom/vladsch/flexmark/util/data/DataHolder;Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;)Lcom/vladsch/flexmark/util/format/NodeContext;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataHolder;",
            "Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder<",
            "**>;)TC;"
        }
    .end annotation
.end method
