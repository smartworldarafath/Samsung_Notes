.class public final Lst0/b;
.super Ljava/io/InputStream;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lorg/apache/http/io/SessionInputBuffer;

.field public final b:Lorg/apache/http/util/CharArrayBuffer;

.field public c:I

.field public d:I

.field public f:I

.field public g:Z

.field public i:Z


# direct methods
.method public constructor <init>(Lorg/apache/http/io/SessionInputBuffer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lst0/b;->g:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lst0/b;->i:Z

    .line 8
    .line 9
    new-array v1, v0, [Lorg/apache/http/Header;

    .line 10
    .line 11
    const-string v1, "Session input buffer"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lst0/b;->a:Lorg/apache/http/io/SessionInputBuffer;

    .line 17
    .line 18
    iput v0, p0, Lst0/b;->f:I

    .line 19
    .line 20
    new-instance p1, Lorg/apache/http/util/CharArrayBuffer;

    .line 21
    .line 22
    const/16 v0, 0x10

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lorg/apache/http/util/CharArrayBuffer;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lst0/b;->b:Lorg/apache/http/util/CharArrayBuffer;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput p1, p0, Lst0/b;->c:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget v0, p0, Lst0/b;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v3, :cond_3

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    if-ne v0, v4, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lst0/b;->b:Lorg/apache/http/util/CharArrayBuffer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/apache/http/util/CharArrayBuffer;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lst0/b;->a:Lorg/apache/http/io/SessionInputBuffer;

    .line 17
    .line 18
    iget-object v4, p0, Lst0/b;->b:Lorg/apache/http/util/CharArrayBuffer;

    .line 19
    .line 20
    invoke-interface {v0, v4}, Lorg/apache/http/io/SessionInputBuffer;->readLine(Lorg/apache/http/util/CharArrayBuffer;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    :goto_0
    move v0, v2

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    iget-object v0, p0, Lst0/b;->b:Lorg/apache/http/util/CharArrayBuffer;

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/apache/http/util/CharArrayBuffer;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iput v3, p0, Lst0/b;->c:I

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance p0, Lorg/apache/http/MalformedChunkCodingException;

    .line 40
    .line 41
    const-string v0, "Unexpected content at the end of chunk"

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lorg/apache/http/MalformedChunkCodingException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "Inconsistent codec state"

    .line 50
    .line 51
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_3
    :goto_1
    iget-object v0, p0, Lst0/b;->b:Lorg/apache/http/util/CharArrayBuffer;

    .line 56
    .line 57
    invoke-virtual {v0}, Lorg/apache/http/util/CharArrayBuffer;->clear()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lst0/b;->a:Lorg/apache/http/io/SessionInputBuffer;

    .line 61
    .line 62
    iget-object v4, p0, Lst0/b;->b:Lorg/apache/http/util/CharArrayBuffer;

    .line 63
    .line 64
    invoke-interface {v0, v4}, Lorg/apache/http/io/SessionInputBuffer;->readLine(Lorg/apache/http/util/CharArrayBuffer;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ne v0, v1, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    iget-object v0, p0, Lst0/b;->b:Lorg/apache/http/util/CharArrayBuffer;

    .line 72
    .line 73
    const/16 v1, 0x3b

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lorg/apache/http/util/CharArrayBuffer;->indexOf(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-gez v0, :cond_5

    .line 80
    .line 81
    iget-object v0, p0, Lst0/b;->b:Lorg/apache/http/util/CharArrayBuffer;

    .line 82
    .line 83
    invoke-virtual {v0}, Lorg/apache/http/util/CharArrayBuffer;->length()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    :cond_5
    :try_start_0
    iget-object v1, p0, Lst0/b;->b:Lorg/apache/http/util/CharArrayBuffer;

    .line 88
    .line 89
    invoke-virtual {v1, v2, v0}, Lorg/apache/http/util/CharArrayBuffer;->substringTrimmed(II)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/16 v1, 0x10

    .line 94
    .line 95
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 99
    :goto_2
    iput v0, p0, Lst0/b;->d:I

    .line 100
    .line 101
    if-ltz v0, :cond_7

    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    iput v1, p0, Lst0/b;->c:I

    .line 105
    .line 106
    iput v2, p0, Lst0/b;->f:I

    .line 107
    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    iput-boolean v3, p0, Lst0/b;->g:Z

    .line 111
    .line 112
    :try_start_1
    iget-object p0, p0, Lst0/b;->a:Lorg/apache/http/io/SessionInputBuffer;

    .line 113
    .line 114
    new-instance v0, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lut0/d;->b:Lut0/d;

    .line 120
    .line 121
    invoke-static {p0, v1, v0}, Lst0/a;->b(Lorg/apache/http/io/SessionInputBuffer;Lorg/apache/http/message/LineParser;Ljava/util/ArrayList;)[Lorg/apache/http/Header;
    :try_end_1
    .catch Lorg/apache/http/HttpException; {:try_start_1 .. :try_end_1} :catch_0

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :catch_0
    move-exception p0

    .line 126
    new-instance v0, Lorg/apache/http/MalformedChunkCodingException;

    .line 127
    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v2, "Invalid footer: "

    .line 131
    .line 132
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lorg/apache/http/HttpException;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-direct {v0, v1}, Lorg/apache/http/MalformedChunkCodingException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :cond_6
    return-void

    .line 154
    :cond_7
    new-instance p0, Lorg/apache/http/MalformedChunkCodingException;

    .line 155
    .line 156
    const-string v0, "Negative chunk size"

    .line 157
    .line 158
    invoke-direct {p0, v0}, Lorg/apache/http/MalformedChunkCodingException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :catch_1
    new-instance p0, Lorg/apache/http/MalformedChunkCodingException;

    .line 163
    .line 164
    const-string v0, "Bad chunk header"

    .line 165
    .line 166
    invoke-direct {p0, v0}, Lorg/apache/http/MalformedChunkCodingException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p0
.end method

.method public final available()I
    .locals 2

    .line 1
    iget-object v0, p0, Lst0/b;->a:Lorg/apache/http/io/SessionInputBuffer;

    .line 2
    .line 3
    instance-of v1, v0, Ltt0/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ltt0/a;

    .line 8
    .line 9
    invoke-interface {v0}, Ltt0/a;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lst0/b;->d:I

    .line 14
    .line 15
    iget p0, p0, Lst0/b;->f:I

    .line 16
    .line 17
    sub-int/2addr v1, p0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lst0/b;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lst0/b;->g:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    const/16 v1, 0x800

    .line 11
    .line 12
    new-array v2, v1, [B

    .line 13
    .line 14
    :cond_0
    const/4 v3, 0x0

    .line 15
    invoke-virtual {p0, v2, v3, v1}, Lst0/b;->read([BII)I

    .line 16
    .line 17
    .line 18
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-gez v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    iput-boolean v0, p0, Lst0/b;->g:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lst0/b;->i:Z

    .line 27
    .line 28
    return-void

    .line 29
    :goto_1
    iput-boolean v0, p0, Lst0/b;->g:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lst0/b;->i:Z

    .line 32
    .line 33
    throw v1

    .line 34
    :cond_2
    return-void
.end method

.method public final read()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lst0/b;->i:Z

    if-nez v0, :cond_3

    .line 2
    iget-boolean v0, p0, Lst0/b;->g:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget v0, p0, Lst0/b;->c:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    .line 4
    invoke-virtual {p0}, Lst0/b;->a()V

    .line 5
    iget-boolean v0, p0, Lst0/b;->g:Z

    if-eqz v0, :cond_1

    :goto_0
    return v1

    .line 6
    :cond_1
    iget-object v0, p0, Lst0/b;->a:Lorg/apache/http/io/SessionInputBuffer;

    invoke-interface {v0}, Lorg/apache/http/io/SessionInputBuffer;->read()I

    move-result v0

    if-eq v0, v1, :cond_2

    .line 7
    iget v1, p0, Lst0/b;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lst0/b;->f:I

    .line 8
    iget v2, p0, Lst0/b;->d:I

    if-lt v1, v2, :cond_2

    const/4 v1, 0x3

    .line 9
    iput v1, p0, Lst0/b;->c:I

    :cond_2
    return v0

    .line 10
    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Attempted read from closed stream."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final read([B)I
    .locals 2

    const/4 v0, 0x0

    .line 30
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lst0/b;->read([BII)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 4

    .line 11
    iget-boolean v0, p0, Lst0/b;->i:Z

    if-nez v0, :cond_4

    .line 12
    iget-boolean v0, p0, Lst0/b;->g:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    iget v0, p0, Lst0/b;->c:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    .line 14
    invoke-virtual {p0}, Lst0/b;->a()V

    .line 15
    iget-boolean v0, p0, Lst0/b;->g:Z

    if-eqz v0, :cond_1

    :goto_0
    return v1

    .line 16
    :cond_1
    iget-object v0, p0, Lst0/b;->a:Lorg/apache/http/io/SessionInputBuffer;

    iget v2, p0, Lst0/b;->d:I

    iget v3, p0, Lst0/b;->f:I

    sub-int/2addr v2, v3

    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-interface {v0, p1, p2, p3}, Lorg/apache/http/io/SessionInputBuffer;->read([BII)I

    move-result p1

    if-eq p1, v1, :cond_3

    .line 17
    iget p2, p0, Lst0/b;->f:I

    add-int/2addr p2, p1

    iput p2, p0, Lst0/b;->f:I

    .line 18
    iget p3, p0, Lst0/b;->d:I

    if-lt p2, p3, :cond_2

    const/4 p2, 0x3

    .line 19
    iput p2, p0, Lst0/b;->c:I

    :cond_2
    return p1

    :cond_3
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lst0/b;->g:Z

    .line 21
    new-instance p1, Lorg/apache/http/TruncatedChunkException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Truncated chunk ( expected size: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    iget p3, p0, Lst0/b;->d:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string p3, "; actual size: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lst0/b;->f:I

    const-string p3, ")"

    .line 24
    invoke-static {p2, p0, p3}, Lf/n0;->g(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 25
    invoke-direct {p1, p0}, Lorg/apache/http/TruncatedChunkException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 26
    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Attempted read from closed stream."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
