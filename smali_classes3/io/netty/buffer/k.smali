.class public final Lio/netty/buffer/k;
.super Lio/netty/buffer/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Z


# instance fields
.field public final d:Lio/netty/buffer/a0;

.field public final e:Lio/netty/buffer/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lio/netty/buffer/k;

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
    const-string v1, "io.netty.allocator.useCachedMagazinesForNonEventLoopThreads"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2}, Lio/netty/util/internal/q0;->b(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sput-boolean v1, Lio/netty/buffer/k;->f:Z

    .line 19
    .line 20
    const-string v2, "-Dio.netty.allocator.useCachedMagazinesForNonEventLoopThreads: {}"

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v2, v1}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    sget-boolean v0, Lio/netty/util/internal/e0;->f:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lio/netty/buffer/d;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lio/netty/buffer/a0;

    .line 9
    .line 10
    new-instance v1, Lio/grpc/k;

    .line 11
    .line 12
    const/16 v2, 0x17

    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Lio/grpc/k;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    sget-boolean v2, Lio/netty/buffer/k;->f:Z

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lio/netty/buffer/a0;-><init>(Lio/netty/buffer/q;Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lio/netty/buffer/k;->d:Lio/netty/buffer/a0;

    .line 23
    .line 24
    new-instance v0, Lio/netty/buffer/a0;

    .line 25
    .line 26
    new-instance v1, Lio/netty/channel/x1;

    .line 27
    .line 28
    const/16 v3, 0x18

    .line 29
    .line 30
    invoke-direct {v1, p0, v3}, Lio/netty/channel/x1;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lio/netty/buffer/a0;-><init>(Lio/netty/buffer/q;Z)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lio/netty/buffer/k;->e:Lio/netty/buffer/a0;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final h(II)Lio/netty/buffer/f0;
    .locals 2

    .line 1
    iget-object p0, p0, Lio/netty/buffer/k;->d:Lio/netty/buffer/a0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, p1, p2, v0, v1}, Lio/netty/buffer/a0;->a(IILjava/lang/Thread;Lio/netty/buffer/m;)Lio/netty/buffer/m;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lio/netty/buffer/d;->toLeakAwareBuffer(Lio/netty/buffer/f0;)Lio/netty/buffer/f0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final i(II)Lio/netty/buffer/f0;
    .locals 2

    .line 1
    iget-object p0, p0, Lio/netty/buffer/k;->e:Lio/netty/buffer/a0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, p1, p2, v0, v1}, Lio/netty/buffer/a0;->a(IILjava/lang/Thread;Lio/netty/buffer/m;)Lio/netty/buffer/m;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lio/netty/buffer/d;->toLeakAwareBuffer(Lio/netty/buffer/f0;)Lio/netty/buffer/f0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
