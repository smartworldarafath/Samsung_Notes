.class public final Lat0/a;
.super Lwt0/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static e(Lorg/apache/http/protocol/HttpContext;)Lat0/a;
    .locals 1

    .line 1
    instance-of v0, p0, Lat0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lat0/a;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lat0/a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lwt0/b;-><init>(Lorg/apache/http/protocol/HttpContext;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public final f()Lorg/apache/http/cookie/CookieOrigin;
    .locals 2

    .line 1
    const-string v0, "http.cookie-origin"

    .line 2
    .line 3
    const-class v1, Lorg/apache/http/cookie/CookieOrigin;

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Lwt0/b;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lorg/apache/http/cookie/CookieOrigin;

    .line 10
    .line 11
    return-object p0
.end method

.method public final g()Lorg/apache/http/cookie/CookieSpec;
    .locals 2

    .line 1
    const-string v0, "http.cookie-spec"

    .line 2
    .line 3
    const-class v1, Lorg/apache/http/cookie/CookieSpec;

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Lwt0/b;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lorg/apache/http/cookie/CookieSpec;

    .line 10
    .line 11
    return-object p0
.end method

.method public final h()Lorg/apache/http/client/CookieStore;
    .locals 2

    .line 1
    const-string v0, "http.cookie-store"

    .line 2
    .line 3
    const-class v1, Lorg/apache/http/client/CookieStore;

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Lwt0/b;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lorg/apache/http/client/CookieStore;

    .line 10
    .line 11
    return-object p0
.end method

.method public final i()Lorg/apache/http/client/CredentialsProvider;
    .locals 2

    .line 1
    const-string v0, "http.auth.credentials-provider"

    .line 2
    .line 3
    const-class v1, Lorg/apache/http/client/CredentialsProvider;

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Lwt0/b;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lorg/apache/http/client/CredentialsProvider;

    .line 10
    .line 11
    return-object p0
.end method

.method public final j()Lorg/apache/http/conn/routing/RouteInfo;
    .locals 2

    .line 1
    const-string v0, "http.route"

    .line 2
    .line 3
    const-class v1, Lorg/apache/http/conn/routing/HttpRoute;

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Lwt0/b;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lorg/apache/http/conn/routing/RouteInfo;

    .line 10
    .line 11
    return-object p0
.end method

.method public final k()Lws0/a;
    .locals 2

    .line 1
    const-string v0, "http.request-config"

    .line 2
    .line 3
    const-class v1, Lws0/a;

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Lwt0/b;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lws0/a;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lws0/a;->z:Lws0/a;

    .line 15
    .line 16
    return-object p0
.end method
