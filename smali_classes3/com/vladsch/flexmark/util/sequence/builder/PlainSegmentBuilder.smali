.class public Lcom/vladsch/flexmark/util/sequence/builder/PlainSegmentBuilder;
.super Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase<",
        "Lcom/vladsch/flexmark/util/sequence/builder/PlainSegmentBuilder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;-><init>(I)V

    return-void
.end method

.method public static emptyBuilder()Lcom/vladsch/flexmark/util/sequence/builder/PlainSegmentBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/builder/PlainSegmentBuilder;

    invoke-direct {v0}, Lcom/vladsch/flexmark/util/sequence/builder/PlainSegmentBuilder;-><init>()V

    return-object v0
.end method

.method public static emptyBuilder(I)Lcom/vladsch/flexmark/util/sequence/builder/PlainSegmentBuilder;
    .locals 1

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/builder/PlainSegmentBuilder;

    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/sequence/builder/PlainSegmentBuilder;-><init>(I)V

    return-object v0
.end method
