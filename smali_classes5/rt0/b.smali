.class public final Lrt0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/http/HttpResponse;
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lorg/apache/http/HttpResponse;

.field public final b:Lrt0/a;


# direct methods
.method public constructor <init>(Lorg/apache/http/HttpResponse;Lrt0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrt0/b;->a:Lorg/apache/http/HttpResponse;

    .line 5
    .line 6
    iput-object p2, p0, Lrt0/b;->b:Lrt0/a;

    .line 7
    .line 8
    invoke-static {p1, p2}, Lrt0/g;->b(Lorg/apache/http/HttpResponse;Lrt0/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final addHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lrt0/b;->a:Lorg/apache/http/HttpResponse;

    invoke-interface {p0, p1, p2}, Lorg/apache/http/HttpResponse;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final addHeader(Lorg/apache/http/Header;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrt0/b;->a:Lorg/apache/http/HttpResponse;

    invoke-interface {p0, p1}, Lorg/apache/http/HttpResponse;->addHeader(Lorg/apache/http/Header;)V

    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrt0/b;->b:Lrt0/a;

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

.method public final containsHeader(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrt0/b;->a:Lorg/apache/http/HttpResponse;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lorg/apache/http/HttpResponse;->containsHeader(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getAllHeaders()[Lorg/apache/http/Header;
    .locals 0

    .line 1
    iget-object p0, p0, Lrt0/b;->a:Lorg/apache/http/HttpResponse;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getAllHeaders()[Lorg/apache/http/Header;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getEntity()Lorg/apache/http/HttpEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lrt0/b;->a:Lorg/apache/http/HttpResponse;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;
    .locals 0

    .line 1
    iget-object p0, p0, Lrt0/b;->a:Lorg/apache/http/HttpResponse;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getHeaders(Ljava/lang/String;)[Lorg/apache/http/Header;
    .locals 0

    .line 1
    iget-object p0, p0, Lrt0/b;->a:Lorg/apache/http/HttpResponse;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lorg/apache/http/HttpResponse;->getHeaders(Ljava/lang/String;)[Lorg/apache/http/Header;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLastHeader(Ljava/lang/String;)Lorg/apache/http/Header;
    .locals 0

    .line 1
    iget-object p0, p0, Lrt0/b;->a:Lorg/apache/http/HttpResponse;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lorg/apache/http/HttpResponse;->getLastHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLocale()Ljava/util/Locale;
    .locals 0

    .line 1
    iget-object p0, p0, Lrt0/b;->a:Lorg/apache/http/HttpResponse;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getLocale()Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getParams()Lorg/apache/http/params/HttpParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lrt0/b;->a:Lorg/apache/http/HttpResponse;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getParams()Lorg/apache/http/params/HttpParams;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getProtocolVersion()Lorg/apache/http/ProtocolVersion;
    .locals 0

    .line 1
    iget-object p0, p0, Lrt0/b;->a:Lorg/apache/http/HttpResponse;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getProtocolVersion()Lorg/apache/http/ProtocolVersion;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getStatusLine()Lorg/apache/http/StatusLine;
    .locals 0

    .line 1
    iget-object p0, p0, Lrt0/b;->a:Lorg/apache/http/HttpResponse;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final headerIterator()Lorg/apache/http/HeaderIterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lrt0/b;->a:Lorg/apache/http/HttpResponse;

    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->headerIterator()Lorg/apache/http/HeaderIterator;

    move-result-object p0

    return-object p0
.end method

.method public final headerIterator(Ljava/lang/String;)Lorg/apache/http/HeaderIterator;
    .locals 0

    .line 2
    iget-object p0, p0, Lrt0/b;->a:Lorg/apache/http/HttpResponse;

    invoke-interface {p0, p1}, Lorg/apache/http/HttpResponse;->headerIterator(Ljava/lang/String;)Lorg/apache/http/HeaderIterator;

    move-result-object p0

    return-object p0
.end method

.method public final removeHeader(Lorg/apache/http/Header;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrt0/b;->a:Lorg/apache/http/HttpResponse;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lorg/apache/http/HttpResponse;->removeHeader(Lorg/apache/http/Header;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeHeaders(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrt0/b;->a:Lorg/apache/http/HttpResponse;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lorg/apache/http/HttpResponse;->removeHeaders(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setEntity(Lorg/apache/http/HttpEntity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrt0/b;->a:Lorg/apache/http/HttpResponse;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lorg/apache/http/HttpResponse;->setEntity(Lorg/apache/http/HttpEntity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lrt0/b;->a:Lorg/apache/http/HttpResponse;

    invoke-interface {p0, p1, p2}, Lorg/apache/http/HttpResponse;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setHeader(Lorg/apache/http/Header;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrt0/b;->a:Lorg/apache/http/HttpResponse;

    invoke-interface {p0, p1}, Lorg/apache/http/HttpResponse;->setHeader(Lorg/apache/http/Header;)V

    return-void
.end method

.method public final setHeaders([Lorg/apache/http/Header;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrt0/b;->a:Lorg/apache/http/HttpResponse;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lorg/apache/http/HttpResponse;->setHeaders([Lorg/apache/http/Header;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLocale(Ljava/util/Locale;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrt0/b;->a:Lorg/apache/http/HttpResponse;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lorg/apache/http/HttpResponse;->setLocale(Ljava/util/Locale;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setParams(Lorg/apache/http/params/HttpParams;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrt0/b;->a:Lorg/apache/http/HttpResponse;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lorg/apache/http/HttpResponse;->setParams(Lorg/apache/http/params/HttpParams;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setReasonPhrase(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrt0/b;->a:Lorg/apache/http/HttpResponse;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lorg/apache/http/HttpResponse;->setReasonPhrase(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setStatusCode(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrt0/b;->a:Lorg/apache/http/HttpResponse;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lorg/apache/http/HttpResponse;->setStatusCode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setStatusLine(Lorg/apache/http/ProtocolVersion;I)V
    .locals 0

    .line 2
    iget-object p0, p0, Lrt0/b;->a:Lorg/apache/http/HttpResponse;

    invoke-interface {p0, p1, p2}, Lorg/apache/http/HttpResponse;->setStatusLine(Lorg/apache/http/ProtocolVersion;I)V

    return-void
.end method

.method public final setStatusLine(Lorg/apache/http/ProtocolVersion;ILjava/lang/String;)V
    .locals 0

    .line 3
    iget-object p0, p0, Lrt0/b;->a:Lorg/apache/http/HttpResponse;

    invoke-interface {p0, p1, p2, p3}, Lorg/apache/http/HttpResponse;->setStatusLine(Lorg/apache/http/ProtocolVersion;ILjava/lang/String;)V

    return-void
.end method

.method public final setStatusLine(Lorg/apache/http/StatusLine;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrt0/b;->a:Lorg/apache/http/HttpResponse;

    invoke-interface {p0, p1}, Lorg/apache/http/HttpResponse;->setStatusLine(Lorg/apache/http/StatusLine;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HttpResponseProxy{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lrt0/b;->a:Lorg/apache/http/HttpResponse;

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
