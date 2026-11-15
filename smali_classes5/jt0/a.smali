.class public abstract Ljt0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/http/HttpEntity;


# instance fields
.field public a:Lorg/apache/http/Header;

.field public b:Lorg/apache/http/Header;

.field public c:Z


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lorg/apache/http/message/BasicHeader;

    .line 4
    .line 5
    const-string v1, "Content-Type"

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lorg/apache/http/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iput-object v0, p0, Ljt0/a;->a:Lorg/apache/http/Header;

    .line 13
    .line 14
    return-void
.end method

.method public final consumeContent()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getContentEncoding()Lorg/apache/http/Header;
    .locals 0

    .line 1
    iget-object p0, p0, Ljt0/a;->b:Lorg/apache/http/Header;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContentType()Lorg/apache/http/Header;
    .locals 0

    .line 1
    iget-object p0, p0, Ljt0/a;->a:Lorg/apache/http/Header;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isChunked()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljt0/a;->c:Z

    .line 2
    .line 3
    return p0
.end method
