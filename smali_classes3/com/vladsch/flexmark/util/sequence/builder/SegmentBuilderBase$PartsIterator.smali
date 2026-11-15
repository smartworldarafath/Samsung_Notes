.class Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase$PartsIterator;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PartsIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/lang/Object;",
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

.field nextIndex:I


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
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase$PartsIterator;->builder:Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase$PartsIterator;->nextIndex:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase$PartsIterator;->builder:Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ge v0, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase$PartsIterator;->builder:Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;

    .line 2
    .line 3
    iget v1, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase$PartsIterator;->nextIndex:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase$PartsIterator;->nextIndex:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/sequence/builder/SegmentBuilderBase;->getPart(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
