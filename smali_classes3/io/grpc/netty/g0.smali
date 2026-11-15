.class public final Lio/grpc/netty/g0;
.super Lio/grpc/internal/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lio/netty/buffer/f0;

.field public b:Z


# direct methods
.method public constructor <init>(Lio/netty/buffer/f0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "buffer"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/grpc/netty/g0;->a:Lio/netty/buffer/f0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/netty/g0;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/f0;->u0()Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/netty/g0;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lio/grpc/netty/g0;->b:Z

    .line 7
    .line 8
    iget-object p0, p0, Lio/grpc/netty/g0;->a:Lio/netty/buffer/f0;

    .line 9
    .line 10
    invoke-interface {p0}, Lio/netty/util/z;->release()Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final d(I)Lio/grpc/internal/c;
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/netty/g0;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/netty/g0;->a:Lio/netty/buffer/f0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->T0(I)Lio/netty/buffer/f0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lio/grpc/netty/g0;-><init>(Lio/netty/buffer/f0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final e(II[B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/netty/g0;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/f0;->L0(II[B)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Ljava/io/OutputStream;I)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lio/grpc/netty/g0;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/f0;->M0(Ljava/io/OutputStream;I)Lio/netty/buffer/f0;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    new-instance p1, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final n()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/netty/g0;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/f0;->W0()S

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final o()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/netty/g0;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/f0;->a1()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/netty/g0;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->y1(I)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final reset()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/netty/g0;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/f0;->f1()Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-void
.end method
