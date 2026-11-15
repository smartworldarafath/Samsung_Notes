.class public final Lst0/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/http/io/HttpMessageWriter;


# instance fields
.field public final a:Lorg/apache/http/io/SessionOutputBuffer;

.field public final b:Lorg/apache/http/util/CharArrayBuffer;

.field public final c:Lorg/apache/http/message/LineFormatter;


# direct methods
.method public constructor <init>(Lorg/apache/http/io/SessionOutputBuffer;Lorg/apache/http/message/LineFormatter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Session input buffer"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lst0/f;->a:Lorg/apache/http/io/SessionOutputBuffer;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p2, Lut0/c;->a:Lut0/c;

    .line 15
    .line 16
    :goto_0
    iput-object p2, p0, Lst0/f;->c:Lorg/apache/http/message/LineFormatter;

    .line 17
    .line 18
    new-instance p1, Lorg/apache/http/util/CharArrayBuffer;

    .line 19
    .line 20
    const/16 p2, 0x80

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lorg/apache/http/util/CharArrayBuffer;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lst0/f;->b:Lorg/apache/http/util/CharArrayBuffer;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final write(Lorg/apache/http/HttpMessage;)V
    .locals 4

    .line 1
    const-string v0, "HTTP message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lst0/f;->c:Lorg/apache/http/message/LineFormatter;

    .line 7
    .line 8
    iget-object v1, p0, Lst0/f;->b:Lorg/apache/http/util/CharArrayBuffer;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lorg/apache/http/HttpRequest;

    .line 12
    .line 13
    invoke-interface {v2}, Lorg/apache/http/HttpRequest;->getRequestLine()Lorg/apache/http/RequestLine;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v0, v1, v2}, Lorg/apache/http/message/LineFormatter;->formatRequestLine(Lorg/apache/http/util/CharArrayBuffer;Lorg/apache/http/RequestLine;)Lorg/apache/http/util/CharArrayBuffer;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lst0/f;->a:Lorg/apache/http/io/SessionOutputBuffer;

    .line 21
    .line 22
    iget-object v1, p0, Lst0/f;->b:Lorg/apache/http/util/CharArrayBuffer;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lorg/apache/http/io/SessionOutputBuffer;->writeLine(Lorg/apache/http/util/CharArrayBuffer;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lorg/apache/http/HttpMessage;->headerIterator()Lorg/apache/http/HeaderIterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Lorg/apache/http/HeaderIterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lst0/f;->b:Lorg/apache/http/util/CharArrayBuffer;

    .line 38
    .line 39
    invoke-virtual {p1}, Lorg/apache/http/util/CharArrayBuffer;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lst0/f;->a:Lorg/apache/http/io/SessionOutputBuffer;

    .line 43
    .line 44
    iget-object p0, p0, Lst0/f;->b:Lorg/apache/http/util/CharArrayBuffer;

    .line 45
    .line 46
    invoke-interface {p1, p0}, Lorg/apache/http/io/SessionOutputBuffer;->writeLine(Lorg/apache/http/util/CharArrayBuffer;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-interface {p1}, Lorg/apache/http/HeaderIterator;->nextHeader()Lorg/apache/http/Header;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lst0/f;->a:Lorg/apache/http/io/SessionOutputBuffer;

    .line 55
    .line 56
    iget-object v2, p0, Lst0/f;->c:Lorg/apache/http/message/LineFormatter;

    .line 57
    .line 58
    iget-object v3, p0, Lst0/f;->b:Lorg/apache/http/util/CharArrayBuffer;

    .line 59
    .line 60
    invoke-interface {v2, v3, v0}, Lorg/apache/http/message/LineFormatter;->formatHeader(Lorg/apache/http/util/CharArrayBuffer;Lorg/apache/http/Header;)Lorg/apache/http/util/CharArrayBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v1, v0}, Lorg/apache/http/io/SessionOutputBuffer;->writeLine(Lorg/apache/http/util/CharArrayBuffer;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0
.end method
