.class public final Lio/netty/handler/codec/http2/j0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lio/grpc/netty/j;

.field public final b:J

.field public final c:I

.field public final d:Z

.field public e:J

.field public f:Z

.field public g:Lio/netty/handler/codec/http2/HpackDecoder$HeaderType;

.field public h:Lio/netty/handler/codec/http2/Http2Exception;


# direct methods
.method public constructor <init>(ILio/grpc/netty/j;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/netty/handler/codec/http2/j0;->a:Lio/grpc/netty/j;

    .line 5
    .line 6
    iput-wide p3, p0, Lio/netty/handler/codec/http2/j0;->b:J

    .line 7
    .line 8
    iput p1, p0, Lio/netty/handler/codec/http2/j0;->c:I

    .line 9
    .line 10
    iput-boolean p5, p0, Lio/netty/handler/codec/http2/j0;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lio/netty/util/c;Lio/netty/util/c;)V
    .locals 7

    .line 1
    iget v0, p0, Lio/netty/handler/codec/http2/j0;->c:I

    .line 2
    .line 3
    iget-wide v1, p0, Lio/netty/handler/codec/http2/j0;->e:J

    .line 4
    .line 5
    invoke-virtual {p1}, Lio/netty/util/c;->length()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-virtual {p2}, Lio/netty/util/c;->length()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    add-int/2addr v4, v3

    .line 14
    add-int/lit8 v4, v4, 0x20

    .line 15
    .line 16
    int-to-long v3, v4

    .line 17
    add-long/2addr v3, v1

    .line 18
    iput-wide v3, p0, Lio/netty/handler/codec/http2/j0;->e:J

    .line 19
    .line 20
    iget-boolean v1, p0, Lio/netty/handler/codec/http2/j0;->f:Z

    .line 21
    .line 22
    iget-wide v5, p0, Lio/netty/handler/codec/http2/j0;->b:J

    .line 23
    .line 24
    cmp-long v2, v3, v5

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-lez v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    or-int/2addr v1, v2

    .line 33
    iput-boolean v1, p0, Lio/netty/handler/codec/http2/j0;->f:Z

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lio/netty/handler/codec/http2/j0;->h:Lio/netty/handler/codec/http2/Http2Exception;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    :try_start_0
    iget-object v1, p0, Lio/netty/handler/codec/http2/j0;->a:Lio/grpc/netty/j;

    .line 43
    .line 44
    invoke-virtual {v1, p1, p2}, Lio/grpc/netty/j;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lio/netty/handler/codec/http2/q1;

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p0, Lio/netty/handler/codec/http2/j0;->d:Z

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lio/netty/handler/codec/http2/j0;->g:Lio/netty/handler/codec/http2/HpackDecoder$HeaderType;

    .line 52
    .line 53
    invoke-static {v0, p1, p2, v1}, Lio/netty/handler/codec/http2/k0;->a(ILio/netty/util/c;Lio/netty/util/c;Lio/netty/handler/codec/http2/HpackDecoder$HeaderType;)Lio/netty/handler/codec/http2/HpackDecoder$HeaderType;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lio/netty/handler/codec/http2/j0;->g:Lio/netty/handler/codec/http2/HpackDecoder$HeaderType;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lio/netty/handler/codec/http2/Http2Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    return-void

    .line 60
    :catch_0
    move-exception p1

    .line 61
    goto :goto_1

    .line 62
    :catch_1
    move-exception p2

    .line 63
    goto :goto_2

    .line 64
    :goto_1
    sget-object p2, Lio/netty/handler/codec/http2/Http2Error;->PROTOCOL_ERROR:Lio/netty/handler/codec/http2/Http2Error;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-array v2, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v0, p2, p1, v1, v2}, Lio/netty/handler/codec/http2/Http2Exception;->streamError(ILio/netty/handler/codec/http2/Http2Error;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Lio/netty/handler/codec/http2/Http2Exception;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lio/netty/handler/codec/http2/j0;->h:Lio/netty/handler/codec/http2/Http2Exception;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :goto_2
    sget-object v1, Lio/netty/handler/codec/http2/Http2Error;->PROTOCOL_ERROR:Lio/netty/handler/codec/http2/Http2Error;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    filled-new-array {p1, v2}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v2, "Validation failed for header \'%s\': %s"

    .line 90
    .line 91
    invoke-static {v0, v1, p2, v2, p1}, Lio/netty/handler/codec/http2/Http2Exception;->streamError(ILio/netty/handler/codec/http2/Http2Error;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Lio/netty/handler/codec/http2/Http2Exception;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lio/netty/handler/codec/http2/j0;->h:Lio/netty/handler/codec/http2/Http2Exception;

    .line 96
    .line 97
    :cond_2
    :goto_3
    return-void
.end method
