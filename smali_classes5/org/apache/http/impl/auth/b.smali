.class public final Lorg/apache/http/impl/auth/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/http/auth/AuthSchemeFactory;
.implements Lus0/b;


# virtual methods
.method public final create()Lorg/apache/http/auth/AuthScheme;
    .locals 1

    .line 1
    new-instance p0, Lorg/apache/http/impl/auth/c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lorg/apache/http/impl/auth/c;-><init>(Ljava/nio/charset/Charset;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final newInstance(Lorg/apache/http/params/HttpParams;)Lorg/apache/http/auth/AuthScheme;
    .locals 0

    .line 1
    new-instance p0, Lorg/apache/http/impl/auth/c;

    .line 2
    .line 3
    sget-object p1, Lts0/a;->b:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lorg/apache/http/impl/auth/c;-><init>(Ljava/nio/charset/Charset;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
