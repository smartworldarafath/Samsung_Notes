.class public final Lqt0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/http/entity/ContentLengthStrategy;


# static fields
.field public static final a:Lqt0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqt0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqt0/a;->a:Lqt0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final determineLength(Lorg/apache/http/HttpMessage;)J
    .locals 4

    .line 1
    const-string p0, "HTTP message"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "Transfer-Encoding"

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lorg/apache/http/HttpMessage;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    :try_start_0
    invoke-interface {p0}, Lorg/apache/http/Header;->getElements()[Lorg/apache/http/HeaderElement;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catch Lorg/apache/http/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    array-length v2, p1

    .line 21
    const-string v3, "identity"

    .line 22
    .line 23
    invoke-interface {p0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v3, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    if-lez v2, :cond_3

    .line 35
    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    aget-object p0, p1, v2

    .line 39
    .line 40
    invoke-interface {p0}, Lorg/apache/http/HeaderElement;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "chunked"

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    const-wide/16 p0, -0x2

    .line 53
    .line 54
    return-wide p0

    .line 55
    :catch_0
    move-exception p1

    .line 56
    new-instance v0, Lorg/apache/http/ProtocolException;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v2, "Invalid Transfer-Encoding header value: "

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {v0, p0, p1}, Lorg/apache/http/ProtocolException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_1
    const-string p0, "Content-Length"

    .line 77
    .line 78
    invoke-interface {p1, p0}, Lorg/apache/http/HttpMessage;->getFirstHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    invoke-interface {p1, p0}, Lorg/apache/http/HttpMessage;->getHeaders(Ljava/lang/String;)[Lorg/apache/http/Header;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    array-length p1, p0

    .line 89
    add-int/lit8 p1, p1, -0x1

    .line 90
    .line 91
    :goto_0
    if-gez p1, :cond_2

    .line 92
    .line 93
    move-wide p0, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    aget-object v2, p0, p1

    .line 96
    .line 97
    :try_start_1
    invoke-interface {v2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 102
    .line 103
    .line 104
    move-result-wide p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 105
    :goto_1
    const-wide/16 v2, 0x0

    .line 106
    .line 107
    cmp-long v2, p0, v2

    .line 108
    .line 109
    if-ltz v2, :cond_3

    .line 110
    .line 111
    return-wide p0

    .line 112
    :cond_3
    :goto_2
    return-wide v0

    .line 113
    :catch_1
    add-int/lit8 p1, p1, -0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    const/4 p0, -0x1

    .line 117
    int-to-long p0, p0

    .line 118
    return-wide p0
.end method
