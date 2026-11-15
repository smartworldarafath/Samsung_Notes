.class public final Lot0/d;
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
    iput-object p3, p0, Lot0/d;->g:Lorg/apache/http/HttpResponseFactory;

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
    iput-object p1, p0, Lot0/d;->h:Lorg/apache/http/util/CharArrayBuffer;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lorg/apache/http/io/SessionInputBuffer;)Lorg/apache/http/HttpMessage;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lot0/d;->h:Lorg/apache/http/util/CharArrayBuffer;

    .line 4
    .line 5
    invoke-virtual {v2}, Lorg/apache/http/util/CharArrayBuffer;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lot0/d;->h:Lorg/apache/http/util/CharArrayBuffer;

    .line 9
    .line 10
    invoke-interface {p1, v2}, Lorg/apache/http/io/SessionInputBuffer;->readLine(Lorg/apache/http/util/CharArrayBuffer;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, -0x1

    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p0, Lorg/apache/http/NoHttpResponseException;

    .line 21
    .line 22
    const-string p1, "The target server failed to respond"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lorg/apache/http/NoHttpResponseException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    :goto_1
    new-instance v4, Lorg/apache/http/message/ParserCursor;

    .line 29
    .line 30
    iget-object v5, p0, Lot0/d;->h:Lorg/apache/http/util/CharArrayBuffer;

    .line 31
    .line 32
    invoke-virtual {v5}, Lorg/apache/http/util/CharArrayBuffer;->length()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-direct {v4, v0, v5}, Lorg/apache/http/message/ParserCursor;-><init>(II)V

    .line 37
    .line 38
    .line 39
    iget-object v5, p0, Lst0/a;->d:Lorg/apache/http/message/LineParser;

    .line 40
    .line 41
    iget-object v6, p0, Lot0/d;->h:Lorg/apache/http/util/CharArrayBuffer;

    .line 42
    .line 43
    invoke-interface {v5, v6, v4}, Lorg/apache/http/message/LineParser;->hasProtocolVersion(Lorg/apache/http/util/CharArrayBuffer;Lorg/apache/http/message/ParserCursor;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lst0/a;->d:Lorg/apache/http/message/LineParser;

    .line 50
    .line 51
    iget-object v0, p0, Lot0/d;->h:Lorg/apache/http/util/CharArrayBuffer;

    .line 52
    .line 53
    invoke-interface {p1, v0, v4}, Lorg/apache/http/message/LineParser;->parseStatusLine(Lorg/apache/http/util/CharArrayBuffer;Lorg/apache/http/message/ParserCursor;)Lorg/apache/http/StatusLine;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p0, p0, Lot0/d;->g:Lorg/apache/http/HttpResponseFactory;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-interface {p0, p1, v0}, Lorg/apache/http/HttpResponseFactory;->newHttpResponse(Lorg/apache/http/StatusLine;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/HttpResponse;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_2
    if-eq v2, v3, :cond_4

    .line 66
    .line 67
    const/4 v2, 0x3

    .line 68
    const-string v3, "HttpClient"

    .line 69
    .line 70
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v4, "Garbage in response: "

    .line 79
    .line 80
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v4, p0, Lot0/d;->h:Lorg/apache/http/util/CharArrayBuffer;

    .line 84
    .line 85
    invoke-virtual {v4}, Lorg/apache/http/util/CharArrayBuffer;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    new-instance p0, Lorg/apache/http/ProtocolException;

    .line 103
    .line 104
    const-string p1, "The server failed to respond with a valid HTTP response"

    .line 105
    .line 106
    invoke-direct {p0, p1}, Lorg/apache/http/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0
.end method
