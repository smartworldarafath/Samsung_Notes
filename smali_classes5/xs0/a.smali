.class public abstract Lxs0/a;
.super Ljt0/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public b:Lxs0/e;


# virtual methods
.method public abstract a(Ljava/io/InputStream;)Ljava/io/InputStream;
.end method

.method public final getContent()Ljava/io/InputStream;
    .locals 2

    .line 1
    iget-object v0, p0, Ljt0/d;->a:Lorg/apache/http/HttpEntity;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->isStreaming()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lxs0/a;->b:Lxs0/e;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ljt0/d;->a:Lorg/apache/http/HttpEntity;

    .line 14
    .line 15
    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lxs0/e;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Lxs0/e;-><init>(Ljava/io/InputStream;Lxs0/a;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lxs0/a;->b:Lxs0/e;

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lxs0/a;->b:Lxs0/e;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    iget-object v0, p0, Ljt0/d;->a:Lorg/apache/http/HttpEntity;

    .line 30
    .line 31
    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lxs0/e;

    .line 36
    .line 37
    invoke-direct {v1, v0, p0}, Lxs0/e;-><init>(Ljava/io/InputStream;Lxs0/a;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 3

    .line 1
    const-string v0, "Output stream"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lxs0/a;->getContent()Ljava/io/InputStream;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/16 v0, 0x800

    .line 11
    .line 12
    :try_start_0
    new-array v0, v0, [B

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    const/4 v2, -0x1

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :try_start_1
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 32
    .line 33
    .line 34
    throw p1
.end method
