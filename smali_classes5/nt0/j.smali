.class public final Lnt0/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/http/client/HttpClient;
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lrt0/e;

.field public final b:Let0/b;

.field public final c:Lot0/f;

.field public final d:Ldt0/c;

.field public final f:Ldt0/c;

.field public final g:Lorg/apache/http/impl/client/BasicCookieStoreHC4;

.field public final i:Lnt0/c;

.field public final p:Lws0/a;


# direct methods
.method public constructor <init>(Lrt0/e;Let0/b;Lot0/f;Ldt0/c;Ldt0/c;Lorg/apache/http/impl/client/BasicCookieStoreHC4;Lnt0/c;Lws0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnt0/j;->a:Lrt0/e;

    .line 5
    .line 6
    iput-object p2, p0, Lnt0/j;->b:Let0/b;

    .line 7
    .line 8
    iput-object p3, p0, Lnt0/j;->c:Lot0/f;

    .line 9
    .line 10
    iput-object p4, p0, Lnt0/j;->d:Ldt0/c;

    .line 11
    .line 12
    iput-object p5, p0, Lnt0/j;->f:Ldt0/c;

    .line 13
    .line 14
    iput-object p6, p0, Lnt0/j;->g:Lorg/apache/http/impl/client/BasicCookieStoreHC4;

    .line 15
    .line 16
    iput-object p7, p0, Lnt0/j;->i:Lnt0/c;

    .line 17
    .line 18
    iput-object p8, p0, Lnt0/j;->p:Lws0/a;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpHost;
    .locals 3

    .line 1
    invoke-interface {p0}, Lorg/apache/http/client/methods/HttpUriRequest;->getURI()Ljava/net/URI;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/net/URI;->isAbsolute()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {p0}, Lbt0/c;->a(Ljava/net/URI;)Lorg/apache/http/HttpHost;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Lorg/apache/http/client/ClientProtocolException;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "URI does not specify a valid host name: "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Lorg/apache/http/client/ClientProtocolException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method


# virtual methods
.method public final b(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lorg/apache/http/protocol/HttpContext;)Lrt0/b;
    .locals 4

    .line 1
    const-string v0, "HTTP request"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lys0/f;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p2

    .line 12
    check-cast v0, Lys0/f;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    :try_start_0
    invoke-static {p2}, Lys0/j;->a(Lorg/apache/http/HttpRequest;)Lys0/j;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    new-instance p3, Lwt0/a;

    .line 24
    .line 25
    invoke-direct {p3}, Lwt0/a;-><init>()V

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-static {p3}, Lat0/a;->e(Lorg/apache/http/protocol/HttpContext;)Lat0/a;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    instance-of v3, p2, Lys0/c;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    move-object v1, p2

    .line 37
    check-cast v1, Lys0/c;

    .line 38
    .line 39
    check-cast v1, Lys0/h;

    .line 40
    .line 41
    iget-object v1, v1, Lys0/h;->f:Lws0/a;

    .line 42
    .line 43
    :cond_2
    if-nez v1, :cond_3

    .line 44
    .line 45
    invoke-interface {p2}, Lorg/apache/http/HttpRequest;->getParams()Lorg/apache/http/params/HttpParams;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p2}, Lzs0/a;->a(Lorg/apache/http/params/HttpParams;)Lws0/a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_3
    const-string p2, "http.request-config"

    .line 54
    .line 55
    invoke-virtual {p3, p2, v1}, Lwt0/b;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p3}, Lnt0/j;->d(Lat0/a;)V

    .line 59
    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    invoke-virtual {v2}, Lys0/j;->getParams()Lorg/apache/http/params/HttpParams;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string p2, "http.default-host"

    .line 68
    .line 69
    invoke-interface {p1, p2}, Lorg/apache/http/params/HttpParams;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lorg/apache/http/HttpHost;

    .line 74
    .line 75
    :cond_4
    iget-object p2, p0, Lnt0/j;->c:Lot0/f;

    .line 76
    .line 77
    invoke-virtual {p2, p1, v2, p3}, Lot0/f;->determineRoute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/conn/routing/HttpRoute;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p0, p0, Lnt0/j;->a:Lrt0/e;

    .line 82
    .line 83
    invoke-virtual {p0, p1, v2, p3, v0}, Lrt0/e;->a(Lorg/apache/http/conn/routing/HttpRoute;Lys0/j;Lat0/a;Lys0/f;)Lrt0/b;

    .line 84
    .line 85
    .line 86
    move-result-object p0
    :try_end_0
    .catch Lorg/apache/http/HttpException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    return-object p0

    .line 88
    :catch_0
    move-exception p0

    .line 89
    new-instance p1, Lorg/apache/http/client/ClientProtocolException;

    .line 90
    .line 91
    invoke-direct {p1, p0}, Lorg/apache/http/client/ClientProtocolException;-><init>(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method public final c(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/protocol/HttpContext;)Lrt0/b;
    .locals 1

    .line 1
    const-string v0, "HTTP request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lnt0/j;->a(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpHost;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0, p1, p2}, Lnt0/j;->b(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lorg/apache/http/protocol/HttpContext;)Lrt0/b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnt0/j;->b:Let0/b;

    .line 2
    .line 3
    check-cast p0, Lot0/n;

    .line 4
    .line 5
    invoke-virtual {p0}, Lot0/n;->shutdown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Lat0/a;)V
    .locals 2

    .line 1
    const-string v0, "http.auth.target-scope"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lwt0/b;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lus0/c;

    .line 10
    .line 11
    invoke-direct {v1}, Lus0/c;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lwt0/b;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string v0, "http.auth.proxy-scope"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lwt0/b;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Lus0/c;

    .line 26
    .line 27
    invoke-direct {v1}, Lus0/c;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lwt0/b;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const-string v0, "http.authscheme-registry"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lwt0/b;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lnt0/j;->f:Ldt0/c;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lwt0/b;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    const-string v0, "http.cookiespec-registry"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lwt0/b;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Lnt0/j;->d:Ldt0/c;

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Lwt0/b;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    const-string v0, "http.cookie-store"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lwt0/b;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    iget-object v1, p0, Lnt0/j;->g:Lorg/apache/http/impl/client/BasicCookieStoreHC4;

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lwt0/b;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    const-string v0, "http.auth.credentials-provider"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lwt0/b;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v1, :cond_5

    .line 79
    .line 80
    iget-object v1, p0, Lnt0/j;->i:Lnt0/c;

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lwt0/b;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    const-string v0, "http.request-config"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lwt0/b;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-nez v1, :cond_6

    .line 92
    .line 93
    iget-object p0, p0, Lnt0/j;->p:Lws0/a;

    .line 94
    .line 95
    invoke-virtual {p1, v0, p0}, Lwt0/b;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    return-void
.end method

.method public final execute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lorg/apache/http/client/ResponseHandler;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Lnt0/j;->execute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/protocol/HttpContext;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final execute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/protocol/HttpContext;)Ljava/lang/Object;
    .locals 1

    .line 9
    const-string v0, "Response handler"

    invoke-static {p3, v0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0, p1, p2, p4}, Lnt0/j;->b(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lorg/apache/http/protocol/HttpContext;)Lrt0/b;

    move-result-object p0

    .line 11
    :try_start_0
    invoke-interface {p3, p0}, Lorg/apache/http/client/ResponseHandler;->handleResponse(Lorg/apache/http/HttpResponse;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    invoke-virtual {p0}, Lrt0/b;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object p0

    .line 13
    invoke-static {p0}, Lxt0/a;->a(Lorg/apache/http/HttpEntity;)V

    return-object p1

    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p0}, Lrt0/b;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object p0

    .line 15
    :try_start_1
    invoke-static {p0}, Lxt0/a;->a(Lorg/apache/http/HttpEntity;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    const/4 p2, 0x5

    .line 16
    const-string p3, "HttpClient"

    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 17
    const-string p2, "Error consuming content after an exception."

    invoke-static {p3, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    :cond_0
    :goto_0
    instance-of p0, p1, Ljava/lang/RuntimeException;

    if-nez p0, :cond_2

    .line 19
    instance-of p0, p1, Ljava/io/IOException;

    if-eqz p0, :cond_1

    .line 20
    check-cast p1, Ljava/io/IOException;

    throw p1

    .line 21
    :cond_1
    new-instance p0, Ljava/lang/reflect/UndeclaredThrowableException;

    invoke-direct {p0, p1}, Ljava/lang/reflect/UndeclaredThrowableException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    .line 22
    :cond_2
    check-cast p1, Ljava/lang/RuntimeException;

    throw p1
.end method

.method public final execute(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/client/ResponseHandler;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lnt0/j;->execute(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/protocol/HttpContext;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final execute(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/protocol/HttpContext;)Ljava/lang/Object;
    .locals 1

    .line 6
    invoke-static {p1}, Lnt0/j;->a(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpHost;

    move-result-object v0

    .line 7
    invoke-virtual {p0, v0, p1, p2, p3}, Lnt0/j;->execute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lorg/apache/http/client/ResponseHandler;Lorg/apache/http/protocol/HttpContext;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final execute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;)Lorg/apache/http/HttpResponse;
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lnt0/j;->b(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lorg/apache/http/protocol/HttpContext;)Lrt0/b;

    move-result-object p0

    return-object p0
.end method

.method public final execute(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/HttpResponse;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lnt0/j;->b(Lorg/apache/http/HttpHost;Lorg/apache/http/HttpRequest;Lorg/apache/http/protocol/HttpContext;)Lrt0/b;

    move-result-object p0

    return-object p0
.end method

.method public final execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lnt0/j;->c(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/protocol/HttpContext;)Lrt0/b;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic execute(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/HttpResponse;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnt0/j;->c(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/protocol/HttpContext;)Lrt0/b;

    move-result-object p0

    return-object p0
.end method

.method public final getConnectionManager()Lorg/apache/http/conn/ClientConnectionManager;
    .locals 1

    .line 1
    new-instance v0, Lnt0/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lnt0/i;-><init>(Lnt0/j;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getParams()Lorg/apache/http/params/HttpParams;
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
