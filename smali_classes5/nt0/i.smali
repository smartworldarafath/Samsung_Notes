.class public final Lnt0/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/http/conn/ClientConnectionManager;


# instance fields
.field public final synthetic a:Lnt0/j;


# direct methods
.method public constructor <init>(Lnt0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnt0/i;->a:Lnt0/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final closeExpiredConnections()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnt0/i;->a:Lnt0/j;

    .line 2
    .line 3
    iget-object p0, p0, Lnt0/j;->b:Let0/b;

    .line 4
    .line 5
    check-cast p0, Lot0/n;

    .line 6
    .line 7
    invoke-virtual {p0}, Lot0/n;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final closeIdleConnections(JLjava/util/concurrent/TimeUnit;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lnt0/i;->a:Lnt0/j;

    .line 2
    .line 3
    iget-object p0, p0, Lnt0/j;->b:Let0/b;

    .line 4
    .line 5
    check-cast p0, Lot0/n;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    const-string v1, "HttpClient"

    .line 12
    .line 13
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "Closing connections idle longer than "

    .line 22
    .line 23
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, " "

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p0, p0, Lot0/n;->b:Lot0/a;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v0, "Time unit"

    .line 50
    .line 51
    invoke-static {p3, v0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    const-wide/16 v0, 0x0

    .line 59
    .line 60
    cmp-long p3, p1, v0

    .line 61
    .line 62
    if-gez p3, :cond_1

    .line 63
    .line 64
    move-wide p1, v0

    .line 65
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    sub-long/2addr v0, p1

    .line 70
    new-instance p1, Lio/netty/handler/codec/http2/r0;

    .line 71
    .line 72
    const/4 p2, 0x1

    .line 73
    invoke-direct {p1, v0, v1, p2}, Lio/netty/handler/codec/http2/r0;-><init>(JI)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lvt0/c;->b(Lio/netty/handler/codec/http2/r0;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final getSchemeRegistry()Lorg/apache/http/conn/scheme/SchemeRegistry;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final releaseConnection(Lorg/apache/http/conn/ManagedClientConnection;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final requestConnection(Lorg/apache/http/conn/routing/HttpRoute;Ljava/lang/Object;)Lorg/apache/http/conn/ClientConnectionRequest;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final shutdown()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnt0/i;->a:Lnt0/j;

    .line 2
    .line 3
    iget-object p0, p0, Lnt0/j;->b:Let0/b;

    .line 4
    .line 5
    check-cast p0, Lot0/n;

    .line 6
    .line 7
    invoke-virtual {p0}, Lot0/n;->shutdown()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
