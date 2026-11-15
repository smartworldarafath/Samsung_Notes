.class public abstract Ljt0/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/http/HttpEntity;


# instance fields
.field public final a:Lorg/apache/http/HttpEntity;


# direct methods
.method public constructor <init>(Lorg/apache/http/HttpEntity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Wrapped entity"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ljt0/d;->a:Lorg/apache/http/HttpEntity;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public consumeContent()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljt0/d;->a:Lorg/apache/http/HttpEntity;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/apache/http/HttpEntity;->consumeContent()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getContent()Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Ljt0/d;->a:Lorg/apache/http/HttpEntity;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getContentEncoding()Lorg/apache/http/Header;
    .locals 0

    .line 1
    iget-object p0, p0, Ljt0/d;->a:Lorg/apache/http/HttpEntity;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/apache/http/HttpEntity;->getContentEncoding()Lorg/apache/http/Header;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getContentLength()J
    .locals 2

    .line 1
    iget-object p0, p0, Ljt0/d;->a:Lorg/apache/http/HttpEntity;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/apache/http/HttpEntity;->getContentLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getContentType()Lorg/apache/http/Header;
    .locals 0

    .line 1
    iget-object p0, p0, Ljt0/d;->a:Lorg/apache/http/HttpEntity;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/apache/http/HttpEntity;->getContentType()Lorg/apache/http/Header;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public isChunked()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljt0/d;->a:Lorg/apache/http/HttpEntity;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/apache/http/HttpEntity;->isChunked()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isRepeatable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljt0/d;->a:Lorg/apache/http/HttpEntity;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/apache/http/HttpEntity;->isRepeatable()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isStreaming()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljt0/d;->a:Lorg/apache/http/HttpEntity;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/apache/http/HttpEntity;->isStreaming()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljt0/d;->a:Lorg/apache/http/HttpEntity;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lorg/apache/http/HttpEntity;->writeTo(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
