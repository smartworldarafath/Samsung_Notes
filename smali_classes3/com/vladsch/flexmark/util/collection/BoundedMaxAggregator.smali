.class public Lcom/vladsch/flexmark/util/collection/BoundedMaxAggregator;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/BiFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/BiFunction<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final maxBound:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/vladsch/flexmark/util/collection/BoundedMaxAggregator;->maxBound:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget p0, p0, Lcom/vladsch/flexmark/util/collection/BoundedMaxAggregator;->maxBound:I

    if-ge v0, p0, :cond_0

    sget-object p0, Lcom/vladsch/flexmark/util/collection/MaxAggregator;->INSTANCE:Lcom/vladsch/flexmark/util/collection/MaxAggregator;

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/collection/MaxAggregator;->apply(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/collection/BoundedMaxAggregator;->apply(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
