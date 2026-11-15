.class public final Lpt0/b0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/http/cookie/CookieAttributeHandler;


# virtual methods
.method public final match(Lorg/apache/http/cookie/Cookie;Lorg/apache/http/cookie/CookieOrigin;)Z
    .locals 3

    .line 1
    const-string p0, "Cookie"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "Cookie origin"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lorg/apache/http/cookie/CookieOrigin;->getPort()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    instance-of p2, p1, Lorg/apache/http/cookie/ClientCookie;

    .line 16
    .line 17
    if-eqz p2, :cond_3

    .line 18
    .line 19
    move-object p2, p1

    .line 20
    check-cast p2, Lorg/apache/http/cookie/ClientCookie;

    .line 21
    .line 22
    const-string v0, "port"

    .line 23
    .line 24
    invoke-interface {p2, v0}, Lorg/apache/http/cookie/ClientCookie;->containsAttribute(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    invoke-interface {p1}, Lorg/apache/http/cookie/Cookie;->getPorts()[I

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 v0, 0x0

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-interface {p1}, Lorg/apache/http/cookie/Cookie;->getPorts()[I

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    array-length p2, p1

    .line 43
    move v1, v0

    .line 44
    :goto_0
    if-lt v1, p2, :cond_1

    .line 45
    .line 46
    :goto_1
    return v0

    .line 47
    :cond_1
    aget v2, p1, v1

    .line 48
    .line 49
    if-ne p0, v2, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method public final parse(Lorg/apache/http/cookie/SetCookie;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string p0, "Cookie"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p0, p1, Lorg/apache/http/cookie/SetCookie2;

    .line 7
    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    check-cast p1, Lorg/apache/http/cookie/SetCookie2;

    .line 11
    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-lez p0, :cond_2

    .line 23
    .line 24
    new-instance p0, Ljava/util/StringTokenizer;

    .line 25
    .line 26
    const-string v0, ","

    .line 27
    .line 28
    invoke-direct {p0, p2, v0}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/StringTokenizer;->countTokens()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    new-array p2, p2, [I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 39
    .line 40
    .line 41
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    invoke-interface {p1, p2}, Lorg/apache/http/cookie/SetCookie2;->setPorts([I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    aput v1, p2, v0

    .line 61
    .line 62
    if-ltz v1, :cond_1

    .line 63
    .line 64
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance p0, Lorg/apache/http/cookie/MalformedCookieException;

    .line 68
    .line 69
    const-string p1, "Invalid Port attribute."

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lorg/apache/http/cookie/MalformedCookieException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    :catch_0
    move-exception p0

    .line 76
    new-instance p1, Lorg/apache/http/cookie/MalformedCookieException;

    .line 77
    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v0, "Invalid Port attribute: "

    .line 81
    .line 82
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {p1, p0}, Lorg/apache/http/cookie/MalformedCookieException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_2
    return-void
.end method

.method public final validate(Lorg/apache/http/cookie/Cookie;Lorg/apache/http/cookie/CookieOrigin;)V
    .locals 2

    .line 1
    const-string p0, "Cookie"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "Cookie origin"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lorg/apache/http/cookie/CookieOrigin;->getPort()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    instance-of p2, p1, Lorg/apache/http/cookie/ClientCookie;

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    move-object p2, p1

    .line 20
    check-cast p2, Lorg/apache/http/cookie/ClientCookie;

    .line 21
    .line 22
    const-string v0, "port"

    .line 23
    .line 24
    invoke-interface {p2, v0}, Lorg/apache/http/cookie/ClientCookie;->containsAttribute(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Lorg/apache/http/cookie/Cookie;->getPorts()[I

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    array-length p2, p1

    .line 35
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-ge v0, p2, :cond_1

    .line 37
    .line 38
    aget v1, p1, v0

    .line 39
    .line 40
    if-ne p0, v1, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p0, Lorg/apache/http/cookie/CookieRestrictionViolationException;

    .line 47
    .line 48
    const-string p1, "Port attribute violates RFC 2965: Request port not found in cookie\'s port list."

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lorg/apache/http/cookie/CookieRestrictionViolationException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    :goto_1
    return-void
.end method
