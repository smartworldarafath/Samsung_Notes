.class public final Lot0/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Let0/d;
.implements Lorg/apache/http/protocol/HttpContext;
.implements Lorg/apache/http/HttpClientConnection;
.implements Lorg/apache/http/HttpConnection;
.implements Lorg/apache/http/HttpInetConnection;


# instance fields
.field public final a:Lst0/l;

.field public final b:Lst0/m;

.field public final c:Lorg/apache/http/impl/HttpConnectionMetricsImpl;

.field public final d:Lorg/apache/http/entity/ContentLengthStrategy;

.field public final f:Lorg/apache/http/entity/ContentLengthStrategy;

.field public volatile g:Z

.field public volatile i:Ljava/net/Socket;

.field public final p:Lorg/apache/http/io/HttpMessageParser;

.field public final q:Lst0/f;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile x:Z

.field public final y:Ld6/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/nio/charset/CharsetDecoder;Ljava/nio/charset/CharsetEncoder;Ltt0/c;Ltt0/b;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lyd0/e0;->z(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lorg/apache/http/impl/io/HttpTransportMetricsImpl;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/apache/http/impl/io/HttpTransportMetricsImpl;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lorg/apache/http/impl/io/HttpTransportMetricsImpl;

    .line 13
    .line 14
    invoke-direct {v1}, Lorg/apache/http/impl/io/HttpTransportMetricsImpl;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lst0/l;

    .line 18
    .line 19
    sget-object v3, Ldt0/b;->a:Ldt0/b;

    .line 20
    .line 21
    invoke-direct {v2, v0, p2, v3, p4}, Lst0/l;-><init>(Lorg/apache/http/impl/io/HttpTransportMetricsImpl;ILdt0/b;Ljava/nio/charset/CharsetDecoder;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lot0/i;->a:Lst0/l;

    .line 25
    .line 26
    new-instance p4, Lst0/m;

    .line 27
    .line 28
    invoke-direct {p4, v1, p2, p3, p5}, Lst0/m;-><init>(Lorg/apache/http/impl/io/HttpTransportMetricsImpl;IILjava/nio/charset/CharsetEncoder;)V

    .line 29
    .line 30
    .line 31
    iput-object p4, p0, Lot0/i;->b:Lst0/m;

    .line 32
    .line 33
    new-instance p2, Lorg/apache/http/impl/HttpConnectionMetricsImpl;

    .line 34
    .line 35
    invoke-direct {p2, v0, v1}, Lorg/apache/http/impl/HttpConnectionMetricsImpl;-><init>(Lorg/apache/http/io/HttpTransportMetrics;Lorg/apache/http/io/HttpTransportMetrics;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lot0/i;->c:Lorg/apache/http/impl/HttpConnectionMetricsImpl;

    .line 39
    .line 40
    sget-object p2, Lqt0/a;->a:Lqt0/a;

    .line 41
    .line 42
    iput-object p2, p0, Lot0/i;->d:Lorg/apache/http/entity/ContentLengthStrategy;

    .line 43
    .line 44
    sget-object p2, Lqt0/b;->a:Lqt0/b;

    .line 45
    .line 46
    iput-object p2, p0, Lot0/i;->f:Lorg/apache/http/entity/ContentLengthStrategy;

    .line 47
    .line 48
    if-eqz p6, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object p6, Lst0/g;->b:Lst0/g;

    .line 52
    .line 53
    :goto_0
    iget-object p2, p0, Lot0/i;->b:Lst0/m;

    .line 54
    .line 55
    check-cast p6, Lst0/g;

    .line 56
    .line 57
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance p3, Lst0/f;

    .line 61
    .line 62
    iget-object p4, p6, Lst0/g;->a:Lorg/apache/http/message/LineFormatter;

    .line 63
    .line 64
    invoke-direct {p3, p2, p4}, Lst0/f;-><init>(Lorg/apache/http/io/SessionOutputBuffer;Lorg/apache/http/message/LineFormatter;)V

    .line 65
    .line 66
    .line 67
    iput-object p3, p0, Lot0/i;->q:Lst0/f;

    .line 68
    .line 69
    if-eqz p7, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    sget-object p7, Lst0/i;->c:Lst0/i;

    .line 73
    .line 74
    :goto_1
    iget-object p2, p0, Lot0/i;->a:Lst0/l;

    .line 75
    .line 76
    invoke-interface {p7, p2}, Ltt0/b;->a(Lorg/apache/http/io/SessionInputBuffer;)Lorg/apache/http/io/HttpMessageParser;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, p0, Lot0/i;->p:Lorg/apache/http/io/HttpMessageParser;

    .line 81
    .line 82
    iput-object p1, p0, Lot0/i;->v:Ljava/lang/String;

    .line 83
    .line 84
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p2, p0, Lot0/i;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    .line 91
    new-instance p2, Ld6/b;

    .line 92
    .line 93
    const/4 p3, 0x2

    .line 94
    invoke-direct {p2, p1, p3}, Ld6/b;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Lot0/i;->y:Ld6/b;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a()Ljava/net/Socket;
    .locals 0

    .line 1
    iget-object p0, p0, Lot0/i;->i:Ljava/net/Socket;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljava/net/Socket;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lot0/i;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Socket"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lot0/i;->i:Ljava/net/Socket;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lot0/i;->g:Z

    .line 14
    .line 15
    iget-object p1, p0, Lot0/i;->a:Lst0/l;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p1, Lst0/l;->g:Ljava/io/InputStream;

    .line 19
    .line 20
    iget-object p0, p0, Lot0/i;->b:Lst0/m;

    .line 21
    .line 22
    iput-object v0, p0, Lst0/m;->e:Ljava/io/OutputStream;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p1}, Ljava/net/Socket;->close()V

    .line 26
    .line 27
    .line 28
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 29
    .line 30
    const-string p1, "Connection already shutdown"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lot0/i;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lot0/i;->g:Z

    .line 8
    .line 9
    iget-object v1, p0, Lot0/i;->i:Ljava/net/Socket;

    .line 10
    .line 11
    :try_start_0
    iget-object v2, p0, Lot0/i;->a:Lst0/l;

    .line 12
    .line 13
    iput v0, v2, Lst0/l;->h:I

    .line 14
    .line 15
    iput v0, v2, Lst0/l;->i:I

    .line 16
    .line 17
    iget-object p0, p0, Lot0/i;->b:Lst0/m;

    .line 18
    .line 19
    invoke-virtual {p0}, Lst0/m;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v1}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/net/Socket;->shutdownInput()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    .line 30
    .line 31
    :catch_1
    invoke-virtual {v1}, Ljava/net/Socket;->close()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :goto_1
    invoke-virtual {v1}, Ljava/net/Socket;->close()V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "HttpClient"

    .line 3
    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lot0/i;->v:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, ": Close connection"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lot0/i;->c()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lot0/i;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lot0/i;->a:Lst0/l;

    .line 6
    .line 7
    iget-object v1, v0, Lst0/l;->g:Ljava/io/InputStream;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const-string v3, "Wire"

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lot0/i;->i:Ljava/net/Socket;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v4, p0, Lot0/i;->y:Ld6/b;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    new-instance v4, Lcom/google/android/play/core/assetpacks/s0;

    .line 33
    .line 34
    iget-object v5, p0, Lot0/i;->y:Ld6/b;

    .line 35
    .line 36
    invoke-direct {v4, v1, v5}, Lcom/google/android/play/core/assetpacks/s0;-><init>(Ljava/io/InputStream;Ld6/b;)V

    .line 37
    .line 38
    .line 39
    move-object v1, v4

    .line 40
    :cond_1
    iput-object v1, v0, Lst0/l;->g:Ljava/io/InputStream;

    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lot0/i;->b:Lst0/m;

    .line 43
    .line 44
    iget-object v1, v0, Lst0/m;->e:Ljava/io/OutputStream;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object v1, p0, Lot0/i;->i:Ljava/net/Socket;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v4, p0, Lot0/i;->y:Ld6/b;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    new-instance v2, Leu0/c;

    .line 67
    .line 68
    iget-object p0, p0, Lot0/i;->y:Ld6/b;

    .line 69
    .line 70
    invoke-direct {v2, v1, p0}, Leu0/c;-><init>(Ljava/io/OutputStream;Ld6/b;)V

    .line 71
    .line 72
    .line 73
    move-object v1, v2

    .line 74
    :cond_3
    iput-object v1, v0, Lst0/m;->e:Ljava/io/OutputStream;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v0, "Connection is not open"

    .line 80
    .line 81
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0
.end method

.method public final e(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lot0/i;->i:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/Socket;->getSoTimeout()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lot0/i;->i:Ljava/net/Socket;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lot0/i;->a:Lst0/l;

    .line 13
    .line 14
    invoke-virtual {p1}, Lst0/l;->b()I

    .line 15
    .line 16
    .line 17
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-object p0, p0, Lot0/i;->i:Ljava/net/Socket;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 21
    .line 22
    .line 23
    return p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    iget-object p0, p0, Lot0/i;->i:Ljava/net/Socket;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lot0/i;->g:Z

    .line 3
    .line 4
    iget-object p0, p0, Lot0/i;->i:Ljava/net/Socket;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/net/Socket;->close()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lot0/i;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lot0/i;->b:Lst0/m;

    .line 5
    .line 6
    invoke-virtual {p0}, Lst0/m;->flush()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lot0/i;->x:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lot0/i;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final getAttribute(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lot0/i;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLocalAddress()Ljava/net/InetAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lot0/i;->i:Ljava/net/Socket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lot0/i;->i:Ljava/net/Socket;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/net/Socket;->getLocalAddress()Ljava/net/InetAddress;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final getLocalPort()I
    .locals 1

    .line 1
    iget-object v0, p0, Lot0/i;->i:Ljava/net/Socket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lot0/i;->i:Ljava/net/Socket;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/net/Socket;->getLocalPort()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    return p0
.end method

.method public final getMetrics()Lorg/apache/http/HttpConnectionMetrics;
    .locals 0

    .line 1
    iget-object p0, p0, Lot0/i;->c:Lorg/apache/http/impl/HttpConnectionMetricsImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRemoteAddress()Ljava/net/InetAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lot0/i;->i:Ljava/net/Socket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lot0/i;->i:Ljava/net/Socket;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final getRemotePort()I
    .locals 1

    .line 1
    iget-object v0, p0, Lot0/i;->i:Ljava/net/Socket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lot0/i;->i:Ljava/net/Socket;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/net/Socket;->getPort()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    return p0
.end method

.method public final getSSLSession()Ljavax/net/ssl/SSLSession;
    .locals 1

    .line 1
    iget-object p0, p0, Lot0/i;->i:Ljava/net/Socket;

    .line 2
    .line 3
    instance-of v0, p0, Ljavax/net/ssl/SSLSocket;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ljavax/net/ssl/SSLSocket;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final getSocketTimeout()I
    .locals 2

    .line 1
    iget-object v0, p0, Lot0/i;->i:Ljava/net/Socket;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lot0/i;->i:Ljava/net/Socket;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/net/Socket;->getSoTimeout()I

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return p0

    .line 13
    :catch_0
    :cond_0
    return v1
.end method

.method public final isOpen()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lot0/i;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isResponseAvailable(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lot0/i;->d()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lot0/i;->a:Lst0/l;

    .line 5
    .line 6
    invoke-virtual {v0}, Lst0/l;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lot0/i;->e(I)I

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lot0/i;->a:Lst0/l;

    .line 18
    .line 19
    invoke-virtual {p0}, Lst0/l;->d()Z

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return p0

    .line 24
    :catch_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final isStale()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lot0/i;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0, v1}, Lot0/i;->e(I)I

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    if-gez p0, :cond_1

    .line 13
    .line 14
    :goto_0
    return v1

    .line 15
    :cond_1
    return v0

    .line 16
    :catch_0
    return v1

    .line 17
    :catch_1
    return v0
.end method

.method public final receiveResponseEntity(Lorg/apache/http/HttpResponse;)V
    .locals 7

    .line 1
    const-string v0, "HTTP response"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lot0/i;->d()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljt0/b;

    .line 10
    .line 11
    invoke-direct {v0}, Ljt0/b;-><init>()V

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, -0x1

    .line 15
    .line 16
    iput-wide v1, v0, Ljt0/b;->g:J

    .line 17
    .line 18
    iget-object v3, p0, Lot0/i;->d:Lorg/apache/http/entity/ContentLengthStrategy;

    .line 19
    .line 20
    invoke-interface {v3, p1}, Lorg/apache/http/entity/ContentLengthStrategy;->determineLength(Lorg/apache/http/HttpMessage;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iget-object p0, p0, Lot0/i;->a:Lst0/l;

    .line 25
    .line 26
    const-wide/16 v5, -0x2

    .line 27
    .line 28
    cmp-long v5, v3, v5

    .line 29
    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    new-instance v6, Lst0/b;

    .line 33
    .line 34
    invoke-direct {v6, p0}, Lst0/b;-><init>(Lorg/apache/http/io/SessionInputBuffer;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    cmp-long v6, v3, v1

    .line 39
    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    new-instance v6, Lst0/j;

    .line 43
    .line 44
    invoke-direct {v6, p0}, Lst0/j;-><init>(Lorg/apache/http/io/SessionInputBuffer;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v6, Lst0/d;

    .line 49
    .line 50
    invoke-direct {v6, p0, v3, v4}, Lst0/d;-><init>(Lorg/apache/http/io/SessionInputBuffer;J)V

    .line 51
    .line 52
    .line 53
    :goto_0
    if-nez v5, :cond_2

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    iput-boolean p0, v0, Ljt0/a;->c:Z

    .line 57
    .line 58
    iput-wide v1, v0, Ljt0/b;->g:J

    .line 59
    .line 60
    iput-object v6, v0, Ljt0/b;->f:Ljava/io/InputStream;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    cmp-long p0, v3, v1

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    if-nez p0, :cond_3

    .line 67
    .line 68
    iput-boolean v5, v0, Ljt0/a;->c:Z

    .line 69
    .line 70
    iput-wide v1, v0, Ljt0/b;->g:J

    .line 71
    .line 72
    iput-object v6, v0, Ljt0/b;->f:Ljava/io/InputStream;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iput-boolean v5, v0, Ljt0/a;->c:Z

    .line 76
    .line 77
    iput-wide v3, v0, Ljt0/b;->g:J

    .line 78
    .line 79
    iput-object v6, v0, Ljt0/b;->f:Ljava/io/InputStream;

    .line 80
    .line 81
    :goto_1
    const-string p0, "Content-Type"

    .line 82
    .line 83
    invoke-interface {p1, p0}, Lorg/apache/http/HttpMessage;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    iput-object p0, v0, Ljt0/a;->a:Lorg/apache/http/Header;

    .line 90
    .line 91
    :cond_4
    const-string p0, "Content-Encoding"

    .line 92
    .line 93
    invoke-interface {p1, p0}, Lorg/apache/http/HttpMessage;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_5

    .line 98
    .line 99
    iput-object p0, v0, Ljt0/a;->b:Lorg/apache/http/Header;

    .line 100
    .line 101
    :cond_5
    invoke-interface {p1, v0}, Lorg/apache/http/HttpResponse;->setEntity(Lorg/apache/http/HttpEntity;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final receiveResponseHeader()Lorg/apache/http/HttpResponse;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lot0/i;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lot0/i;->p:Lorg/apache/http/io/HttpMessageParser;

    .line 5
    .line 6
    invoke-interface {v0}, Lorg/apache/http/io/HttpMessageParser;->parse()Lorg/apache/http/HttpMessage;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lorg/apache/http/HttpResponse;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    const-string v2, "Headers"

    .line 16
    .line 17
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    iget-object v3, p0, Lot0/i;->v:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v3, " << "

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getAllHeaders()[Lorg/apache/http/Header;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    array-length v4, v1

    .line 62
    const/4 v5, 0x0

    .line 63
    :goto_0
    if-lt v5, v4, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    aget-object v6, v1, v5

    .line 67
    .line 68
    new-instance v7, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    iget-object v8, p0, Lot0/i;->v:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    :goto_1
    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v1}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const/16 v2, 0xc8

    .line 108
    .line 109
    if-lt v1, v2, :cond_2

    .line 110
    .line 111
    iget-object p0, p0, Lot0/i;->c:Lorg/apache/http/impl/HttpConnectionMetricsImpl;

    .line 112
    .line 113
    invoke-virtual {p0}, Lorg/apache/http/impl/HttpConnectionMetricsImpl;->incrementResponseCount()V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-object v0
.end method

.method public final removeAttribute(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lot0/i;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final sendRequestEntity(Lorg/apache/http/HttpEntityEnclosingRequest;)V
    .locals 5

    .line 1
    const-string v0, "HTTP request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lot0/i;->d()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lorg/apache/http/HttpEntityEnclosingRequest;->getEntity()Lorg/apache/http/HttpEntity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lot0/i;->f:Lorg/apache/http/entity/ContentLengthStrategy;

    .line 17
    .line 18
    invoke-interface {v1, p1}, Lorg/apache/http/entity/ContentLengthStrategy;->determineLength(Lorg/apache/http/HttpMessage;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iget-object p0, p0, Lot0/i;->b:Lst0/m;

    .line 23
    .line 24
    const-wide/16 v3, -0x2

    .line 25
    .line 26
    cmp-long p1, v1, v3

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Lst0/c;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lst0/c;-><init>(Lorg/apache/http/io/SessionOutputBuffer;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide/16 v3, -0x1

    .line 37
    .line 38
    cmp-long p1, v1, v3

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    new-instance p1, Lst0/k;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lst0/k;-><init>(Lorg/apache/http/io/SessionOutputBuffer;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance p1, Lst0/e;

    .line 49
    .line 50
    invoke-direct {p1, p0, v1, v2}, Lst0/e;-><init>(Lorg/apache/http/io/SessionOutputBuffer;J)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-interface {v0, p1}, Lorg/apache/http/HttpEntity;->writeTo(Ljava/io/OutputStream;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final sendRequestHeader(Lorg/apache/http/HttpRequest;)V
    .locals 7

    .line 1
    const-string v0, "HTTP request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lot0/i;->d()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lot0/i;->q:Lst0/f;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lst0/f;->write(Lorg/apache/http/HttpMessage;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    const-string v1, "Headers"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    iget-object v2, p0, Lot0/i;->v:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v2, " >> "

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Lorg/apache/http/HttpRequest;->getRequestLine()Lorg/apache/http/RequestLine;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Lorg/apache/http/HttpRequest;->getAllHeaders()[Lorg/apache/http/Header;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    array-length v0, p1

    .line 62
    const/4 v3, 0x0

    .line 63
    :goto_0
    if-lt v3, v0, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    aget-object v4, p1, v3

    .line 67
    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    iget-object v6, p0, Lot0/i;->v:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    :goto_1
    iget-object p0, p0, Lot0/i;->c:Lorg/apache/http/impl/HttpConnectionMetricsImpl;

    .line 100
    .line 101
    invoke-virtual {p0}, Lorg/apache/http/impl/HttpConnectionMetricsImpl;->incrementRequestCount()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final setAttribute(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lot0/i;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSocketTimeout(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lot0/i;->i:Ljava/net/Socket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lot0/i;->i:Ljava/net/Socket;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    :cond_0
    return-void
.end method

.method public final shutdown()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "HttpClient"

    .line 3
    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lot0/i;->v:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, ": Shutdown connection"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lot0/i;->g()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lot0/i;->i:Ljava/net/Socket;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lot0/i;->i:Ljava/net/Socket;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p0, p0, Lot0/i;->i:Ljava/net/Socket;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-static {v0, p0}, Lyd0/p0;->j(Ljava/lang/StringBuilder;Ljava/net/SocketAddress;)V

    .line 27
    .line 28
    .line 29
    const-string p0, "<->"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lyd0/p0;->j(Ljava/lang/StringBuilder;Ljava/net/SocketAddress;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "[Not bound]"

    .line 43
    .line 44
    return-object p0
.end method
