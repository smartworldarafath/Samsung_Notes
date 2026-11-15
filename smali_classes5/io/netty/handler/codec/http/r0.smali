.class public abstract Lio/netty/handler/codec/http/r0;
.super Lwn0/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g0:Z

.field public static final h0:Z

.field public static final i0:Lcom/google/common/util/concurrent/l0;

.field public static final j0:Lcom/google/common/util/concurrent/l0;

.field public static final k0:Lio/netty/handler/codec/http/TransferEncodingNotAllowedException;

.field public static final l0:[Z

.field public static final m0:[Z

.field public static final n0:[Z

.field public static final o0:Lqq/b;


# instance fields
.field public final A:Lio/netty/handler/codec/http/j;

.field public final H:Lio/netty/handler/codec/http/j;

.field public final M:Z

.field public final P:Lio/netty/buffer/f0;

.field public final Q:Lcom/google/common/util/concurrent/l0;

.field public final S:Lov0/n;

.field public final U:Lio/netty/handler/codec/http/q0;

.field public V:Lio/netty/handler/codec/http/n;

.field public X:J

.field public Y:J

.field public Z:Z

.field public a0:Z

.field public final b0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c0:Lio/netty/util/c;

.field public d0:Ljava/lang/String;

.field public e0:Lio/netty/handler/codec/http/o;

.field public f0:Lio/netty/handler/codec/http/HttpObjectDecoder$State;

.field public final x:I

.field public final y:Z

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "io.netty.handler.codec.http.defaultStrictLineParsing"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lio/netty/util/internal/q0;->b(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lio/netty/handler/codec/http/r0;->g0:Z

    .line 9
    .line 10
    const-string v0, "io.netty.handler.codec.http.rfc9112TransferEncoding"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lio/netty/util/internal/q0;->b(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput-boolean v0, Lio/netty/handler/codec/http/r0;->h0:Z

    .line 17
    .line 18
    new-instance v0, Lcom/google/common/util/concurrent/l0;

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    invoke-direct {v0, v2}, Lcom/google/common/util/concurrent/l0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lio/netty/handler/codec/http/r0;->i0:Lcom/google/common/util/concurrent/l0;

    .line 25
    .line 26
    new-instance v0, Lcom/google/common/util/concurrent/l0;

    .line 27
    .line 28
    const/4 v2, 0x6

    .line 29
    invoke-direct {v0, v2}, Lcom/google/common/util/concurrent/l0;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lio/netty/handler/codec/http/r0;->j0:Lcom/google/common/util/concurrent/l0;

    .line 33
    .line 34
    new-instance v0, Lio/netty/handler/codec/http/TransferEncodingNotAllowedException;

    .line 35
    .line 36
    const-string v2, "The Transfer-Encoding header is only allowed in HTTP/1.1 or newer"

    .line 37
    .line 38
    invoke-direct {v0, v2}, Lio/netty/handler/codec/http/TransferEncodingNotAllowedException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-class v2, Lio/netty/handler/codec/http/r0;

    .line 42
    .line 43
    const-string v3, "readHeaders(ByteBuf)"

    .line 44
    .line 45
    invoke-static {v0, v2, v3}, Lio/netty/util/internal/f;->l(Ljava/lang/Throwable;Ljava/lang/Class;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lio/netty/handler/codec/http/r0;->k0:Lio/netty/handler/codec/http/TransferEncodingNotAllowedException;

    .line 49
    .line 50
    const/16 v0, 0x100

    .line 51
    .line 52
    new-array v2, v0, [Z

    .line 53
    .line 54
    sput-object v2, Lio/netty/handler/codec/http/r0;->l0:[Z

    .line 55
    .line 56
    const/16 v3, 0xa0

    .line 57
    .line 58
    aput-boolean v1, v2, v3

    .line 59
    .line 60
    const/16 v3, 0x89

    .line 61
    .line 62
    aput-boolean v1, v2, v3

    .line 63
    .line 64
    const/16 v3, 0x8b

    .line 65
    .line 66
    aput-boolean v1, v2, v3

    .line 67
    .line 68
    const/16 v3, 0x8c

    .line 69
    .line 70
    aput-boolean v1, v2, v3

    .line 71
    .line 72
    const/16 v3, 0x8d

    .line 73
    .line 74
    aput-boolean v1, v2, v3

    .line 75
    .line 76
    new-array v2, v0, [Z

    .line 77
    .line 78
    sput-object v2, Lio/netty/handler/codec/http/r0;->m0:[Z

    .line 79
    .line 80
    const/16 v2, -0x80

    .line 81
    .line 82
    move v3, v2

    .line 83
    :goto_0
    const/16 v4, 0x7f

    .line 84
    .line 85
    if-ge v3, v4, :cond_0

    .line 86
    .line 87
    sget-object v4, Lio/netty/handler/codec/http/r0;->m0:[Z

    .line 88
    .line 89
    add-int/lit16 v5, v3, 0x80

    .line 90
    .line 91
    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    aput-boolean v6, v4, v5

    .line 96
    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    int-to-byte v3, v3

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    new-array v0, v0, [Z

    .line 102
    .line 103
    sput-object v0, Lio/netty/handler/codec/http/r0;->n0:[Z

    .line 104
    .line 105
    :goto_1
    if-ge v2, v4, :cond_3

    .line 106
    .line 107
    sget-object v0, Lio/netty/handler/codec/http/r0;->n0:[Z

    .line 108
    .line 109
    add-int/lit16 v3, v2, 0x80

    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Character;->isISOControl(I)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-nez v5, :cond_2

    .line 116
    .line 117
    sget-object v5, Lio/netty/handler/codec/http/r0;->m0:[Z

    .line 118
    .line 119
    aget-boolean v5, v5, v3

    .line 120
    .line 121
    if-eqz v5, :cond_1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_1
    const/4 v5, 0x0

    .line 125
    goto :goto_3

    .line 126
    :cond_2
    :goto_2
    move v5, v1

    .line 127
    :goto_3
    aput-boolean v5, v0, v3

    .line 128
    .line 129
    add-int/lit8 v2, v2, 0x1

    .line 130
    .line 131
    int-to-byte v2, v2

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    new-instance v0, Lqq/b;

    .line 134
    .line 135
    const/16 v1, 0x10

    .line 136
    .line 137
    invoke-direct {v0, v1}, Lqq/b;-><init>(I)V

    .line 138
    .line 139
    .line 140
    sput-object v0, Lio/netty/handler/codec/http/r0;->o0:Lqq/b;

    .line 141
    .line 142
    return-void
.end method

.method public constructor <init>(Lio/netty/handler/codec/http/z;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lwn0/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, -0x8000000000000000L

    .line 5
    .line 6
    iput-wide v0, p0, Lio/netty/handler/codec/http/r0;->Y:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lio/netty/handler/codec/http/r0;->b0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    sget-object v0, Lio/netty/handler/codec/http/HttpObjectDecoder$State;->SKIP_INITIAL_LINE_CHARS:Lio/netty/handler/codec/http/HttpObjectDecoder$State;

    .line 16
    .line 17
    iput-object v0, p0, Lio/netty/handler/codec/http/r0;->f0:Lio/netty/handler/codec/http/HttpObjectDecoder$State;

    .line 18
    .line 19
    iget v0, p1, Lio/netty/handler/codec/http/z;->f:I

    .line 20
    .line 21
    sget-object v1, Lio/netty/buffer/j2;->a:Lio/netty/buffer/p2;

    .line 22
    .line 23
    const v2, 0x7fffffff

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Lio/netty/buffer/d;->g(II)Lio/netty/buffer/f0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lio/netty/handler/codec/http/r0;->P:Lio/netty/buffer/f0;

    .line 31
    .line 32
    iget-boolean v1, p1, Lio/netty/handler/codec/http/z;->g:Z

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    sget-object v1, Lio/netty/handler/codec/http/r0;->j0:Lcom/google/common/util/concurrent/l0;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    iput-object v1, p0, Lio/netty/handler/codec/http/r0;->Q:Lcom/google/common/util/concurrent/l0;

    .line 41
    .line 42
    new-instance v1, Lio/netty/handler/codec/http/q0;

    .line 43
    .line 44
    iget v2, p1, Lio/netty/handler/codec/http/z;->c:I

    .line 45
    .line 46
    invoke-direct {v1, p0, v0, v2}, Lio/netty/handler/codec/http/q0;-><init>(Lio/netty/handler/codec/http/r0;Lio/netty/buffer/f0;I)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lio/netty/handler/codec/http/r0;->U:Lio/netty/handler/codec/http/q0;

    .line 50
    .line 51
    new-instance v1, Lov0/n;

    .line 52
    .line 53
    iget v2, p1, Lio/netty/handler/codec/http/z;->d:I

    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    invoke-direct {v1, v0, v2, v3}, Lov0/n;-><init>(Ljava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lio/netty/handler/codec/http/r0;->S:Lov0/n;

    .line 60
    .line 61
    const/16 v0, 0x2000

    .line 62
    .line 63
    iput v0, p0, Lio/netty/handler/codec/http/r0;->x:I

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, Lio/netty/handler/codec/http/r0;->y:Z

    .line 67
    .line 68
    iget-object v1, p1, Lio/netty/handler/codec/http/z;->a:Lio/netty/handler/codec/http/j;

    .line 69
    .line 70
    iput-object v1, p0, Lio/netty/handler/codec/http/r0;->A:Lio/netty/handler/codec/http/j;

    .line 71
    .line 72
    iget-object v1, p1, Lio/netty/handler/codec/http/z;->b:Lio/netty/handler/codec/http/j;

    .line 73
    .line 74
    iput-object v1, p0, Lio/netty/handler/codec/http/r0;->H:Lio/netty/handler/codec/http/j;

    .line 75
    .line 76
    iput-boolean v0, p0, Lio/netty/handler/codec/http/r0;->z:Z

    .line 77
    .line 78
    iget-boolean p1, p1, Lio/netty/handler/codec/http/z;->i:Z

    .line 79
    .line 80
    iput-boolean p1, p0, Lio/netty/handler/codec/http/r0;->M:Z

    .line 81
    .line 82
    return-void
.end method

.method public static A(B)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public static G(II[B)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    if-nez p0, :cond_2

    .line 8
    .line 9
    array-length p0, p2

    .line 10
    if-ne p1, p0, :cond_1

    .line 11
    .line 12
    new-instance p0, Ljava/lang/String;

    .line 13
    .line 14
    array-length p1, p2

    .line 15
    invoke-direct {p0, p2, v0, v0, p1}, Ljava/lang/String;-><init>([BIII)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance p0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0, p2, v0, v0, p1}, Ljava/lang/String;-><init>([BIII)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    new-instance v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v1, p2, v0, p0, p1}, Ljava/lang/String;-><init>([BIII)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method

.method public static M(Lio/netty/buffer/f0;)[Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/f0;->k()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lio/netty/buffer/f0;->o()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lio/netty/buffer/f0;->c1()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/2addr v2, v1

    .line 14
    invoke-virtual {p0}, Lio/netty/buffer/f0;->a1()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/2addr p0, v2

    .line 19
    add-int/lit8 v1, p0, -0x1

    .line 20
    .line 21
    aget-byte v3, v0, v1

    .line 22
    .line 23
    add-int/lit16 v4, v3, 0x80

    .line 24
    .line 25
    sget-object v5, Lio/netty/handler/codec/http/r0;->n0:[Z

    .line 26
    .line 27
    aget-boolean v4, v5, v4

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-static {v3}, Lio/netty/handler/codec/http/r0;->A(B)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v1, "Illegal character in request line: 0x"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_1
    :goto_0
    invoke-static {v2, p0, v0}, Lio/netty/handler/codec/http/r0;->v(II[B)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    move v4, v3

    .line 67
    :goto_1
    sget-object v5, Lio/netty/handler/codec/http/r0;->l0:[Z

    .line 68
    .line 69
    if-ge v4, p0, :cond_3

    .line 70
    .line 71
    aget-byte v6, v0, v4

    .line 72
    .line 73
    add-int/lit16 v6, v6, 0x80

    .line 74
    .line 75
    aget-boolean v6, v5, v6

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v4, p0

    .line 84
    :goto_2
    invoke-static {v4, p0, v0}, Lio/netty/handler/codec/http/r0;->v(II[B)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    move v7, v6

    .line 89
    :goto_3
    if-ge v7, p0, :cond_5

    .line 90
    .line 91
    aget-byte v8, v0, v7

    .line 92
    .line 93
    add-int/lit16 v8, v8, 0x80

    .line 94
    .line 95
    aget-boolean v8, v5, v8

    .line 96
    .line 97
    if-eqz v8, :cond_4

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    move v7, p0

    .line 104
    :goto_4
    invoke-static {v7, p0, v0}, Lio/netty/handler/codec/http/r0;->v(II[B)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    add-int/lit8 v5, p0, -0x1

    .line 109
    .line 110
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    :goto_5
    if-le v1, v2, :cond_7

    .line 115
    .line 116
    aget-byte v5, v0, v1

    .line 117
    .line 118
    invoke-static {v5}, Lio/netty/handler/codec/http/r0;->A(B)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-nez v5, :cond_6

    .line 123
    .line 124
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_6
    add-int/lit8 v1, v1, -0x1

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_7
    const/4 v1, 0x0

    .line 131
    :goto_6
    sub-int/2addr v4, v3

    .line 132
    invoke-static {v3, v4, v0}, Lio/netty/handler/codec/http/r0;->G(II[B)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sub-int/2addr v7, v6

    .line 137
    invoke-static {v6, v7, v0}, Lio/netty/handler/codec/http/r0;->G(II[B)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-ge p0, v1, :cond_8

    .line 142
    .line 143
    sub-int/2addr v1, p0

    .line 144
    invoke-static {p0, v1, v0}, Lio/netty/handler/codec/http/r0;->G(II[B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    goto :goto_7

    .line 149
    :cond_8
    const-string p0, ""

    .line 150
    .line 151
    :goto_7
    filled-new-array {v2, v3, p0}, [Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method

.method public static v(II[B)I
    .locals 2

    .line 1
    :goto_0
    if-ge p0, p1, :cond_2

    .line 2
    .line 3
    aget-byte v0, p2, p0

    .line 4
    .line 5
    add-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sget-object v1, Lio/netty/handler/codec/http/r0;->l0:[Z

    .line 8
    .line 9
    aget-boolean v1, v1, v0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lio/netty/handler/codec/http/r0;->m0:[Z

    .line 17
    .line 18
    aget-boolean p1, p1, v0

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p1, "Invalid separator"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_2
    return p1
.end method

.method public static w(II[B)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p1, :cond_1

    .line 4
    .line 5
    add-int v2, p0, v1

    .line 6
    .line 7
    aget-byte v2, p2, v2

    .line 8
    .line 9
    sget-object v3, Lio/netty/handler/codec/http/r0;->m0:[Z

    .line 10
    .line 11
    add-int/lit16 v2, v2, 0x80

    .line 12
    .line 13
    aget-boolean v2, v3, v2

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v1, p1

    .line 22
    :goto_1
    if-eq v1, p1, :cond_8

    .line 23
    .line 24
    add-int/2addr p0, v1

    .line 25
    sub-int/2addr p1, v1

    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    :goto_2
    if-ge v0, p1, :cond_7

    .line 29
    .line 30
    add-int v3, p0, v0

    .line 31
    .line 32
    aget-byte v3, p2, v3

    .line 33
    .line 34
    sget-object v4, Lio/netty/util/internal/p0;->d:[B

    .line 35
    .line 36
    aget-byte v4, v4, v3

    .line 37
    .line 38
    const/4 v5, -0x1

    .line 39
    if-ne v4, v5, :cond_5

    .line 40
    .line 41
    const/16 p0, 0x3b

    .line 42
    .line 43
    if-eq v3, p0, :cond_3

    .line 44
    .line 45
    sget-object p0, Lio/netty/handler/codec/http/r0;->n0:[Z

    .line 46
    .line 47
    add-int/lit16 v3, v3, 0x80

    .line 48
    .line 49
    aget-boolean p0, p0, v3

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_2
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 55
    .line 56
    const-string p1, "Invalid character in chunk size"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_3
    :goto_3
    if-eqz v0, :cond_4

    .line 63
    .line 64
    long-to-int p0, v1

    .line 65
    return p0

    .line 66
    :cond_4
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 67
    .line 68
    const-string p1, "Empty chunk size"

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_5
    const-wide/16 v5, 0x10

    .line 75
    .line 76
    mul-long/2addr v1, v5

    .line 77
    int-to-long v3, v4

    .line 78
    add-long/2addr v1, v3

    .line 79
    const-wide/32 v3, 0x7fffffff

    .line 80
    .line 81
    .line 82
    cmp-long v3, v1, v3

    .line 83
    .line 84
    if-gtz v3, :cond_6

    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 90
    .line 91
    const-string p1, "Chunk size overflow: "

    .line 92
    .line 93
    invoke-static {v1, v2, p1}, Landroidx/glance/session/l;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_7
    long-to-int p0, v1

    .line 102
    return p0

    .line 103
    :cond_8
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 104
    .line 105
    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    .line 106
    .line 107
    .line 108
    throw p0
.end method


# virtual methods
.method public final I(Lio/netty/buffer/f0;)Lio/netty/handler/codec/http/HttpObjectDecoder$State;
    .locals 14

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http/r0;->V:Lio/netty/handler/codec/http/n;

    .line 2
    .line 3
    iget-object v1, v0, Lio/netty/handler/codec/http/k;->c:Lio/netty/handler/codec/http/e0;

    .line 4
    .line 5
    iget-object v2, v0, Lio/netty/handler/codec/http/k;->c:Lio/netty/handler/codec/http/e0;

    .line 6
    .line 7
    iget-object v3, v0, Lio/netty/handler/codec/http/k;->b:Lio/netty/handler/codec/http/y0;

    .line 8
    .line 9
    iget-object v4, p0, Lio/netty/handler/codec/http/r0;->S:Lov0/n;

    .line 10
    .line 11
    iget-object v5, p0, Lio/netty/handler/codec/http/r0;->Q:Lcom/google/common/util/concurrent/l0;

    .line 12
    .line 13
    invoke-virtual {v4, p1, v5}, Lov0/n;->x(Lio/netty/buffer/f0;Ljava/lang/Runnable;)Lio/netty/buffer/f0;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const/4 v7, 0x0

    .line 18
    if-nez v6, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    invoke-virtual {v6}, Lio/netty/buffer/f0;->a1()I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    :goto_0
    if-lez v8, :cond_5

    .line 26
    .line 27
    invoke-virtual {v6}, Lio/netty/buffer/f0;->k()[B

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    invoke-virtual {v6}, Lio/netty/buffer/f0;->o()I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    invoke-virtual {v6}, Lio/netty/buffer/f0;->c1()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    add-int/2addr v6, v10

    .line 40
    aget-byte v10, v9, v6

    .line 41
    .line 42
    iget-object v11, p0, Lio/netty/handler/codec/http/r0;->c0:Lio/netty/util/c;

    .line 43
    .line 44
    if-eqz v11, :cond_2

    .line 45
    .line 46
    const/16 v12, 0x20

    .line 47
    .line 48
    if-eq v10, v12, :cond_1

    .line 49
    .line 50
    const/16 v13, 0x9

    .line 51
    .line 52
    if-ne v10, v13, :cond_2

    .line 53
    .line 54
    :cond_1
    invoke-static {v6, v8, v9}, Lio/netty/handler/codec/http/r0;->G(II[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget-object v8, p0, Lio/netty/handler/codec/http/r0;->d0:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v9, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iput-object v6, p0, Lio/netty/handler/codec/http/r0;->d0:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    if-eqz v11, :cond_3

    .line 86
    .line 87
    iget-object v10, p0, Lio/netty/handler/codec/http/r0;->d0:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v11, v10}, Lio/netty/handler/codec/http/e0;->f(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {p0, v6, v8, v9}, Lio/netty/handler/codec/http/r0;->L(II[B)V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-virtual {v4, p1, v5}, Lov0/n;->x(Lio/netty/buffer/f0;Ljava/lang/Runnable;)Lio/netty/buffer/f0;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-nez v6, :cond_4

    .line 100
    .line 101
    :goto_2
    return-object v7

    .line 102
    :cond_4
    invoke-virtual {v6}, Lio/netty/buffer/f0;->a1()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    goto :goto_0

    .line 107
    :cond_5
    iget-object p1, p0, Lio/netty/handler/codec/http/r0;->c0:Lio/netty/util/c;

    .line 108
    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    iget-object v4, p0, Lio/netty/handler/codec/http/r0;->d0:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v1, p1, v4}, Lio/netty/handler/codec/http/e0;->f(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    iput-object v7, p0, Lio/netty/handler/codec/http/r0;->c0:Lio/netty/util/c;

    .line 117
    .line 118
    iput-object v7, p0, Lio/netty/handler/codec/http/r0;->d0:Ljava/lang/String;

    .line 119
    .line 120
    new-instance p1, Lio/netty/handler/codec/http/h0;

    .line 121
    .line 122
    iget-object v4, p0, Lio/netty/handler/codec/http/r0;->U:Lio/netty/handler/codec/http/q0;

    .line 123
    .line 124
    iget v4, v4, Lov0/n;->c:I

    .line 125
    .line 126
    sget-object v4, Lwn0/h;->c:Lio/netty/util/Signal;

    .line 127
    .line 128
    invoke-direct {p1, v4}, Lwn0/h;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    iput-object p1, v0, Lio/netty/handler/codec/http/l;->a:Lwn0/h;

    .line 132
    .line 133
    sget-object p1, Lio/netty/handler/codec/http/c0;->n:Lio/netty/util/c;

    .line 134
    .line 135
    invoke-virtual {v1, p1}, Lio/netty/handler/codec/http/e0;->u(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    const/4 v5, 0x0

    .line 144
    const/4 v6, 0x1

    .line 145
    if-nez v4, :cond_a

    .line 146
    .line 147
    iget v4, v3, Lio/netty/handler/codec/http/y0;->b:I

    .line 148
    .line 149
    if-lt v4, v6, :cond_8

    .line 150
    .line 151
    if-ne v4, v6, :cond_7

    .line 152
    .line 153
    iget v4, v3, Lio/netty/handler/codec/http/y0;->c:I

    .line 154
    .line 155
    if-nez v4, :cond_7

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    move v4, v5

    .line 159
    goto :goto_4

    .line 160
    :cond_8
    :goto_3
    move v4, v6

    .line 161
    :goto_4
    invoke-static {p1, v4, v5}, Lio/netty/handler/codec/http/x0;->c(Ljava/util/List;ZZ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v8

    .line 165
    iput-wide v8, p0, Lio/netty/handler/codec/http/r0;->Y:J

    .line 166
    .line 167
    const-wide/16 v10, -0x1

    .line 168
    .line 169
    cmp-long v4, v8, v10

    .line 170
    .line 171
    if-eqz v4, :cond_b

    .line 172
    .line 173
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-gt v8, v6, :cond_9

    .line 188
    .line 189
    iget-wide v8, p0, Lio/netty/handler/codec/http/r0;->Y:J

    .line 190
    .line 191
    :try_start_0
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v10
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    cmp-long v4, v10, v8

    .line 196
    .line 197
    if-nez v4, :cond_9

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :catch_0
    :cond_9
    sget-object v4, Lio/netty/handler/codec/http/c0;->n:Lio/netty/util/c;

    .line 201
    .line 202
    iget-wide v8, p0, Lio/netty/handler/codec/http/r0;->Y:J

    .line 203
    .line 204
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-virtual {v1, v4, v8}, Lio/netty/handler/codec/http/e0;->B(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_a
    invoke-static {v0}, Lio/netty/handler/codec/http/x0;->a(Lio/netty/handler/codec/http/g0;)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    int-to-long v8, v1

    .line 217
    iput-wide v8, p0, Lio/netty/handler/codec/http/r0;->Y:J

    .line 218
    .line 219
    :cond_b
    :goto_5
    invoke-interface {v0}, Lio/netty/handler/codec/http/v0;->n()Lio/netty/handler/codec/http/w0;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iget v1, v1, Lio/netty/handler/codec/http/w0;->a:I

    .line 224
    .line 225
    sget-object v4, Lio/netty/handler/codec/http/w0;->g:Lio/netty/handler/codec/http/w0;

    .line 226
    .line 227
    iget v4, v4, Lio/netty/handler/codec/http/w0;->a:I

    .line 228
    .line 229
    if-eq v1, v4, :cond_d

    .line 230
    .line 231
    :cond_c
    move v1, v5

    .line 232
    goto :goto_6

    .line 233
    :cond_d
    invoke-interface {v0}, Lio/netty/handler/codec/http/g0;->e()Lio/netty/handler/codec/http/e0;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    sget-object v4, Lio/netty/handler/codec/http/c0;->Y:Lio/netty/util/c;

    .line 238
    .line 239
    invoke-virtual {v1, v4}, Lio/netty/handler/codec/http/e0;->o(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-eqz v1, :cond_e

    .line 244
    .line 245
    sget-object v4, Lio/netty/handler/codec/http/y0;->i:Lio/netty/handler/codec/http/y0;

    .line 246
    .line 247
    iget-object v4, v4, Lio/netty/handler/codec/http/y0;->d:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-nez v4, :cond_c

    .line 254
    .line 255
    sget-object v4, Lio/netty/handler/codec/http/y0;->p:Lio/netty/handler/codec/http/y0;

    .line 256
    .line 257
    iget-object v4, v4, Lio/netty/handler/codec/http/y0;->d:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_c

    .line 264
    .line 265
    :cond_e
    move v1, v6

    .line 266
    :goto_6
    iput-boolean v1, p0, Lio/netty/handler/codec/http/r0;->a0:Z

    .line 267
    .line 268
    invoke-virtual {p0, v0}, Lio/netty/handler/codec/http/r0;->z(Lio/netty/handler/codec/http/g0;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_f

    .line 273
    .line 274
    invoke-static {v0}, Lio/netty/handler/codec/http/x0;->d(Lio/netty/handler/codec/http/g0;)V

    .line 275
    .line 276
    .line 277
    sget-object p0, Lio/netty/handler/codec/http/HttpObjectDecoder$State;->SKIP_CONTROL_CHARS:Lio/netty/handler/codec/http/HttpObjectDecoder$State;

    .line 278
    .line 279
    return-object p0

    .line 280
    :cond_f
    sget-object v1, Lio/netty/handler/codec/http/c0;->X:Lio/netty/util/c;

    .line 281
    .line 282
    invoke-virtual {v2, v1}, Lio/netty/handler/codec/http/e0;->g(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    iget-boolean v8, p0, Lio/netty/handler/codec/http/r0;->M:Z

    .line 287
    .line 288
    if-eqz v4, :cond_11

    .line 289
    .line 290
    sget-object v4, Lio/netty/handler/codec/http/y0;->p:Lio/netty/handler/codec/http/y0;

    .line 291
    .line 292
    if-eq v3, v4, :cond_11

    .line 293
    .line 294
    if-nez v8, :cond_10

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_10
    sget-object p0, Lio/netty/handler/codec/http/r0;->k0:Lio/netty/handler/codec/http/TransferEncodingNotAllowedException;

    .line 298
    .line 299
    throw p0

    .line 300
    :cond_11
    :goto_7
    sget-object v4, Lio/netty/handler/codec/http/x0;->a:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v0}, Lio/netty/handler/codec/http/k;->e()Lio/netty/handler/codec/http/e0;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    sget-object v4, Lio/netty/handler/codec/http/d0;->b:Lio/netty/util/c;

    .line 307
    .line 308
    invoke-virtual {v0, v1, v4}, Lio/netty/handler/codec/http/e0;->l(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_21

    .line 313
    .line 314
    iput-boolean v6, p0, Lio/netty/handler/codec/http/r0;->Z:Z

    .line 315
    .line 316
    sget-object v0, Lio/netty/handler/codec/http/y0;->p:Lio/netty/handler/codec/http/y0;

    .line 317
    .line 318
    if-ne v3, v0, :cond_20

    .line 319
    .line 320
    invoke-virtual {v2, v1}, Lio/netty/handler/codec/http/e0;->E(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_12

    .line 329
    .line 330
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    move-object v7, v1

    .line 335
    check-cast v7, Ljava/lang/CharSequence;

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_12
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    sget-object v1, Lio/netty/handler/codec/http/d0;->b:Lio/netty/util/c;

    .line 343
    .line 344
    iget v3, v1, Lio/netty/util/c;->c:I

    .line 345
    .line 346
    if-le v0, v3, :cond_1e

    .line 347
    .line 348
    sub-int/2addr v0, v3

    .line 349
    const/4 v4, 0x0

    .line 350
    instance-of v9, v7, Lio/netty/util/c;

    .line 351
    .line 352
    if-eqz v9, :cond_18

    .line 353
    .line 354
    check-cast v7, Lio/netty/util/c;

    .line 355
    .line 356
    iget-object v4, v7, Lio/netty/util/c;->a:[B

    .line 357
    .line 358
    iget v9, v7, Lio/netty/util/c;->c:I

    .line 359
    .line 360
    if-ltz v0, :cond_1c

    .line 361
    .line 362
    sub-int/2addr v9, v0

    .line 363
    if-le v3, v9, :cond_13

    .line 364
    .line 365
    goto/16 :goto_b

    .line 366
    .line 367
    :cond_13
    iget v7, v7, Lio/netty/util/c;->b:I

    .line 368
    .line 369
    add-int/2addr v0, v7

    .line 370
    add-int/2addr v3, v0

    .line 371
    iget-object v7, v1, Lio/netty/util/c;->a:[B

    .line 372
    .line 373
    iget v1, v1, Lio/netty/util/c;->b:I

    .line 374
    .line 375
    :goto_9
    if-ge v0, v3, :cond_17

    .line 376
    .line 377
    add-int/lit8 v9, v0, 0x1

    .line 378
    .line 379
    aget-byte v0, v4, v0

    .line 380
    .line 381
    add-int/lit8 v10, v1, 0x1

    .line 382
    .line 383
    aget-byte v1, v7, v1

    .line 384
    .line 385
    if-eq v0, v1, :cond_16

    .line 386
    .line 387
    invoke-static {v0}, Lio/netty/util/p;->b(B)Z

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    if-eqz v11, :cond_14

    .line 392
    .line 393
    add-int/lit8 v0, v0, 0x20

    .line 394
    .line 395
    int-to-byte v0, v0

    .line 396
    :cond_14
    invoke-static {v1}, Lio/netty/util/p;->b(B)Z

    .line 397
    .line 398
    .line 399
    move-result v11

    .line 400
    if-eqz v11, :cond_15

    .line 401
    .line 402
    add-int/lit8 v1, v1, 0x20

    .line 403
    .line 404
    int-to-byte v1, v1

    .line 405
    :cond_15
    if-ne v0, v1, :cond_1c

    .line 406
    .line 407
    :cond_16
    move v0, v9

    .line 408
    move v1, v10

    .line 409
    goto :goto_9

    .line 410
    :cond_17
    move v5, v6

    .line 411
    goto :goto_b

    .line 412
    :cond_18
    if-ltz v0, :cond_1c

    .line 413
    .line 414
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    sub-int/2addr v9, v0

    .line 419
    if-le v3, v9, :cond_19

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_19
    iget v9, v1, Lio/netty/util/c;->c:I

    .line 423
    .line 424
    if-le v3, v9, :cond_1a

    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_1a
    add-int/2addr v3, v0

    .line 428
    :goto_a
    if-ge v0, v3, :cond_17

    .line 429
    .line 430
    add-int/lit8 v9, v0, 0x1

    .line 431
    .line 432
    invoke-interface {v7, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    add-int/lit8 v10, v4, 0x1

    .line 437
    .line 438
    invoke-virtual {v1, v4}, Lio/netty/util/c;->charAt(I)C

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 443
    .line 444
    .line 445
    move-result v11

    .line 446
    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    .line 447
    .line 448
    .line 449
    move-result v12

    .line 450
    if-eq v11, v12, :cond_1b

    .line 451
    .line 452
    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    invoke-static {v4}, Ljava/lang/Character;->toLowerCase(C)C

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-ne v0, v4, :cond_1c

    .line 461
    .line 462
    :cond_1b
    move v0, v9

    .line 463
    move v4, v10

    .line 464
    goto :goto_a

    .line 465
    :cond_1c
    :goto_b
    if-eqz v5, :cond_1d

    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_1d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 469
    .line 470
    const-string p1, "chunked must be the last encoding present in the Transfer-Encoding header"

    .line 471
    .line 472
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw p0

    .line 476
    :cond_1e
    :goto_c
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 477
    .line 478
    .line 479
    move-result p1

    .line 480
    if-nez p1, :cond_20

    .line 481
    .line 482
    const-wide/high16 v0, -0x8000000000000000L

    .line 483
    .line 484
    iput-wide v0, p0, Lio/netty/handler/codec/http/r0;->Y:J

    .line 485
    .line 486
    if-nez v8, :cond_1f

    .line 487
    .line 488
    sget-object p0, Lio/netty/handler/codec/http/c0;->n:Lio/netty/util/c;

    .line 489
    .line 490
    invoke-virtual {v2, p0}, Lio/netty/handler/codec/http/e0;->y(Ljava/lang/CharSequence;)V

    .line 491
    .line 492
    .line 493
    goto :goto_d

    .line 494
    :cond_1f
    new-instance p0, Lio/netty/handler/codec/http/ContentLengthNotAllowedException;

    .line 495
    .line 496
    const-string p1, "Content-Length are not allowed in HTTP/1.1 messages that contains a Transfer-Encoding header."

    .line 497
    .line 498
    invoke-direct {p0, p1}, Lio/netty/handler/codec/http/ContentLengthNotAllowedException;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    throw p0

    .line 502
    :cond_20
    :goto_d
    sget-object p0, Lio/netty/handler/codec/http/HttpObjectDecoder$State;->READ_CHUNK_SIZE:Lio/netty/handler/codec/http/HttpObjectDecoder$State;

    .line 503
    .line 504
    return-object p0

    .line 505
    :cond_21
    iget-wide p0, p0, Lio/netty/handler/codec/http/r0;->Y:J

    .line 506
    .line 507
    const-wide/16 v0, 0x0

    .line 508
    .line 509
    cmp-long p0, p0, v0

    .line 510
    .line 511
    if-ltz p0, :cond_22

    .line 512
    .line 513
    sget-object p0, Lio/netty/handler/codec/http/HttpObjectDecoder$State;->READ_FIXED_LENGTH_CONTENT:Lio/netty/handler/codec/http/HttpObjectDecoder$State;

    .line 514
    .line 515
    return-object p0

    .line 516
    :cond_22
    sget-object p0, Lio/netty/handler/codec/http/HttpObjectDecoder$State;->READ_VARIABLE_LENGTH_CONTENT:Lio/netty/handler/codec/http/HttpObjectDecoder$State;

    .line 517
    .line 518
    return-object p0
.end method

.method public final J(Lio/netty/buffer/f0;)Lio/netty/handler/codec/http/a1;
    .locals 11

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http/r0;->S:Lov0/n;

    .line 2
    .line 3
    iget-object v1, p0, Lio/netty/handler/codec/http/r0;->Q:Lcom/google/common/util/concurrent/l0;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lov0/n;->x(Lio/netty/buffer/f0;Ljava/lang/Runnable;)Lio/netty/buffer/f0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    iget-object v4, p0, Lio/netty/handler/codec/http/r0;->e0:Lio/netty/handler/codec/http/o;

    .line 15
    .line 16
    invoke-virtual {v2}, Lio/netty/buffer/f0;->a1()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    sget-object p0, Lio/netty/handler/codec/http/a1;->u:Lio/netty/handler/codec/http/z0;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    if-nez v4, :cond_2

    .line 28
    .line 29
    new-instance v4, Lio/netty/handler/codec/http/o;

    .line 30
    .line 31
    sget-object v6, Lio/netty/buffer/j2;->d:Lio/netty/buffer/f0;

    .line 32
    .line 33
    iget-object v7, p0, Lio/netty/handler/codec/http/r0;->H:Lio/netty/handler/codec/http/j;

    .line 34
    .line 35
    invoke-direct {v4, v6, v7}, Lio/netty/handler/codec/http/o;-><init>(Lio/netty/buffer/f0;Lio/netty/handler/codec/http/f0;)V

    .line 36
    .line 37
    .line 38
    iput-object v4, p0, Lio/netty/handler/codec/http/r0;->e0:Lio/netty/handler/codec/http/o;

    .line 39
    .line 40
    :cond_2
    :goto_0
    if-lez v5, :cond_7

    .line 41
    .line 42
    invoke-virtual {v2}, Lio/netty/buffer/f0;->k()[B

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v2}, Lio/netty/buffer/f0;->o()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-virtual {v2}, Lio/netty/buffer/f0;->c1()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v7

    .line 55
    aget-byte v7, v6, v2

    .line 56
    .line 57
    iget-object v8, p0, Lio/netty/handler/codec/http/r0;->c0:Lio/netty/util/c;

    .line 58
    .line 59
    if-eqz v8, :cond_4

    .line 60
    .line 61
    const/16 v9, 0x20

    .line 62
    .line 63
    if-eq v7, v9, :cond_3

    .line 64
    .line 65
    const/16 v10, 0x9

    .line 66
    .line 67
    if-ne v7, v10, :cond_4

    .line 68
    .line 69
    :cond_3
    invoke-static {v2, v5, v6}, Lio/netty/handler/codec/http/r0;->G(II[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v5, p0, Lio/netty/handler/codec/http/r0;->d0:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v6, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, p0, Lio/netty/handler/codec/http/r0;->d0:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    if-eqz v8, :cond_5

    .line 101
    .line 102
    sget-object v7, Lio/netty/handler/codec/http/c0;->n:Lio/netty/util/c;

    .line 103
    .line 104
    invoke-virtual {v7, v8}, Lio/netty/util/c;->f(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-nez v7, :cond_5

    .line 109
    .line 110
    sget-object v7, Lio/netty/handler/codec/http/c0;->X:Lio/netty/util/c;

    .line 111
    .line 112
    invoke-virtual {v7, v8}, Lio/netty/util/c;->f(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_5

    .line 117
    .line 118
    sget-object v7, Lio/netty/handler/codec/http/c0;->W:Lio/netty/util/c;

    .line 119
    .line 120
    invoke-virtual {v7, v8}, Lio/netty/util/c;->f(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-nez v7, :cond_5

    .line 125
    .line 126
    iget-object v7, v4, Lio/netty/handler/codec/http/o;->c:Lio/netty/handler/codec/http/i;

    .line 127
    .line 128
    iget-object v8, p0, Lio/netty/handler/codec/http/r0;->c0:Lio/netty/util/c;

    .line 129
    .line 130
    iget-object v9, p0, Lio/netty/handler/codec/http/r0;->d0:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v7, v8, v9}, Lio/netty/handler/codec/http/i;->f(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    invoke-virtual {p0, v2, v5, v6}, Lio/netty/handler/codec/http/r0;->L(II[B)V

    .line 136
    .line 137
    .line 138
    :goto_1
    invoke-virtual {v0, p1, v1}, Lov0/n;->x(Lio/netty/buffer/f0;Ljava/lang/Runnable;)Lio/netty/buffer/f0;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-nez v2, :cond_6

    .line 143
    .line 144
    :goto_2
    return-object v3

    .line 145
    :cond_6
    invoke-virtual {v2}, Lio/netty/buffer/f0;->a1()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    goto :goto_0

    .line 150
    :cond_7
    iget-object p1, p0, Lio/netty/handler/codec/http/r0;->c0:Lio/netty/util/c;

    .line 151
    .line 152
    if-eqz p1, :cond_8

    .line 153
    .line 154
    sget-object v0, Lio/netty/handler/codec/http/c0;->n:Lio/netty/util/c;

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Lio/netty/util/c;->f(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_8

    .line 161
    .line 162
    sget-object v0, Lio/netty/handler/codec/http/c0;->X:Lio/netty/util/c;

    .line 163
    .line 164
    invoke-virtual {v0, p1}, Lio/netty/util/c;->f(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_8

    .line 169
    .line 170
    sget-object v0, Lio/netty/handler/codec/http/c0;->W:Lio/netty/util/c;

    .line 171
    .line 172
    invoke-virtual {v0, p1}, Lio/netty/util/c;->f(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_8

    .line 177
    .line 178
    iget-object p1, v4, Lio/netty/handler/codec/http/o;->c:Lio/netty/handler/codec/http/i;

    .line 179
    .line 180
    iget-object v0, p0, Lio/netty/handler/codec/http/r0;->c0:Lio/netty/util/c;

    .line 181
    .line 182
    iget-object v1, p0, Lio/netty/handler/codec/http/r0;->d0:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p1, v0, v1}, Lio/netty/handler/codec/http/i;->f(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    iput-object v3, p0, Lio/netty/handler/codec/http/r0;->c0:Lio/netty/util/c;

    .line 188
    .line 189
    iput-object v3, p0, Lio/netty/handler/codec/http/r0;->d0:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v3, p0, Lio/netty/handler/codec/http/r0;->e0:Lio/netty/handler/codec/http/o;

    .line 192
    .line 193
    return-object v4
.end method

.method public final K()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/netty/handler/codec/http/r0;->V:Lio/netty/handler/codec/http/n;

    .line 3
    .line 4
    iput-object v0, p0, Lio/netty/handler/codec/http/r0;->c0:Lio/netty/util/c;

    .line 5
    .line 6
    iput-object v0, p0, Lio/netty/handler/codec/http/r0;->d0:Ljava/lang/String;

    .line 7
    .line 8
    const-wide/high16 v1, -0x8000000000000000L

    .line 9
    .line 10
    iput-wide v1, p0, Lio/netty/handler/codec/http/r0;->Y:J

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lio/netty/handler/codec/http/r0;->Z:Z

    .line 14
    .line 15
    iget-object v2, p0, Lio/netty/handler/codec/http/r0;->U:Lio/netty/handler/codec/http/q0;

    .line 16
    .line 17
    iput v1, v2, Lov0/n;->c:I

    .line 18
    .line 19
    iget-object v2, p0, Lio/netty/handler/codec/http/r0;->S:Lov0/n;

    .line 20
    .line 21
    iput v1, v2, Lov0/n;->c:I

    .line 22
    .line 23
    iput-object v0, p0, Lio/netty/handler/codec/http/r0;->e0:Lio/netty/handler/codec/http/o;

    .line 24
    .line 25
    iget-boolean v0, p0, Lio/netty/handler/codec/http/r0;->a0:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iput-boolean v1, p0, Lio/netty/handler/codec/http/r0;->a0:Z

    .line 30
    .line 31
    sget-object v0, Lio/netty/handler/codec/http/HttpObjectDecoder$State;->UPGRADED:Lio/netty/handler/codec/http/HttpObjectDecoder$State;

    .line 32
    .line 33
    iput-object v0, p0, Lio/netty/handler/codec/http/r0;->f0:Lio/netty/handler/codec/http/HttpObjectDecoder$State;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lio/netty/handler/codec/http/r0;->b0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->lazySet(Z)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lio/netty/handler/codec/http/HttpObjectDecoder$State;->SKIP_INITIAL_LINE_CHARS:Lio/netty/handler/codec/http/HttpObjectDecoder$State;

    .line 42
    .line 43
    iput-object v0, p0, Lio/netty/handler/codec/http/r0;->f0:Lio/netty/handler/codec/http/HttpObjectDecoder$State;

    .line 44
    .line 45
    return-void
.end method

.method public final L(II[B)V
    .locals 5

    .line 1
    add-int/2addr p2, p1

    .line 2
    move v0, p1

    .line 3
    :goto_0
    const/16 v1, 0x3a

    .line 4
    .line 5
    if-ge v0, p2, :cond_1

    .line 6
    .line 7
    aget-byte v2, p3, v0

    .line 8
    .line 9
    if-eq v2, v1, :cond_1

    .line 10
    .line 11
    invoke-static {v2}, Lio/netty/handler/codec/http/r0;->A(B)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    if-eq v0, p2, :cond_a

    .line 22
    .line 23
    move v2, v0

    .line 24
    :goto_2
    if-ge v2, p2, :cond_3

    .line 25
    .line 26
    aget-byte v3, p3, v2

    .line 27
    .line 28
    if-ne v3, v1, :cond_2

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    :goto_3
    sub-int/2addr v0, p1

    .line 37
    new-instance v1, Lio/netty/util/c;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v1, p3, p1, v0, v3}, Lio/netty/util/c;-><init>([BIIZ)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lio/netty/handler/codec/http/r0;->c0:Lio/netty/util/c;

    .line 44
    .line 45
    :goto_4
    if-ge v2, p2, :cond_6

    .line 46
    .line 47
    aget-byte v0, p3, v2

    .line 48
    .line 49
    add-int/lit16 v1, v0, 0x80

    .line 50
    .line 51
    sget-object v4, Lio/netty/handler/codec/http/r0;->m0:[Z

    .line 52
    .line 53
    aget-boolean v1, v4, v1

    .line 54
    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    goto :goto_5

    .line 58
    :cond_4
    invoke-static {v0}, Lio/netty/handler/codec/http/r0;->A(B)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    const-string p1, "Invalid separator, only a single space or horizontal tab allowed, but received a \'"

    .line 70
    .line 71
    const-string p2, "\' (0x"

    .line 72
    .line 73
    invoke-static {v0, p1, p2}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p2, ")"

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_6
    move v2, p2

    .line 98
    :goto_5
    if-ne v2, p2, :cond_7

    .line 99
    .line 100
    const-string p1, ""

    .line 101
    .line 102
    iput-object p1, p0, Lio/netty/handler/codec/http/r0;->d0:Ljava/lang/String;

    .line 103
    .line 104
    return-void

    .line 105
    :cond_7
    sub-int/2addr p2, v3

    .line 106
    :goto_6
    if-le p2, p1, :cond_9

    .line 107
    .line 108
    aget-byte v0, p3, p2

    .line 109
    .line 110
    invoke-static {v0}, Lio/netty/handler/codec/http/r0;->A(B)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_8

    .line 115
    .line 116
    add-int/2addr p2, v3

    .line 117
    goto :goto_7

    .line 118
    :cond_8
    add-int/lit8 p2, p2, -0x1

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_9
    const/4 p2, 0x0

    .line 122
    :goto_7
    sub-int/2addr p2, v2

    .line 123
    invoke-static {v2, p2, p3}, Lio/netty/handler/codec/http/r0;->G(II[B)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lio/netty/handler/codec/http/r0;->d0:Ljava/lang/String;

    .line 128
    .line 129
    return-void

    .line 130
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 131
    .line 132
    const-string p1, "No colon found"

    .line 133
    .line 134
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0
.end method

.method public final Q(Lio/netty/channel/y;Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p2, Lio/netty/handler/codec/http/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lio/netty/handler/codec/http/p0;->a:[I

    .line 6
    .line 7
    iget-object v1, p0, Lio/netty/handler/codec/http/r0;->f0:Lio/netty/handler/codec/http/HttpObjectDecoder$State;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lio/netty/handler/codec/http/r0;->b0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->lazySet(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Lwn0/b;->Q(Lio/netty/channel/y;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final j(Lio/netty/channel/y;Lio/netty/buffer/f0;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lwn0/b;->j(Lio/netty/channel/y;Lio/netty/buffer/f0;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lio/netty/handler/codec/http/r0;->b0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lio/netty/handler/codec/http/r0;->K()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object p1, Lio/netty/handler/codec/http/p0;->a:[I

    .line 16
    .line 17
    iget-object v0, p0, Lio/netty/handler/codec/http/r0;->f0:Lio/netty/handler/codec/http/HttpObjectDecoder$State;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    aget p1, p1, v0

    .line 24
    .line 25
    sget-object v0, Lio/netty/handler/codec/http/a1;->u:Lio/netty/handler/codec/http/z0;

    .line 26
    .line 27
    packed-switch p1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string p3, "Unhandled state "

    .line 35
    .line 36
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lio/netty/handler/codec/http/r0;->f0:Lio/netty/handler/codec/http/HttpObjectDecoder$State;

    .line 40
    .line 41
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :pswitch_0
    iget-boolean p1, p0, Lio/netty/handler/codec/http/r0;->Z:Z

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p2}, Lio/netty/buffer/f0;->s0()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lio/netty/handler/codec/http/r0;->K()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_1
    iget-object p1, p0, Lio/netty/handler/codec/http/r0;->V:Lio/netty/handler/codec/http/n;

    .line 70
    .line 71
    sget-object p2, Lio/netty/buffer/j2;->d:Lio/netty/buffer/f0;

    .line 72
    .line 73
    new-instance v0, Lio/netty/handler/codec/PrematureChannelClosureException;

    .line 74
    .line 75
    const-string v1, "Connection closed before received headers"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lio/netty/handler/codec/PrematureChannelClosureException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1, p2, v0}, Lio/netty/handler/codec/http/r0;->y(Lio/netty/handler/codec/http/n;Lio/netty/buffer/f0;Ljava/lang/Exception;)Lio/netty/handler/codec/http/g0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lio/netty/handler/codec/http/r0;->K()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_2
    iget-boolean p1, p0, Lio/netty/handler/codec/http/r0;->Z:Z

    .line 92
    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget-wide p1, p0, Lio/netty/handler/codec/http/r0;->Y:J

    .line 97
    .line 98
    const-wide/16 v1, 0x0

    .line 99
    .line 100
    cmp-long p1, p1, v1

    .line 101
    .line 102
    if-lez p1, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :goto_0
    invoke-virtual {p0}, Lio/netty/handler/codec/http/r0;->K()V

    .line 109
    .line 110
    .line 111
    :cond_3
    :pswitch_3
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final u(Lio/netty/channel/y;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/r0;->P:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/netty/util/z;->release()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x(Lio/netty/buffer/f0;Ljava/lang/Exception;)Lio/netty/handler/codec/http/o;
    .locals 1

    .line 1
    sget-object v0, Lio/netty/handler/codec/http/HttpObjectDecoder$State;->BAD_MESSAGE:Lio/netty/handler/codec/http/HttpObjectDecoder$State;

    .line 2
    .line 3
    iput-object v0, p0, Lio/netty/handler/codec/http/r0;->f0:Lio/netty/handler/codec/http/HttpObjectDecoder$State;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lio/netty/handler/codec/http/r0;->V:Lio/netty/handler/codec/http/n;

    .line 7
    .line 8
    iput-object v0, p0, Lio/netty/handler/codec/http/r0;->e0:Lio/netty/handler/codec/http/o;

    .line 9
    .line 10
    invoke-virtual {p1}, Lio/netty/buffer/f0;->a1()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {p1, p0}, Lio/netty/buffer/f0;->y1(I)Lio/netty/buffer/f0;

    .line 15
    .line 16
    .line 17
    new-instance p0, Lio/netty/handler/codec/http/o;

    .line 18
    .line 19
    sget-object p1, Lio/netty/buffer/j2;->d:Lio/netty/buffer/f0;

    .line 20
    .line 21
    sget-object v0, Lio/netty/handler/codec/http/j;->g:Lio/netty/handler/codec/http/j;

    .line 22
    .line 23
    invoke-direct {p0, p1, v0}, Lio/netty/handler/codec/http/o;-><init>(Lio/netty/buffer/f0;Lio/netty/handler/codec/http/f0;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lwn0/h;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Lwn0/h;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lio/netty/handler/codec/http/l;->a:Lwn0/h;

    .line 32
    .line 33
    return-object p0
.end method

.method public final y(Lio/netty/handler/codec/http/n;Lio/netty/buffer/f0;Ljava/lang/Exception;)Lio/netty/handler/codec/http/g0;
    .locals 6

    .line 1
    sget-object v0, Lio/netty/handler/codec/http/HttpObjectDecoder$State;->BAD_MESSAGE:Lio/netty/handler/codec/http/HttpObjectDecoder$State;

    .line 2
    .line 3
    iput-object v0, p0, Lio/netty/handler/codec/http/r0;->f0:Lio/netty/handler/codec/http/HttpObjectDecoder$State;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lio/netty/handler/codec/http/r0;->V:Lio/netty/handler/codec/http/n;

    .line 7
    .line 8
    iput-object v0, p0, Lio/netty/handler/codec/http/r0;->e0:Lio/netty/handler/codec/http/o;

    .line 9
    .line 10
    invoke-virtual {p2}, Lio/netty/buffer/f0;->a1()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p2, v0}, Lio/netty/buffer/f0;->y1(I)Lio/netty/buffer/f0;

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    check-cast p0, Lio/netty/handler/codec/http/v;

    .line 20
    .line 21
    new-instance v0, Lio/netty/handler/codec/http/e;

    .line 22
    .line 23
    sget-object v1, Lio/netty/handler/codec/http/y0;->i:Lio/netty/handler/codec/http/y0;

    .line 24
    .line 25
    sget-object v2, Lio/netty/handler/codec/http/v;->q0:Lio/netty/handler/codec/http/w0;

    .line 26
    .line 27
    sget-object p1, Lio/netty/buffer/j2;->a:Lio/netty/buffer/p2;

    .line 28
    .line 29
    const p2, 0x7fffffff

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {p1, v3, p2}, Lio/netty/buffer/d;->g(II)Lio/netty/buffer/f0;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, p0, Lio/netty/handler/codec/http/r0;->A:Lio/netty/handler/codec/http/j;

    .line 38
    .line 39
    iget-object v5, p0, Lio/netty/handler/codec/http/r0;->H:Lio/netty/handler/codec/http/j;

    .line 40
    .line 41
    invoke-direct/range {v0 .. v5}, Lio/netty/handler/codec/http/e;-><init>(Lio/netty/handler/codec/http/y0;Lio/netty/handler/codec/http/w0;Lio/netty/buffer/f0;Lio/netty/handler/codec/http/f0;Lio/netty/handler/codec/http/f0;)V

    .line 42
    .line 43
    .line 44
    move-object p1, v0

    .line 45
    :cond_0
    new-instance p0, Lwn0/h;

    .line 46
    .line 47
    invoke-direct {p0, p3}, Lwn0/h;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    iput-object p0, p1, Lio/netty/handler/codec/http/l;->a:Lwn0/h;

    .line 51
    .line 52
    return-object p1
.end method

.method public z(Lio/netty/handler/codec/http/g0;)Z
    .locals 2

    .line 1
    instance-of p0, p1, Lio/netty/handler/codec/http/v0;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lio/netty/handler/codec/http/v0;

    .line 6
    .line 7
    invoke-interface {p1}, Lio/netty/handler/codec/http/v0;->n()Lio/netty/handler/codec/http/w0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget v0, p0, Lio/netty/handler/codec/http/w0;->a:I

    .line 12
    .line 13
    iget-object p0, p0, Lio/netty/handler/codec/http/w0;->c:Lio/netty/handler/codec/http/HttpStatusClass;

    .line 14
    .line 15
    sget-object v1, Lio/netty/handler/codec/http/HttpStatusClass;->INFORMATIONAL:Lio/netty/handler/codec/http/HttpStatusClass;

    .line 16
    .line 17
    if-ne p0, v1, :cond_0

    .line 18
    .line 19
    const/16 p0, 0x65

    .line 20
    .line 21
    if-ne v0, p0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Lio/netty/handler/codec/http/g0;->e()Lio/netty/handler/codec/http/e0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v0, Lio/netty/handler/codec/http/c0;->S:Lio/netty/util/c;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lio/netty/handler/codec/http/e0;->g(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Lio/netty/handler/codec/http/g0;->e()Lio/netty/handler/codec/http/e0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Lio/netty/handler/codec/http/c0;->Y:Lio/netty/util/c;

    .line 40
    .line 41
    sget-object v0, Lio/netty/handler/codec/http/d0;->h:Lio/netty/util/c;

    .line 42
    .line 43
    invoke-virtual {p0, p1, v0}, Lio/netty/handler/codec/http/e0;->h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 p0, 0xcc

    .line 51
    .line 52
    if-eq v0, p0, :cond_1

    .line 53
    .line 54
    const/16 p0, 0x130

    .line 55
    .line 56
    if-eq v0, p0, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 62
    return p0
.end method
