.class public final Lio/netty/handler/codec/http2/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Z

.field public b:J

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Lio/netty/handler/codec/http2/k1;

.field public h:I

.field public i:I

.field public final j:I

.field public k:I

.field public l:I

.field public final synthetic m:Lio/netty/handler/codec/http2/i;


# direct methods
.method public constructor <init>(Lio/netty/handler/codec/http2/i;ZI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/handler/codec/http2/f;->m:Lio/netty/handler/codec/http2/i;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lio/netty/handler/codec/http2/f;->e:I

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lio/netty/handler/codec/http2/f;->b:J

    .line 12
    .line 13
    iput-boolean p2, p0, Lio/netty/handler/codec/http2/f;->a:Z

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    iput v0, p0, Lio/netty/handler/codec/http2/f;->c:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lio/netty/handler/codec/http2/f;->d:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput p1, p0, Lio/netty/handler/codec/http2/f;->c:I

    .line 26
    .line 27
    iput p1, p0, Lio/netty/handler/codec/http2/f;->d:I

    .line 28
    .line 29
    :goto_0
    xor-int/2addr p1, p2

    .line 30
    iput-boolean p1, p0, Lio/netty/handler/codec/http2/f;->f:Z

    .line 31
    .line 32
    const p1, 0x7fffffff

    .line 33
    .line 34
    .line 35
    iput p1, p0, Lio/netty/handler/codec/http2/f;->i:I

    .line 36
    .line 37
    const-string p1, "maxReservedStreams"

    .line 38
    .line 39
    invoke-static {p3, p1}, Lio/netty/util/internal/u;->i(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput p3, p0, Lio/netty/handler/codec/http2/f;->j:I

    .line 43
    .line 44
    iget p1, p0, Lio/netty/handler/codec/http2/f;->i:I

    .line 45
    .line 46
    int-to-long p1, p1

    .line 47
    int-to-long v0, p3

    .line 48
    add-long/2addr p1, v0

    .line 49
    const-wide/32 v0, 0x7fffffff

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    long-to-int p1, p1

    .line 57
    iput p1, p0, Lio/netty/handler/codec/http2/f;->h:I

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(Lio/netty/handler/codec/http2/g;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http2/f;->m:Lio/netty/handler/codec/http2/i;

    .line 2
    .line 3
    iget-object v0, p0, Lio/netty/handler/codec/http2/i;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/handler/codec/http2/i;->a:Lzn0/h;

    .line 6
    .line 7
    iget v1, p1, Lio/netty/handler/codec/http2/g;->a:I

    .line 8
    .line 9
    invoke-virtual {p0, v1, p1}, Lzn0/h;->E(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge p0, v1, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lio/netty/handler/codec/http2/x0;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lio/netty/handler/codec/http2/x0;->c(Lio/netty/handler/codec/http2/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    sget-object v2, Lio/netty/handler/codec/http2/i;->i:Lio/netty/util/internal/logging/b;

    .line 31
    .line 32
    const-string v3, "Caught Throwable from listener onStreamAdded."

    .line 33
    .line 34
    invoke-interface {v2, v3, v1}, Lio/netty/util/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public final b(ILio/netty/handler/codec/http2/Http2Stream$State;)V
    .locals 4

    .line 1
    iget v0, p0, Lio/netty/handler/codec/http2/f;->e:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p2, Lio/netty/handler/codec/http2/Http2Error;->REFUSED_STREAM:Lio/netty/handler/codec/http2/Http2Error;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget p0, p0, Lio/netty/handler/codec/http2/f;->e:I

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "Cannot create stream %d greater than Last-Stream-ID %d from GOAWAY."

    .line 25
    .line 26
    invoke-static {p1, p2, v0, p0}, Lio/netty/handler/codec/http2/Http2Exception;->streamError(ILio/netty/handler/codec/http2/Http2Error;Ljava/lang/String;[Ljava/lang/Object;)Lio/netty/handler/codec/http2/Http2Exception;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0

    .line 31
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/http2/f;->d(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    if-ltz p1, :cond_3

    .line 38
    .line 39
    sget-object p2, Lio/netty/handler/codec/http2/Http2Error;->PROTOCOL_ERROR:Lio/netty/handler/codec/http2/Http2Error;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-boolean p0, p0, Lio/netty/handler/codec/http2/f;->a:Z

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    const-string p0, "server"

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-string p0, "client"

    .line 53
    .line 54
    :goto_1
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "Request stream %d is not correct for %s connection"

    .line 59
    .line 60
    invoke-static {p2, p1, p0}, Lio/netty/handler/codec/http2/Http2Exception;->connectionError(Lio/netty/handler/codec/http2/Http2Error;Ljava/lang/String;[Ljava/lang/Object;)Lio/netty/handler/codec/http2/Http2Exception;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    throw p0

    .line 65
    :cond_3
    new-instance p0, Lio/netty/handler/codec/http2/Http2NoMoreStreamIdsException;

    .line 66
    .line 67
    invoke-direct {p0}, Lio/netty/handler/codec/http2/Http2NoMoreStreamIdsException;-><init>()V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_4
    iget v0, p0, Lio/netty/handler/codec/http2/f;->c:I

    .line 72
    .line 73
    if-lt p1, v0, :cond_d

    .line 74
    .line 75
    if-lez v0, :cond_c

    .line 76
    .line 77
    sget-object v0, Lio/netty/handler/codec/http2/Http2Stream$State;->RESERVED_LOCAL:Lio/netty/handler/codec/http2/Http2Stream$State;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    if-eq p2, v0, :cond_6

    .line 81
    .line 82
    sget-object v0, Lio/netty/handler/codec/http2/Http2Stream$State;->RESERVED_REMOTE:Lio/netty/handler/codec/http2/Http2Stream$State;

    .line 83
    .line 84
    if-ne p2, v0, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move p2, v1

    .line 88
    goto :goto_3

    .line 89
    :cond_6
    :goto_2
    const/4 p2, 0x1

    .line 90
    :goto_3
    if-nez p2, :cond_7

    .line 91
    .line 92
    iget v0, p0, Lio/netty/handler/codec/http2/f;->k:I

    .line 93
    .line 94
    iget v2, p0, Lio/netty/handler/codec/http2/f;->i:I

    .line 95
    .line 96
    if-ge v0, v2, :cond_8

    .line 97
    .line 98
    :cond_7
    if-eqz p2, :cond_a

    .line 99
    .line 100
    iget v0, p0, Lio/netty/handler/codec/http2/f;->l:I

    .line 101
    .line 102
    iget v2, p0, Lio/netty/handler/codec/http2/f;->h:I

    .line 103
    .line 104
    if-lt v0, v2, :cond_a

    .line 105
    .line 106
    :cond_8
    sget-object v0, Lio/netty/handler/codec/http2/Http2Error;->REFUSED_STREAM:Lio/netty/handler/codec/http2/Http2Error;

    .line 107
    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v3, "Maximum active streams violated for this endpoint: "

    .line 111
    .line 112
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    if-eqz p2, :cond_9

    .line 116
    .line 117
    iget p0, p0, Lio/netty/handler/codec/http2/f;->h:I

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_9
    iget p0, p0, Lio/netty/handler/codec/http2/f;->i:I

    .line 121
    .line 122
    :goto_4
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-array p2, v1, [Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {p1, v0, p0, p2}, Lio/netty/handler/codec/http2/Http2Exception;->streamError(ILio/netty/handler/codec/http2/Http2Error;Ljava/lang/String;[Ljava/lang/Object;)Lio/netty/handler/codec/http2/Http2Exception;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    throw p0

    .line 136
    :cond_a
    iget-object p0, p0, Lio/netty/handler/codec/http2/f;->m:Lio/netty/handler/codec/http2/i;

    .line 137
    .line 138
    iget-object p0, p0, Lio/netty/handler/codec/http2/i;->h:Lio/netty/channel/m0;

    .line 139
    .line 140
    if-nez p0, :cond_b

    .line 141
    .line 142
    return-void

    .line 143
    :cond_b
    sget-object p0, Lio/netty/handler/codec/http2/Http2Error;->INTERNAL_ERROR:Lio/netty/handler/codec/http2/Http2Error;

    .line 144
    .line 145
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string p2, "Attempted to create stream id %d after connection was closed"

    .line 154
    .line 155
    invoke-static {p0, p2, p1}, Lio/netty/handler/codec/http2/Http2Exception;->connectionError(Lio/netty/handler/codec/http2/Http2Error;Ljava/lang/String;[Ljava/lang/Object;)Lio/netty/handler/codec/http2/Http2Exception;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    throw p0

    .line 160
    :cond_c
    new-instance p0, Lio/netty/handler/codec/http2/Http2Exception;

    .line 161
    .line 162
    sget-object p1, Lio/netty/handler/codec/http2/Http2Error;->REFUSED_STREAM:Lio/netty/handler/codec/http2/Http2Error;

    .line 163
    .line 164
    const-string p2, "Stream IDs are exhausted for this endpoint."

    .line 165
    .line 166
    sget-object v0, Lio/netty/handler/codec/http2/Http2Exception$ShutdownHint;->GRACEFUL_SHUTDOWN:Lio/netty/handler/codec/http2/Http2Exception$ShutdownHint;

    .line 167
    .line 168
    invoke-direct {p0, p1, p2, v0}, Lio/netty/handler/codec/http2/Http2Exception;-><init>(Lio/netty/handler/codec/http2/Http2Error;Ljava/lang/String;Lio/netty/handler/codec/http2/Http2Exception$ShutdownHint;)V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    :cond_d
    sget-object p2, Lio/netty/handler/codec/http2/Http2Error;->PROTOCOL_ERROR:Lio/netty/handler/codec/http2/Http2Error;

    .line 173
    .line 174
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget p0, p0, Lio/netty/handler/codec/http2/f;->c:I

    .line 179
    .line 180
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    const-string p1, "Request stream %d is behind the next expected stream %d"

    .line 189
    .line 190
    invoke-static {p2, p1, p0}, Lio/netty/handler/codec/http2/Http2Exception;->closedStreamError(Lio/netty/handler/codec/http2/Http2Error;Ljava/lang/String;[Ljava/lang/Object;)Lio/netty/handler/codec/http2/Http2Exception;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    throw p0
.end method

.method public final c(IZ)Lio/netty/handler/codec/http2/g;
    .locals 8

    .line 1
    sget-object v0, Lio/netty/handler/codec/http2/Http2Stream$State;->IDLE:Lio/netty/handler/codec/http2/Http2Stream$State;

    .line 2
    .line 3
    iget-object v2, p0, Lio/netty/handler/codec/http2/f;->m:Lio/netty/handler/codec/http2/i;

    .line 4
    .line 5
    iget-object v1, v2, Lio/netty/handler/codec/http2/i;->d:Lio/netty/handler/codec/http2/f;

    .line 6
    .line 7
    const/4 v7, 0x1

    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    .line 10
    move v1, v7

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-static {p1, v0, v1, p2}, Lio/netty/handler/codec/http2/i;->a(ILio/netty/handler/codec/http2/Http2Stream$State;ZZ)Lio/netty/handler/codec/http2/Http2Stream$State;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-virtual {p0, p1, v6}, Lio/netty/handler/codec/http2/f;->b(ILio/netty/handler/codec/http2/Http2Stream$State;)V

    .line 18
    .line 19
    .line 20
    iget-wide v0, p0, Lio/netty/handler/codec/http2/f;->b:J

    .line 21
    .line 22
    const-wide/16 v3, 0x1

    .line 23
    .line 24
    add-long/2addr v3, v0

    .line 25
    iput-wide v3, p0, Lio/netty/handler/codec/http2/f;->b:J

    .line 26
    .line 27
    new-instance v1, Lio/netty/handler/codec/http2/g;

    .line 28
    .line 29
    move v5, p1

    .line 30
    invoke-direct/range {v1 .. v6}, Lio/netty/handler/codec/http2/g;-><init>(Lio/netty/handler/codec/http2/i;JILio/netty/handler/codec/http2/Http2Stream$State;)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lio/netty/handler/codec/http2/f;->d:I

    .line 34
    .line 35
    if-le v5, p1, :cond_1

    .line 36
    .line 37
    if-ltz p1, :cond_1

    .line 38
    .line 39
    iput v5, p0, Lio/netty/handler/codec/http2/f;->d:I

    .line 40
    .line 41
    :cond_1
    add-int/lit8 p1, v5, 0x2

    .line 42
    .line 43
    iput p1, p0, Lio/netty/handler/codec/http2/f;->c:I

    .line 44
    .line 45
    iget p1, p0, Lio/netty/handler/codec/http2/f;->l:I

    .line 46
    .line 47
    add-int/2addr p1, v7

    .line 48
    iput p1, p0, Lio/netty/handler/codec/http2/f;->l:I

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lio/netty/handler/codec/http2/f;->a(Lio/netty/handler/codec/http2/g;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lio/netty/handler/codec/http2/g;->a()V

    .line 54
    .line 55
    .line 56
    return-object v1
.end method

.method public final d(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    and-int/2addr p1, v1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v0

    .line 11
    :goto_0
    iget-boolean p0, p0, Lio/netty/handler/codec/http2/f;->a:Z

    .line 12
    .line 13
    if-ne p0, p1, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    return v0
.end method

.method public final e(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/http2/f;->d(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget p0, p0, Lio/netty/handler/codec/http2/f;->c:I

    .line 9
    .line 10
    add-int/lit8 p0, p0, -0x2

    .line 11
    .line 12
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-gt p1, p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    return v1
.end method
