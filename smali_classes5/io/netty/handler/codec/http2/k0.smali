.class public final Lio/netty/handler/codec/http2/k0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Lio/netty/handler/codec/http2/Http2Exception;

.field public static final h:Lio/netty/handler/codec/http2/Http2Exception;

.field public static final i:Lio/netty/handler/codec/http2/Http2Exception;

.field public static final j:Lio/netty/handler/codec/http2/Http2Exception;

.field public static final k:Lio/netty/handler/codec/http2/Http2Exception;

.field public static final l:Lio/netty/handler/codec/http2/Http2Exception;

.field public static final m:Lio/netty/handler/codec/http2/Http2Exception;

.field public static final n:Lio/netty/handler/codec/http2/Http2Exception;


# instance fields
.field public final a:Lio/netty/handler/codec/http2/q0;

.field public final b:Lio/netty/handler/codec/http2/l0;

.field public c:J

.field public d:J

.field public e:J

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lio/netty/handler/codec/http2/Http2Error;->COMPRESSION_ERROR:Lio/netty/handler/codec/http2/Http2Error;

    .line 2
    .line 3
    sget-object v1, Lio/netty/handler/codec/http2/Http2Exception$ShutdownHint;->HARD_SHUTDOWN:Lio/netty/handler/codec/http2/Http2Exception$ShutdownHint;

    .line 4
    .line 5
    const-string v2, "HPACK - decompression failure"

    .line 6
    .line 7
    const-class v3, Lio/netty/handler/codec/http2/k0;

    .line 8
    .line 9
    const-string v4, "decodeULE128(..)"

    .line 10
    .line 11
    invoke-static {v0, v2, v1, v3, v4}, Lio/netty/handler/codec/http2/Http2Exception;->newStatic(Lio/netty/handler/codec/http2/Http2Error;Ljava/lang/String;Lio/netty/handler/codec/http2/Http2Exception$ShutdownHint;Ljava/lang/Class;Ljava/lang/String;)Lio/netty/handler/codec/http2/Http2Exception;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sput-object v2, Lio/netty/handler/codec/http2/k0;->g:Lio/netty/handler/codec/http2/Http2Exception;

    .line 16
    .line 17
    const-string v2, "HPACK - long overflow"

    .line 18
    .line 19
    invoke-static {v0, v2, v1, v3, v4}, Lio/netty/handler/codec/http2/Http2Exception;->newStatic(Lio/netty/handler/codec/http2/Http2Error;Ljava/lang/String;Lio/netty/handler/codec/http2/Http2Exception$ShutdownHint;Ljava/lang/Class;Ljava/lang/String;)Lio/netty/handler/codec/http2/Http2Exception;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sput-object v2, Lio/netty/handler/codec/http2/k0;->h:Lio/netty/handler/codec/http2/Http2Exception;

    .line 24
    .line 25
    const-string v2, "HPACK - int overflow"

    .line 26
    .line 27
    const-string v4, "decodeULE128ToInt(..)"

    .line 28
    .line 29
    invoke-static {v0, v2, v1, v3, v4}, Lio/netty/handler/codec/http2/Http2Exception;->newStatic(Lio/netty/handler/codec/http2/Http2Error;Ljava/lang/String;Lio/netty/handler/codec/http2/Http2Exception$ShutdownHint;Ljava/lang/Class;Ljava/lang/String;)Lio/netty/handler/codec/http2/Http2Exception;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sput-object v2, Lio/netty/handler/codec/http2/k0;->i:Lio/netty/handler/codec/http2/Http2Exception;

    .line 34
    .line 35
    const-string v2, "HPACK - illegal index value"

    .line 36
    .line 37
    const-string v4, "decode(..)"

    .line 38
    .line 39
    invoke-static {v0, v2, v1, v3, v4}, Lio/netty/handler/codec/http2/Http2Exception;->newStatic(Lio/netty/handler/codec/http2/Http2Error;Ljava/lang/String;Lio/netty/handler/codec/http2/Http2Exception$ShutdownHint;Ljava/lang/Class;Ljava/lang/String;)Lio/netty/handler/codec/http2/Http2Exception;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    sput-object v5, Lio/netty/handler/codec/http2/k0;->j:Lio/netty/handler/codec/http2/Http2Exception;

    .line 44
    .line 45
    const-string v5, "indexHeader(..)"

    .line 46
    .line 47
    invoke-static {v0, v2, v1, v3, v5}, Lio/netty/handler/codec/http2/Http2Exception;->newStatic(Lio/netty/handler/codec/http2/Http2Error;Ljava/lang/String;Lio/netty/handler/codec/http2/Http2Exception$ShutdownHint;Ljava/lang/Class;Ljava/lang/String;)Lio/netty/handler/codec/http2/Http2Exception;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sput-object v5, Lio/netty/handler/codec/http2/k0;->k:Lio/netty/handler/codec/http2/Http2Exception;

    .line 52
    .line 53
    const-string v5, "readName(..)"

    .line 54
    .line 55
    invoke-static {v0, v2, v1, v3, v5}, Lio/netty/handler/codec/http2/Http2Exception;->newStatic(Lio/netty/handler/codec/http2/Http2Error;Ljava/lang/String;Lio/netty/handler/codec/http2/Http2Exception$ShutdownHint;Ljava/lang/Class;Ljava/lang/String;)Lio/netty/handler/codec/http2/Http2Exception;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sput-object v2, Lio/netty/handler/codec/http2/k0;->l:Lio/netty/handler/codec/http2/Http2Exception;

    .line 60
    .line 61
    const-string v2, "HPACK - invalid max dynamic table size"

    .line 62
    .line 63
    const-string v5, "setDynamicTableSize(..)"

    .line 64
    .line 65
    invoke-static {v0, v2, v1, v3, v5}, Lio/netty/handler/codec/http2/Http2Exception;->newStatic(Lio/netty/handler/codec/http2/Http2Error;Ljava/lang/String;Lio/netty/handler/codec/http2/Http2Exception$ShutdownHint;Ljava/lang/Class;Ljava/lang/String;)Lio/netty/handler/codec/http2/Http2Exception;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sput-object v2, Lio/netty/handler/codec/http2/k0;->m:Lio/netty/handler/codec/http2/Http2Exception;

    .line 70
    .line 71
    const-string v2, "HPACK - max dynamic table size change required"

    .line 72
    .line 73
    invoke-static {v0, v2, v1, v3, v4}, Lio/netty/handler/codec/http2/Http2Exception;->newStatic(Lio/netty/handler/codec/http2/Http2Error;Ljava/lang/String;Lio/netty/handler/codec/http2/Http2Exception$ShutdownHint;Ljava/lang/Class;Ljava/lang/String;)Lio/netty/handler/codec/http2/Http2Exception;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lio/netty/handler/codec/http2/k0;->n:Lio/netty/handler/codec/http2/Http2Exception;

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/netty/handler/codec/http2/q0;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/netty/handler/codec/http2/k0;->a:Lio/netty/handler/codec/http2/q0;

    .line 10
    .line 11
    const-string v0, "maxHeaderListSize"

    .line 12
    .line 13
    invoke-static {p1, p2, v0}, Lio/netty/util/internal/u;->h(JLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lio/netty/handler/codec/http2/k0;->c:J

    .line 17
    .line 18
    const/16 p1, 0x1000

    .line 19
    .line 20
    int-to-long p1, p1

    .line 21
    iput-wide p1, p0, Lio/netty/handler/codec/http2/k0;->e:J

    .line 22
    .line 23
    iput-wide p1, p0, Lio/netty/handler/codec/http2/k0;->d:J

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lio/netty/handler/codec/http2/k0;->f:Z

    .line 27
    .line 28
    new-instance v0, Lio/netty/handler/codec/http2/l0;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    const-wide/16 v1, -0x1

    .line 34
    .line 35
    iput-wide v1, v0, Lio/netty/handler/codec/http2/l0;->d:J

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Lio/netty/handler/codec/http2/l0;->i(J)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lio/netty/handler/codec/http2/k0;->b:Lio/netty/handler/codec/http2/l0;

    .line 41
    .line 42
    return-void
.end method

.method public static a(ILio/netty/util/c;Lio/netty/util/c;Lio/netty/handler/codec/http2/HpackDecoder$HeaderType;)Lio/netty/handler/codec/http2/HpackDecoder$HeaderType;
    .locals 4

    .line 1
    invoke-static {p1}, Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;->hasPseudoHeaderFormat(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    sget-object p2, Lio/netty/handler/codec/http2/HpackDecoder$HeaderType;->REGULAR_HEADER:Lio/netty/handler/codec/http2/HpackDecoder$HeaderType;

    .line 9
    .line 10
    if-eq p3, p2, :cond_3

    .line 11
    .line 12
    invoke-static {p1}, Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;->getPseudoHeader(Lio/netty/util/c;)Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lio/netty/handler/codec/http2/Http2Headers$PseudoHeaderName;->isRequestOnly()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget-object p1, Lio/netty/handler/codec/http2/HpackDecoder$HeaderType;->REQUEST_PSEUDO_HEADER:Lio/netty/handler/codec/http2/HpackDecoder$HeaderType;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lio/netty/handler/codec/http2/HpackDecoder$HeaderType;->RESPONSE_PSEUDO_HEADER:Lio/netty/handler/codec/http2/HpackDecoder$HeaderType;

    .line 26
    .line 27
    :goto_0
    if-eqz p3, :cond_2

    .line 28
    .line 29
    if-ne p1, p3, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget-object p1, Lio/netty/handler/codec/http2/Http2Error;->PROTOCOL_ERROR:Lio/netty/handler/codec/http2/Http2Error;

    .line 33
    .line 34
    const-string p2, "Mix of request and response pseudo-headers."

    .line 35
    .line 36
    new-array p3, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p0, p1, p2, p3}, Lio/netty/handler/codec/http2/Http2Exception;->streamError(ILio/netty/handler/codec/http2/Http2Error;Ljava/lang/String;[Ljava/lang/Object;)Lio/netty/handler/codec/http2/Http2Exception;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    throw p0

    .line 43
    :cond_2
    :goto_1
    return-object p1

    .line 44
    :cond_3
    sget-object p2, Lio/netty/handler/codec/http2/Http2Error;->PROTOCOL_ERROR:Lio/netty/handler/codec/http2/Http2Error;

    .line 45
    .line 46
    const-string p3, "Pseudo-header field \'%s\' found after regular header."

    .line 47
    .line 48
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p0, p2, p3, p1}, Lio/netty/handler/codec/http2/Http2Exception;->streamError(ILio/netty/handler/codec/http2/Http2Error;Ljava/lang/String;[Ljava/lang/Object;)Lio/netty/handler/codec/http2/Http2Exception;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    throw p0

    .line 57
    :cond_4
    iget p3, p1, Lio/netty/util/c;->c:I

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    const/4 v2, 0x2

    .line 61
    if-eq p3, v2, :cond_5

    .line 62
    .line 63
    const/4 v3, 0x7

    .line 64
    if-eq p3, v3, :cond_a

    .line 65
    .line 66
    const/16 v3, 0xa

    .line 67
    .line 68
    if-eq p3, v3, :cond_8

    .line 69
    .line 70
    const/16 v3, 0x10

    .line 71
    .line 72
    if-eq p3, v3, :cond_7

    .line 73
    .line 74
    const/16 v3, 0x11

    .line 75
    .line 76
    if-eq p3, v3, :cond_6

    .line 77
    .line 78
    :cond_5
    move p3, v1

    .line 79
    goto :goto_2

    .line 80
    :cond_6
    sget-object p3, Lio/netty/handler/codec/http/c0;->X:Lio/netty/util/c;

    .line 81
    .line 82
    invoke-static {p1, p3}, Lio/netty/util/c;->h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    goto :goto_2

    .line 87
    :cond_7
    sget-object p3, Lio/netty/handler/codec/http/c0;->K:Lio/netty/util/c;

    .line 88
    .line 89
    invoke-static {p1, p3}, Lio/netty/util/c;->h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    goto :goto_2

    .line 94
    :cond_8
    sget-object p3, Lio/netty/handler/codec/http/c0;->k:Lio/netty/util/c;

    .line 95
    .line 96
    invoke-static {p1, p3}, Lio/netty/util/c;->h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-nez p3, :cond_9

    .line 101
    .line 102
    sget-object p3, Lio/netty/handler/codec/http/c0;->E:Lio/netty/util/c;

    .line 103
    .line 104
    invoke-static {p1, p3}, Lio/netty/util/c;->h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-eqz p3, :cond_5

    .line 109
    .line 110
    :cond_9
    move p3, v0

    .line 111
    goto :goto_2

    .line 112
    :cond_a
    sget-object p3, Lio/netty/handler/codec/http/c0;->Y:Lio/netty/util/c;

    .line 113
    .line 114
    invoke-static {p1, p3}, Lio/netty/util/c;->h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    :goto_2
    if-nez p3, :cond_d

    .line 119
    .line 120
    iget p3, p1, Lio/netty/util/c;->c:I

    .line 121
    .line 122
    if-ne p3, v2, :cond_b

    .line 123
    .line 124
    sget-object p3, Lio/netty/handler/codec/http/c0;->V:Lio/netty/util/c;

    .line 125
    .line 126
    invoke-static {p1, p3}, Lio/netty/util/c;->h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_b

    .line 131
    .line 132
    sget-object p1, Lio/netty/handler/codec/http/d0;->f:Lio/netty/util/c;

    .line 133
    .line 134
    invoke-static {p2, p1}, Lio/netty/util/c;->h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_b

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_b
    move v0, v1

    .line 142
    :goto_3
    if-nez v0, :cond_c

    .line 143
    .line 144
    sget-object p0, Lio/netty/handler/codec/http2/HpackDecoder$HeaderType;->REGULAR_HEADER:Lio/netty/handler/codec/http2/HpackDecoder$HeaderType;

    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_c
    sget-object p1, Lio/netty/handler/codec/http2/Http2Error;->PROTOCOL_ERROR:Lio/netty/handler/codec/http2/Http2Error;

    .line 148
    .line 149
    const-string p2, "Illegal value specified for the \'TE\' header (only \'trailers\' is allowed)."

    .line 150
    .line 151
    new-array p3, v1, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {p0, p1, p2, p3}, Lio/netty/handler/codec/http2/Http2Exception;->streamError(ILio/netty/handler/codec/http2/Http2Error;Ljava/lang/String;[Ljava/lang/Object;)Lio/netty/handler/codec/http2/Http2Exception;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    throw p0

    .line 158
    :cond_d
    sget-object p2, Lio/netty/handler/codec/http2/Http2Error;->PROTOCOL_ERROR:Lio/netty/handler/codec/http2/Http2Error;

    .line 159
    .line 160
    const-string p3, "Illegal connection-specific header \'%s\' encountered."

    .line 161
    .line 162
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {p0, p2, p3, p1}, Lio/netty/handler/codec/http2/Http2Exception;->streamError(ILio/netty/handler/codec/http2/Http2Error;Ljava/lang/String;[Ljava/lang/Object;)Lio/netty/handler/codec/http2/Http2Exception;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    throw p0
.end method

.method public static c(ILio/netty/buffer/f0;)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Lio/netty/buffer/f0;->c1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v1, p0

    .line 6
    invoke-static {p1, v1, v2}, Lio/netty/handler/codec/http2/k0;->d(Lio/netty/buffer/f0;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/32 v3, 0x7fffffff

    .line 11
    .line 12
    .line 13
    cmp-long p0, v1, v3

    .line 14
    .line 15
    if-gtz p0, :cond_0

    .line 16
    .line 17
    long-to-int p0, v1

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p1, v0}, Lio/netty/buffer/f0;->d1(I)Lio/netty/buffer/f0;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lio/netty/handler/codec/http2/k0;->i:Lio/netty/handler/codec/http2/Http2Exception;

    .line 23
    .line 24
    throw p0
.end method

.method public static d(Lio/netty/buffer/f0;J)J
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    invoke-virtual {p0}, Lio/netty/buffer/f0;->W1()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {p0}, Lio/netty/buffer/f0;->c1()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    :goto_1
    if-ge v4, v3, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0, v4}, Lio/netty/buffer/f0;->K(I)B

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/16 v6, 0x38

    .line 27
    .line 28
    if-ne v1, v6, :cond_2

    .line 29
    .line 30
    and-int/lit16 v6, v5, 0x80

    .line 31
    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    const/16 v6, 0x7f

    .line 35
    .line 36
    if-ne v5, v6, :cond_2

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    sget-object p0, Lio/netty/handler/codec/http2/k0;->h:Lio/netty/handler/codec/http2/Http2Exception;

    .line 42
    .line 43
    throw p0

    .line 44
    :cond_2
    :goto_2
    and-int/lit16 v6, v5, 0x80

    .line 45
    .line 46
    const-wide/16 v7, 0x7f

    .line 47
    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    add-int/2addr v4, v2

    .line 51
    invoke-virtual {p0, v4}, Lio/netty/buffer/f0;->d1(I)Lio/netty/buffer/f0;

    .line 52
    .line 53
    .line 54
    int-to-long v2, v5

    .line 55
    and-long/2addr v2, v7

    .line 56
    shl-long v0, v2, v1

    .line 57
    .line 58
    add-long/2addr p1, v0

    .line 59
    return-wide p1

    .line 60
    :cond_3
    int-to-long v5, v5

    .line 61
    and-long/2addr v5, v7

    .line 62
    shl-long/2addr v5, v1

    .line 63
    add-long/2addr p1, v5

    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x7

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    sget-object p0, Lio/netty/handler/codec/http2/k0;->g:Lio/netty/handler/codec/http2/Http2Exception;

    .line 70
    .line 71
    throw p0
.end method


# virtual methods
.method public final b(ILio/netty/buffer/f0;Lio/grpc/netty/j;Z)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    new-instance v2, Lio/netty/handler/codec/http2/j0;

    iget-wide v5, v0, Lio/netty/handler/codec/http2/k0;->c:J

    move/from16 v3, p1

    move-object/from16 v4, p3

    move/from16 v7, p4

    invoke-direct/range {v2 .. v7}, Lio/netty/handler/codec/http2/j0;-><init>(ILio/grpc/netty/j;JZ)V

    .line 2
    :goto_0
    invoke-virtual {v1}, Lio/netty/buffer/f0;->s0()Z

    move-result v3

    const/4 v4, 0x0

    iget-object v5, v0, Lio/netty/handler/codec/http2/k0;->b:Lio/netty/handler/codec/http2/l0;

    const/16 v6, 0x20

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lio/netty/buffer/f0;->c1()I

    move-result v3

    invoke-virtual {v1, v3}, Lio/netty/buffer/f0;->K(I)B

    move-result v3

    and-int/lit8 v7, v3, 0x20

    if-ne v7, v6, :cond_3

    and-int/lit16 v7, v3, 0xc0

    if-nez v7, :cond_3

    .line 3
    invoke-virtual {v1}, Lio/netty/buffer/f0;->G0()B

    and-int/lit8 v3, v3, 0x1f

    .line 4
    sget-object v6, Lio/netty/handler/codec/http2/k0;->m:Lio/netty/handler/codec/http2/Http2Exception;

    const/16 v7, 0x1f

    if-ne v3, v7, :cond_1

    int-to-long v7, v3

    .line 5
    invoke-static {v1, v7, v8}, Lio/netty/handler/codec/http2/k0;->d(Lio/netty/buffer/f0;J)J

    move-result-wide v7

    .line 6
    iget-wide v9, v0, Lio/netty/handler/codec/http2/k0;->d:J

    cmp-long v3, v7, v9

    if-gtz v3, :cond_0

    .line 7
    iput-wide v7, v0, Lio/netty/handler/codec/http2/k0;->e:J

    .line 8
    iput-boolean v4, v0, Lio/netty/handler/codec/http2/k0;->f:Z

    .line 9
    invoke-virtual {v5, v7, v8}, Lio/netty/handler/codec/http2/l0;->i(J)V

    goto :goto_0

    .line 10
    :cond_0
    throw v6

    :cond_1
    int-to-long v7, v3

    .line 11
    iget-wide v9, v0, Lio/netty/handler/codec/http2/k0;->d:J

    cmp-long v3, v7, v9

    if-gtz v3, :cond_2

    .line 12
    iput-wide v7, v0, Lio/netty/handler/codec/http2/k0;->e:J

    .line 13
    iput-boolean v4, v0, Lio/netty/handler/codec/http2/k0;->f:Z

    .line 14
    invoke-virtual {v5, v7, v8}, Lio/netty/handler/codec/http2/l0;->i(J)V

    goto :goto_0

    .line 15
    :cond_2
    throw v6

    .line 16
    :cond_3
    sget-object v3, Lio/netty/handler/codec/http2/HpackUtil$IndexType;->NONE:Lio/netty/handler/codec/http2/HpackUtil$IndexType;

    const/4 v7, 0x0

    move v8, v4

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    .line 17
    :goto_1
    invoke-virtual {v1}, Lio/netty/buffer/f0;->s0()Z

    move-result v13

    if-eqz v13, :cond_19

    .line 18
    sget-object v13, Lio/netty/handler/codec/http2/k0;->k:Lio/netty/handler/codec/http2/Http2Exception;

    const-string v15, "decode only works with an entire header block! "

    const/16 v16, 0x5

    const/16 v17, 0x8

    const/16 v18, 0x6

    const/16 v14, 0x80

    const/16 v4, 0x7f

    packed-switch v8, :pswitch_data_0

    .line 19
    new-instance v0, Ljava/lang/Error;

    const-string v1, "should not reach here state: "

    .line 20
    invoke-static {v8, v1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    .line 22
    :pswitch_0
    invoke-virtual {v1}, Lio/netty/buffer/f0;->a1()I

    move-result v4

    if-lt v4, v11, :cond_4

    .line 23
    invoke-virtual {v0, v11, v1, v12}, Lio/netty/handler/codec/http2/k0;->g(ILio/netty/buffer/f0;Z)Lio/netty/util/c;

    move-result-object v4

    .line 24
    invoke-virtual {v0, v2, v7, v4, v3}, Lio/netty/handler/codec/http2/k0;->e(Lio/netty/handler/codec/http2/j0;Lio/netty/util/c;Lio/netty/util/c;Lio/netty/handler/codec/http2/HpackUtil$IndexType;)V

    :goto_2
    const/4 v4, 0x0

    const/4 v8, 0x0

    goto :goto_1

    .line 25
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    throw v0

    .line 27
    :pswitch_1
    invoke-static {v9, v1}, Lio/netty/handler/codec/http2/k0;->c(ILio/netty/buffer/f0;)I

    move-result v11

    :goto_3
    move/from16 v8, v17

    :cond_5
    :goto_4
    const/4 v4, 0x0

    goto :goto_1

    .line 28
    :pswitch_2
    invoke-virtual {v1}, Lio/netty/buffer/f0;->G0()B

    move-result v8

    and-int/lit16 v9, v8, 0x80

    if-ne v9, v14, :cond_6

    const/4 v12, 0x1

    goto :goto_5

    :cond_6
    const/4 v12, 0x0

    :goto_5
    and-int/lit8 v9, v8, 0x7f

    if-eqz v9, :cond_8

    if-eq v9, v4, :cond_7

    move v11, v9

    goto :goto_3

    :cond_7
    const/4 v8, 0x7

    goto :goto_4

    .line 29
    :cond_8
    sget-object v4, Lio/netty/util/c;->g:Lio/netty/util/c;

    invoke-virtual {v0, v2, v7, v4, v3}, Lio/netty/handler/codec/http2/k0;->e(Lio/netty/handler/codec/http2/j0;Lio/netty/util/c;Lio/netty/util/c;Lio/netty/handler/codec/http2/HpackUtil$IndexType;)V

    goto :goto_2

    .line 30
    :pswitch_3
    invoke-virtual {v1}, Lio/netty/buffer/f0;->a1()I

    move-result v4

    if-lt v4, v10, :cond_9

    .line 31
    invoke-virtual {v0, v10, v1, v12}, Lio/netty/handler/codec/http2/k0;->g(ILio/netty/buffer/f0;Z)Lio/netty/util/c;

    move-result-object v7

    :goto_6
    move/from16 v8, v18

    goto :goto_4

    .line 32
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0

    .line 34
    :pswitch_4
    invoke-static {v9, v1}, Lio/netty/handler/codec/http2/k0;->c(ILio/netty/buffer/f0;)I

    move-result v10

    :goto_7
    move/from16 v8, v16

    goto :goto_4

    .line 35
    :pswitch_5
    invoke-virtual {v1}, Lio/netty/buffer/f0;->G0()B

    move-result v8

    and-int/lit16 v9, v8, 0x80

    if-ne v9, v14, :cond_a

    const/4 v12, 0x1

    goto :goto_8

    :cond_a
    const/4 v12, 0x0

    :goto_8
    and-int/lit8 v9, v8, 0x7f

    if-ne v9, v4, :cond_b

    const/4 v8, 0x4

    goto :goto_4

    :cond_b
    move v10, v9

    goto :goto_7

    .line 36
    :pswitch_6
    invoke-static {v9, v1}, Lio/netty/handler/codec/http2/k0;->c(ILio/netty/buffer/f0;)I

    move-result v4

    invoke-virtual {v0, v4}, Lio/netty/handler/codec/http2/k0;->f(I)Lio/netty/util/c;

    move-result-object v7

    .line 37
    iget v10, v7, Lio/netty/util/c;->c:I

    goto :goto_6

    .line 38
    :pswitch_7
    invoke-static {v9, v1}, Lio/netty/handler/codec/http2/k0;->c(ILio/netty/buffer/f0;)I

    move-result v4

    .line 39
    sget v8, Lio/netty/handler/codec/http2/s0;->f:I

    if-gt v4, v8, :cond_c

    .line 40
    invoke-static {v4}, Lio/netty/handler/codec/http2/s0;->a(I)Lio/netty/handler/codec/http2/p0;

    move-result-object v4

    goto :goto_9

    :cond_c
    sub-int/2addr v4, v8

    .line 41
    invoke-virtual {v5}, Lio/netty/handler/codec/http2/l0;->e()I

    move-result v8

    if-gt v4, v8, :cond_d

    .line 42
    invoke-virtual {v5, v4}, Lio/netty/handler/codec/http2/l0;->c(I)Lio/netty/handler/codec/http2/p0;

    move-result-object v4

    .line 43
    :goto_9
    iget-object v8, v4, Lio/netty/handler/codec/http2/p0;->a:Ljava/lang/CharSequence;

    check-cast v8, Lio/netty/util/c;

    iget-object v4, v4, Lio/netty/handler/codec/http2/p0;->b:Ljava/lang/CharSequence;

    check-cast v4, Lio/netty/util/c;

    invoke-virtual {v2, v8, v4}, Lio/netty/handler/codec/http2/j0;->a(Lio/netty/util/c;Lio/netty/util/c;)V

    goto/16 :goto_2

    .line 44
    :cond_d
    throw v13

    .line 45
    :pswitch_8
    invoke-virtual {v1}, Lio/netty/buffer/f0;->G0()B

    move-result v9

    .line 46
    iget-boolean v14, v0, Lio/netty/handler/codec/http2/k0;->f:Z

    if-eqz v14, :cond_f

    and-int/lit16 v14, v9, 0xe0

    if-ne v14, v6, :cond_e

    goto :goto_a

    .line 47
    :cond_e
    sget-object v0, Lio/netty/handler/codec/http2/k0;->n:Lio/netty/handler/codec/http2/Http2Exception;

    throw v0

    :cond_f
    :goto_a
    if-gez v9, :cond_14

    and-int/lit8 v9, v9, 0x7f

    if-eqz v9, :cond_13

    if-eq v9, v4, :cond_12

    .line 48
    sget v4, Lio/netty/handler/codec/http2/s0;->f:I

    if-gt v9, v4, :cond_10

    .line 49
    invoke-static {v9}, Lio/netty/handler/codec/http2/s0;->a(I)Lio/netty/handler/codec/http2/p0;

    move-result-object v4

    goto :goto_b

    :cond_10
    sub-int v4, v9, v4

    .line 50
    invoke-virtual {v5}, Lio/netty/handler/codec/http2/l0;->e()I

    move-result v14

    if-gt v4, v14, :cond_11

    .line 51
    invoke-virtual {v5, v4}, Lio/netty/handler/codec/http2/l0;->c(I)Lio/netty/handler/codec/http2/p0;

    move-result-object v4

    .line 52
    :goto_b
    iget-object v13, v4, Lio/netty/handler/codec/http2/p0;->a:Ljava/lang/CharSequence;

    check-cast v13, Lio/netty/util/c;

    iget-object v4, v4, Lio/netty/handler/codec/http2/p0;->b:Ljava/lang/CharSequence;

    check-cast v4, Lio/netty/util/c;

    invoke-virtual {v2, v13, v4}, Lio/netty/handler/codec/http2/j0;->a(Lio/netty/util/c;Lio/netty/util/c;)V

    goto/16 :goto_4

    .line 53
    :cond_11
    throw v13

    :cond_12
    const/4 v8, 0x1

    goto/16 :goto_4

    .line 54
    :cond_13
    sget-object v0, Lio/netty/handler/codec/http2/k0;->j:Lio/netty/handler/codec/http2/Http2Exception;

    throw v0

    :cond_14
    and-int/lit8 v3, v9, 0x40

    const/4 v8, 0x3

    const/4 v4, 0x2

    const/16 v13, 0x40

    if-ne v3, v13, :cond_16

    .line 55
    sget-object v3, Lio/netty/handler/codec/http2/HpackUtil$IndexType;->INCREMENTAL:Lio/netty/handler/codec/http2/HpackUtil$IndexType;

    and-int/lit8 v9, v9, 0x3f

    if-eqz v9, :cond_5

    const/16 v8, 0x3f

    if-eq v9, v8, :cond_15

    .line 56
    invoke-virtual {v0, v9}, Lio/netty/handler/codec/http2/k0;->f(I)Lio/netty/util/c;

    move-result-object v7

    .line 57
    iget v10, v7, Lio/netty/util/c;->c:I

    goto/16 :goto_6

    :cond_15
    move v8, v4

    goto/16 :goto_4

    :cond_16
    and-int/lit8 v3, v9, 0x20

    if-eq v3, v6, :cond_18

    and-int/lit8 v3, v9, 0x10

    const/16 v13, 0x10

    if-ne v3, v13, :cond_17

    .line 58
    sget-object v3, Lio/netty/handler/codec/http2/HpackUtil$IndexType;->NEVER:Lio/netty/handler/codec/http2/HpackUtil$IndexType;

    goto :goto_c

    :cond_17
    sget-object v3, Lio/netty/handler/codec/http2/HpackUtil$IndexType;->NONE:Lio/netty/handler/codec/http2/HpackUtil$IndexType;

    :goto_c
    and-int/lit8 v9, v9, 0xf

    if-eqz v9, :cond_5

    const/16 v8, 0xf

    if-eq v9, v8, :cond_15

    .line 59
    invoke-virtual {v0, v9}, Lio/netty/handler/codec/http2/k0;->f(I)Lio/netty/util/c;

    move-result-object v7

    .line 60
    iget v10, v7, Lio/netty/util/c;->c:I

    goto/16 :goto_6

    .line 61
    :cond_18
    sget-object v0, Lio/netty/handler/codec/http2/Http2Error;->COMPRESSION_ERROR:Lio/netty/handler/codec/http2/Http2Error;

    const-string v1, "Dynamic table size update must happen at the beginning of the header block"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lio/netty/handler/codec/http2/Http2Exception;->connectionError(Lio/netty/handler/codec/http2/Http2Error;Ljava/lang/String;[Ljava/lang/Object;)Lio/netty/handler/codec/http2/Http2Exception;

    move-result-object v0

    throw v0

    :cond_19
    if-nez v8, :cond_1c

    .line 62
    iget-boolean v0, v2, Lio/netty/handler/codec/http2/j0;->f:Z

    if-nez v0, :cond_1b

    .line 63
    iget-object v0, v2, Lio/netty/handler/codec/http2/j0;->h:Lio/netty/handler/codec/http2/Http2Exception;

    if-nez v0, :cond_1a

    return-void

    .line 64
    :cond_1a
    throw v0

    .line 65
    :cond_1b
    sget-object v0, Lio/netty/handler/codec/http2/w0;->a:Lio/netty/util/c;

    .line 66
    sget-object v0, Lio/netty/handler/codec/http2/Http2Error;->PROTOCOL_ERROR:Lio/netty/handler/codec/http2/Http2Error;

    .line 67
    iget-wide v3, v2, Lio/netty/handler/codec/http2/j0;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 68
    iget v2, v2, Lio/netty/handler/codec/http2/j0;->c:I

    const-string v3, "Header size exceeded max allowed size (%d)"

    const/4 v4, 0x1

    invoke-static {v2, v0, v4, v3, v1}, Lio/netty/handler/codec/http2/Http2Exception;->headerListSizeError(ILio/netty/handler/codec/http2/Http2Error;ZLjava/lang/String;[Ljava/lang/Object;)Lio/netty/handler/codec/http2/Http2Exception;

    move-result-object v0

    throw v0

    .line 69
    :cond_1c
    sget-object v0, Lio/netty/handler/codec/http2/Http2Error;->COMPRESSION_ERROR:Lio/netty/handler/codec/http2/Http2Error;

    const-string v1, "Incomplete header block fragment."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lio/netty/handler/codec/http2/Http2Exception;->connectionError(Lio/netty/handler/codec/http2/Http2Error;Ljava/lang/String;[Ljava/lang/Object;)Lio/netty/handler/codec/http2/Http2Exception;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lio/netty/handler/codec/http2/j0;Lio/netty/util/c;Lio/netty/util/c;Lio/netty/handler/codec/http2/HpackUtil$IndexType;)V
    .locals 4

    .line 1
    invoke-virtual {p1, p2, p3}, Lio/netty/handler/codec/http2/j0;->a(Lio/netty/util/c;Lio/netty/util/c;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lio/netty/handler/codec/http2/i0;->a:[I

    .line 5
    .line 6
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    aget p1, p1, v0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p1, v0, :cond_3

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    new-instance p1, Lio/netty/handler/codec/http2/p0;

    .line 22
    .line 23
    invoke-direct {p1, p2, p3}, Lio/netty/handler/codec/http2/p0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lio/netty/handler/codec/http2/k0;->b:Lio/netty/handler/codec/http2/l0;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lio/netty/handler/codec/http2/p0;->a()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    int-to-long p2, p2

    .line 36
    iget-wide v0, p0, Lio/netty/handler/codec/http2/l0;->d:J

    .line 37
    .line 38
    cmp-long p4, p2, v0

    .line 39
    .line 40
    if-lez p4, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lio/netty/handler/codec/http2/l0;->a()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    :goto_0
    iget-wide v0, p0, Lio/netty/handler/codec/http2/l0;->d:J

    .line 47
    .line 48
    iget-wide v2, p0, Lio/netty/handler/codec/http2/l0;->c:J

    .line 49
    .line 50
    sub-long/2addr v0, v2

    .line 51
    cmp-long p4, v0, p2

    .line 52
    .line 53
    if-gez p4, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lio/netty/handler/codec/http2/l0;->g()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p4, p0, Lio/netty/handler/codec/http2/l0;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p4, [Lio/netty/handler/codec/http2/p0;

    .line 62
    .line 63
    iget v0, p0, Lio/netty/handler/codec/http2/l0;->a:I

    .line 64
    .line 65
    add-int/lit8 v1, v0, 0x1

    .line 66
    .line 67
    iput v1, p0, Lio/netty/handler/codec/http2/l0;->a:I

    .line 68
    .line 69
    aput-object p1, p4, v0

    .line 70
    .line 71
    add-long/2addr v2, p2

    .line 72
    iput-wide v2, p0, Lio/netty/handler/codec/http2/l0;->c:J

    .line 73
    .line 74
    array-length p1, p4

    .line 75
    if-ne v1, p1, :cond_3

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    iput p1, p0, Lio/netty/handler/codec/http2/l0;->a:I

    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    new-instance p0, Ljava/lang/Error;

    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string p2, "Unexpected index type: "

    .line 86
    .line 87
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_3
    return-void
.end method

.method public final f(I)Lio/netty/util/c;
    .locals 3

    .line 1
    sget v0, Lio/netty/handler/codec/http2/s0;->f:I

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lio/netty/handler/codec/http2/s0;->a(I)Lio/netty/handler/codec/http2/p0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lio/netty/handler/codec/http2/p0;->a:Ljava/lang/CharSequence;

    .line 10
    .line 11
    check-cast p0, Lio/netty/util/c;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sub-int v1, p1, v0

    .line 15
    .line 16
    iget-object p0, p0, Lio/netty/handler/codec/http2/k0;->b:Lio/netty/handler/codec/http2/l0;

    .line 17
    .line 18
    invoke-virtual {p0}, Lio/netty/handler/codec/http2/l0;->e()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-gt v1, v2, :cond_1

    .line 23
    .line 24
    sub-int/2addr p1, v0

    .line 25
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/http2/l0;->c(I)Lio/netty/handler/codec/http2/p0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Lio/netty/handler/codec/http2/p0;->a:Ljava/lang/CharSequence;

    .line 30
    .line 31
    check-cast p0, Lio/netty/util/c;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    sget-object p0, Lio/netty/handler/codec/http2/k0;->l:Lio/netty/handler/codec/http2/Http2Exception;

    .line 35
    .line 36
    throw p0
.end method

.method public final g(ILio/netty/buffer/f0;Z)Lio/netty/util/c;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_3

    .line 3
    .line 4
    iget-object p0, p0, Lio/netty/handler/codec/http2/k0;->a:Lio/netty/handler/codec/http2/q0;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p3, Lio/netty/handler/codec/http2/q0;->f:Lio/netty/handler/codec/http2/Http2Exception;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p0, Lio/netty/util/c;->g:Lio/netty/util/c;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    mul-int/lit8 v1, p1, 0x8

    .line 17
    .line 18
    div-int/lit8 v1, v1, 0x5

    .line 19
    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    iput-object v1, p0, Lio/netty/handler/codec/http2/q0;->a:[B

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :try_start_0
    invoke-virtual {p2}, Lio/netty/buffer/f0;->c1()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p2, v2, p1, p0}, Lio/netty/buffer/f0;->I(IILio/netty/util/e;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, -0x1

    .line 34
    if-ne v3, v4, :cond_2

    .line 35
    .line 36
    add-int/2addr v2, p1

    .line 37
    invoke-virtual {p2, v2}, Lio/netty/buffer/f0;->d1(I)Lio/netty/buffer/f0;

    .line 38
    .line 39
    .line 40
    iget p1, p0, Lio/netty/handler/codec/http2/q0;->c:I

    .line 41
    .line 42
    const/16 p2, 0x100

    .line 43
    .line 44
    and-int/2addr p1, p2

    .line 45
    if-ne p1, p2, :cond_1

    .line 46
    .line 47
    new-instance p1, Lio/netty/util/c;

    .line 48
    .line 49
    iget-object p2, p0, Lio/netty/handler/codec/http2/q0;->a:[B

    .line 50
    .line 51
    iget p3, p0, Lio/netty/handler/codec/http2/q0;->b:I

    .line 52
    .line 53
    invoke-direct {p1, p2, v0, p3, v0}, Lio/netty/util/c;-><init>([BIIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lio/netty/handler/codec/http2/q0;->a:[B

    .line 57
    .line 58
    iput v0, p0, Lio/netty/handler/codec/http2/q0;->b:I

    .line 59
    .line 60
    iput v0, p0, Lio/netty/handler/codec/http2/q0;->c:I

    .line 61
    .line 62
    return-object p1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    :try_start_1
    throw p3

    .line 66
    :cond_2
    invoke-virtual {p2, v3}, Lio/netty/buffer/f0;->d1(I)Lio/netty/buffer/f0;

    .line 67
    .line 68
    .line 69
    throw p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    :goto_0
    iput-object v1, p0, Lio/netty/handler/codec/http2/q0;->a:[B

    .line 71
    .line 72
    iput v0, p0, Lio/netty/handler/codec/http2/q0;->b:I

    .line 73
    .line 74
    iput v0, p0, Lio/netty/handler/codec/http2/q0;->c:I

    .line 75
    .line 76
    throw p1

    .line 77
    :cond_3
    new-array p0, p1, [B

    .line 78
    .line 79
    invoke-virtual {p2, p0}, Lio/netty/buffer/f0;->N0([B)Lio/netty/buffer/f0;

    .line 80
    .line 81
    .line 82
    new-instance p2, Lio/netty/util/c;

    .line 83
    .line 84
    invoke-direct {p2, p0, v0, p1, v0}, Lio/netty/util/c;-><init>([BIIZ)V

    .line 85
    .line 86
    .line 87
    return-object p2
.end method
