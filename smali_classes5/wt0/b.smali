.class public Lwt0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/http/protocol/HttpContext;


# instance fields
.field public final a:Lorg/apache/http/protocol/HttpContext;


# direct methods
.method public constructor <init>(Lorg/apache/http/protocol/HttpContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwt0/b;->a:Lorg/apache/http/protocol/HttpContext;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwt0/b;->a:Lorg/apache/http/protocol/HttpContext;

    .line 2
    .line 3
    invoke-interface {p0, p2}, Lorg/apache/http/protocol/HttpContext;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final b()Lorg/apache/http/HttpConnection;
    .locals 2

    .line 1
    const-string v0, "http.connection"

    .line 2
    .line 3
    const-class v1, Lorg/apache/http/HttpConnection;

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Lwt0/b;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lorg/apache/http/HttpConnection;

    .line 10
    .line 11
    return-object p0
.end method

.method public final c()Lorg/apache/http/HttpRequest;
    .locals 2

    .line 1
    const-string v0, "http.request"

    .line 2
    .line 3
    const-class v1, Lorg/apache/http/HttpRequest;

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Lwt0/b;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lorg/apache/http/HttpRequest;

    .line 10
    .line 11
    return-object p0
.end method

.method public final d()Lorg/apache/http/HttpHost;
    .locals 2

    .line 1
    const-string v0, "http.target_host"

    .line 2
    .line 3
    const-class v1, Lorg/apache/http/HttpHost;

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Lwt0/b;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lorg/apache/http/HttpHost;

    .line 10
    .line 11
    return-object p0
.end method

.method public final getAttribute(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwt0/b;->a:Lorg/apache/http/protocol/HttpContext;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lorg/apache/http/protocol/HttpContext;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final removeAttribute(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lwt0/b;->a:Lorg/apache/http/protocol/HttpContext;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lorg/apache/http/protocol/HttpContext;->removeAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final setAttribute(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwt0/b;->a:Lorg/apache/http/protocol/HttpContext;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lorg/apache/http/protocol/HttpContext;->setAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
