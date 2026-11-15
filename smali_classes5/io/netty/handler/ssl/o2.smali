.class public final Lio/netty/handler/ssl/o2;
.super Lwn0/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/j0;


# static fields
.field public static final Z:Lio/netty/util/internal/logging/b;

.field public static final a0:Ljava/util/regex/Pattern;


# instance fields
.field public final A:Z

.field public final H:[Ljava/nio/ByteBuffer;

.field public M:Ljava/nio/ByteBuffer;

.field public final P:Landroidx/lifecycle/p1;

.field public final Q:Landroidx/lifecycle/p1;

.field public S:Lio/netty/handler/ssl/j2;

.field public final U:Lio/netty/handler/ssl/m2;

.field public final V:Lio/netty/handler/ssl/m2;

.field public X:I

.field public Y:S

.field private volatile closeNotifyFlushTimeoutMillis:J

.field private volatile closeNotifyReadTimeoutMillis:J

.field private volatile ctx:Lio/netty/channel/y;

.field private volatile handshakeTimeoutMillis:J

.field volatile wrapDataSize:I

.field public final x:Ljavax/net/ssl/SSLEngine;

.field public final y:Lio/netty/handler/ssl/SslHandler$SslEngineType;

.field public final z:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lio/netty/handler/ssl/o2;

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
    sput-object v0, Lio/netty/handler/ssl/o2;->Z:Lio/netty/util/internal/logging/b;

    .line 12
    .line 13
    const-string v0, "^.*(?:connection.*(?:reset|closed|abort|broken)|broken.*pipe).*$"

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lio/netty/handler/ssl/o2;->a0:Ljava/util/regex/Pattern;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLEngine;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lwn0/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    iput-object v1, p0, Lio/netty/handler/ssl/o2;->H:[Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/p1;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/p1;-><init>(Lio/netty/handler/ssl/o2;Z)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lio/netty/handler/ssl/o2;->P:Landroidx/lifecycle/p1;

    .line 15
    .line 16
    new-instance v0, Landroidx/lifecycle/p1;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/p1;-><init>(Lio/netty/handler/ssl/o2;Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lio/netty/handler/ssl/o2;->Q:Landroidx/lifecycle/p1;

    .line 23
    .line 24
    new-instance v0, Lio/netty/handler/ssl/m2;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lio/netty/handler/ssl/m2;-><init>(Lio/netty/handler/ssl/o2;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lio/netty/handler/ssl/o2;->U:Lio/netty/handler/ssl/m2;

    .line 30
    .line 31
    new-instance v0, Lio/netty/handler/ssl/m2;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lio/netty/handler/ssl/m2;-><init>(Lio/netty/handler/ssl/o2;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lio/netty/handler/ssl/o2;->V:Lio/netty/handler/ssl/m2;

    .line 37
    .line 38
    const-wide/16 v0, 0x2710

    .line 39
    .line 40
    iput-wide v0, p0, Lio/netty/handler/ssl/o2;->handshakeTimeoutMillis:J

    .line 41
    .line 42
    const-wide/16 v0, 0xbb8

    .line 43
    .line 44
    iput-wide v0, p0, Lio/netty/handler/ssl/o2;->closeNotifyFlushTimeoutMillis:J

    .line 45
    .line 46
    const/16 v0, 0x4000

    .line 47
    .line 48
    iput v0, p0, Lio/netty/handler/ssl/o2;->wrapDataSize:I

    .line 49
    .line 50
    const-string v0, "engine"

    .line 51
    .line 52
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lio/netty/handler/ssl/o2;->x:Ljavax/net/ssl/SSLEngine;

    .line 56
    .line 57
    const-string v0, "delegatedTaskExecutor"

    .line 58
    .line 59
    invoke-static {p2, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast p2, Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    iput-object p2, p0, Lio/netty/handler/ssl/o2;->z:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    invoke-static {p1}, Lio/netty/handler/ssl/SslHandler$SslEngineType;->forEngine(Ljavax/net/ssl/SSLEngine;)Lio/netty/handler/ssl/SslHandler$SslEngineType;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lio/netty/handler/ssl/o2;->y:Lio/netty/handler/ssl/SslHandler$SslEngineType;

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Lio/netty/handler/ssl/SslHandler$SslEngineType;->jdkCompatibilityMode(Ljavax/net/ssl/SSLEngine;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput-boolean p1, p0, Lio/netty/handler/ssl/o2;->A:Z

    .line 77
    .line 78
    iget-object p1, p2, Lio/netty/handler/ssl/SslHandler$SslEngineType;->cumulator:Lwn0/a;

    .line 79
    .line 80
    const-string p2, "cumulator"

    .line 81
    .line 82
    invoke-static {p1, p2}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lwn0/b;->d:Lwn0/a;

    .line 86
    .line 87
    return-void
.end method

.method public static V(IILio/netty/buffer/f0;)Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    invoke-virtual {p2}, Lio/netty/buffer/f0;->B0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2, p0, p1}, Lio/netty/buffer/f0;->n0(II)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p2, p0, p1}, Lio/netty/buffer/f0;->A0(II)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static v(Lio/netty/handler/ssl/o2;Lio/netty/util/concurrent/f0;J)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lio/netty/handler/ssl/SslHandshakeTimeoutException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "handshake timed out after "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p2, "ms"

    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-direct {v0, p2}, Lio/netty/handler/ssl/SslHandshakeTimeoutException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-interface {p1, v0}, Lio/netty/util/concurrent/f0;->C(Ljava/lang/Throwable;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lio/netty/handler/ssl/o2;->ctx:Lio/netty/channel/y;

    .line 39
    .line 40
    sget-object p2, Lio/netty/handler/ssl/r2;->a:Lio/netty/util/internal/logging/b;

    .line 41
    .line 42
    invoke-interface {p1}, Lio/netty/channel/y;->flush()Lio/netty/channel/y;

    .line 43
    .line 44
    .line 45
    new-instance p2, Lio/netty/handler/ssl/p2;

    .line 46
    .line 47
    invoke-direct {p2, v0}, La7/i;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, p2}, Lio/netty/channel/y;->M(Ljava/lang/Object;)Lio/netty/channel/y;

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Lio/netty/channel/k0;->close()Lio/netty/channel/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    iget-object p1, p0, Lio/netty/handler/ssl/o2;->ctx:Lio/netty/channel/y;

    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Lio/netty/handler/ssl/o2;->M(Lio/netty/channel/y;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :goto_1
    iget-object p2, p0, Lio/netty/handler/ssl/o2;->ctx:Lio/netty/channel/y;

    .line 66
    .line 67
    invoke-virtual {p0, p2, v0}, Lio/netty/handler/ssl/o2;->M(Lio/netty/channel/y;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method public static w(Lio/netty/handler/ssl/o2;Lio/netty/util/concurrent/x;Lio/netty/channel/y;Lio/netty/channel/m0;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-wide v4, p0, Lio/netty/handler/ssl/o2;->closeNotifyReadTimeoutMillis:J

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    cmp-long p1, v4, v1

    .line 12
    .line 13
    if-gtz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p2}, Lio/netty/channel/k0;->m()Lio/netty/channel/m0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p2, p0}, Lio/netty/channel/k0;->I(Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v0, p0, p3}, Lio/netty/util/concurrent/h0;->a(ZLio/netty/channel/s;Lio/netty/util/concurrent/f0;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p1, p0, Lio/netty/handler/ssl/o2;->V:Lio/netty/handler/ssl/m2;

    .line 28
    .line 29
    invoke-virtual {p1}, Lio/netty/util/concurrent/n;->isDone()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    invoke-interface {p2}, Lio/netty/channel/y;->S()Lio/netty/util/concurrent/p;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Lio/netty/handler/ssl/h2;

    .line 40
    .line 41
    move-object v2, p0

    .line 42
    move-object v3, p2

    .line 43
    move-object v6, p3

    .line 44
    invoke-direct/range {v1 .. v6}, Lio/netty/handler/ssl/h2;-><init>(Lio/netty/handler/ssl/o2;Lio/netty/channel/y;JLio/netty/channel/m0;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 48
    .line 49
    check-cast p1, Lio/netty/util/concurrent/e;

    .line 50
    .line 51
    invoke-virtual {p1, v1, v4, v5, p0}, Lio/netty/util/concurrent/e;->B(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/netty/util/concurrent/m0;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v2, p0

    .line 57
    move-object v3, p2

    .line 58
    move-object v6, p3

    .line 59
    const/4 p0, 0x0

    .line 60
    :goto_0
    iget-object p1, v2, Lio/netty/handler/ssl/o2;->V:Lio/netty/handler/ssl/m2;

    .line 61
    .line 62
    new-instance p2, Lio/netty/handler/ssl/i2;

    .line 63
    .line 64
    invoke-direct {p2, p0, v3, v6}, Lio/netty/handler/ssl/i2;-><init>(Lio/netty/util/concurrent/m0;Lio/netty/channel/y;Lio/netty/channel/m0;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lio/netty/util/concurrent/n;->a(Lio/netty/util/concurrent/y;)Lio/netty/util/concurrent/f0;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static synthetic x(Lio/netty/handler/ssl/o2;)Lio/netty/channel/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/o2;->ctx:Lio/netty/channel/y;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A(I)V
    .locals 1

    .line 1
    iget-short v0, p0, Lio/netty/handler/ssl/o2;->Y:S

    .line 2
    .line 3
    not-int p1, p1

    .line 4
    and-int/2addr p1, v0

    .line 5
    int-to-short p1, p1

    .line 6
    iput-short p1, p0, Lio/netty/handler/ssl/o2;->Y:S

    .line 7
    .line 8
    return-void
.end method

.method public final B(Lio/netty/channel/y;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lio/netty/handler/ssl/o2;->ctx:Lio/netty/channel/y;

    .line 2
    .line 3
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lio/netty/handler/ssl/j2;

    .line 8
    .line 9
    iget-object v1, p0, Lio/netty/handler/ssl/o2;->y:Lio/netty/handler/ssl/SslHandler$SslEngineType;

    .line 10
    .line 11
    iget-boolean v1, v1, Lio/netty/handler/ssl/SslHandler$SslEngineType;->wantsDirectBuffer:Z

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, v1}, Lio/netty/handler/ssl/j2;-><init>(Lio/netty/handler/ssl/o2;Lio/netty/channel/p;Z)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/netty/handler/ssl/o2;->S:Lio/netty/handler/ssl/j2;

    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-interface {p1}, Lio/netty/channel/p;->L()Lio/netty/channel/q;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lio/netty/channel/f0;->Z:Lio/netty/channel/f0;

    .line 25
    .line 26
    invoke-interface {v1, v2}, Lio/netty/channel/q;->b(Lio/netty/channel/f0;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-interface {p1}, Lio/netty/channel/p;->b()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0, v1}, Lio/netty/handler/ssl/o2;->U(Z)V

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Lio/netty/channel/p;->T()Lio/netty/channel/o;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lio/netty/channel/d;

    .line 52
    .line 53
    invoke-virtual {p1}, Lio/netty/channel/d;->w()Lio/netty/channel/i0;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Lio/netty/channel/i0;->l()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    const-wide/16 v2, 0x0

    .line 64
    .line 65
    cmp-long p1, v0, v2

    .line 66
    .line 67
    if-lez p1, :cond_2

    .line 68
    .line 69
    :cond_1
    const/16 p1, 0x10

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lio/netty/handler/ssl/o2;->T(I)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public final D(Lio/netty/channel/y;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lio/netty/handler/ssl/o2;->U:Lio/netty/handler/ssl/m2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/util/concurrent/n;->v()Ljava/lang/Throwable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-string v3, "channelInactive(ChannelHandlerContext)"

    .line 14
    .line 15
    const-class v4, Lio/netty/handler/ssl/o2;

    .line 16
    .line 17
    invoke-static {v4, v3}, Lio/netty/channel/StacklessClosedChannelException;->newInstance(Ljava/lang/Class;Ljava/lang/String;)Lio/netty/channel/StacklessClosedChannelException;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Lio/netty/handler/ssl/o2;->J(I)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lio/netty/util/concurrent/n;->isDone()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string v0, "Connection closed while SSL/TLS handshake was in progress"

    .line 36
    .line 37
    const-string v5, "channelInactive"

    .line 38
    .line 39
    invoke-static {v0, v4, v5}, Lio/netty/handler/ssl/StacklessSSLHandshakeException;->newInstance(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Lio/netty/handler/ssl/StacklessSSLHandshakeException;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v7, v0}, Lio/netty/util/internal/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/16 v0, 0x20

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lio/netty/handler/ssl/o2;->J(I)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    xor-int/lit8 v8, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {p0, v3}, Lio/netty/handler/ssl/o2;->J(I)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    const/4 v10, 0x0

    .line 59
    move-object v5, p0

    .line 60
    move-object v6, p1

    .line 61
    invoke-virtual/range {v5 .. v10}, Lio/netty/handler/ssl/o2;->R(Lio/netty/channel/y;Ljava/lang/Throwable;ZZZ)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v7}, Lio/netty/handler/ssl/o2;->K(Ljava/lang/Exception;)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    invoke-virtual {v5, v6, v2}, Lwn0/b;->h(Lio/netty/channel/y;Z)V
    :try_end_0
    .catch Lio/netty/handler/codec/DecoderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    instance-of p1, p1, Ljavax/net/ssl/SSLException;

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    throw p0
.end method

.method public final E(Lio/netty/channel/y;Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/m0;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2, p3, p4}, Lio/netty/channel/k0;->a(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final F(Lio/netty/channel/y;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/handler/ssl/o2;->U:Lio/netty/handler/ssl/m2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/util/concurrent/n;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-virtual {p0, v0}, Lio/netty/handler/ssl/o2;->T(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-interface {p1}, Lio/netty/channel/y;->read()Lio/netty/channel/y;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final G(Lio/netty/channel/y;)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lio/netty/handler/ssl/o2;->A(I)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lio/netty/channel/y;->flush()Lio/netty/channel/y;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final H(Lio/netty/channel/y;Lio/netty/channel/m0;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/netty/handler/ssl/o2;->V:Lio/netty/handler/ssl/m2;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lio/netty/handler/ssl/o2;->T(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/netty/handler/ssl/o2;->x:Ljavax/net/ssl/SSLEngine;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljavax/net/ssl/SSLEngine;->closeOutbound()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lio/netty/channel/p;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1, p2}, Lio/netty/channel/k0;->I(Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-interface {p1}, Lio/netty/channel/k0;->m()Lio/netty/channel/m0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    const/16 v3, 0x40

    .line 33
    .line 34
    :try_start_0
    iget-object v4, p0, Lio/netty/handler/ssl/o2;->S:Lio/netty/handler/ssl/j2;

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    sget-object v5, Lio/netty/buffer/j2;->d:Lio/netty/buffer/f0;

    .line 39
    .line 40
    invoke-interface {v1}, Lio/netty/channel/s;->w()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v6, Lio/netty/channel/f1;

    .line 49
    .line 50
    invoke-direct {v6, v1}, Lio/netty/channel/f1;-><init>(Lio/netty/channel/m0;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {v4, v5, v6}, Lio/netty/channel/l;->a(Lio/netty/buffer/f0;Lio/netty/channel/f1;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v5, "pendingUnencryptedWrites is null, handlerRemoved0 called?"

    .line 60
    .line 61
    invoke-direct {v4, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v4}, Lio/netty/channel/m0;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-virtual {p0, p1}, Lio/netty/handler/ssl/o2;->p(Lio/netty/channel/y;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v3}, Lio/netty/handler/ssl/o2;->J(I)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0, v3}, Lio/netty/handler/ssl/o2;->T(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Lio/netty/channel/k0;->m()Lio/netty/channel/m0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v2, v0, p2}, Lio/netty/util/concurrent/h0;->a(ZLio/netty/channel/s;Lio/netty/util/concurrent/f0;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, v1, v0}, Lio/netty/handler/ssl/o2;->O(Lio/netty/channel/y;Lio/netty/channel/m0;Lio/netty/channel/m0;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    new-instance p0, Lio/netty/channel/a;

    .line 91
    .line 92
    const/4 p1, 0x1

    .line 93
    invoke-direct {p0, p2, p1}, Lio/netty/channel/a;-><init>(Lio/netty/channel/m0;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p0}, Lio/netty/util/concurrent/n;->a(Lio/netty/util/concurrent/y;)Lio/netty/util/concurrent/f0;

    .line 97
    .line 98
    .line 99
    :goto_2
    return-void

    .line 100
    :catchall_0
    move-exception v4

    .line 101
    invoke-virtual {p0, v3}, Lio/netty/handler/ssl/o2;->J(I)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0, v3}, Lio/netty/handler/ssl/o2;->T(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1}, Lio/netty/channel/k0;->m()Lio/netty/channel/m0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v2, v0, p2}, Lio/netty/util/concurrent/h0;->a(ZLio/netty/channel/s;Lio/netty/util/concurrent/f0;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1, v1, v0}, Lio/netty/handler/ssl/o2;->O(Lio/netty/channel/y;Lio/netty/channel/m0;Lio/netty/channel/m0;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    new-instance p0, Lio/netty/channel/a;

    .line 122
    .line 123
    const/4 p1, 0x1

    .line 124
    invoke-direct {p0, p2, p1}, Lio/netty/channel/a;-><init>(Lio/netty/channel/m0;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p0}, Lio/netty/util/concurrent/n;->a(Lio/netty/util/concurrent/y;)Lio/netty/util/concurrent/f0;

    .line 128
    .line 129
    .line 130
    :goto_3
    throw v4
.end method

.method public final I(Lio/netty/channel/y;Ljava/lang/Throwable;)V
    .locals 13

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/netty/handler/ssl/o2;->U:Lio/netty/handler/ssl/m2;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lio/netty/util/concurrent/n;->M(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lio/netty/handler/ssl/p2;

    .line 10
    .line 11
    invoke-direct {v0, p2}, La7/i;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Lio/netty/channel/y;->M(Ljava/lang/Object;)Lio/netty/channel/y;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object v7, p0

    .line 20
    move-object v8, p1

    .line 21
    move-object v9, p2

    .line 22
    goto :goto_3

    .line 23
    :catch_0
    move-exception v0

    .line 24
    move-object v7, p0

    .line 25
    move-object v8, p1

    .line 26
    move-object v9, p2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iget-object v0, p0, Lio/netty/handler/ssl/o2;->S:Lio/netty/handler/ssl/j2;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lio/netty/handler/ssl/o2;->a0(Lio/netty/channel/y;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v4, 0x1

    .line 38
    move-object v1, p0

    .line 39
    move-object v2, p1

    .line 40
    move-object v3, p2

    .line 41
    invoke-virtual/range {v1 .. v6}, Lio/netty/handler/ssl/o2;->R(Lio/netty/channel/y;Ljava/lang/Throwable;ZZZ)V

    .line 42
    .line 43
    .line 44
    move-object v9, v3

    .line 45
    goto :goto_2

    .line 46
    :goto_1
    :try_start_1
    sget-object p0, Lio/netty/handler/ssl/o2;->Z:Lio/netty/util/internal/logging/b;

    .line 47
    .line 48
    const-string p1, "SSLException during trying to call SSLEngine.wrap(...) because of an previous SSLException, ignoring..."

    .line 49
    .line 50
    invoke-interface {p0, p1, v0}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x1

    .line 55
    const/4 v10, 0x1

    .line 56
    invoke-virtual/range {v7 .. v12}, Lio/netty/handler/ssl/o2;->R(Lio/netty/channel/y;Ljava/lang/Throwable;ZZZ)V

    .line 57
    .line 58
    .line 59
    :goto_2
    sget-object p0, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 60
    .line 61
    sget-object p0, Lio/netty/util/internal/d0;->a:Lio/netty/util/internal/logging/b;

    .line 62
    .line 63
    throw v9

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    :goto_3
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x1

    .line 67
    const/4 v10, 0x1

    .line 68
    invoke-virtual/range {v7 .. v12}, Lio/netty/handler/ssl/o2;->R(Lio/netty/channel/y;Ljava/lang/Throwable;ZZZ)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method public final J(I)Z
    .locals 0

    .line 1
    iget-short p0, p0, Lio/netty/handler/ssl/o2;->Y:S

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final K(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lio/netty/handler/ssl/o2;->V:Lio/netty/handler/ssl/m2;

    .line 4
    .line 5
    iget-object v0, p0, Lio/netty/handler/ssl/o2;->ctx:Lio/netty/channel/y;

    .line 6
    .line 7
    invoke-interface {v0}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lio/netty/util/concurrent/n;->P(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lio/netty/handler/ssl/o2;->ctx:Lio/netty/channel/y;

    .line 18
    .line 19
    sget-object p1, Lio/netty/handler/ssl/a2;->c:Lio/netty/handler/ssl/a2;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lio/netty/channel/y;->M(Ljava/lang/Object;)Lio/netty/channel/y;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lio/netty/handler/ssl/o2;->V:Lio/netty/handler/ssl/m2;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lio/netty/util/concurrent/n;->M(Ljava/lang/Throwable;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lio/netty/handler/ssl/o2;->ctx:Lio/netty/channel/y;

    .line 34
    .line 35
    new-instance v0, Lio/netty/handler/ssl/a2;

    .line 36
    .line 37
    invoke-direct {v0, p1}, La7/i;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, v0}, Lio/netty/channel/y;->M(Ljava/lang/Object;)Lio/netty/channel/y;

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final L(Lio/netty/channel/y;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/netty/channel/p;->L()Lio/netty/channel/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lio/netty/channel/r0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lio/netty/channel/r0;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x100

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lio/netty/handler/ssl/o2;->J(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lio/netty/handler/ssl/o2;->U:Lio/netty/handler/ssl/m2;

    .line 26
    .line 27
    invoke-virtual {p0}, Lio/netty/util/concurrent/n;->isDone()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-interface {p1}, Lio/netty/channel/y;->read()Lio/netty/channel/y;

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final M(Lio/netty/channel/y;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/o2;->S:Lio/netty/handler/ssl/j2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/netty/channel/l;->g(Lio/netty/channel/k0;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final N(Z)Z
    .locals 5

    .line 1
    sget-object v0, Lio/netty/util/concurrent/b0;->a:Lio/netty/util/concurrent/b0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x80

    .line 5
    .line 6
    iget-object v3, p0, Lio/netty/handler/ssl/o2;->z:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    if-eq v3, v0, :cond_2

    .line 9
    .line 10
    instance-of v0, v3, Lio/netty/util/concurrent/p;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v0, v3

    .line 15
    check-cast v0, Lio/netty/util/concurrent/p;

    .line 16
    .line 17
    invoke-interface {v0}, Lio/netty/util/concurrent/p;->t()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lio/netty/handler/ssl/o2;->P:Landroidx/lifecycle/p1;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p1, p0, Lio/netty/handler/ssl/o2;->Q:Landroidx/lifecycle/p1;

    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0, v2}, Lio/netty/handler/ssl/o2;->T(I)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-interface {v3, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :catch_0
    move-exception p1

    .line 39
    invoke-virtual {p0, v2}, Lio/netty/handler/ssl/o2;->A(I)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_2
    :goto_1
    iget-object v0, p0, Lio/netty/handler/ssl/o2;->x:Ljavax/net/ssl/SSLEngine;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->getDelegatedTask()Ljava/lang/Runnable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v3, 0x1

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    return v3

    .line 53
    :cond_3
    invoke-virtual {p0, v2}, Lio/netty/handler/ssl/o2;->T(I)V

    .line 54
    .line 55
    .line 56
    instance-of v4, v0, Lio/netty/handler/ssl/d;

    .line 57
    .line 58
    if-eqz v4, :cond_7

    .line 59
    .line 60
    :try_start_1
    check-cast v0, Lio/netty/handler/ssl/d;

    .line 61
    .line 62
    new-instance v4, Lio/netty/handler/ssl/l2;

    .line 63
    .line 64
    invoke-direct {v4, p0, p1}, Lio/netty/handler/ssl/l2;-><init>(Lio/netty/handler/ssl/o2;Z)V

    .line 65
    .line 66
    .line 67
    check-cast v0, Lio/netty/handler/ssl/v1;

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Lio/netty/handler/ssl/v1;->a(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v0, v4, Lio/netty/handler/ssl/l2;->b:Z

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    iput-boolean v3, v4, Lio/netty/handler/ssl/l2;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move v3, v1

    .line 80
    :goto_2
    if-eqz v3, :cond_6

    .line 81
    .line 82
    if-nez v3, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lio/netty/handler/ssl/o2;->A(I)V

    .line 85
    .line 86
    .line 87
    :cond_5
    return v1

    .line 88
    :cond_6
    if-nez v3, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lio/netty/handler/ssl/o2;->A(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    invoke-virtual {p0, v2}, Lio/netty/handler/ssl/o2;->A(I)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_7
    :try_start_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v2}, Lio/netty/handler/ssl/o2;->A(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_1
    move-exception p1

    .line 107
    invoke-virtual {p0, v2}, Lio/netty/handler/ssl/o2;->A(I)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method

.method public final O(Lio/netty/channel/y;Lio/netty/channel/m0;Lio/netty/channel/m0;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/netty/channel/p;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p3}, Lio/netty/channel/k0;->I(Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {p2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-wide v2, p0, Lio/netty/handler/ssl/o2;->closeNotifyFlushTimeoutMillis:J

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    cmp-long v0, v2, v4

    .line 27
    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Lio/netty/channel/y;->S()Lio/netty/util/concurrent/p;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lht/c;

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    invoke-direct {v1, p2, v4, p1, p3}, Lht/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    check-cast v0, Lio/netty/util/concurrent/e;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3, v4}, Lio/netty/util/concurrent/e;->B(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/netty/util/concurrent/m0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_1
    new-instance v0, Lio/netty/handler/ssl/g2;

    .line 49
    .line 50
    invoke-direct {v0, p0, v1, p1, p3}, Lio/netty/handler/ssl/g2;-><init>(Lio/netty/handler/ssl/o2;Lio/netty/util/concurrent/m0;Lio/netty/channel/y;Lio/netty/channel/m0;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p2, v0}, Lio/netty/channel/s;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/s;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final R(Lio/netty/channel/y;Ljava/lang/Throwable;ZZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/netty/handler/ssl/o2;->x:Ljavax/net/ssl/SSLEngine;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, v1}, Lio/netty/handler/ssl/o2;->T(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->closeOutbound()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    :try_start_1
    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->closeInbound()V
    :try_end_1
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p3

    .line 18
    goto :goto_1

    .line 19
    :catch_0
    move-exception p3

    .line 20
    :try_start_2
    sget-object v0, Lio/netty/handler/ssl/o2;->Z:Lio/netty/util/internal/logging/b;

    .line 21
    .line 22
    invoke-interface {v0}, Lio/netty/util/internal/logging/b;->isDebugEnabled()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const-string v2, "possible truncation attack"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    const-string v2, "closing inbound before receiving peer\'s close_notify"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    :cond_0
    const-string v1, "{} SSLEngine.closeInbound() raised an exception."

    .line 51
    .line 52
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v0, v1, v2, p3}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    iget-object p3, p0, Lio/netty/handler/ssl/o2;->U:Lio/netty/handler/ssl/m2;

    .line 60
    .line 61
    invoke-virtual {p3, p2}, Lio/netty/util/concurrent/n;->M(Ljava/lang/Throwable;)Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-nez p3, :cond_2

    .line 66
    .line 67
    if-eqz p5, :cond_4

    .line 68
    .line 69
    :cond_2
    sget-object p3, Lio/netty/handler/ssl/r2;->a:Lio/netty/util/internal/logging/b;

    .line 70
    .line 71
    invoke-interface {p1}, Lio/netty/channel/y;->flush()Lio/netty/channel/y;

    .line 72
    .line 73
    .line 74
    if-eqz p4, :cond_3

    .line 75
    .line 76
    new-instance p3, Lio/netty/handler/ssl/p2;

    .line 77
    .line 78
    invoke-direct {p3, p2}, La7/i;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, p3}, Lio/netty/channel/y;->M(Ljava/lang/Object;)Lio/netty/channel/y;

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-interface {p1}, Lio/netty/channel/k0;->close()Lio/netty/channel/s;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual {p0, p1, p2}, Lio/netty/handler/ssl/o2;->M(Lio/netty/channel/y;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :goto_1
    invoke-virtual {p0, p1, p2}, Lio/netty/handler/ssl/o2;->M(Lio/netty/channel/y;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw p3
.end method

.method public final S()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lio/netty/handler/ssl/o2;->x:Ljavax/net/ssl/SSLEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->getSession()Ljavax/net/ssl/SSLSession;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lio/netty/handler/ssl/o2;->U:Lio/netty/handler/ssl/m2;

    .line 8
    .line 9
    invoke-virtual {v1}, Lio/netty/util/concurrent/n;->isDone()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lio/netty/handler/ssl/o2;->U:Lio/netty/handler/ssl/m2;

    .line 16
    .line 17
    iget-object v2, p0, Lio/netty/handler/ssl/o2;->ctx:Lio/netty/channel/y;

    .line 18
    .line 19
    invoke-interface {v2}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lio/netty/util/concurrent/n;->P(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    if-eqz v1, :cond_2

    .line 33
    .line 34
    sget-object v2, Lio/netty/handler/ssl/o2;->Z:Lio/netty/util/internal/logging/b;

    .line 35
    .line 36
    invoke-interface {v2}, Lio/netty/util/internal/logging/b;->isDebugEnabled()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget-object v3, p0, Lio/netty/handler/ssl/o2;->ctx:Lio/netty/channel/y;

    .line 43
    .line 44
    invoke-interface {v3}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v0}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v0}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    filled-new-array {v3, v4, v0}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v3, "{} HANDSHAKEN: protocol:{} cipher suite:{}"

    .line 61
    .line 62
    invoke-interface {v2, v3, v0}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lio/netty/handler/ssl/o2;->ctx:Lio/netty/channel/y;

    .line 66
    .line 67
    sget-object v2, Lio/netty/handler/ssl/p2;->c:Lio/netty/handler/ssl/p2;

    .line 68
    .line 69
    invoke-interface {v0, v2}, Lio/netty/channel/y;->M(Ljava/lang/Object;)Lio/netty/channel/y;

    .line 70
    .line 71
    .line 72
    :cond_2
    const/4 v0, 0x4

    .line 73
    invoke-virtual {p0, v0}, Lio/netty/handler/ssl/o2;->J(I)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lio/netty/handler/ssl/o2;->A(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lio/netty/handler/ssl/o2;->ctx:Lio/netty/channel/y;

    .line 83
    .line 84
    invoke-interface {v0}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Lio/netty/channel/p;->L()Lio/netty/channel/q;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lio/netty/channel/r0;

    .line 93
    .line 94
    invoke-virtual {v0}, Lio/netty/channel/r0;->l()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    iget-object p0, p0, Lio/netty/handler/ssl/o2;->ctx:Lio/netty/channel/y;

    .line 101
    .line 102
    invoke-interface {p0}, Lio/netty/channel/y;->read()Lio/netty/channel/y;

    .line 103
    .line 104
    .line 105
    :cond_3
    return v1
.end method

.method public final T(I)V
    .locals 1

    .line 1
    iget-short v0, p0, Lio/netty/handler/ssl/o2;->Y:S

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    int-to-short p1, p1

    .line 5
    iput-short p1, p0, Lio/netty/handler/ssl/o2;->Y:S

    .line 6
    .line 7
    return-void
.end method

.method public final U(Z)V
    .locals 13

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lio/netty/handler/ssl/o2;->J(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_6

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lio/netty/handler/ssl/o2;->T(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/netty/handler/ssl/o2;->x:Ljavax/net/ssl/SSLEngine;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->getUseClientMode()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lio/netty/handler/ssl/o2;->x:Ljavax/net/ssl/SSLEngine;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 27
    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lio/netty/handler/ssl/o2;->U:Lio/netty/handler/ssl/m2;

    .line 32
    .line 33
    invoke-virtual {v0}, Lio/netty/util/concurrent/n;->isDone()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v2, p0, Lio/netty/handler/ssl/o2;->ctx:Lio/netty/channel/y;

    .line 41
    .line 42
    :try_start_0
    iget-object v0, p0, Lio/netty/handler/ssl/o2;->x:Ljavax/net/ssl/SSLEngine;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->beginHandshake()V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, v2, v0}, Lio/netty/handler/ssl/o2;->c0(Lio/netty/channel/y;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lio/netty/handler/ssl/o2;->G(Lio/netty/channel/y;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object v3, v0

    .line 59
    const/4 v5, 0x1

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v4, 0x1

    .line 62
    move-object v1, p0

    .line 63
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lio/netty/handler/ssl/o2;->R(Lio/netty/channel/y;Ljava/lang/Throwable;ZZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lio/netty/handler/ssl/o2;->G(Lio/netty/channel/y;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lio/netty/handler/ssl/o2;->G(Lio/netty/channel/y;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    throw p0

    .line 80
    :cond_3
    :goto_0
    move-object v1, p0

    .line 81
    :cond_4
    :goto_1
    iget-object v9, v1, Lio/netty/handler/ssl/o2;->U:Lio/netty/handler/ssl/m2;

    .line 82
    .line 83
    iget-wide v10, v1, Lio/netty/handler/ssl/o2;->handshakeTimeoutMillis:J

    .line 84
    .line 85
    const-wide/16 p0, 0x0

    .line 86
    .line 87
    cmp-long p0, v10, p0

    .line 88
    .line 89
    if-lez p0, :cond_7

    .line 90
    .line 91
    invoke-virtual {v9}, Lio/netty/util/concurrent/n;->isDone()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    iget-object p0, v1, Lio/netty/handler/ssl/o2;->ctx:Lio/netty/channel/y;

    .line 99
    .line 100
    invoke-interface {p0}, Lio/netty/channel/y;->S()Lio/netty/util/concurrent/p;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-instance v7, Lg20/s;

    .line 105
    .line 106
    const/4 v12, 0x1

    .line 107
    move-object v8, v1

    .line 108
    invoke-direct/range {v7 .. v12}, Lg20/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 112
    .line 113
    check-cast p0, Lio/netty/util/concurrent/e;

    .line 114
    .line 115
    invoke-virtual {p0, v7, v10, v11, p1}, Lio/netty/util/concurrent/e;->B(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/netty/util/concurrent/m0;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance p1, Lio/netty/handler/ssl/f2;

    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    invoke-direct {p1, p0, v0}, Lio/netty/handler/ssl/f2;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, p1}, Lio/netty/util/concurrent/n;->a(Lio/netty/util/concurrent/y;)Lio/netty/util/concurrent/f0;

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    move-object v1, p0

    .line 130
    const/16 p0, 0x10

    .line 131
    .line 132
    invoke-virtual {v1, p0}, Lio/netty/handler/ssl/o2;->J(I)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_7

    .line 137
    .line 138
    iget-object p0, v1, Lio/netty/handler/ssl/o2;->ctx:Lio/netty/channel/y;

    .line 139
    .line 140
    invoke-virtual {v1, p0}, Lio/netty/handler/ssl/o2;->G(Lio/netty/channel/y;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    :goto_2
    return-void
.end method

.method public final W(Lio/netty/channel/y;Lio/netty/buffer/f0;I)I
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v1, Lio/netty/handler/ssl/o2;->y:Lio/netty/handler/ssl/SslHandler$SslEngineType;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lio/netty/handler/ssl/o2;->y(Lio/netty/channel/y;I)Lio/netty/buffer/f0;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    move v7, v3

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    :cond_0
    :try_start_0
    invoke-virtual {v4, v1, v0, v7, v5}, Lio/netty/handler/ssl/SslHandler$SslEngineType;->unwrap(Lio/netty/handler/ssl/o2;Lio/netty/buffer/f0;ILio/netty/buffer/f0;)Ljavax/net/ssl/SSLEngineResult;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    invoke-virtual {v12}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    .line 24
    .line 25
    .line 26
    move-result-object v13

    .line 27
    invoke-virtual {v12}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 28
    .line 29
    .line 30
    move-result-object v14

    .line 31
    invoke-virtual {v12}, Ljavax/net/ssl/SSLEngineResult;->bytesProduced()I

    .line 32
    .line 33
    .line 34
    move-result v15

    .line 35
    invoke-virtual {v12}, Ljavax/net/ssl/SSLEngineResult;->bytesConsumed()I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    invoke-virtual {v0, v12}, Lio/netty/buffer/f0;->y1(I)Lio/netty/buffer/f0;

    .line 40
    .line 41
    .line 42
    sub-int/2addr v7, v12

    .line 43
    sget-object v6, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->FINISHED:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 44
    .line 45
    if-eq v14, v6, :cond_1

    .line 46
    .line 47
    sget-object v11, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 48
    .line 49
    if-ne v14, v11, :cond_9

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object v3, v0

    .line 54
    goto/16 :goto_e

    .line 55
    .line 56
    :cond_1
    :goto_0
    invoke-virtual {v5}, Lio/netty/buffer/f0;->s0()Z

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    if-eqz v11, :cond_5

    .line 61
    .line 62
    const/16 v11, 0x200

    .line 63
    .line 64
    invoke-virtual {v1, v11}, Lio/netty/handler/ssl/o2;->J(I)Z

    .line 65
    .line 66
    .line 67
    move-result v16

    .line 68
    if-nez v16, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1, v11}, Lio/netty/handler/ssl/o2;->T(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Lio/netty/handler/ssl/o2;->S()Z

    .line 74
    .line 75
    .line 76
    move-result v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    if-nez v16, :cond_3

    .line 78
    .line 79
    :try_start_2
    invoke-virtual {v1, v11}, Lio/netty/handler/ssl/o2;->A(I)V

    .line 80
    .line 81
    .line 82
    :cond_3
    if-eqz v17, :cond_6

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    if-nez v16, :cond_4

    .line 87
    .line 88
    invoke-virtual {v1, v11}, Lio/netty/handler/ssl/o2;->A(I)V

    .line 89
    .line 90
    .line 91
    :cond_4
    throw v0

    .line 92
    :cond_5
    invoke-virtual {v1}, Lio/netty/handler/ssl/o2;->S()Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-nez v11, :cond_8

    .line 97
    .line 98
    :cond_6
    if-eq v14, v6, :cond_8

    .line 99
    .line 100
    iget-object v6, v1, Lio/netty/handler/ssl/o2;->S:Lio/netty/handler/ssl/j2;

    .line 101
    .line 102
    if-eqz v6, :cond_7

    .line 103
    .line 104
    iget-object v6, v6, Lio/netty/channel/l;->a:Ljava/util/ArrayDeque;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-nez v6, :cond_7

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_7
    const/4 v6, 0x0

    .line 114
    goto :goto_2

    .line 115
    :cond_8
    :goto_1
    const/4 v6, 0x1

    .line 116
    :goto_2
    or-int/2addr v8, v6

    .line 117
    :cond_9
    invoke-virtual {v5}, Lio/netty/buffer/f0;->s0()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_b

    .line 122
    .line 123
    const/16 v6, 0x100

    .line 124
    .line 125
    invoke-virtual {v1, v6}, Lio/netty/handler/ssl/o2;->T(I)V

    .line 126
    .line 127
    .line 128
    const/16 v11, 0x200

    .line 129
    .line 130
    invoke-virtual {v1, v11}, Lio/netty/handler/ssl/o2;->J(I)Z

    .line 131
    .line 132
    .line 133
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    if-eqz v6, :cond_a

    .line 135
    .line 136
    :try_start_3
    invoke-interface {v2}, Lio/netty/channel/y;->S()Lio/netty/util/concurrent/p;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    new-instance v10, Lgr/a;

    .line 141
    .line 142
    const/16 v11, 0x13

    .line 143
    .line 144
    invoke-direct {v10, v2, v5, v11}, Lgr/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v6, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 148
    .line 149
    .line 150
    const/4 v10, 0x1

    .line 151
    goto :goto_5

    .line 152
    :catch_0
    move-exception v0

    .line 153
    goto :goto_3

    .line 154
    :catchall_2
    move-exception v0

    .line 155
    goto :goto_4

    .line 156
    :goto_3
    :try_start_4
    invoke-interface {v5}, Lio/netty/util/z;->release()Z

    .line 157
    .line 158
    .line 159
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 160
    :goto_4
    move-object v3, v0

    .line 161
    const/4 v10, 0x1

    .line 162
    goto/16 :goto_e

    .line 163
    .line 164
    :cond_a
    :try_start_5
    invoke-interface {v2, v5}, Lio/netty/channel/y;->u(Ljava/lang/Object;)Lio/netty/channel/y;

    .line 165
    .line 166
    .line 167
    :goto_5
    const/4 v5, 0x0

    .line 168
    :cond_b
    sget-object v6, Ljavax/net/ssl/SSLEngineResult$Status;->CLOSED:Ljavax/net/ssl/SSLEngineResult$Status;

    .line 169
    .line 170
    if-ne v13, v6, :cond_c

    .line 171
    .line 172
    const/4 v9, 0x1

    .line 173
    goto :goto_7

    .line 174
    :cond_c
    sget-object v6, Ljavax/net/ssl/SSLEngineResult$Status;->BUFFER_OVERFLOW:Ljavax/net/ssl/SSLEngineResult$Status;

    .line 175
    .line 176
    if-ne v13, v6, :cond_f

    .line 177
    .line 178
    if-eqz v5, :cond_d

    .line 179
    .line 180
    invoke-interface {v5}, Lio/netty/util/z;->release()Z

    .line 181
    .line 182
    .line 183
    :cond_d
    iget-object v6, v1, Lio/netty/handler/ssl/o2;->x:Ljavax/net/ssl/SSLEngine;

    .line 184
    .line 185
    invoke-virtual {v6}, Ljavax/net/ssl/SSLEngine;->getSession()Ljavax/net/ssl/SSLSession;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-interface {v6}, Ljavax/net/ssl/SSLSession;->getApplicationBufferSize()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-ge v6, v15, :cond_e

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_e
    sub-int/2addr v6, v15

    .line 197
    :goto_6
    invoke-virtual {v4, v1, v6}, Lio/netty/handler/ssl/SslHandler$SslEngineType;->calculatePendingData(Lio/netty/handler/ssl/o2;I)I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    invoke-virtual {v1, v2, v6}, Lio/netty/handler/ssl/o2;->y(Lio/netty/channel/y;I)Lio/netty/buffer/f0;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    goto :goto_8

    .line 206
    :cond_f
    :goto_7
    sget-object v6, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_TASK:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 207
    .line 208
    if-ne v14, v6, :cond_10

    .line 209
    .line 210
    const/4 v11, 0x1

    .line 211
    invoke-virtual {v1, v11}, Lio/netty/handler/ssl/o2;->N(Z)Z

    .line 212
    .line 213
    .line 214
    move-result v16

    .line 215
    if-nez v16, :cond_11

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    goto :goto_b

    .line 219
    :cond_10
    sget-object v11, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_WRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 220
    .line 221
    if-ne v14, v11, :cond_11

    .line 222
    .line 223
    const/4 v11, 0x1

    .line 224
    invoke-virtual {v1, v2, v11}, Lio/netty/handler/ssl/o2;->c0(Lio/netty/channel/y;Z)Z

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    if-eqz v16, :cond_11

    .line 229
    .line 230
    if-nez v7, :cond_11

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_11
    sget-object v11, Ljavax/net/ssl/SSLEngineResult$Status;->BUFFER_UNDERFLOW:Ljavax/net/ssl/SSLEngineResult$Status;

    .line 234
    .line 235
    if-eq v13, v11, :cond_16

    .line 236
    .line 237
    if-eq v14, v6, :cond_13

    .line 238
    .line 239
    if-nez v12, :cond_12

    .line 240
    .line 241
    if-eqz v15, :cond_16

    .line 242
    .line 243
    :cond_12
    if-nez v7, :cond_13

    .line 244
    .line 245
    sget-object v6, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NOT_HANDSHAKING:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 246
    .line 247
    if-ne v14, v6, :cond_13

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_13
    if-nez v5, :cond_14

    .line 251
    .line 252
    invoke-virtual {v1, v2, v7}, Lio/netty/handler/ssl/o2;->y(Lio/netty/channel/y;I)Lio/netty/buffer/f0;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    :cond_14
    :goto_8
    invoke-interface {v2}, Lio/netty/channel/y;->R()Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_0

    .line 261
    .line 262
    :cond_15
    :goto_9
    move v6, v8

    .line 263
    goto :goto_b

    .line 264
    :cond_16
    :goto_a
    sget-object v0, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_UNWRAP:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 265
    .line 266
    if-ne v14, v0, :cond_15

    .line 267
    .line 268
    invoke-virtual/range {p0 .. p1}, Lio/netty/handler/ssl/o2;->L(Lio/netty/channel/y;)V

    .line 269
    .line 270
    .line 271
    goto :goto_9

    .line 272
    :goto_b
    const/4 v0, 0x2

    .line 273
    invoke-virtual {v1, v0}, Lio/netty/handler/ssl/o2;->J(I)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_17

    .line 278
    .line 279
    iget-object v4, v1, Lio/netty/handler/ssl/o2;->U:Lio/netty/handler/ssl/m2;

    .line 280
    .line 281
    invoke-virtual {v4}, Lio/netty/util/concurrent/n;->isDone()Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_17

    .line 286
    .line 287
    invoke-virtual {v1, v0}, Lio/netty/handler/ssl/o2;->A(I)V

    .line 288
    .line 289
    .line 290
    const/4 v11, 0x1

    .line 291
    goto :goto_c

    .line 292
    :cond_17
    move v11, v6

    .line 293
    :goto_c
    if-eqz v11, :cond_18

    .line 294
    .line 295
    const/4 v11, 0x1

    .line 296
    invoke-virtual {v1, v2, v11}, Lio/netty/handler/ssl/o2;->Z(Lio/netty/channel/y;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 297
    .line 298
    .line 299
    :cond_18
    if-eqz v5, :cond_19

    .line 300
    .line 301
    invoke-interface {v5}, Lio/netty/util/z;->release()Z

    .line 302
    .line 303
    .line 304
    :cond_19
    if-eqz v9, :cond_1b

    .line 305
    .line 306
    if-eqz v10, :cond_1a

    .line 307
    .line 308
    :try_start_6
    invoke-interface {v2}, Lio/netty/channel/y;->S()Lio/netty/util/concurrent/p;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    new-instance v2, Lg80/r0;

    .line 313
    .line 314
    const/16 v4, 0x13

    .line 315
    .line 316
    invoke-direct {v2, v1, v4}, Lg80/r0;-><init>(Ljava/lang/Object;I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_6
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_6 .. :try_end_6} :catch_1

    .line 320
    .line 321
    .line 322
    goto :goto_d

    .line 323
    :catch_1
    move-exception v0

    .line 324
    invoke-virtual {v1, v0}, Lio/netty/handler/ssl/o2;->K(Ljava/lang/Exception;)V

    .line 325
    .line 326
    .line 327
    goto :goto_d

    .line 328
    :cond_1a
    const/4 v2, 0x0

    .line 329
    invoke-virtual {v1, v2}, Lio/netty/handler/ssl/o2;->K(Ljava/lang/Exception;)V

    .line 330
    .line 331
    .line 332
    :cond_1b
    :goto_d
    sub-int v0, v3, v7

    .line 333
    .line 334
    return v0

    .line 335
    :goto_e
    if-eqz v5, :cond_1c

    .line 336
    .line 337
    invoke-interface {v5}, Lio/netty/util/z;->release()Z

    .line 338
    .line 339
    .line 340
    :cond_1c
    if-eqz v9, :cond_1e

    .line 341
    .line 342
    if-eqz v10, :cond_1d

    .line 343
    .line 344
    :try_start_7
    invoke-interface {v2}, Lio/netty/channel/y;->S()Lio/netty/util/concurrent/p;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    new-instance v2, Lg80/r0;

    .line 349
    .line 350
    const/16 v4, 0x13

    .line 351
    .line 352
    invoke-direct {v2, v1, v4}, Lg80/r0;-><init>(Ljava/lang/Object;I)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_7
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_7 .. :try_end_7} :catch_2

    .line 356
    .line 357
    .line 358
    goto :goto_f

    .line 359
    :catch_2
    move-exception v0

    .line 360
    invoke-virtual {v1, v0}, Lio/netty/handler/ssl/o2;->K(Ljava/lang/Exception;)V

    .line 361
    .line 362
    .line 363
    goto :goto_f

    .line 364
    :cond_1d
    const/4 v2, 0x0

    .line 365
    invoke-virtual {v1, v2}, Lio/netty/handler/ssl/o2;->K(Ljava/lang/Exception;)V

    .line 366
    .line 367
    .line 368
    :cond_1e
    :goto_f
    throw v3
.end method

.method public final X(Lio/netty/channel/y;)I
    .locals 2

    .line 1
    sget-object v0, Lio/netty/buffer/j2;->d:Lio/netty/buffer/f0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lio/netty/handler/ssl/o2;->W(Lio/netty/channel/y;Lio/netty/buffer/f0;I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final Y(Lio/netty/buffer/g0;Ljavax/net/ssl/SSLEngine;Lio/netty/buffer/f0;Lio/netty/buffer/f0;)Ljavax/net/ssl/SSLEngineResult;
    .locals 7

    .line 1
    iget-object v0, p0, Lio/netty/handler/ssl/o2;->H:[Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p3}, Lio/netty/buffer/f0;->c1()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-virtual {p3}, Lio/netty/buffer/f0;->a1()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-virtual {p3}, Lio/netty/buffer/f0;->q0()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-nez v5, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lio/netty/handler/ssl/o2;->y:Lio/netty/handler/ssl/SslHandler$SslEngineType;

    .line 20
    .line 21
    iget-boolean p0, p0, Lio/netty/handler/ssl/SslHandler$SslEngineType;->wantsDirectBuffer:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :try_start_1
    check-cast p1, Lio/netty/buffer/d;

    .line 27
    .line 28
    const p0, 0x7fffffff

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v4, p0}, Lio/netty/buffer/d;->f(II)Lio/netty/buffer/f0;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    :try_start_2
    invoke-virtual {p0, v3, v4, p3}, Lio/netty/buffer/f0;->J1(IILio/netty/buffer/f0;)Lio/netty/buffer/f0;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lio/netty/buffer/f0;->c1()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0, p1, v4}, Lio/netty/buffer/f0;->n0(II)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aput-object p1, v0, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    .line 48
    move-object p1, p0

    .line 49
    move-object p0, v0

    .line 50
    goto :goto_3

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :catchall_1
    move-exception p0

    .line 55
    move-object p1, p0

    .line 56
    :goto_0
    move-object p0, v2

    .line 57
    goto :goto_4

    .line 58
    :catchall_2
    move-exception p1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :goto_1
    :try_start_3
    instance-of p0, p3, Lio/netty/buffer/q0;

    .line 61
    .line 62
    if-nez p0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p3}, Lio/netty/buffer/f0;->B0()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    const/4 p1, 0x1

    .line 69
    if-ne p0, p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p3, v3, v4}, Lio/netty/buffer/f0;->n0(II)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    aput-object p0, v0, v1

    .line 76
    .line 77
    move-object p0, v0

    .line 78
    :goto_2
    move-object p1, v2

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    invoke-virtual {p3}, Lio/netty/buffer/f0;->C0()[Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 84
    goto :goto_2

    .line 85
    :goto_3
    :try_start_4
    invoke-virtual {p4}, Lio/netty/buffer/f0;->W1()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {p4}, Lio/netty/buffer/f0;->F1()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-static {v3, v4, p4}, Lio/netty/handler/ssl/o2;->V(IILio/netty/buffer/f0;)Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {p2, p0, v3}, Ljavax/net/ssl/SSLEngine;->wrap([Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Ljavax/net/ssl/SSLEngineResult;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Ljavax/net/ssl/SSLEngineResult;->bytesConsumed()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-virtual {p3, v4}, Lio/netty/buffer/f0;->y1(I)Lio/netty/buffer/f0;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p4}, Lio/netty/buffer/f0;->W1()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v3}, Ljavax/net/ssl/SSLEngineResult;->bytesProduced()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    add-int/2addr v4, v5

    .line 117
    invoke-virtual {p4, v4}, Lio/netty/buffer/f0;->X1(I)Lio/netty/buffer/f0;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget-object v5, Ljavax/net/ssl/SSLEngineResult$Status;->BUFFER_OVERFLOW:Ljavax/net/ssl/SSLEngineResult$Status;

    .line 125
    .line 126
    if-ne v4, v5, :cond_3

    .line 127
    .line 128
    invoke-virtual {p2}, Ljavax/net/ssl/SSLEngine;->getSession()Ljavax/net/ssl/SSLSession;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-interface {v3}, Ljavax/net/ssl/SSLSession;->getPacketBufferSize()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {p4, v3}, Lio/netty/buffer/f0;->G(I)Lio/netty/buffer/f0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :catchall_3
    move-exception p0

    .line 141
    move-object v6, p1

    .line 142
    move-object p1, p0

    .line 143
    move-object p0, v6

    .line 144
    goto :goto_4

    .line 145
    :cond_3
    aput-object v2, v0, v1

    .line 146
    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    invoke-interface {p1}, Lio/netty/util/z;->release()Z

    .line 150
    .line 151
    .line 152
    :cond_4
    return-object v3

    .line 153
    :goto_4
    aput-object v2, v0, v1

    .line 154
    .line 155
    if-eqz p0, :cond_5

    .line 156
    .line 157
    invoke-interface {p0}, Lio/netty/util/z;->release()Z

    .line 158
    .line 159
    .line 160
    :cond_5
    throw p1
.end method

.method public final Z(Lio/netty/channel/y;Z)V
    .locals 11

    .line 1
    invoke-interface {p1}, Lio/netty/channel/y;->O()Lio/netty/buffer/g0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    iget v3, p0, Lio/netty/handler/ssl/o2;->wrapDataSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    move-object v4, v2

    .line 11
    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {p1}, Lio/netty/channel/y;->R()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-nez v5, :cond_18

    .line 16
    .line 17
    invoke-interface {p1}, Lio/netty/channel/k0;->m()Lio/netty/channel/m0;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    if-lez v3, :cond_1

    .line 22
    .line 23
    iget-object v6, p0, Lio/netty/handler/ssl/o2;->S:Lio/netty/handler/ssl/j2;

    .line 24
    .line 25
    invoke-virtual {v6, v0, v3, v5}, Lio/netty/channel/l;->h(Lio/netty/buffer/g0;ILio/netty/channel/m0;)Lio/netty/buffer/f0;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    move-object v2, v4

    .line 32
    goto/16 :goto_b

    .line 33
    .line 34
    :cond_1
    iget-object v6, p0, Lio/netty/handler/ssl/o2;->S:Lio/netty/handler/ssl/j2;

    .line 35
    .line 36
    iget-object v7, v6, Lio/netty/channel/l;->a:Ljava/util/ArrayDeque;

    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    if-nez v8, :cond_2

    .line 43
    .line 44
    move-object v6, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    check-cast v8, Lio/netty/buffer/f0;

    .line 47
    .line 48
    invoke-virtual {v8}, Lio/netty/buffer/f0;->a1()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    invoke-virtual {v6, v9}, Lio/netty/channel/l;->d(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    instance-of v10, v9, Lio/netty/channel/u;

    .line 60
    .line 61
    if-eqz v10, :cond_3

    .line 62
    .line 63
    check-cast v9, Lio/netty/channel/u;

    .line 64
    .line 65
    invoke-interface {v5, v9}, Lio/netty/channel/m0;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/m0;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {v6}, Lio/netty/channel/l;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object v6, v8

    .line 75
    :goto_1
    if-nez v6, :cond_4

    .line 76
    .line 77
    goto/16 :goto_a

    .line 78
    .line 79
    :cond_4
    :try_start_2
    invoke-virtual {v6}, Lio/netty/buffer/f0;->a1()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    const/16 v8, 0x4000

    .line 84
    .line 85
    if-le v7, v8, :cond_7

    .line 86
    .line 87
    invoke-virtual {v6}, Lio/netty/buffer/f0;->a1()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    div-int/lit16 v8, v7, 0x4000

    .line 92
    .line 93
    rem-int/lit16 v9, v7, 0x4000

    .line 94
    .line 95
    if-eqz v9, :cond_5

    .line 96
    .line 97
    add-int/lit8 v8, v8, 0x1

    .line 98
    .line 99
    :cond_5
    if-nez v4, :cond_6

    .line 100
    .line 101
    invoke-virtual {v6}, Lio/netty/buffer/f0;->B0()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    add-int/2addr v9, v8

    .line 106
    iget-object v8, p0, Lio/netty/handler/ssl/o2;->y:Lio/netty/handler/ssl/SslHandler$SslEngineType;

    .line 107
    .line 108
    invoke-interface {p1}, Lio/netty/channel/y;->O()Lio/netty/buffer/g0;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v8, p0, v10, v7, v9}, Lio/netty/handler/ssl/SslHandler$SslEngineType;->allocateWrapBuffer(Lio/netty/handler/ssl/o2;Lio/netty/buffer/g0;II)Lio/netty/buffer/f0;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    goto :goto_3

    .line 117
    :goto_2
    move-object v2, v4

    .line 118
    goto/16 :goto_9

    .line 119
    .line 120
    :catch_0
    move-exception p1

    .line 121
    goto :goto_2

    .line 122
    :cond_6
    :goto_3
    iget-object v7, p0, Lio/netty/handler/ssl/o2;->x:Ljavax/net/ssl/SSLEngine;

    .line 123
    .line 124
    invoke-virtual {p0, v0, v7, v6, v4}, Lio/netty/handler/ssl/o2;->b0(Lio/netty/buffer/g0;Ljavax/net/ssl/SSLEngine;Lio/netty/buffer/f0;Lio/netty/buffer/f0;)Ljavax/net/ssl/SSLEngineResult;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    goto :goto_4

    .line 129
    :cond_7
    if-nez v4, :cond_8

    .line 130
    .line 131
    invoke-virtual {v6}, Lio/netty/buffer/f0;->a1()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-virtual {v6}, Lio/netty/buffer/f0;->B0()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    iget-object v9, p0, Lio/netty/handler/ssl/o2;->y:Lio/netty/handler/ssl/SslHandler$SslEngineType;

    .line 140
    .line 141
    invoke-interface {p1}, Lio/netty/channel/y;->O()Lio/netty/buffer/g0;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-virtual {v9, p0, v10, v7, v8}, Lio/netty/handler/ssl/SslHandler$SslEngineType;->allocateWrapBuffer(Lio/netty/handler/ssl/o2;Lio/netty/buffer/g0;II)Lio/netty/buffer/f0;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    :cond_8
    iget-object v7, p0, Lio/netty/handler/ssl/o2;->x:Ljavax/net/ssl/SSLEngine;

    .line 150
    .line 151
    invoke-virtual {p0, v0, v7, v6, v4}, Lio/netty/handler/ssl/o2;->Y(Lio/netty/buffer/g0;Ljavax/net/ssl/SSLEngine;Lio/netty/buffer/f0;Lio/netty/buffer/f0;)Ljavax/net/ssl/SSLEngineResult;

    .line 152
    .line 153
    .line 154
    move-result-object v7
    :try_end_2
    .catch Ljavax/net/ssl/SSLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    :goto_4
    :try_start_3
    invoke-virtual {v6}, Lio/netty/buffer/f0;->s0()Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_b

    .line 160
    .line 161
    iget-object v8, p0, Lio/netty/handler/ssl/o2;->S:Lio/netty/handler/ssl/j2;

    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-interface {v5}, Lio/netty/channel/s;->w()Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_9

    .line 171
    .line 172
    move-object v9, v2

    .line 173
    goto :goto_5

    .line 174
    :cond_9
    new-instance v9, Lio/netty/channel/f1;

    .line 175
    .line 176
    invoke-direct {v9, v5}, Lio/netty/channel/f1;-><init>(Lio/netty/channel/m0;)V

    .line 177
    .line 178
    .line 179
    :goto_5
    iget-object v5, v8, Lio/netty/channel/l;->a:Ljava/util/ArrayDeque;

    .line 180
    .line 181
    invoke-virtual {v6}, Lio/netty/buffer/f0;->touch()Lio/netty/buffer/f0;

    .line 182
    .line 183
    .line 184
    if-eqz v9, :cond_a

    .line 185
    .line 186
    invoke-virtual {v5, v9}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_a
    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6}, Lio/netty/buffer/f0;->a1()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-virtual {v8, v5}, Lio/netty/channel/l;->e(I)V

    .line 197
    .line 198
    .line 199
    move-object v5, v2

    .line 200
    goto :goto_6

    .line 201
    :cond_b
    invoke-interface {v6}, Lio/netty/util/z;->release()Z

    .line 202
    .line 203
    .line 204
    :goto_6
    invoke-virtual {v4}, Lio/netty/buffer/f0;->s0()Z

    .line 205
    .line 206
    .line 207
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 208
    if-eqz v6, :cond_d

    .line 209
    .line 210
    if-eqz v5, :cond_c

    .line 211
    .line 212
    :try_start_4
    invoke-interface {p1, v4, v5}, Lio/netty/channel/k0;->j(Ljava/lang/Object;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 213
    .line 214
    .line 215
    goto :goto_7

    .line 216
    :catchall_1
    move-exception p1

    .line 217
    goto/16 :goto_b

    .line 218
    .line 219
    :cond_c
    invoke-interface {p1, v4}, Lio/netty/channel/k0;->i(Ljava/lang/Object;)Lio/netty/channel/s;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 220
    .line 221
    .line 222
    :goto_7
    move-object v4, v2

    .line 223
    goto :goto_8

    .line 224
    :cond_d
    if-eqz v5, :cond_e

    .line 225
    .line 226
    :try_start_5
    sget-object v6, Lio/netty/buffer/j2;->d:Lio/netty/buffer/f0;

    .line 227
    .line 228
    invoke-interface {p1, v6, v5}, Lio/netty/channel/k0;->j(Ljava/lang/Object;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 229
    .line 230
    .line 231
    :cond_e
    :goto_8
    invoke-virtual {v7}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    sget-object v6, Ljavax/net/ssl/SSLEngineResult$Status;->CLOSED:Ljavax/net/ssl/SSLEngineResult$Status;

    .line 236
    .line 237
    if-ne v5, v6, :cond_12

    .line 238
    .line 239
    iget-object v0, p0, Lio/netty/handler/ssl/o2;->S:Lio/netty/handler/ssl/j2;

    .line 240
    .line 241
    iget-object v0, v0, Lio/netty/channel/l;->a:Ljava/util/ArrayDeque;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_10

    .line 248
    .line 249
    iget-object v0, p0, Lio/netty/handler/ssl/o2;->U:Lio/netty/handler/ssl/m2;

    .line 250
    .line 251
    invoke-virtual {v0}, Lio/netty/util/concurrent/n;->v()Ljava/lang/Throwable;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-nez v0, :cond_f

    .line 256
    .line 257
    iget-object v0, p0, Lio/netty/handler/ssl/o2;->V:Lio/netty/handler/ssl/m2;

    .line 258
    .line 259
    invoke-virtual {v0}, Lio/netty/util/concurrent/n;->v()Ljava/lang/Throwable;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-nez v0, :cond_f

    .line 264
    .line 265
    new-instance v0, Lio/netty/handler/ssl/SslClosedEngineException;

    .line 266
    .line 267
    const-string v2, "SSLEngine closed already"

    .line 268
    .line 269
    invoke-direct {v0, v2}, Lio/netty/handler/ssl/SslClosedEngineException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_f
    iget-object v2, p0, Lio/netty/handler/ssl/o2;->S:Lio/netty/handler/ssl/j2;

    .line 273
    .line 274
    invoke-virtual {v2, p1, v0}, Lio/netty/channel/l;->g(Lio/netty/channel/k0;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 275
    .line 276
    .line 277
    :cond_10
    if-eqz v4, :cond_11

    .line 278
    .line 279
    invoke-interface {v4}, Lio/netty/util/z;->release()Z

    .line 280
    .line 281
    .line 282
    :cond_11
    if-eqz p2, :cond_1a

    .line 283
    .line 284
    invoke-virtual {p0, v1}, Lio/netty/handler/ssl/o2;->T(I)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_12
    :try_start_6
    sget-object v5, Lio/netty/handler/ssl/k2;->a:[I

    .line 289
    .line 290
    invoke-virtual {v7}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    aget v5, v5, v6

    .line 299
    .line 300
    const/4 v6, 0x1

    .line 301
    if-eq v5, v6, :cond_17

    .line 302
    .line 303
    const/4 v6, 0x2

    .line 304
    if-eq v5, v6, :cond_16

    .line 305
    .line 306
    const/4 v6, 0x3

    .line 307
    if-eq v5, v6, :cond_16

    .line 308
    .line 309
    const/4 v6, 0x4

    .line 310
    if-eq v5, v6, :cond_15

    .line 311
    .line 312
    const/4 v0, 0x5

    .line 313
    if-ne v5, v0, :cond_14

    .line 314
    .line 315
    invoke-virtual {p0, p1}, Lio/netty/handler/ssl/o2;->L(Lio/netty/channel/y;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 316
    .line 317
    .line 318
    if-eqz v4, :cond_13

    .line 319
    .line 320
    invoke-interface {v4}, Lio/netty/util/z;->release()Z

    .line 321
    .line 322
    .line 323
    :cond_13
    if-eqz p2, :cond_1a

    .line 324
    .line 325
    invoke-virtual {p0, v1}, Lio/netty/handler/ssl/o2;->T(I)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_14
    :try_start_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 330
    .line 331
    new-instance v0, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string v2, "Unknown handshake status: "

    .line 337
    .line 338
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw p1

    .line 356
    :cond_15
    invoke-virtual {v7}, Ljavax/net/ssl/SSLEngineResult;->bytesProduced()I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-lez v5, :cond_0

    .line 361
    .line 362
    iget-object v5, p0, Lio/netty/handler/ssl/o2;->S:Lio/netty/handler/ssl/j2;

    .line 363
    .line 364
    iget-object v5, v5, Lio/netty/channel/l;->a:Ljava/util/ArrayDeque;

    .line 365
    .line 366
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_0

    .line 371
    .line 372
    iget-object v5, p0, Lio/netty/handler/ssl/o2;->S:Lio/netty/handler/ssl/j2;

    .line 373
    .line 374
    sget-object v6, Lio/netty/buffer/j2;->d:Lio/netty/buffer/f0;

    .line 375
    .line 376
    invoke-virtual {v5, v6, v2}, Lio/netty/channel/l;->a(Lio/netty/buffer/f0;Lio/netty/channel/f1;)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :cond_16
    invoke-virtual {p0}, Lio/netty/handler/ssl/o2;->S()Z

    .line 382
    .line 383
    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :cond_17
    invoke-virtual {p0, p2}, Lio/netty/handler/ssl/o2;->N(Z)Z

    .line 387
    .line 388
    .line 389
    move-result v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 390
    if-nez v5, :cond_0

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :goto_9
    :try_start_8
    invoke-interface {v6}, Lio/netty/util/z;->release()Z

    .line 394
    .line 395
    .line 396
    invoke-interface {v5, p1}, Lio/netty/channel/m0;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 397
    .line 398
    .line 399
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 400
    :cond_18
    :goto_a
    if-eqz v4, :cond_19

    .line 401
    .line 402
    invoke-interface {v4}, Lio/netty/util/z;->release()Z

    .line 403
    .line 404
    .line 405
    :cond_19
    if-eqz p2, :cond_1a

    .line 406
    .line 407
    invoke-virtual {p0, v1}, Lio/netty/handler/ssl/o2;->T(I)V

    .line 408
    .line 409
    .line 410
    :cond_1a
    return-void

    .line 411
    :goto_b
    if-eqz v2, :cond_1b

    .line 412
    .line 413
    invoke-interface {v2}, Lio/netty/util/z;->release()Z

    .line 414
    .line 415
    .line 416
    :cond_1b
    if-eqz p2, :cond_1c

    .line 417
    .line 418
    invoke-virtual {p0, v1}, Lio/netty/handler/ssl/o2;->T(I)V

    .line 419
    .line 420
    .line 421
    :cond_1c
    throw p1
.end method

.method public final a0(Lio/netty/channel/y;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/netty/handler/ssl/o2;->S:Lio/netty/handler/ssl/j2;

    .line 2
    .line 3
    iget-object v0, v0, Lio/netty/channel/l;->a:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lio/netty/handler/ssl/o2;->S:Lio/netty/handler/ssl/j2;

    .line 12
    .line 13
    sget-object v1, Lio/netty/buffer/j2;->d:Lio/netty/buffer/f0;

    .line 14
    .line 15
    invoke-interface {p1}, Lio/netty/channel/k0;->m()Lio/netty/channel/m0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Lio/netty/channel/s;->w()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v3, Lio/netty/channel/f1;

    .line 31
    .line 32
    invoke-direct {v3, v2}, Lio/netty/channel/f1;-><init>(Lio/netty/channel/m0;)V

    .line 33
    .line 34
    .line 35
    move-object v2, v3

    .line 36
    :goto_0
    invoke-virtual {v0, v1, v2}, Lio/netty/channel/l;->a(Lio/netty/buffer/f0;Lio/netty/channel/f1;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lio/netty/handler/ssl/o2;->U:Lio/netty/handler/ssl/m2;

    .line 40
    .line 41
    invoke-virtual {v0}, Lio/netty/util/concurrent/n;->isDone()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    invoke-virtual {p0, v0}, Lio/netty/handler/ssl/o2;->T(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lio/netty/handler/ssl/o2;->Z(Lio/netty/channel/y;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lio/netty/handler/ssl/o2;->G(Lio/netty/channel/y;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    invoke-virtual {p0, p1}, Lio/netty/handler/ssl/o2;->G(Lio/netty/channel/y;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method public final b0(Lio/netty/buffer/g0;Ljavax/net/ssl/SSLEngine;Lio/netty/buffer/f0;Lio/netty/buffer/f0;)Ljavax/net/ssl/SSLEngineResult;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x4000

    .line 3
    .line 4
    invoke-virtual {p3}, Lio/netty/buffer/f0;->a1()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lio/netty/handler/ssl/o2;->y:Lio/netty/handler/ssl/SslHandler$SslEngineType;

    .line 13
    .line 14
    invoke-virtual {p3}, Lio/netty/buffer/f0;->B0()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {v2, p0, v1, v3}, Lio/netty/handler/ssl/SslHandler$SslEngineType;->calculateRequiredOutBufSpace(Lio/netty/handler/ssl/o2;II)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p4, v2}, Lio/netty/buffer/f0;->t0(I)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    invoke-virtual {p4, v2}, Lio/netty/buffer/f0;->G(I)Lio/netty/buffer/f0;

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p3, v1}, Lio/netty/buffer/f0;->V0(I)Lio/netty/buffer/f0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, p1, p2, v0, p4}, Lio/netty/handler/ssl/o2;->Y(Lio/netty/buffer/g0;Ljavax/net/ssl/SSLEngine;Lio/netty/buffer/f0;Lio/netty/buffer/f0;)Ljavax/net/ssl/SSLEngineResult;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljavax/net/ssl/SSLEngineResult;->getStatus()Ljavax/net/ssl/SSLEngineResult$Status;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Ljavax/net/ssl/SSLEngineResult$Status;->CLOSED:Ljavax/net/ssl/SSLEngineResult$Status;

    .line 47
    .line 48
    if-ne v2, v3, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v0}, Lio/netty/buffer/f0;->s0()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p3}, Lio/netty/buffer/f0;->c1()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v0}, Lio/netty/buffer/f0;->a1()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sub-int/2addr v2, v0

    .line 66
    invoke-virtual {p3, v2}, Lio/netty/buffer/f0;->d1(I)Lio/netty/buffer/f0;

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {p3}, Lio/netty/buffer/f0;->a1()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-gtz v0, :cond_4

    .line 74
    .line 75
    :goto_1
    return-object v1

    .line 76
    :cond_4
    move-object v0, v1

    .line 77
    goto :goto_0
.end method

.method public final c(Lio/netty/channel/y;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/handler/ssl/o2;->z(Lio/netty/channel/y;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c0(Lio/netty/channel/y;Z)Z
    .locals 9

    .line 1
    invoke-interface {p1}, Lio/netty/channel/y;->O()Lio/netty/buffer/g0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v2, v1

    .line 7
    :cond_0
    :try_start_0
    invoke-interface {p1}, Lio/netty/channel/y;->R()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_e

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget-object v5, p0, Lio/netty/handler/ssl/o2;->y:Lio/netty/handler/ssl/SslHandler$SslEngineType;

    .line 18
    .line 19
    invoke-interface {p1}, Lio/netty/channel/y;->O()Lio/netty/buffer/g0;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const/16 v7, 0x800

    .line 24
    .line 25
    invoke-virtual {v5, p0, v6, v7, v3}, Lio/netty/handler/ssl/SslHandler$SslEngineType;->allocateWrapBuffer(Lio/netty/handler/ssl/o2;Lio/netty/buffer/g0;II)Lio/netty/buffer/f0;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_1
    iget-object v5, p0, Lio/netty/handler/ssl/o2;->x:Ljavax/net/ssl/SSLEngine;

    .line 30
    .line 31
    sget-object v6, Lio/netty/buffer/j2;->d:Lio/netty/buffer/f0;

    .line 32
    .line 33
    invoke-virtual {p0, v0, v5, v6, v2}, Lio/netty/handler/ssl/o2;->Y(Lio/netty/buffer/g0;Ljavax/net/ssl/SSLEngine;Lio/netty/buffer/f0;Lio/netty/buffer/f0;)Ljavax/net/ssl/SSLEngineResult;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Ljavax/net/ssl/SSLEngineResult;->bytesProduced()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-lez v6, :cond_3

    .line 42
    .line 43
    invoke-interface {p1, v2}, Lio/netty/channel/k0;->i(Ljava/lang/Object;)Lio/netty/channel/s;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    new-instance v7, Lio/netty/handler/codec/http2/n;

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    invoke-direct {v7, p0, p1, v8}, Lio/netty/handler/codec/http2/n;-><init>(Ljava/lang/Object;Lio/netty/channel/y;I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v6, v7}, Lio/netty/channel/s;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/s;

    .line 54
    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    const/16 v6, 0x10

    .line 59
    .line 60
    invoke-virtual {p0, v6}, Lio/netty/handler/ssl/o2;->T(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_2
    :goto_0
    move-object v2, v1

    .line 68
    :cond_3
    invoke-virtual {v5}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    sget-object v7, Lio/netty/handler/ssl/k2;->a:[I

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    aget v7, v7, v8

    .line 79
    .line 80
    if-eq v7, v3, :cond_c

    .line 81
    .line 82
    const/4 v8, 0x2

    .line 83
    if-eq v7, v8, :cond_a

    .line 84
    .line 85
    const/4 v8, 0x3

    .line 86
    if-eq v7, v8, :cond_6

    .line 87
    .line 88
    const/4 v3, 0x4

    .line 89
    if-eq v7, v3, :cond_d

    .line 90
    .line 91
    const/4 v3, 0x5

    .line 92
    if-ne v7, v3, :cond_5

    .line 93
    .line 94
    if-nez p2, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lio/netty/handler/ssl/o2;->X(Lio/netty/channel/y;)I

    .line 97
    .line 98
    .line 99
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    if-gtz v3, :cond_d

    .line 101
    .line 102
    :cond_4
    if-eqz v2, :cond_f

    .line 103
    .line 104
    invoke-interface {v2}, Lio/netty/util/z;->release()Z

    .line 105
    .line 106
    .line 107
    return v4

    .line 108
    :cond_5
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string p2, "Unknown handshake status: "

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljavax/net/ssl/SSLEngineResult;->getHandshakeStatus()Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p0

    .line 135
    :cond_6
    invoke-virtual {p0}, Lio/netty/handler/ssl/o2;->S()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    if-eqz p2, :cond_7

    .line 142
    .line 143
    iget-object v0, p0, Lio/netty/handler/ssl/o2;->S:Lio/netty/handler/ssl/j2;

    .line 144
    .line 145
    iget-object v0, v0, Lio/netty/channel/l;->a:Ljava/util/ArrayDeque;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_7

    .line 152
    .line 153
    invoke-virtual {p0, p1, v3}, Lio/netty/handler/ssl/o2;->Z(Lio/netty/channel/y;Z)V

    .line 154
    .line 155
    .line 156
    :cond_7
    if-nez p2, :cond_8

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lio/netty/handler/ssl/o2;->X(Lio/netty/channel/y;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    .line 160
    .line 161
    :cond_8
    if-eqz v2, :cond_9

    .line 162
    .line 163
    invoke-interface {v2}, Lio/netty/util/z;->release()Z

    .line 164
    .line 165
    .line 166
    :cond_9
    return v3

    .line 167
    :cond_a
    :try_start_2
    invoke-virtual {p0}, Lio/netty/handler/ssl/o2;->S()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_b

    .line 172
    .line 173
    if-eqz p2, :cond_b

    .line 174
    .line 175
    iget-object p2, p0, Lio/netty/handler/ssl/o2;->S:Lio/netty/handler/ssl/j2;

    .line 176
    .line 177
    iget-object p2, p2, Lio/netty/channel/l;->a:Ljava/util/ArrayDeque;

    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-nez p2, :cond_b

    .line 184
    .line 185
    invoke-virtual {p0, p1, v3}, Lio/netty/handler/ssl/o2;->Z(Lio/netty/channel/y;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 186
    .line 187
    .line 188
    :cond_b
    if-eqz v2, :cond_f

    .line 189
    .line 190
    invoke-interface {v2}, Lio/netty/util/z;->release()Z

    .line 191
    .line 192
    .line 193
    return v4

    .line 194
    :cond_c
    :try_start_3
    invoke-virtual {p0, p2}, Lio/netty/handler/ssl/o2;->N(Z)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-nez v3, :cond_d

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_d
    invoke-virtual {v5}, Ljavax/net/ssl/SSLEngineResult;->bytesProduced()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-nez v3, :cond_0

    .line 206
    .line 207
    sget-object v3, Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;->NEED_TASK:Ljavax/net/ssl/SSLEngineResult$HandshakeStatus;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 208
    .line 209
    if-eq v6, v3, :cond_0

    .line 210
    .line 211
    :cond_e
    :goto_1
    if-eqz v2, :cond_f

    .line 212
    .line 213
    invoke-interface {v2}, Lio/netty/util/z;->release()Z

    .line 214
    .line 215
    .line 216
    :cond_f
    return v4

    .line 217
    :goto_2
    if-eqz v2, :cond_10

    .line 218
    .line 219
    invoke-interface {v2}, Lio/netty/util/z;->release()Z

    .line 220
    .line 221
    .line 222
    :cond_10
    throw p0
.end method

.method public final d(Lio/netty/channel/y;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lio/netty/handler/ssl/o2;->U(Z)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lio/netty/channel/y;->G()Lio/netty/channel/y;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(Lio/netty/channel/y;Lio/netty/buffer/f0;Ljava/util/List;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const/16 v3, 0x80

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Lio/netty/handler/ssl/o2;->J(I)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    goto/16 :goto_a

    .line 16
    .line 17
    :cond_0
    iget-boolean v4, v1, Lio/netty/handler/ssl/o2;->A:Z

    .line 18
    .line 19
    if-eqz v4, :cond_1a

    .line 20
    .line 21
    iget v4, v1, Lio/netty/handler/ssl/o2;->X:I

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    if-lez v4, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lio/netty/buffer/f0;->a1()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge v3, v4, :cond_1

    .line 31
    .line 32
    goto/16 :goto_a

    .line 33
    .line 34
    :cond_1
    const/16 p3, 0x0

    .line 35
    .line 36
    goto/16 :goto_9

    .line 37
    .line 38
    :cond_2
    invoke-virtual {v0}, Lio/netty/buffer/f0;->a1()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v7, 0x5

    .line 43
    if-ge v4, v7, :cond_3

    .line 44
    .line 45
    goto/16 :goto_a

    .line 46
    .line 47
    :cond_3
    invoke-virtual {v0}, Lio/netty/buffer/f0;->c1()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    sget-object v9, Lio/netty/handler/ssl/r2;->a:Lio/netty/util/internal/logging/b;

    .line 52
    .line 53
    invoke-virtual {v0}, Lio/netty/buffer/f0;->W1()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    sub-int/2addr v9, v8

    .line 58
    const/4 v10, -0x2

    .line 59
    const/4 v11, -0x1

    .line 60
    if-ge v9, v7, :cond_4

    .line 61
    .line 62
    move v7, v11

    .line 63
    const/16 p3, 0x0

    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :cond_4
    invoke-virtual {v0, v8}, Lio/netty/buffer/f0;->e0(I)S

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    const/4 v13, 0x1

    .line 72
    packed-switch v12, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    move v12, v6

    .line 76
    goto :goto_0

    .line 77
    :pswitch_0
    move v12, v13

    .line 78
    :goto_0
    const/4 v14, 0x3

    .line 79
    if-eqz v12, :cond_d

    .line 80
    .line 81
    add-int/lit8 v15, v8, 0x1

    .line 82
    .line 83
    const/16 p3, 0x0

    .line 84
    .line 85
    invoke-virtual {v0, v15}, Lio/netty/buffer/f0;->e0(I)S

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-virtual {v0, v15}, Lio/netty/buffer/f0;->b0(I)S

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    if-eq v5, v14, :cond_a

    .line 94
    .line 95
    const/16 v5, 0x101

    .line 96
    .line 97
    if-ne v15, v5, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    const/16 v5, -0x101

    .line 101
    .line 102
    if-eq v15, v5, :cond_7

    .line 103
    .line 104
    const/16 v5, -0x103

    .line 105
    .line 106
    if-eq v15, v5, :cond_7

    .line 107
    .line 108
    const/16 v5, -0x104

    .line 109
    .line 110
    if-ne v15, v5, :cond_6

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    move v7, v6

    .line 114
    move v12, v7

    .line 115
    goto :goto_3

    .line 116
    :cond_7
    :goto_1
    const/16 v5, 0xd

    .line 117
    .line 118
    if-ge v9, v5, :cond_8

    .line 119
    .line 120
    move v7, v11

    .line 121
    goto/16 :goto_8

    .line 122
    .line 123
    :cond_8
    add-int/lit8 v7, v8, 0xb

    .line 124
    .line 125
    invoke-virtual {v0, v7}, Lio/netty/buffer/f0;->i0(I)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-virtual {v0}, Lio/netty/buffer/f0;->F0()Ljava/nio/ByteOrder;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    sget-object v15, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 134
    .line 135
    if-ne v9, v15, :cond_9

    .line 136
    .line 137
    invoke-static {v7}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    ushr-int/lit8 v7, v7, 0x10

    .line 142
    .line 143
    :cond_9
    add-int/2addr v7, v5

    .line 144
    goto :goto_3

    .line 145
    :cond_a
    :goto_2
    add-int/lit8 v5, v8, 0x3

    .line 146
    .line 147
    invoke-virtual {v0, v5}, Lio/netty/buffer/f0;->i0(I)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-virtual {v0}, Lio/netty/buffer/f0;->F0()Ljava/nio/ByteOrder;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    sget-object v15, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 156
    .line 157
    if-ne v9, v15, :cond_b

    .line 158
    .line 159
    invoke-static {v5}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    ushr-int/lit8 v5, v5, 0x10

    .line 164
    .line 165
    :cond_b
    add-int/2addr v5, v7

    .line 166
    if-gt v5, v7, :cond_c

    .line 167
    .line 168
    move v7, v5

    .line 169
    move v12, v6

    .line 170
    goto :goto_3

    .line 171
    :cond_c
    move v7, v5

    .line 172
    goto :goto_3

    .line 173
    :cond_d
    const/16 p3, 0x0

    .line 174
    .line 175
    move v7, v6

    .line 176
    :goto_3
    if-nez v12, :cond_14

    .line 177
    .line 178
    invoke-virtual {v0, v8}, Lio/netty/buffer/f0;->e0(I)S

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    and-int/2addr v3, v5

    .line 183
    const/4 v5, 0x2

    .line 184
    if-eqz v3, :cond_e

    .line 185
    .line 186
    move v3, v5

    .line 187
    goto :goto_4

    .line 188
    :cond_e
    move v3, v14

    .line 189
    :goto_4
    add-int v7, v8, v3

    .line 190
    .line 191
    add-int/2addr v7, v13

    .line 192
    invoke-virtual {v0, v7}, Lio/netty/buffer/f0;->e0(I)S

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-eq v7, v5, :cond_10

    .line 197
    .line 198
    if-ne v7, v14, :cond_f

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_f
    :goto_5
    move v7, v10

    .line 202
    goto :goto_8

    .line 203
    :cond_10
    :goto_6
    if-ne v3, v5, :cond_12

    .line 204
    .line 205
    invoke-virtual {v0, v8}, Lio/netty/buffer/f0;->b0(I)S

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    invoke-virtual {v0}, Lio/netty/buffer/f0;->F0()Ljava/nio/ByteOrder;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 214
    .line 215
    if-ne v8, v9, :cond_11

    .line 216
    .line 217
    invoke-static {v7}, Ljava/lang/Short;->reverseBytes(S)S

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    :cond_11
    and-int/lit16 v7, v7, 0x7fff

    .line 222
    .line 223
    add-int/2addr v7, v5

    .line 224
    goto :goto_7

    .line 225
    :cond_12
    invoke-virtual {v0, v8}, Lio/netty/buffer/f0;->b0(I)S

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-virtual {v0}, Lio/netty/buffer/f0;->F0()Ljava/nio/ByteOrder;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 234
    .line 235
    if-ne v7, v8, :cond_13

    .line 236
    .line 237
    invoke-static {v5}, Ljava/lang/Short;->reverseBytes(S)S

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    :cond_13
    and-int/lit16 v5, v5, 0x3fff

    .line 242
    .line 243
    add-int/lit8 v7, v5, 0x3

    .line 244
    .line 245
    :goto_7
    if-gt v7, v3, :cond_14

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_14
    :goto_8
    if-eq v7, v10, :cond_19

    .line 249
    .line 250
    if-ne v7, v11, :cond_15

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :cond_15
    if-le v7, v4, :cond_16

    .line 254
    .line 255
    iput v7, v1, Lio/netty/handler/ssl/o2;->X:I

    .line 256
    .line 257
    return-void

    .line 258
    :cond_16
    move v4, v7

    .line 259
    :goto_9
    iput v6, v1, Lio/netty/handler/ssl/o2;->X:I

    .line 260
    .line 261
    :try_start_0
    invoke-virtual {v1, v2, v0, v4}, Lio/netty/handler/ssl/o2;->W(Lio/netty/channel/y;Lio/netty/buffer/f0;I)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eq v0, v4, :cond_18

    .line 266
    .line 267
    iget-object v0, v1, Lio/netty/handler/ssl/o2;->x:Ljavax/net/ssl/SSLEngine;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljavax/net/ssl/SSLEngine;->isInboundDone()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_17

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_17
    new-instance v0, Lio/netty/handler/ssl/NotSslRecordException;

    .line 277
    .line 278
    invoke-direct {v0}, Lio/netty/handler/ssl/NotSslRecordException;-><init>()V

    .line 279
    .line 280
    .line 281
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 282
    :catchall_0
    move-exception v0

    .line 283
    goto :goto_b

    .line 284
    :cond_18
    :goto_a
    return-void

    .line 285
    :goto_b
    invoke-virtual {v1, v2, v0}, Lio/netty/handler/ssl/o2;->I(Lio/netty/channel/y;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    throw p3

    .line 289
    :cond_19
    new-instance v3, Lio/netty/handler/ssl/NotSslRecordException;

    .line 290
    .line 291
    sget-object v4, Lio/netty/buffer/o0;->a:Lio/netty/buffer/i0;

    .line 292
    .line 293
    invoke-virtual {v0}, Lio/netty/buffer/f0;->c1()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    invoke-virtual {v0}, Lio/netty/buffer/f0;->a1()I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    invoke-static {v4, v5, v0}, Lio/netty/buffer/o0;->d(IILio/netty/buffer/f0;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    const-string v5, "not an SSL/TLS record: "

    .line 306
    .line 307
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-direct {v3, v4}, Lio/netty/handler/ssl/NotSslRecordException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Lio/netty/buffer/f0;->a1()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    invoke-virtual {v0, v4}, Lio/netty/buffer/f0;->y1(I)Lio/netty/buffer/f0;

    .line 319
    .line 320
    .line 321
    const/4 v5, 0x1

    .line 322
    const/4 v6, 0x0

    .line 323
    const/4 v4, 0x1

    .line 324
    invoke-virtual/range {v1 .. v6}, Lio/netty/handler/ssl/o2;->R(Lio/netty/channel/y;Ljava/lang/Throwable;ZZZ)V

    .line 325
    .line 326
    .line 327
    throw v3

    .line 328
    :cond_1a
    const/16 p3, 0x0

    .line 329
    .line 330
    :try_start_1
    invoke-virtual {v0}, Lio/netty/buffer/f0;->a1()I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    invoke-virtual {v1, v2, v0, v3}, Lio/netty/handler/ssl/o2;->W(Lio/netty/channel/y;Lio/netty/buffer/f0;I)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :catchall_1
    move-exception v0

    .line 339
    invoke-virtual {v1, v2, v0}, Lio/netty/handler/ssl/o2;->I(Lio/netty/channel/y;Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    throw p3

    .line 343
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lio/netty/channel/y;Ljava/lang/Object;Lio/netty/channel/m0;)V
    .locals 0

    .line 1
    instance-of p1, p2, Lio/netty/buffer/f0;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p0, Lio/netty/handler/codec/UnsupportedMessageTypeException;

    .line 6
    .line 7
    const-class p1, Lio/netty/buffer/f0;

    .line 8
    .line 9
    filled-new-array {p1}, [Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p2, p1}, Lio/netty/handler/codec/UnsupportedMessageTypeException;-><init>(Ljava/lang/Object;[Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lio/netty/util/y;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, p0}, Lio/netty/channel/m0;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p0, p0, Lio/netty/handler/ssl/o2;->S:Lio/netty/handler/ssl/j2;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    invoke-static {p2}, Lio/netty/util/y;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string p1, "pendingUnencryptedWrites is null, handlerRemoved0 called?"

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p3, p0}, Lio/netty/channel/m0;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    check-cast p2, Lio/netty/buffer/f0;

    .line 42
    .line 43
    invoke-interface {p3}, Lio/netty/channel/s;->w()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance p1, Lio/netty/channel/f1;

    .line 52
    .line 53
    invoke-direct {p1, p3}, Lio/netty/channel/f1;-><init>(Lio/netty/channel/m0;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {p0, p2, p1}, Lio/netty/channel/l;->a(Lio/netty/buffer/f0;Lio/netty/channel/f1;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final p(Lio/netty/channel/y;)V
    .locals 7

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lio/netty/handler/ssl/o2;->J(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lio/netty/handler/ssl/o2;->a0(Lio/netty/channel/y;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    move-object v3, v0

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    invoke-virtual/range {v1 .. v6}, Lio/netty/handler/ssl/o2;->R(Lio/netty/channel/y;Ljava/lang/Throwable;ZZZ)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 25
    .line 26
    sget-object p0, Lio/netty/util/internal/d0;->a:Lio/netty/util/internal/logging/b;

    .line 27
    .line 28
    throw v3
.end method

.method public final t(Lio/netty/channel/y;Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    const-class v0, Lio/netty/handler/ssl/o2;

    .line 2
    .line 3
    instance-of v1, p2, Ljavax/net/ssl/SSLException;

    .line 4
    .line 5
    if-nez v1, :cond_8

    .line 6
    .line 7
    instance-of v1, p2, Ljava/io/IOException;

    .line 8
    .line 9
    if-eqz v1, :cond_8

    .line 10
    .line 11
    iget-object p0, p0, Lio/netty/handler/ssl/o2;->V:Lio/netty/handler/ssl/m2;

    .line 12
    .line 13
    invoke-virtual {p0}, Lio/netty/util/concurrent/n;->isDone()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_8

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v1, Lio/netty/handler/ssl/o2;->Z:Lio/netty/util/internal/logging/b;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    sget-object v2, Lio/netty/handler/ssl/o2;->a0:Ljava/util/regex/Pattern;

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    array-length v2, p0

    .line 46
    const/4 v3, 0x0

    .line 47
    :goto_0
    if-ge v3, v2, :cond_8

    .line 48
    .line 49
    aget-object v4, p0, v3

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string v6, "io.netty."

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const-string v6, "read"

    .line 69
    .line 70
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const-string v4, "SocketChannel"

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_6

    .line 84
    .line 85
    const-string v4, "DatagramChannel"

    .line 86
    .line 87
    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_6

    .line 92
    .line 93
    const-string v4, "SctpChannel"

    .line 94
    .line 95
    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_6

    .line 100
    .line 101
    const-string v4, "UdtChannel"

    .line 102
    .line 103
    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    :try_start_0
    sget-object v4, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 111
    .line 112
    invoke-static {v0}, Lio/netty/util/internal/d0;->s(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const-class v6, Ljava/nio/channels/SocketChannel;

    .line 121
    .line 122
    invoke-virtual {v6, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-nez v6, :cond_6

    .line 127
    .line 128
    const-class v6, Ljava/nio/channels/DatagramChannel;

    .line 129
    .line 130
    invoke-virtual {v6, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_4

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    const-string v6, "com.sun.nio.sctp.SctpChannel"

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    if-eqz v4, :cond_5

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :catchall_0
    move-exception v4

    .line 155
    invoke-interface {v1}, Lio/netty/util/internal/logging/b;->isDebugEnabled()Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_5

    .line 160
    .line 161
    const-string v6, "Unexpected exception while loading class {} classname {}"

    .line 162
    .line 163
    filled-new-array {v0, v5, v4}, [Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-interface {v1, v6, v4}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_6
    :goto_2
    invoke-interface {v1}, Lio/netty/util/internal/logging/b;->isDebugEnabled()Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_7

    .line 178
    .line 179
    const-string p0, "{} Swallowing a harmless \'connection reset by peer / broken pipe\' error that occurred while writing close_notify in response to the peer\'s close_notify"

    .line 180
    .line 181
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {v1, p0, v0, p2}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-interface {p0}, Lio/netty/channel/p;->b()Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_9

    .line 197
    .line 198
    invoke-interface {p1}, Lio/netty/channel/k0;->close()Lio/netty/channel/s;

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_8
    invoke-interface {p1, p2}, Lio/netty/channel/y;->x(Ljava/lang/Throwable;)Lio/netty/channel/y;

    .line 203
    .line 204
    .line 205
    :cond_9
    :goto_3
    return-void
.end method

.method public final u(Lio/netty/channel/y;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/netty/handler/ssl/o2;->x:Ljavax/net/ssl/SSLEngine;

    .line 2
    .line 3
    iget-object v1, p0, Lio/netty/handler/ssl/o2;->U:Lio/netty/handler/ssl/m2;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lio/netty/handler/ssl/o2;->S:Lio/netty/handler/ssl/j2;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v2, Lio/netty/channel/l;->a:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lio/netty/handler/ssl/o2;->S:Lio/netty/handler/ssl/j2;

    .line 18
    .line 19
    new-instance v3, Lio/netty/channel/ChannelException;

    .line 20
    .line 21
    const-string v4, "Pending write on removal of SslHandler"

    .line 22
    .line 23
    invoke-direct {v3, v4}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1, v3}, Lio/netty/channel/l;->g(Lio/netty/channel/k0;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    const/4 v2, 0x0

    .line 33
    iput-object v2, p0, Lio/netty/handler/ssl/o2;->S:Lio/netty/handler/ssl/j2;

    .line 34
    .line 35
    invoke-virtual {v1}, Lio/netty/util/concurrent/n;->isDone()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    new-instance v2, Ljavax/net/ssl/SSLHandshakeException;

    .line 42
    .line 43
    const-string v3, "SslHandler removed before handshake completed"

    .line 44
    .line 45
    invoke-direct {v2, v3}, Ljavax/net/ssl/SSLHandshakeException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lio/netty/util/concurrent/n;->M(Ljava/lang/Throwable;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    new-instance v1, Lio/netty/handler/ssl/p2;

    .line 55
    .line 56
    invoke-direct {v1, v2}, La7/i;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v1}, Lio/netty/channel/y;->M(Ljava/lang/Object;)Lio/netty/channel/y;

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p1, p0, Lio/netty/handler/ssl/o2;->V:Lio/netty/handler/ssl/m2;

    .line 63
    .line 64
    invoke-virtual {p1}, Lio/netty/util/concurrent/n;->isDone()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    new-instance v2, Ljavax/net/ssl/SSLException;

    .line 73
    .line 74
    const-string p1, "SslHandler removed before SSLEngine was closed"

    .line 75
    .line 76
    invoke-direct {v2, p1}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {p0, v2}, Lio/netty/handler/ssl/o2;->K(Ljava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-static {v0}, Lio/netty/util/y;->a(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :goto_1
    invoke-static {v0}, Lio/netty/util/y;->a(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    throw p0
.end method

.method public final y(Lio/netty/channel/y;I)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-interface {p1}, Lio/netty/channel/y;->O()Lio/netty/buffer/g0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lio/netty/handler/ssl/o2;->y:Lio/netty/handler/ssl/SslHandler$SslEngineType;

    .line 6
    .line 7
    iget-boolean p0, p0, Lio/netty/handler/ssl/SslHandler$SslEngineType;->wantsDirectBuffer:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lio/netty/buffer/d;

    .line 12
    .line 13
    const p0, 0x7fffffff

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2, p0}, Lio/netty/buffer/d;->f(II)Lio/netty/buffer/f0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    check-cast p1, Lio/netty/buffer/d;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lio/netty/buffer/d;->b(I)Lio/netty/buffer/f0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final z(Lio/netty/channel/y;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwn0/b;->l()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lio/netty/handler/ssl/o2;->J(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lio/netty/handler/ssl/o2;->G(Lio/netty/channel/y;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lio/netty/handler/ssl/o2;->L(Lio/netty/channel/y;)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x100

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lio/netty/handler/ssl/o2;->A(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lio/netty/channel/y;->z()Lio/netty/channel/y;

    .line 24
    .line 25
    .line 26
    return-void
.end method
