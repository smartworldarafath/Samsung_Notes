.class public final synthetic Lio/netty/buffer/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/IntBinaryOperator;


# virtual methods
.method public final applyAsInt(II)I
    .locals 0

    .line 1
    sget p0, Lio/netty/buffer/o;->j:I

    .line 2
    .line 3
    shr-int p0, p2, p0

    .line 4
    .line 5
    const p2, 0x8000

    .line 6
    .line 7
    .line 8
    shl-int p0, p2, p0

    .line 9
    .line 10
    add-int/2addr p0, p1

    .line 11
    return p0
.end method
