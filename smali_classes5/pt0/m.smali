.class public final Lpt0/m;
.super Lpt0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final parse(Lorg/apache/http/cookie/SetCookie;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "Cookie"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    invoke-interface {p1, p0}, Lorg/apache/http/cookie/SetCookie;->setVersion(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p0, Lorg/apache/http/cookie/MalformedCookieException;

    .line 19
    .line 20
    const-string p1, "Missing value for version attribute"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lorg/apache/http/cookie/MalformedCookieException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method
