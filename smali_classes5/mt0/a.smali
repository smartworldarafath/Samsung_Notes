.class public final Lmt0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/http/ConnectionReuseStrategy;


# static fields
.field public static final a:Lmt0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmt0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmt0/a;->a:Lmt0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final keepAlive(Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)Z
    .locals 4

    .line 1
    const-string p0, "HTTP response"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "HTTP context"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lorg/apache/http/StatusLine;->getProtocolVersion()Lorg/apache/http/ProtocolVersion;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p2, "Transfer-Encoding"

    .line 20
    .line 21
    invoke-interface {p1, p2}, Lorg/apache/http/HttpResponse;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 v0, 0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    const-string v2, "chunked"

    .line 30
    .line 31
    invoke-interface {p2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_0
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p2}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const/16 v2, 0xc8

    .line 52
    .line 53
    if-lt p2, v2, :cond_1

    .line 54
    .line 55
    const/16 v2, 0xcc

    .line 56
    .line 57
    if-eq p2, v2, :cond_1

    .line 58
    .line 59
    const/16 v2, 0x130

    .line 60
    .line 61
    if-eq p2, v2, :cond_1

    .line 62
    .line 63
    const/16 v2, 0xcd

    .line 64
    .line 65
    if-eq p2, v2, :cond_1

    .line 66
    .line 67
    const-string p2, "Content-Length"

    .line 68
    .line 69
    invoke-interface {p1, p2}, Lorg/apache/http/HttpResponse;->getHeaders(Ljava/lang/String;)[Lorg/apache/http/Header;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    array-length v2, p2

    .line 74
    if-ne v2, v0, :cond_6

    .line 75
    .line 76
    aget-object p2, p2, v1

    .line 77
    .line 78
    :try_start_0
    invoke-interface {p2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    if-gez p2, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const-string p2, "Connection"

    .line 90
    .line 91
    invoke-interface {p1, p2}, Lorg/apache/http/HttpResponse;->headerIterator(Ljava/lang/String;)Lorg/apache/http/HeaderIterator;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-interface {p2}, Lorg/apache/http/HeaderIterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_2

    .line 100
    .line 101
    const-string p2, "Proxy-Connection"

    .line 102
    .line 103
    invoke-interface {p1, p2}, Lorg/apache/http/HttpResponse;->headerIterator(Ljava/lang/String;)Lorg/apache/http/HeaderIterator;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    :cond_2
    invoke-interface {p2}, Lorg/apache/http/HeaderIterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    :try_start_1
    new-instance p1, Lorg/apache/http/message/BasicTokenIterator;

    .line 114
    .line 115
    invoke-direct {p1, p2}, Lorg/apache/http/message/BasicTokenIterator;-><init>(Lorg/apache/http/HeaderIterator;)V

    .line 116
    .line 117
    .line 118
    move p2, v1

    .line 119
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lorg/apache/http/message/BasicTokenIterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_4

    .line 124
    .line 125
    if-eqz p2, :cond_7

    .line 126
    .line 127
    return v0

    .line 128
    :cond_4
    invoke-virtual {p1}, Lorg/apache/http/message/BasicTokenIterator;->nextToken()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string v3, "Close"

    .line 133
    .line 134
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    const-string v3, "Keep-Alive"

    .line 142
    .line 143
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v2
    :try_end_1
    .catch Lorg/apache/http/ParseException; {:try_start_1 .. :try_end_1} :catch_0

    .line 147
    if-eqz v2, :cond_3

    .line 148
    .line 149
    move p2, v0

    .line 150
    goto :goto_0

    .line 151
    :catch_0
    :cond_6
    :goto_1
    return v1

    .line 152
    :cond_7
    sget-object p1, Lorg/apache/http/HttpVersion;->HTTP_1_0:Lorg/apache/http/HttpVersion;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lorg/apache/http/ProtocolVersion;->lessEquals(Lorg/apache/http/ProtocolVersion;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    xor-int/2addr p0, v0

    .line 159
    return p0
.end method
