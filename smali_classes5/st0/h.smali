.class public final Lst0/h;
.super Lst0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final g:Lorg/apache/http/HttpResponseFactory;

.field public final h:Lorg/apache/http/util/CharArrayBuffer;


# direct methods
.method public constructor <init>(Lorg/apache/http/io/SessionInputBuffer;Lorg/apache/http/message/LineParser;Lorg/apache/http/HttpResponseFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lst0/a;-><init>(Lorg/apache/http/io/SessionInputBuffer;Lorg/apache/http/message/LineParser;)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object p3, Lmt0/b;->b:Lmt0/b;

    .line 8
    .line 9
    :goto_0
    iput-object p3, p0, Lst0/h;->g:Lorg/apache/http/HttpResponseFactory;

    .line 10
    .line 11
    new-instance p1, Lorg/apache/http/util/CharArrayBuffer;

    .line 12
    .line 13
    const/16 p2, 0x80

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lorg/apache/http/util/CharArrayBuffer;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lst0/h;->h:Lorg/apache/http/util/CharArrayBuffer;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lorg/apache/http/io/SessionInputBuffer;)Lorg/apache/http/HttpMessage;
    .locals 2

    .line 1
    iget-object v0, p0, Lst0/h;->h:Lorg/apache/http/util/CharArrayBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/http/util/CharArrayBuffer;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lst0/h;->h:Lorg/apache/http/util/CharArrayBuffer;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/apache/http/io/SessionInputBuffer;->readLine(Lorg/apache/http/util/CharArrayBuffer;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, -0x1

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    new-instance p1, Lorg/apache/http/message/ParserCursor;

    .line 16
    .line 17
    iget-object v0, p0, Lst0/h;->h:Lorg/apache/http/util/CharArrayBuffer;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/apache/http/util/CharArrayBuffer;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p1, v1, v0}, Lorg/apache/http/message/ParserCursor;-><init>(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lst0/a;->d:Lorg/apache/http/message/LineParser;

    .line 28
    .line 29
    iget-object v1, p0, Lst0/h;->h:Lorg/apache/http/util/CharArrayBuffer;

    .line 30
    .line 31
    invoke-interface {v0, v1, p1}, Lorg/apache/http/message/LineParser;->parseStatusLine(Lorg/apache/http/util/CharArrayBuffer;Lorg/apache/http/message/ParserCursor;)Lorg/apache/http/StatusLine;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Lst0/h;->g:Lorg/apache/http/HttpResponseFactory;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-interface {p0, p1, v0}, Lorg/apache/http/HttpResponseFactory;->newHttpResponse(Lorg/apache/http/StatusLine;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/HttpResponse;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    new-instance p0, Lorg/apache/http/NoHttpResponseException;

    .line 44
    .line 45
    const-string p1, "The target server failed to respond"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lorg/apache/http/NoHttpResponseException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method
