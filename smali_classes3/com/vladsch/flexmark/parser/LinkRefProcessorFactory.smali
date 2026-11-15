.class public interface abstract Lcom/vladsch/flexmark/parser/LinkRefProcessorFactory;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Function<",
        "Lcom/vladsch/flexmark/util/ast/Document;",
        "Lcom/vladsch/flexmark/parser/LinkRefProcessor;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract apply(Lcom/vladsch/flexmark/util/ast/Document;)Lcom/vladsch/flexmark/parser/LinkRefProcessor;
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/vladsch/flexmark/util/ast/Document;

    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/parser/LinkRefProcessorFactory;->apply(Lcom/vladsch/flexmark/util/ast/Document;)Lcom/vladsch/flexmark/parser/LinkRefProcessor;

    move-result-object p0

    return-object p0
.end method

.method public abstract getBracketNestingLevel(Lcom/vladsch/flexmark/util/data/DataHolder;)I
.end method

.method public abstract getWantExclamationPrefix(Lcom/vladsch/flexmark/util/data/DataHolder;)Z
.end method
