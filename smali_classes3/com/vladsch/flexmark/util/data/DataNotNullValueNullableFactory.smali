.class public interface abstract Lcom/vladsch/flexmark/util/data/DataNotNullValueNullableFactory;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/data/DataNotNullValueFactory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/data/DataNotNullValueFactory<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public abstract apply(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/data/DataHolder;",
            ")TT;"
        }
    .end annotation
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/vladsch/flexmark/util/data/DataHolder;

    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/data/DataNotNullValueNullableFactory;->apply(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
