.class public final Lrt0/g;
.super Ljt0/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/http/conn/EofSensorWatcher;


# instance fields
.field public final b:Lrt0/a;


# direct methods
.method public constructor <init>(Lorg/apache/http/HttpEntity;Lrt0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljt0/d;-><init>(Lorg/apache/http/HttpEntity;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrt0/g;->b:Lrt0/a;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Lorg/apache/http/HttpResponse;Lrt0/a;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->isStreaming()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lrt0/g;

    .line 16
    .line 17
    invoke-direct {v1, v0, p1}, Lrt0/g;-><init>(Lorg/apache/http/HttpEntity;Lrt0/a;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v1}, Lorg/apache/http/HttpResponse;->setEntity(Lorg/apache/http/HttpEntity;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrt0/g;->b:Lrt0/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lrt0/a;->abortConnection()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrt0/g;->b:Lrt0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    iget-boolean v0, v0, Lrt0/a;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrt0/g;->b:Lrt0/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lrt0/a;->releaseConnection()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lrt0/g;->a()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_1
    invoke-virtual {p0}, Lrt0/g;->a()V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    return-void
.end method

.method public final consumeContent()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrt0/g;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final eofDetected(Ljava/io/InputStream;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lrt0/g;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrt0/g;->a()V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    invoke-virtual {p0}, Lrt0/g;->a()V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public final getContent()Ljava/io/InputStream;
    .locals 2

    .line 1
    new-instance v0, Let0/a;

    .line 2
    .line 3
    iget-object v1, p0, Ljt0/d;->a:Lorg/apache/http/HttpEntity;

    .line 4
    .line 5
    invoke-interface {v1}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1, p0}, Let0/a;-><init>(Ljava/io/InputStream;Lrt0/g;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final isRepeatable()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final streamAbort(Ljava/io/InputStream;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrt0/g;->a()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final streamClosed(Ljava/io/InputStream;)Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lrt0/g;->b:Lrt0/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, v0, Lrt0/a;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lrt0/g;->c()V
    :try_end_1
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :goto_1
    invoke-virtual {p0}, Lrt0/g;->a()V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    :goto_2
    invoke-virtual {p0}, Lrt0/g;->a()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ResponseEntityProxy{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljt0/d;->a:Lorg/apache/http/HttpEntity;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x7d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ljt0/d;->a:Lorg/apache/http/HttpEntity;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/apache/http/HttpEntity;->writeTo(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lrt0/g;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrt0/g;->a()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    invoke-virtual {p0}, Lrt0/g;->a()V

    .line 15
    .line 16
    .line 17
    throw p1
.end method
