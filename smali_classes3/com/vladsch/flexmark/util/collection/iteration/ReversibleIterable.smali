.class public interface abstract Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "TE;>;"
    }
.end annotation


# virtual methods
.method public abstract isReversed()Z
.end method

.method public abstract iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator<",
            "TE;>;"
        }
    .end annotation
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract reversed()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterable<",
            "TE;>;"
        }
    .end annotation
.end method

.method public abstract reversedIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversibleIterator<",
            "TE;>;"
        }
    .end annotation
.end method
