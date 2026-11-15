.class public final Lnt0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lvs0/a;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Let0/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnt0/b;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    sget-object v0, Lot0/g;->a:Lot0/g;

    .line 12
    .line 13
    iput-object v0, p0, Lnt0/b;->b:Let0/e;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lorg/apache/http/HttpHost;)Lorg/apache/http/auth/AuthScheme;
    .locals 1

    .line 1
    iget-object v0, p0, Lnt0/b;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnt0/b;->b(Lorg/apache/http/HttpHost;)Lorg/apache/http/HttpHost;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/apache/http/auth/AuthScheme;

    .line 12
    .line 13
    return-object p0
.end method

.method public final b(Lorg/apache/http/HttpHost;)Lorg/apache/http/HttpHost;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/apache/http/HttpHost;->getPort()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object p0, p0, Lnt0/b;->b:Let0/e;

    .line 8
    .line 9
    check-cast p0, Lot0/g;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lot0/g;->a(Lorg/apache/http/HttpHost;)I

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catch Lorg/apache/http/conn/UnsupportedSchemeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    new-instance v0, Lorg/apache/http/HttpHost;

    .line 16
    .line 17
    invoke-virtual {p1}, Lorg/apache/http/HttpHost;->getHostName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lorg/apache/http/HttpHost;->getSchemeName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, v1, p0, p1}, Lorg/apache/http/HttpHost;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :catch_0
    :cond_0
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnt0/b;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
