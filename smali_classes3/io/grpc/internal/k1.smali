.class public abstract Lio/grpc/internal/k1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Ljava/util/Set;

.field public static final c:Lio/grpc/v0;

.field public static final d:Lio/grpc/v0;

.field public static final e:Lio/grpc/y0;

.field public static final f:Lio/grpc/v0;

.field public static final g:Lio/grpc/y0;

.field public static final h:Lio/grpc/v0;

.field public static final i:Lio/grpc/v0;

.field public static final j:Lio/grpc/v0;

.field public static final k:Lio/grpc/v0;

.field public static final l:J

.field public static final m:Lio/grpc/internal/c4;

.field public static final n:Lcom/google/gson/internal/c;

.field public static final o:Lio/grpc/internal/i1;

.field public static final p:Lio/grpc/internal/k;

.field public static final q:Lio/grpc/internal/j1;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Lio/grpc/internal/k1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio/grpc/internal/k1;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    sget-object v0, Lio/grpc/Status$Code;->OK:Lio/grpc/Status$Code;

    .line 14
    .line 15
    sget-object v1, Lio/grpc/Status$Code;->INVALID_ARGUMENT:Lio/grpc/Status$Code;

    .line 16
    .line 17
    sget-object v2, Lio/grpc/Status$Code;->NOT_FOUND:Lio/grpc/Status$Code;

    .line 18
    .line 19
    sget-object v3, Lio/grpc/Status$Code;->ALREADY_EXISTS:Lio/grpc/Status$Code;

    .line 20
    .line 21
    sget-object v4, Lio/grpc/Status$Code;->FAILED_PRECONDITION:Lio/grpc/Status$Code;

    .line 22
    .line 23
    sget-object v5, Lio/grpc/Status$Code;->ABORTED:Lio/grpc/Status$Code;

    .line 24
    .line 25
    sget-object v6, Lio/grpc/Status$Code;->OUT_OF_RANGE:Lio/grpc/Status$Code;

    .line 26
    .line 27
    sget-object v7, Lio/grpc/Status$Code;->DATA_LOSS:Lio/grpc/Status$Code;

    .line 28
    .line 29
    filled-new-array/range {v1 .. v7}, [Lio/grpc/Status$Code;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lio/grpc/internal/k1;->b:Ljava/util/Set;

    .line 42
    .line 43
    const-string v0, "US-ASCII"

    .line 44
    .line 45
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 46
    .line 47
    .line 48
    new-instance v0, Lio/grpc/internal/k;

    .line 49
    .line 50
    const/16 v1, 0xa

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lio/grpc/internal/k;-><init>(I)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lio/grpc/v0;

    .line 56
    .line 57
    const-string v2, "grpc-timeout"

    .line 58
    .line 59
    invoke-direct {v1, v2, v0}, Lio/grpc/v0;-><init>(Ljava/lang/String;Lio/grpc/w0;)V

    .line 60
    .line 61
    .line 62
    sput-object v1, Lio/grpc/internal/k1;->c:Lio/grpc/v0;

    .line 63
    .line 64
    sget-object v0, Lio/grpc/a1;->d:Lio/grpc/h;

    .line 65
    .line 66
    new-instance v1, Lio/grpc/v0;

    .line 67
    .line 68
    const-string v2, "grpc-encoding"

    .line 69
    .line 70
    invoke-direct {v1, v2, v0}, Lio/grpc/v0;-><init>(Ljava/lang/String;Lio/grpc/w0;)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lio/grpc/internal/k1;->d:Lio/grpc/v0;

    .line 74
    .line 75
    new-instance v1, Lio/grpc/internal/k;

    .line 76
    .line 77
    const/16 v2, 0x9

    .line 78
    .line 79
    invoke-direct {v1, v2}, Lio/grpc/internal/k;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const-string v2, "grpc-accept-encoding"

    .line 83
    .line 84
    invoke-static {v2, v1}, Lio/grpc/f0;->a(Ljava/lang/String;Lio/grpc/internal/k;)Lio/grpc/y0;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sput-object v1, Lio/grpc/internal/k1;->e:Lio/grpc/y0;

    .line 89
    .line 90
    new-instance v1, Lio/grpc/v0;

    .line 91
    .line 92
    const-string v2, "content-encoding"

    .line 93
    .line 94
    invoke-direct {v1, v2, v0}, Lio/grpc/v0;-><init>(Ljava/lang/String;Lio/grpc/w0;)V

    .line 95
    .line 96
    .line 97
    sput-object v1, Lio/grpc/internal/k1;->f:Lio/grpc/v0;

    .line 98
    .line 99
    new-instance v1, Lio/grpc/internal/k;

    .line 100
    .line 101
    const/16 v2, 0x9

    .line 102
    .line 103
    invoke-direct {v1, v2}, Lio/grpc/internal/k;-><init>(I)V

    .line 104
    .line 105
    .line 106
    const-string v2, "accept-encoding"

    .line 107
    .line 108
    invoke-static {v2, v1}, Lio/grpc/f0;->a(Ljava/lang/String;Lio/grpc/internal/k;)Lio/grpc/y0;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sput-object v1, Lio/grpc/internal/k1;->g:Lio/grpc/y0;

    .line 113
    .line 114
    new-instance v1, Lio/grpc/v0;

    .line 115
    .line 116
    const-string v2, "content-length"

    .line 117
    .line 118
    invoke-direct {v1, v2, v0}, Lio/grpc/v0;-><init>(Ljava/lang/String;Lio/grpc/w0;)V

    .line 119
    .line 120
    .line 121
    sput-object v1, Lio/grpc/internal/k1;->h:Lio/grpc/v0;

    .line 122
    .line 123
    new-instance v1, Lio/grpc/v0;

    .line 124
    .line 125
    const-string v2, "content-type"

    .line 126
    .line 127
    invoke-direct {v1, v2, v0}, Lio/grpc/v0;-><init>(Ljava/lang/String;Lio/grpc/w0;)V

    .line 128
    .line 129
    .line 130
    sput-object v1, Lio/grpc/internal/k1;->i:Lio/grpc/v0;

    .line 131
    .line 132
    new-instance v1, Lio/grpc/v0;

    .line 133
    .line 134
    const-string/jumbo v2, "te"

    .line 135
    .line 136
    .line 137
    invoke-direct {v1, v2, v0}, Lio/grpc/v0;-><init>(Ljava/lang/String;Lio/grpc/w0;)V

    .line 138
    .line 139
    .line 140
    sput-object v1, Lio/grpc/internal/k1;->j:Lio/grpc/v0;

    .line 141
    .line 142
    new-instance v1, Lio/grpc/v0;

    .line 143
    .line 144
    const-string/jumbo v2, "user-agent"

    .line 145
    .line 146
    .line 147
    invoke-direct {v1, v2, v0}, Lio/grpc/v0;-><init>(Ljava/lang/String;Lio/grpc/w0;)V

    .line 148
    .line 149
    .line 150
    sput-object v1, Lio/grpc/internal/k1;->k:Lio/grpc/v0;

    .line 151
    .line 152
    sget-object v0, Lcom/google/common/base/h;->c:Lcom/google/common/base/h;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 158
    .line 159
    const-wide/16 v1, 0x14

    .line 160
    .line 161
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v3

    .line 165
    sput-wide v3, Lio/grpc/internal/k1;->l:J

    .line 166
    .line 167
    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 168
    .line 169
    const-wide/16 v4, 0x2

    .line 170
    .line 171
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 175
    .line 176
    .line 177
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 178
    .line 179
    const-wide/16 v1, 0x5

    .line 180
    .line 181
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 182
    .line 183
    .line 184
    new-instance v0, Lio/grpc/internal/c4;

    .line 185
    .line 186
    invoke-direct {v0}, Lio/grpc/internal/c4;-><init>()V

    .line 187
    .line 188
    .line 189
    sput-object v0, Lio/grpc/internal/k1;->m:Lio/grpc/internal/c4;

    .line 190
    .line 191
    new-instance v0, Lcom/google/gson/internal/c;

    .line 192
    .line 193
    const/4 v1, 0x1

    .line 194
    const-string v2, "io.grpc.internal.CALL_OPTIONS_RPC_OWNED_BY_BALANCER"

    .line 195
    .line 196
    invoke-direct {v0, v2, v1}, Lcom/google/gson/internal/c;-><init>(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    sput-object v0, Lio/grpc/internal/k1;->n:Lcom/google/gson/internal/c;

    .line 200
    .line 201
    new-instance v0, Lio/grpc/internal/i1;

    .line 202
    .line 203
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    sput-object v0, Lio/grpc/internal/k1;->o:Lio/grpc/internal/i1;

    .line 207
    .line 208
    new-instance v0, Lio/grpc/internal/k;

    .line 209
    .line 210
    const/16 v1, 0x8

    .line 211
    .line 212
    invoke-direct {v0, v1}, Lio/grpc/internal/k;-><init>(I)V

    .line 213
    .line 214
    .line 215
    sput-object v0, Lio/grpc/internal/k1;->p:Lio/grpc/internal/k;

    .line 216
    .line 217
    new-instance v0, Lio/grpc/internal/j1;

    .line 218
    .line 219
    const/4 v1, 0x0

    .line 220
    invoke-direct {v0, v1}, Lio/grpc/internal/j1;-><init>(I)V

    .line 221
    .line 222
    .line 223
    sput-object v0, Lio/grpc/internal/k1;->q:Lio/grpc/internal/j1;

    .line 224
    .line 225
    return-void
.end method

.method public static a(Ljava/io/Closeable;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 7
    .line 8
    const-string v1, "exception caught in closeQuietly"

    .line 9
    .line 10
    sget-object v2, Lio/grpc/internal/k1;->a:Ljava/util/logging/Logger;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static b(Lio/grpc/b;Lio/grpc/a1;IZZ)[Lio/grpc/g;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/b;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    new-array v2, v2, [Lio/grpc/g;

    .line 10
    .line 11
    sget-object v3, Lio/grpc/b;->h:Lio/grpc/b;

    .line 12
    .line 13
    new-instance v3, Lio/grpc/f;

    .line 14
    .line 15
    invoke-direct {v3, p0, p2, p3, p4}, Lio/grpc/f;-><init>(Lio/grpc/b;IZZ)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-ge p0, p2, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lio/grpc/e;

    .line 30
    .line 31
    invoke-virtual {p2, v3, p1}, Lio/grpc/e;->a(Lio/grpc/f;Lio/grpc/a1;)Lio/grpc/g;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p0

    .line 36
    .line 37
    add-int/lit8 p0, p0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object p0, Lio/grpc/internal/k1;->o:Lio/grpc/internal/i1;

    .line 41
    .line 42
    aput-object p0, v2, v1

    .line 43
    .line 44
    return-object v2
.end method

.method public static c(Ljava/lang/String;)Lcom/google/common/util/concurrent/e1;
    .locals 5

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-static {v2, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/google/common/util/concurrent/e1;

    .line 29
    .line 30
    invoke-direct {v3, v1, p0, v2, v0}, Lcom/google/common/util/concurrent/e1;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/Boolean;)V

    .line 31
    .line 32
    .line 33
    return-object v3
.end method

.method public static d(Lio/grpc/l0;Z)Lio/grpc/internal/y;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/grpc/l0;->a:Lio/grpc/c;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/l0;->c:Lio/grpc/p1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/grpc/c;->m()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lio/grpc/internal/y1;

    .line 13
    .line 14
    iget-object v3, v0, Lio/grpc/internal/y1;->x:Lio/grpc/internal/v1;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v3, v0, Lio/grpc/internal/y1;->m:Lio/grpc/t1;

    .line 20
    .line 21
    new-instance v4, Lio/grpc/internal/s1;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v4, v0, v5}, Lio/grpc/internal/s1;-><init>(Lio/grpc/internal/y1;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lio/grpc/t1;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    move-object v3, v2

    .line 31
    :goto_0
    if-eqz v3, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Lio/grpc/l0;->b:Lio/grpc/e;

    .line 34
    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_2
    new-instance p1, Lio/grpc/internal/a1;

    .line 39
    .line 40
    invoke-direct {p1, p0, v3}, Lio/grpc/internal/a1;-><init>(Lio/grpc/e;Lio/grpc/internal/e3;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_3
    invoke-virtual {v1}, Lio/grpc/p1;->e()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    iget-boolean p0, p0, Lio/grpc/l0;->d:Z

    .line 51
    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    new-instance p0, Lio/grpc/internal/a1;

    .line 55
    .line 56
    invoke-static {v1}, Lio/grpc/internal/k1;->f(Lio/grpc/p1;)Lio/grpc/p1;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v0, Lio/grpc/internal/ClientStreamListener$RpcProgress;->DROPPED:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 61
    .line 62
    invoke-direct {p0, p1, v0}, Lio/grpc/internal/a1;-><init>(Lio/grpc/p1;Lio/grpc/internal/ClientStreamListener$RpcProgress;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_4
    if-nez p1, :cond_5

    .line 67
    .line 68
    new-instance p0, Lio/grpc/internal/a1;

    .line 69
    .line 70
    invoke-static {v1}, Lio/grpc/internal/k1;->f(Lio/grpc/p1;)Lio/grpc/p1;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v0, Lio/grpc/internal/ClientStreamListener$RpcProgress;->PROCESSED:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 75
    .line 76
    invoke-direct {p0, p1, v0}, Lio/grpc/internal/a1;-><init>(Lio/grpc/p1;Lio/grpc/internal/ClientStreamListener$RpcProgress;)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_5
    return-object v2
.end method

.method public static e(I)Lio/grpc/p1;
    .locals 3

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xc8

    .line 6
    .line 7
    if-ge p0, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lio/grpc/Status$Code;->INTERNAL:Lio/grpc/Status$Code;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x190

    .line 13
    .line 14
    if-eq p0, v0, :cond_5

    .line 15
    .line 16
    const/16 v0, 0x191

    .line 17
    .line 18
    if-eq p0, v0, :cond_4

    .line 19
    .line 20
    const/16 v0, 0x193

    .line 21
    .line 22
    if-eq p0, v0, :cond_3

    .line 23
    .line 24
    const/16 v0, 0x194

    .line 25
    .line 26
    if-eq p0, v0, :cond_2

    .line 27
    .line 28
    const/16 v0, 0x1ad

    .line 29
    .line 30
    if-eq p0, v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x1af

    .line 33
    .line 34
    if-eq p0, v0, :cond_5

    .line 35
    .line 36
    packed-switch p0, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    sget-object v0, Lio/grpc/Status$Code;->UNKNOWN:Lio/grpc/Status$Code;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :pswitch_0
    sget-object v0, Lio/grpc/Status$Code;->UNAVAILABLE:Lio/grpc/Status$Code;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object v0, Lio/grpc/Status$Code;->UNIMPLEMENTED:Lio/grpc/Status$Code;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    sget-object v0, Lio/grpc/Status$Code;->PERMISSION_DENIED:Lio/grpc/Status$Code;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    sget-object v0, Lio/grpc/Status$Code;->UNAUTHENTICATED:Lio/grpc/Status$Code;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    sget-object v0, Lio/grpc/Status$Code;->INTERNAL:Lio/grpc/Status$Code;

    .line 55
    .line 56
    :goto_0
    invoke-virtual {v0}, Lio/grpc/Status$Code;->toStatus()Lio/grpc/p1;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v2, "HTTP status code "

    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0, p0}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x1f6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Lio/grpc/p1;)Lio/grpc/p1;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/d0;->g(Z)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lio/grpc/internal/k1;->b:Ljava/util/Set;

    .line 10
    .line 11
    iget-object v1, p0, Lio/grpc/p1;->a:Lio/grpc/Status$Code;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lio/grpc/p1;->l:Lio/grpc/p1;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "Inappropriate status code from control plane: "

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lio/grpc/p1;->a:Lio/grpc/Status$Code;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, " "

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lio/grpc/p1;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object p0, p0, Lio/grpc/p1;->c:Ljava/lang/Throwable;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :cond_1
    return-object p0
.end method

.method public static g(Lio/grpc/Status$Code;Ljava/lang/String;Lio/grpc/p1;)Lio/grpc/p1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/grpc/Status$Code;->toStatus()Lio/grpc/p1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, ": "

    .line 6
    .line 7
    invoke-static {p1, v0}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v1, p2, Lio/grpc/p1;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p2, Lio/grpc/p1;->a:Lio/grpc/Status$Code;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v0, p2, Lio/grpc/p1;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p1, p2, Lio/grpc/p1;->c:Ljava/lang/Throwable;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
