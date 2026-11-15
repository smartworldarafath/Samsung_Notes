.class public abstract Lsn0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final c:Z

.field public static final d:[Ljava/util/Map$Entry;

.field public static final f:[Ljava/util/Map$Entry;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field private volatile channelFactory:Lsn0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsn0/d;"
        }
    .end annotation
.end field

.field private volatile extensionsClassLoader:Ljava/lang/ClassLoader;

.field volatile group:Lio/netty/channel/h1;

.field private volatile handler:Lio/netty/channel/w;

.field private volatile localAddress:Ljava/net/SocketAddress;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "io.netty.bootstrap.closeOnSetOptionFailure"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lio/netty/util/internal/q0;->b(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lsn0/a;->c:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v1, v0, [Ljava/util/Map$Entry;

    .line 12
    .line 13
    sput-object v1, Lsn0/a;->d:[Ljava/util/Map$Entry;

    .line 14
    .line 15
    new-array v0, v0, [Ljava/util/Map$Entry;

    .line 16
    .line 17
    sput-object v0, Lsn0/a;->f:[Ljava/util/Map$Entry;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lsn0/a;->a:Ljava/util/LinkedHashMap;

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lsn0/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lsn0/b;)V
    .locals 4

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lsn0/a;->a:Ljava/util/LinkedHashMap;

    .line 6
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lsn0/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    iget-object v2, p1, Lsn0/a;->group:Lio/netty/channel/h1;

    iput-object v2, p0, Lsn0/a;->group:Lio/netty/channel/h1;

    .line 8
    iget-object v2, p1, Lsn0/a;->channelFactory:Lsn0/d;

    iput-object v2, p0, Lsn0/a;->channelFactory:Lsn0/d;

    .line 9
    iget-object v2, p1, Lsn0/a;->handler:Lio/netty/channel/w;

    iput-object v2, p0, Lsn0/a;->handler:Lio/netty/channel/w;

    .line 10
    iget-object v2, p1, Lsn0/a;->localAddress:Ljava/net/SocketAddress;

    iput-object v2, p0, Lsn0/a;->localAddress:Ljava/net/SocketAddress;

    .line 11
    iget-object v2, p1, Lsn0/a;->a:Ljava/util/LinkedHashMap;

    monitor-enter v2

    .line 12
    :try_start_0
    iget-object v3, p1, Lsn0/a;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 13
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v0, p1, Lsn0/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 15
    iget-object p1, p1, Lsn0/a;->extensionsClassLoader:Ljava/lang/ClassLoader;

    iput-object p1, p0, Lsn0/a;->extensionsClassLoader:Ljava/lang/ClassLoader;

    return-void

    :catchall_0
    move-exception p0

    .line 16
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a()Lsn0/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lsn0/a;->channelFactory:Lsn0/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lio/netty/channel/x1;)V
    .locals 1

    .line 1
    const-string v0, "channelFactory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsn0/a;->channelFactory:Lsn0/d;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lsn0/a;->channelFactory:Lsn0/d;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "channelFactory set already"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final c()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lsn0/a;->extensionsClassLoader:Ljava/lang/ClassLoader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-static {}, Lsn0/i;->b()Lsn0/i;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, v0}, Lsn0/i;->a(Ljava/lang/ClassLoader;)Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final d(Lio/netty/channel/g1;)V
    .locals 1

    .line 1
    const-string v0, "group"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsn0/a;->group:Lio/netty/channel/h1;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lsn0/a;->group:Lio/netty/channel/h1;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "group set already"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final e()Lio/netty/channel/w;
    .locals 0

    .line 1
    iget-object p0, p0, Lsn0/a;->handler:Lio/netty/channel/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lio/grpc/netty/i1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsn0/a;->handler:Lio/netty/channel/w;

    .line 2
    .line 3
    return-void
.end method

.method public abstract g(Lio/netty/channel/p;)V
.end method

.method public final h()Ljava/net/SocketAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lsn0/a;->localAddress:Ljava/net/SocketAddress;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Lio/netty/channel/f0;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "option"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsn0/a;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lsn0/a;->a:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object p0, p0, Lsn0/a;->a:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :goto_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method public final j()Lio/netty/channel/s;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lsn0/a;->k()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Lsn0/a;->channelFactory:Lsn0/d;

    .line 6
    .line 7
    invoke-interface {v1}, Lsn0/d;->b()Lio/netty/channel/p;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lsn0/a;->g(Lio/netty/channel/p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lsn0/b;

    .line 15
    .line 16
    iget-object p0, p0, Lsn0/b;->g:Lsn0/c;

    .line 17
    .line 18
    iget-object p0, p0, Lsn0/c;->a:Lsn0/b;

    .line 19
    .line 20
    iget-object p0, p0, Lsn0/a;->group:Lio/netty/channel/h1;

    .line 21
    .line 22
    invoke-interface {p0, v0}, Lio/netty/channel/h1;->e1(Lio/netty/channel/p;)Lio/netty/channel/b1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lio/netty/util/concurrent/n;->v()Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Lio/netty/channel/f;

    .line 34
    .line 35
    invoke-virtual {v1}, Lio/netty/channel/f;->H()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Lio/netty/channel/p;->close()Lio/netty/channel/s;

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    invoke-interface {v0}, Lio/netty/channel/p;->T()Lio/netty/channel/o;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lio/netty/channel/d;

    .line 50
    .line 51
    invoke-virtual {v0}, Lio/netty/channel/d;->k()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-object p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-interface {v0}, Lio/netty/channel/p;->T()Lio/netty/channel/o;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lio/netty/channel/d;

    .line 63
    .line 64
    invoke-virtual {v1}, Lio/netty/channel/d;->k()V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lio/netty/channel/b1;

    .line 68
    .line 69
    sget-object v2, Lio/netty/util/concurrent/a0;->A:Lio/netty/util/concurrent/a0;

    .line 70
    .line 71
    invoke-direct {v1, v0, v2}, Lio/netty/channel/b1;-><init>(Lio/netty/channel/p;Lio/netty/util/concurrent/p;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p0}, Lio/netty/channel/b1;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    new-instance v1, Lio/netty/channel/b1;

    .line 79
    .line 80
    new-instance v0, Lsn0/k;

    .line 81
    .line 82
    invoke-direct {v0}, Lsn0/k;-><init>()V

    .line 83
    .line 84
    .line 85
    sget-object v2, Lio/netty/util/concurrent/a0;->A:Lio/netty/util/concurrent/a0;

    .line 86
    .line 87
    invoke-direct {v1, v0, v2}, Lio/netty/channel/b1;-><init>(Lio/netty/channel/p;Lio/netty/util/concurrent/p;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p0}, Lio/netty/channel/b1;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 91
    .line 92
    .line 93
    :goto_0
    return-object v1
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsn0/a;->group:Lio/netty/channel/h1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lsn0/a;->channelFactory:Lsn0/d;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "channel or channelFactory not set"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "group not set"

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lio/netty/util/internal/p0;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x28

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    check-cast p0, Lsn0/b;

    .line 19
    .line 20
    iget-object p0, p0, Lsn0/b;->g:Lsn0/c;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 p0, 0x29

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
