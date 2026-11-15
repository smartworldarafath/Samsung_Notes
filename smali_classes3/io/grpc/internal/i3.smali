.class public final Lio/grpc/internal/i3;
.super Ljava/io/OutputStream;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Lio/grpc/netty/j0;

.field public final synthetic c:Lio/grpc/internal/j3;


# direct methods
.method public constructor <init>(Lio/grpc/internal/j3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/i3;->c:Lio/grpc/internal/j3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lio/grpc/internal/i3;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final write(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/i3;->b:Lio/grpc/netty/j0;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lio/grpc/netty/j0;->a:Lio/netty/buffer/f0;

    .line 3
    invoke-virtual {v0}, Lio/netty/buffer/f0;->F1()I

    move-result v0

    if-lez v0, :cond_0

    .line 4
    iget-object p0, p0, Lio/grpc/internal/i3;->b:Lio/grpc/netty/j0;

    int-to-byte p1, p1

    .line 5
    iget-object p0, p0, Lio/grpc/netty/j0;->a:Lio/netty/buffer/f0;

    .line 6
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->G1(I)Lio/netty/buffer/f0;

    return-void

    :cond_0
    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 7
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    .line 8
    invoke-virtual {p0, v1, v2, v0}, Lio/grpc/internal/i3;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 4

    .line 9
    iget-object v0, p0, Lio/grpc/internal/i3;->c:Lio/grpc/internal/j3;

    iget-object v0, v0, Lio/grpc/internal/j3;->p:Lge0/a;

    iget-object v1, p0, Lio/grpc/internal/i3;->b:Lio/grpc/netty/j0;

    iget-object v2, p0, Lio/grpc/internal/i3;->a:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    const/16 v1, 0x1000

    .line 10
    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lge0/a;->f(I)Lio/grpc/netty/j0;

    move-result-object v1

    iput-object v1, p0, Lio/grpc/internal/i3;->b:Lio/grpc/netty/j0;

    .line 11
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    if-lez p3, :cond_2

    .line 12
    iget-object v1, p0, Lio/grpc/internal/i3;->b:Lio/grpc/netty/j0;

    .line 13
    iget-object v1, v1, Lio/grpc/netty/j0;->a:Lio/netty/buffer/f0;

    .line 14
    invoke-virtual {v1}, Lio/netty/buffer/f0;->F1()I

    move-result v1

    .line 15
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-nez v1, :cond_1

    .line 16
    iget-object v1, p0, Lio/grpc/internal/i3;->b:Lio/grpc/netty/j0;

    .line 17
    iget-object v1, v1, Lio/grpc/netty/j0;->a:Lio/netty/buffer/f0;

    .line 18
    invoke-virtual {v1}, Lio/netty/buffer/f0;->a1()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    .line 19
    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lge0/a;->f(I)Lio/grpc/netty/j0;

    move-result-object v1

    iput-object v1, p0, Lio/grpc/internal/i3;->b:Lio/grpc/netty/j0;

    .line 21
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 22
    :cond_1
    iget-object v3, p0, Lio/grpc/internal/i3;->b:Lio/grpc/netty/j0;

    .line 23
    iget-object v3, v3, Lio/grpc/netty/j0;->a:Lio/netty/buffer/f0;

    .line 24
    invoke-virtual {v3, p2, v1, p1}, Lio/netty/buffer/f0;->K1(II[B)Lio/netty/buffer/f0;

    add-int/2addr p2, v1

    sub-int/2addr p3, v1

    goto :goto_0

    :cond_2
    return-void
.end method
