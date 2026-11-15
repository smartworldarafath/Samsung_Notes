.class public final Lio/netty/handler/ssl/o;
.super Lorg/conscrypt/AllocatedBuffer;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lio/netty/buffer/f0;

.field public final b:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Lio/netty/buffer/f0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/conscrypt/AllocatedBuffer;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/handler/ssl/o;->a:Lio/netty/buffer/f0;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1}, Lio/netty/buffer/f0;->w()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1, v0, v1}, Lio/netty/buffer/f0;->A0(II)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lio/netty/handler/ssl/o;->b:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final nioBuffer()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/o;->b:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final release()Lorg/conscrypt/AllocatedBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/handler/ssl/o;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/netty/util/z;->release()Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final retain()Lorg/conscrypt/AllocatedBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/handler/ssl/o;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/buffer/f0;->g1()Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
