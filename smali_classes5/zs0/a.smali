.class public abstract Lzs0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static a(Lorg/apache/http/params/HttpParams;)Lws0/a;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "http.socket.timeout"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, v2}, Lorg/apache/http/params/HttpParams;->getIntParameter(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v16

    .line 10
    const-string v1, "http.connection.stalecheck"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-interface {v0, v1, v3}, Lorg/apache/http/params/HttpParams;->getBooleanParameter(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    const-string v1, "http.connection.timeout"

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lorg/apache/http/params/HttpParams;->getIntParameter(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v15

    .line 23
    const-string v1, "http.protocol.expect-continue"

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lorg/apache/http/params/HttpParams;->getBooleanParameter(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const-string v1, "http.route.default-proxy"

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lorg/apache/http/params/HttpParams;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v5, v1

    .line 36
    check-cast v5, Lorg/apache/http/HttpHost;

    .line 37
    .line 38
    const-string v1, "http.route.local-address"

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lorg/apache/http/params/HttpParams;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v6, v1

    .line 45
    check-cast v6, Ljava/net/InetAddress;

    .line 46
    .line 47
    const-string v1, "http.protocol.handle-authentication"

    .line 48
    .line 49
    invoke-interface {v0, v1, v3}, Lorg/apache/http/params/HttpParams;->getBooleanParameter(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    const-string v1, "http.protocol.allow-circular-redirects"

    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Lorg/apache/http/params/HttpParams;->getBooleanParameter(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    const-string v1, "http.protocol.cookie-policy"

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lorg/apache/http/params/HttpParams;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v8, v1

    .line 66
    check-cast v8, Ljava/lang/String;

    .line 67
    .line 68
    const-string v1, "http.protocol.max-redirects"

    .line 69
    .line 70
    const/16 v9, 0x32

    .line 71
    .line 72
    invoke-interface {v0, v1, v9}, Lorg/apache/http/params/HttpParams;->getIntParameter(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    const-string v1, "http.protocol.handle-redirects"

    .line 77
    .line 78
    invoke-interface {v0, v1, v3}, Lorg/apache/http/params/HttpParams;->getBooleanParameter(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    const-string v1, "http.protocol.reject-relative-redirect"

    .line 83
    .line 84
    invoke-interface {v0, v1, v2}, Lorg/apache/http/params/HttpParams;->getBooleanParameter(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    xor-int/lit8 v10, v0, 0x1

    .line 89
    .line 90
    new-instance v3, Lws0/a;

    .line 91
    .line 92
    const/4 v14, -0x1

    .line 93
    invoke-direct/range {v3 .. v16}, Lws0/a;-><init>(ZLorg/apache/http/HttpHost;Ljava/net/InetAddress;ZLjava/lang/String;ZZZIZIII)V

    .line 94
    .line 95
    .line 96
    return-object v3
.end method
