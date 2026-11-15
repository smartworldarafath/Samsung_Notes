.class public abstract Ltn0/d;
.super Lio/netty/channel/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final S:Lio/netty/util/internal/logging/b;


# instance fields
.field public A:Z

.field public final H:Lt30/y;

.field public M:Lio/netty/channel/m0;

.field public P:Lio/netty/util/concurrent/m0;

.field public Q:Ljava/net/SocketAddress;

.field volatile registration:Lio/netty/channel/n1;

.field public final y:Ljava/nio/channels/SelectableChannel;

.field public final z:Ltn0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ltn0/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lio/netty/util/internal/logging/c;->a(Ljava/lang/String;)Lio/netty/util/internal/logging/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ltn0/d;->S:Lio/netty/util/internal/logging/b;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/SelectableChannel;I)V
    .locals 2

    .line 1
    invoke-static {p2}, Ltn0/m;->b(I)Ltn0/l;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p2, p2, Ltn0/l;->a:Ltn0/m;

    .line 6
    .line 7
    invoke-direct {p0}, Lio/netty/channel/f;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lt30/y;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, p0, v1}, Lt30/y;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltn0/d;->H:Lt30/y;

    .line 17
    .line 18
    iput-object p1, p0, Ltn0/d;->y:Ljava/nio/channels/SelectableChannel;

    .line 19
    .line 20
    iput-object p2, p0, Ltn0/d;->z:Ltn0/m;

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/nio/channels/SelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    :try_start_1
    invoke-virtual {p1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_1
    move-exception p1

    .line 33
    sget-object p2, Ltn0/d;->S:Lio/netty/util/internal/logging/b;

    .line 34
    .line 35
    const-string v0, "Failed to close a partially initialized socket."

    .line 36
    .line 37
    invoke-interface {p2, v0, p1}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    new-instance p1, Lio/netty/channel/ChannelException;

    .line 41
    .line 42
    const-string p2, "Failed to enter non-blocking mode."

    .line 43
    .line 44
    invoke-direct {p1, p2, p0}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method


# virtual methods
.method public final F(Lio/netty/channel/y1;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lio/netty/channel/k1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lio/netty/channel/l1;

    .line 6
    .line 7
    invoke-interface {p1}, Lio/netty/channel/l1;->H1()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final T()Lio/netty/channel/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/f;->d:Lio/netty/channel/d;

    .line 2
    .line 3
    check-cast p0, Ltn0/c;

    .line 4
    .line 5
    return-object p0
.end method

.method public final W(Ltn0/m;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltn0/d;->registration:Lio/netty/channel/n1;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/netty/channel/n1;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/nio/channels/SelectionKey;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0}, Ltn0/m;->c(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-object p0, p0, Ltn0/d;->registration:Lio/netty/channel/n1;

    .line 20
    .line 21
    invoke-static {v0}, Ltn0/m;->b(I)Ltn0/l;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Ltn0/l;->a:Ltn0/m;

    .line 26
    .line 27
    iget v1, p1, Ltn0/m;->a:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ltn0/m;->c(I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget v0, v0, Ltn0/m;->a:I

    .line 37
    .line 38
    iget p1, p1, Ltn0/m;->a:I

    .line 39
    .line 40
    or-int/2addr p1, v0

    .line 41
    invoke-static {p1}, Ltn0/m;->b(I)Ltn0/l;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p1, Ltn0/l;->a:Ltn0/m;

    .line 46
    .line 47
    :goto_0
    invoke-interface {p0, v0}, Lio/netty/channel/n1;->b(Lio/netty/channel/m1;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p0

    .line 52
    new-instance p1, Lio/netty/channel/ChannelException;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_1
    return-void
.end method

.method public final X()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/f;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/netty/channel/f;->D()Lio/netty/channel/g1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lio/netty/util/concurrent/p;->t()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iput-boolean v1, p0, Ltn0/d;->A:Z

    .line 19
    .line 20
    iget-object p0, p0, Lio/netty/channel/f;->d:Lio/netty/channel/d;

    .line 21
    .line 22
    check-cast p0, Ltn0/c;

    .line 23
    .line 24
    invoke-virtual {p0}, Ltn0/c;->R()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p0, p0, Ltn0/d;->H:Lt30/y;

    .line 29
    .line 30
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iput-boolean v1, p0, Ltn0/d;->A:Z

    .line 35
    .line 36
    return-void
.end method

.method public abstract Y(Ljava/net/SocketAddress;Ljava/net/SocketAddress;)Z
.end method

.method public abstract Z()V
.end method

.method public abstract a0()Ljava/nio/channels/SelectableChannel;
.end method

.method public final b0(Ltn0/m;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltn0/d;->registration:Lio/netty/channel/n1;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/netty/channel/n1;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/nio/channels/SelectionKey;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->interestOps()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0}, Ltn0/m;->c(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-object p0, p0, Ltn0/d;->registration:Lio/netty/channel/n1;

    .line 20
    .line 21
    invoke-static {v0}, Ltn0/m;->b(I)Ltn0/l;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Ltn0/l;->a:Ltn0/m;

    .line 26
    .line 27
    iget v1, p1, Ltn0/m;->a:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ltn0/m;->c(I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget v0, v0, Ltn0/m;->a:I

    .line 37
    .line 38
    iget p1, p1, Ltn0/m;->a:I

    .line 39
    .line 40
    not-int p1, p1

    .line 41
    and-int/2addr p1, v0

    .line 42
    invoke-static {p1}, Ltn0/m;->b(I)Ltn0/l;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p1, Ltn0/l;->a:Ltn0/m;

    .line 47
    .line 48
    :goto_0
    invoke-interface {p0, v0}, Lio/netty/channel/n1;->b(Lio/netty/channel/m1;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p0

    .line 53
    new-instance p1, Lio/netty/channel/ChannelException;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_1
    return-void
.end method

.method public final isOpen()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltn0/d;->y:Ljava/nio/channels/SelectableChannel;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltn0/d;->registration:Lio/netty/channel/n1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lio/netty/channel/n1;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Ltn0/d;->A:Z

    .line 14
    .line 15
    iget-object v0, p0, Ltn0/d;->z:Ltn0/m;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ltn0/d;->W(Ltn0/m;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltn0/d;->registration:Lio/netty/channel/n1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Ltn0/d;->registration:Lio/netty/channel/n1;

    .line 7
    .line 8
    invoke-interface {v0}, Lio/netty/channel/n1;->cancel()Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final t(Lio/netty/channel/b1;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lio/netty/channel/f;->D()Lio/netty/channel/g1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lio/netty/channel/k1;

    .line 6
    .line 7
    iget-object v1, p0, Lio/netty/channel/f;->d:Lio/netty/channel/d;

    .line 8
    .line 9
    check-cast v1, Ltn0/c;

    .line 10
    .line 11
    check-cast v0, Lio/netty/channel/a2;

    .line 12
    .line 13
    new-instance v2, Lio/netty/util/concurrent/n;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lio/netty/util/concurrent/n;-><init>(Lio/netty/util/concurrent/p;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lio/netty/util/concurrent/p;->t()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lio/netty/channel/a2;->N0(Ltn0/g;Lio/netty/util/concurrent/n;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Lht/c;

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    invoke-direct {v3, v0, v4, v1, v2}, Lht/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lio/netty/util/concurrent/n0;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance v0, Ltn0/b;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1}, Ltn0/b;-><init>(Ltn0/d;Lio/netty/channel/b1;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lio/netty/util/concurrent/n;->a(Lio/netty/util/concurrent/y;)Lio/netty/util/concurrent/f0;

    .line 43
    .line 44
    .line 45
    return-void
.end method
