.class public final Lys0/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lorg/apache/http/ProtocolVersion;

.field public c:Ljava/net/URI;

.field public d:Lorg/apache/http/message/HeaderGroup;

.field public e:Lorg/apache/http/HttpEntity;

.field public f:Lws0/a;


# direct methods
.method public static b(Lys0/j;)Lys0/m;
    .locals 4

    .line 1
    new-instance v0, Lys0/m;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lys0/m;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Lys0/j;->getRequestLine()Lorg/apache/http/RequestLine;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lorg/apache/http/message/BasicRequestLine;

    .line 14
    .line 15
    invoke-virtual {v2}, Lorg/apache/http/message/BasicRequestLine;->getMethod()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v0, Lys0/m;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Lys0/j;->getRequestLine()Lorg/apache/http/RequestLine;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lorg/apache/http/message/BasicRequestLine;

    .line 26
    .line 27
    invoke-virtual {v2}, Lorg/apache/http/message/BasicRequestLine;->getProtocolVersion()Lorg/apache/http/ProtocolVersion;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, v0, Lys0/m;->b:Lorg/apache/http/ProtocolVersion;

    .line 32
    .line 33
    invoke-interface {p0}, Lorg/apache/http/client/methods/HttpUriRequest;->getURI()Ljava/net/URI;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, v0, Lys0/m;->c:Ljava/net/URI;

    .line 38
    .line 39
    iget-object v2, v0, Lys0/m;->d:Lorg/apache/http/message/HeaderGroup;

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    new-instance v2, Lorg/apache/http/message/HeaderGroup;

    .line 44
    .line 45
    invoke-direct {v2}, Lorg/apache/http/message/HeaderGroup;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Lys0/m;->d:Lorg/apache/http/message/HeaderGroup;

    .line 49
    .line 50
    :cond_0
    iget-object v2, v0, Lys0/m;->d:Lorg/apache/http/message/HeaderGroup;

    .line 51
    .line 52
    invoke-virtual {v2}, Lorg/apache/http/message/HeaderGroup;->clear()V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lys0/m;->d:Lorg/apache/http/message/HeaderGroup;

    .line 56
    .line 57
    invoke-interface {p0}, Lorg/apache/http/HttpRequest;->getAllHeaders()[Lorg/apache/http/Header;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Lorg/apache/http/message/HeaderGroup;->setHeaders([Lorg/apache/http/Header;)V

    .line 62
    .line 63
    .line 64
    instance-of v2, p0, Lorg/apache/http/HttpEntityEnclosingRequest;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    move-object v2, p0

    .line 69
    check-cast v2, Lorg/apache/http/HttpEntityEnclosingRequest;

    .line 70
    .line 71
    invoke-interface {v2}, Lorg/apache/http/HttpEntityEnclosingRequest;->getEntity()Lorg/apache/http/HttpEntity;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, v0, Lys0/m;->e:Lorg/apache/http/HttpEntity;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iput-object v1, v0, Lys0/m;->e:Lorg/apache/http/HttpEntity;

    .line 79
    .line 80
    :goto_0
    instance-of v2, p0, Lys0/c;

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    check-cast p0, Lys0/c;

    .line 85
    .line 86
    check-cast p0, Lys0/h;

    .line 87
    .line 88
    iget-object p0, p0, Lys0/h;->f:Lws0/a;

    .line 89
    .line 90
    iput-object p0, v0, Lys0/m;->f:Lws0/a;

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_2
    iput-object v1, v0, Lys0/m;->f:Lws0/a;

    .line 94
    .line 95
    return-object v0
.end method


# virtual methods
.method public final a()Lys0/h;
    .locals 4

    .line 1
    iget-object v0, p0, Lys0/m;->c:Ljava/net/URI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "/"

    .line 7
    .line 8
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    iget-object v1, p0, Lys0/m;->e:Lorg/apache/http/HttpEntity;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Lys0/l;

    .line 17
    .line 18
    iget-object v2, p0, Lys0/m;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lys0/l;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v2, Lys0/k;

    .line 25
    .line 26
    iget-object v3, p0, Lys0/m;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v2, v3}, Lys0/k;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, v2, Lys0/e;->g:Lorg/apache/http/HttpEntity;

    .line 32
    .line 33
    move-object v1, v2

    .line 34
    :goto_1
    iget-object v2, p0, Lys0/m;->b:Lorg/apache/http/ProtocolVersion;

    .line 35
    .line 36
    iput-object v2, v1, Lys0/h;->c:Lorg/apache/http/ProtocolVersion;

    .line 37
    .line 38
    iput-object v0, v1, Lys0/h;->d:Ljava/net/URI;

    .line 39
    .line 40
    iget-object v0, p0, Lys0/m;->d:Lorg/apache/http/message/HeaderGroup;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lorg/apache/http/message/HeaderGroup;->getAllHeaders()[Lorg/apache/http/Header;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Lorg/apache/http/message/AbstractHttpMessage;->setHeaders([Lorg/apache/http/Header;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p0, p0, Lys0/m;->f:Lws0/a;

    .line 52
    .line 53
    iput-object p0, v1, Lys0/h;->f:Lws0/a;

    .line 54
    .line 55
    return-object v1
.end method
