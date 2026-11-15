.class Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase$SegIterable;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SegIterable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lcom/vladsch/flexmark/util/sequence/builder/Seg;",
        ">;"
    }
.end annotation


# instance fields
.field final builder:Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase$SegIterable;->builder:Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/vladsch/flexmark/util/sequence/builder/Seg;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase$SegIterator;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase$SegIterable;->builder:Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase$SegIterator;-><init>(Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
