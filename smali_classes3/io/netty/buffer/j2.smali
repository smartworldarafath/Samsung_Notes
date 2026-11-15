.class public abstract Lio/netty/buffer/j2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lio/netty/buffer/p2;

.field public static final b:Ljava/nio/ByteOrder;

.field public static final c:Ljava/nio/ByteOrder;

.field public static final d:Lio/netty/buffer/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lio/netty/buffer/p2;->f:Lio/netty/buffer/p2;

    .line 2
    .line 3
    sput-object v0, Lio/netty/buffer/j2;->a:Lio/netty/buffer/p2;

    .line 4
    .line 5
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    sput-object v1, Lio/netty/buffer/j2;->b:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 10
    .line 11
    sput-object v1, Lio/netty/buffer/j2;->c:Ljava/nio/ByteOrder;

    .line 12
    .line 13
    iget-boolean v1, v0, Lio/netty/buffer/d;->b:Z

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v2, v2}, Lio/netty/buffer/d;->f(II)Lio/netty/buffer/f0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, v2, v2}, Lio/netty/buffer/d;->g(II)Lio/netty/buffer/f0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    sput-object v0, Lio/netty/buffer/j2;->d:Lio/netty/buffer/f0;

    .line 28
    .line 29
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/nio/charset/Charset;)Lio/netty/buffer/f0;
    .locals 7

    .line 1
    const-string/jumbo v0, "string"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lio/netty/util/f;->a:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v1, 0x7fffffff

    .line 14
    .line 15
    .line 16
    sget-object v2, Lio/netty/buffer/j2;->a:Lio/netty/buffer/p2;

    .line 17
    .line 18
    if-eqz v0, :cond_8

    .line 19
    .line 20
    sget-object p1, Lio/netty/buffer/o0;->a:Lio/netty/buffer/i0;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x0

    .line 27
    move v3, v0

    .line 28
    :goto_0
    if-ge v3, p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v5, 0x80

    .line 35
    .line 36
    if-ge v4, v5, :cond_0

    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-ge v3, p1, :cond_7

    .line 42
    .line 43
    move v4, v3

    .line 44
    :goto_1
    if-ge v4, p1, :cond_6

    .line 45
    .line 46
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/16 v6, 0x800

    .line 51
    .line 52
    if-ge v5, v6, :cond_1

    .line 53
    .line 54
    rsub-int/lit8 v5, v5, 0x7f

    .line 55
    .line 56
    ushr-int/lit8 v5, v5, 0x1f

    .line 57
    .line 58
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    add-int/2addr v5, v0

    .line 61
    move v0, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    invoke-static {v5}, Lio/netty/util/internal/p0;->d(C)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_5

    .line 68
    .line 69
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_2

    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    if-ne v4, p1, :cond_3

    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_4

    .line 94
    .line 95
    add-int/lit8 v0, v0, 0x2

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    add-int/lit8 v0, v0, 0x4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    add-int/lit8 v0, v0, 0x3

    .line 102
    .line 103
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    :goto_3
    add-int/2addr v3, v0

    .line 107
    :cond_7
    invoke-virtual {v2, v3, v1}, Lio/netty/buffer/d;->g(II)Lio/netty/buffer/f0;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {p1, p0, v0, v3}, Lio/netty/buffer/o0;->g(Lio/netty/buffer/f0;Ljava/lang/CharSequence;II)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :catchall_0
    move-exception p0

    .line 120
    invoke-interface {p1}, Lio/netty/util/z;->release()Z

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_8
    sget-object v0, Lio/netty/util/f;->c:Ljava/nio/charset/Charset;

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-virtual {v2, p1, v1}, Lio/netty/buffer/d;->g(II)Lio/netty/buffer/f0;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :try_start_1
    invoke-static {p1, p0}, Lio/netty/buffer/o0;->m(Lio/netty/buffer/f0;Ljava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :catchall_1
    move-exception p0

    .line 145
    invoke-interface {p1}, Lio/netty/util/z;->release()Z

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :cond_9
    invoke-static {p0}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;)Ljava/nio/CharBuffer;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p0, p1}, Lio/netty/buffer/j2;->b(Ljava/nio/CharBuffer;Ljava/nio/charset/Charset;)Lio/netty/buffer/f0;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0
.end method

.method public static b(Ljava/nio/CharBuffer;Ljava/nio/charset/Charset;)Lio/netty/buffer/f0;
    .locals 4

    .line 1
    sget-object v0, Lio/netty/buffer/o0;->a:Lio/netty/buffer/i0;

    .line 2
    .line 3
    invoke-static {p1}, Lio/netty/util/f;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/CharsetEncoder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-double v0, v0

    .line 12
    invoke-virtual {p1}, Ljava/nio/charset/CharsetEncoder;->maxBytesPerChar()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    float-to-double v2, v2

    .line 17
    mul-double/2addr v0, v2

    .line 18
    double-to-int v0, v0

    .line 19
    const v1, 0x7fffffff

    .line 20
    .line 21
    .line 22
    sget-object v2, Lio/netty/buffer/j2;->a:Lio/netty/buffer/p2;

    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, Lio/netty/buffer/d;->g(II)Lio/netty/buffer/f0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :try_start_0
    invoke-virtual {v1}, Lio/netty/buffer/f0;->c1()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v2, v0}, Lio/netty/buffer/f0;->n0(II)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {p1, p0, v0, v3}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/nio/charset/CoderResult;->throwException()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception p0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    invoke-virtual {p1, v0}, Ljava/nio/charset/CharsetEncoder;->flush(Ljava/nio/ByteBuffer;)Ljava/nio/charset/CoderResult;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/nio/charset/CoderResult;->throwException()V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {v1}, Lio/netty/buffer/f0;->W1()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    add-int/2addr p0, p1

    .line 81
    sub-int/2addr p0, v2

    .line 82
    invoke-virtual {v1, p0}, Lio/netty/buffer/f0;->X1(I)Lio/netty/buffer/f0;
    :try_end_0
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :goto_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    :goto_2
    invoke-interface {v1}, Lio/netty/util/z;->release()Z

    .line 93
    .line 94
    .line 95
    throw p0
.end method

.method public static c(Lio/netty/buffer/f0;)Lio/netty/buffer/z1;
    .locals 1

    .line 1
    instance-of v0, p0, Lio/netty/buffer/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/netty/buffer/f0;->E1()Lio/netty/buffer/f0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/netty/buffer/f0;->E1()Lio/netty/buffer/f0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Lio/netty/buffer/c;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    new-instance v0, Lio/netty/buffer/y1;

    .line 20
    .line 21
    check-cast p0, Lio/netty/buffer/c;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lio/netty/buffer/z1;-><init>(Lio/netty/buffer/f0;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    new-instance v0, Lio/netty/buffer/z1;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lio/netty/buffer/z1;-><init>(Lio/netty/buffer/f0;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static d(Lio/netty/buffer/f0;)Lio/netty/buffer/f0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/f0;->F0()Ljava/nio/ByteOrder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lio/netty/buffer/j2;->b:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lio/netty/buffer/j2;->c(Lio/netty/buffer/f0;)Lio/netty/buffer/z1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0, v1}, Lio/netty/buffer/f0;->E0(Ljava/nio/ByteOrder;)Lio/netty/buffer/f0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lio/netty/buffer/j2;->c(Lio/netty/buffer/f0;)Lio/netty/buffer/z1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v0, Lio/netty/buffer/j2;->c:Ljava/nio/ByteOrder;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lio/netty/buffer/c;->E0(Ljava/nio/ByteOrder;)Lio/netty/buffer/f0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static e([B)Lio/netty/buffer/f0;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object p0, Lio/netty/buffer/j2;->d:Lio/netty/buffer/f0;

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Lio/netty/buffer/s2;

    .line 8
    .line 9
    sget-object v1, Lio/netty/buffer/j2;->a:Lio/netty/buffer/p2;

    .line 10
    .line 11
    array-length v2, p0

    .line 12
    invoke-direct {v0, v1, p0, v2}, Lio/netty/buffer/s2;-><init>(Lio/netty/buffer/g0;[BI)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
