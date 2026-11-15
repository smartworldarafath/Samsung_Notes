.class public final Lorg/apache/http/impl/auth/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/http/auth/AuthSchemeFactory;
.implements Lus0/b;


# virtual methods
.method public final create()Lorg/apache/http/auth/AuthScheme;
    .locals 0

    .line 1
    new-instance p0, Lorg/apache/http/impl/auth/p;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/apache/http/impl/auth/p;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final newInstance(Lorg/apache/http/params/HttpParams;)Lorg/apache/http/auth/AuthScheme;
    .locals 0

    .line 1
    new-instance p0, Lorg/apache/http/impl/auth/p;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/apache/http/impl/auth/p;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
