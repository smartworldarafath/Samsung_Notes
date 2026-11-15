.class public final Lpt0/z;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/http/cookie/CookieAttributeHandler;


# virtual methods
.method public final match(Lorg/apache/http/cookie/Cookie;Lorg/apache/http/cookie/CookieOrigin;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final parse(Lorg/apache/http/cookie/SetCookie;Ljava/lang/String;)V
    .locals 0

    .line 1
    instance-of p0, p1, Lorg/apache/http/cookie/SetCookie2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lorg/apache/http/cookie/SetCookie2;

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    invoke-interface {p1, p0}, Lorg/apache/http/cookie/SetCookie2;->setDiscard(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final validate(Lorg/apache/http/cookie/Cookie;Lorg/apache/http/cookie/CookieOrigin;)V
    .locals 0

    .line 1
    return-void
.end method
