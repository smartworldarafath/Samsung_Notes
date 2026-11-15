.class public final Lio/netty/handler/ssl/p;
.super Lorg/conscrypt/BufferAllocator;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lio/netty/buffer/g0;


# direct methods
.method public constructor <init>(Lio/netty/buffer/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/conscrypt/BufferAllocator;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/handler/ssl/p;->a:Lio/netty/buffer/g0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final allocateDirectBuffer(I)Lorg/conscrypt/AllocatedBuffer;
    .locals 2

    .line 1
    new-instance v0, Lio/netty/handler/ssl/o;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/handler/ssl/p;->a:Lio/netty/buffer/g0;

    .line 4
    .line 5
    check-cast p0, Lio/netty/buffer/d;

    .line 6
    .line 7
    const v1, 0x7fffffff

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v1}, Lio/netty/buffer/d;->f(II)Lio/netty/buffer/f0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, p0}, Lio/netty/handler/ssl/o;-><init>(Lio/netty/buffer/f0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
