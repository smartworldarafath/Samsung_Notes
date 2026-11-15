.class final Lio/netty/handler/codec/http2/WeightedFairQueueByteDistributor$StateOnlyComparator;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Comparator;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lio/netty/handler/codec/http2/j2;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field static final INSTANCE:Lio/netty/handler/codec/http2/WeightedFairQueueByteDistributor$StateOnlyComparator;

.field private static final serialVersionUID:J = -0x42b5aba775340c6eL


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/netty/handler/codec/http2/WeightedFairQueueByteDistributor$StateOnlyComparator;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/netty/handler/codec/http2/WeightedFairQueueByteDistributor$StateOnlyComparator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/netty/handler/codec/http2/WeightedFairQueueByteDistributor$StateOnlyComparator;->INSTANCE:Lio/netty/handler/codec/http2/WeightedFairQueueByteDistributor$StateOnlyComparator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public compare(Lio/netty/handler/codec/http2/j2;Lio/netty/handler/codec/http2/j2;)I
    .locals 3

    .line 2
    iget-byte p0, p1, Lio/netty/handler/codec/http2/j2;->z:B

    and-int/lit8 p0, p0, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    .line 3
    :goto_0
    iget-byte v2, p2, Lio/netty/handler/codec/http2/j2;->z:B

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_1

    move v0, v1

    :cond_1
    if-eq p0, v0, :cond_3

    if-eqz p0, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    return v1

    .line 4
    :cond_3
    iget p0, p2, Lio/netty/handler/codec/http2/j2;->i:I

    iget v0, p1, Lio/netty/handler/codec/http2/j2;->i:I

    sub-int/2addr p0, v0

    if-eqz p0, :cond_4

    return p0

    .line 5
    :cond_4
    iget p0, p1, Lio/netty/handler/codec/http2/j2;->f:I

    iget p1, p2, Lio/netty/handler/codec/http2/j2;->f:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lio/netty/handler/codec/http2/j2;

    check-cast p2, Lio/netty/handler/codec/http2/j2;

    invoke-virtual {p0, p1, p2}, Lio/netty/handler/codec/http2/WeightedFairQueueByteDistributor$StateOnlyComparator;->compare(Lio/netty/handler/codec/http2/j2;Lio/netty/handler/codec/http2/j2;)I

    move-result p0

    return p0
.end method
