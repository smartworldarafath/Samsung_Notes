.class public final Lkt0/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/http/HttpEntity;


# instance fields
.field public final a:Lkt0/a;

.field public final b:Lorg/apache/http/Header;

.field public final c:J


# direct methods
.method public constructor <init>(Lkt0/a;Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkt0/j;->a:Lkt0/a;

    .line 5
    .line 6
    new-instance p1, Lorg/apache/http/message/BasicHeader;

    .line 7
    .line 8
    const-string v0, "Content-Type"

    .line 9
    .line 10
    invoke-direct {p1, v0, p2}, Lorg/apache/http/message/BasicHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lkt0/j;->b:Lorg/apache/http/Header;

    .line 14
    .line 15
    iput-wide p3, p0, Lkt0/j;->c:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final consumeContent()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkt0/j;->isStreaming()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 9
    .line 10
    const-string v0, "Streaming entity does not implement #consumeContent()"

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public final getContent()Ljava/io/InputStream;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Multipart form entity does not implement #getContent()"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final getContentEncoding()Lorg/apache/http/Header;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getContentLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkt0/j;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getContentType()Lorg/apache/http/Header;
    .locals 0

    .line 1
    iget-object p0, p0, Lkt0/j;->b:Lorg/apache/http/Header;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isChunked()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkt0/j;->isRepeatable()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public final isRepeatable()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lkt0/j;->c:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final isStreaming()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkt0/j;->isRepeatable()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkt0/j;->a:Lkt0/a;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lkt0/a;->a(Ljava/io/OutputStream;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
