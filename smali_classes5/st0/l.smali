.class public final Lst0/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/http/io/SessionInputBuffer;
.implements Ltt0/a;


# instance fields
.field public final a:Lorg/apache/http/impl/io/HttpTransportMetricsImpl;

.field public final b:[B

.field public final c:Lorg/apache/http/util/ByteArrayBuffer;

.field public final d:I

.field public final e:Ldt0/b;

.field public final f:Ljava/nio/charset/CharsetDecoder;

.field public g:Ljava/io/InputStream;

.field public h:I

.field public i:I

.field public j:Ljava/nio/CharBuffer;


# direct methods
.method public constructor <init>(Lorg/apache/http/impl/io/HttpTransportMetricsImpl;ILdt0/b;Ljava/nio/charset/CharsetDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lyd0/e0;->z(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lst0/l;->a:Lorg/apache/http/impl/io/HttpTransportMetricsImpl;

    .line 8
    .line 9
    new-array p1, p2, [B

    .line 10
    .line 11
    iput-object p1, p0, Lst0/l;->b:[B

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lst0/l;->h:I

    .line 15
    .line 16
    iput p1, p0, Lst0/l;->i:I

    .line 17
    .line 18
    const/16 p1, 0x200

    .line 19
    .line 20
    iput p1, p0, Lst0/l;->d:I

    .line 21
    .line 22
    iput-object p3, p0, Lst0/l;->e:Ldt0/b;

    .line 23
    .line 24
    new-instance p1, Lorg/apache/http/util/ByteArrayBuffer;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lorg/apache/http/util/ByteArrayBuffer;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lst0/l;->c:Lorg/apache/http/util/ByteArrayBuffer;

    .line 30
    .line 31
    iput-object p4, p0, Lst0/l;->f:Ljava/nio/charset/CharsetDecoder;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lorg/apache/http/util/CharArrayBuffer;Ljava/nio/ByteBuffer;)I
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lst0/l;->j:Ljava/nio/CharBuffer;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x400

    .line 14
    .line 15
    invoke-static {v0}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lst0/l;->j:Ljava/nio/CharBuffer;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lst0/l;->f:Ljava/nio/charset/CharsetDecoder;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/nio/charset/CharsetDecoder;->reset()Ljava/nio/charset/CharsetDecoder;

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object p2, p0, Lst0/l;->f:Ljava/nio/charset/CharsetDecoder;

    .line 33
    .line 34
    iget-object v0, p0, Lst0/l;->j:Ljava/nio/CharBuffer;

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/nio/charset/CharsetDecoder;->flush(Ljava/nio/CharBuffer;)Ljava/nio/charset/CoderResult;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p0, p2, p1}, Lst0/l;->c(Ljava/nio/charset/CoderResult;Lorg/apache/http/util/CharArrayBuffer;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-int/2addr p1, v1

    .line 45
    iget-object p0, p0, Lst0/l;->j:Ljava/nio/CharBuffer;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    .line 48
    .line 49
    .line 50
    return p1

    .line 51
    :cond_2
    iget-object v0, p0, Lst0/l;->f:Ljava/nio/charset/CharsetDecoder;

    .line 52
    .line 53
    iget-object v2, p0, Lst0/l;->j:Ljava/nio/CharBuffer;

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-virtual {v0, p2, v2, v3}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0, p1}, Lst0/l;->c(Ljava/nio/charset/CoderResult;Lorg/apache/http/util/CharArrayBuffer;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/2addr v1, v0

    .line 65
    goto :goto_0
.end method

.method public final b()I
    .locals 5

    .line 1
    iget v0, p0, Lst0/l;->h:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lst0/l;->i:I

    .line 6
    .line 7
    sub-int/2addr v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lst0/l;->b:[B

    .line 12
    .line 13
    invoke-static {v3, v0, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput v2, p0, Lst0/l;->h:I

    .line 17
    .line 18
    iput v1, p0, Lst0/l;->i:I

    .line 19
    .line 20
    :cond_1
    iget v0, p0, Lst0/l;->i:I

    .line 21
    .line 22
    iget-object v1, p0, Lst0/l;->b:[B

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    sub-int/2addr v2, v0

    .line 26
    iget-object v3, p0, Lst0/l;->g:Ljava/io/InputStream;

    .line 27
    .line 28
    const-string v4, "Input stream"

    .line 29
    .line 30
    invoke-static {v3, v4}, Lyd0/m0;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lst0/l;->g:Ljava/io/InputStream;

    .line 34
    .line 35
    invoke-virtual {v3, v1, v0, v2}, Ljava/io/InputStream;->read([BII)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, -0x1

    .line 40
    if-ne v1, v2, :cond_2

    .line 41
    .line 42
    return v2

    .line 43
    :cond_2
    add-int/2addr v0, v1

    .line 44
    iput v0, p0, Lst0/l;->i:I

    .line 45
    .line 46
    iget-object p0, p0, Lst0/l;->a:Lorg/apache/http/impl/io/HttpTransportMetricsImpl;

    .line 47
    .line 48
    int-to-long v2, v1

    .line 49
    invoke-virtual {p0, v2, v3}, Lorg/apache/http/impl/io/HttpTransportMetricsImpl;->incrementBytesTransferred(J)V

    .line 50
    .line 51
    .line 52
    return v1
.end method

.method public final c(Ljava/nio/charset/CoderResult;Lorg/apache/http/util/CharArrayBuffer;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->isError()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->throwException()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lst0/l;->j:Ljava/nio/CharBuffer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lst0/l;->j:Ljava/nio/CharBuffer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :goto_0
    iget-object v0, p0, Lst0/l;->j:Ljava/nio/CharBuffer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lst0/l;->j:Ljava/nio/CharBuffer;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/nio/CharBuffer;->compact()Ljava/nio/CharBuffer;

    .line 32
    .line 33
    .line 34
    return p1

    .line 35
    :cond_1
    iget-object v0, p0, Lst0/l;->j:Ljava/nio/CharBuffer;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/nio/CharBuffer;->get()C

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p2, v0}, Lorg/apache/http/util/CharArrayBuffer;->append(C)V

    .line 42
    .line 43
    .line 44
    goto :goto_0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget v0, p0, Lst0/l;->h:I

    .line 2
    .line 3
    iget p0, p0, Lst0/l;->i:I

    .line 4
    .line 5
    if-ge v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final getMetrics()Lorg/apache/http/io/HttpTransportMetrics;
    .locals 0

    .line 1
    iget-object p0, p0, Lst0/l;->a:Lorg/apache/http/impl/io/HttpTransportMetricsImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isDataAvailable(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lst0/l;->d()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final length()I
    .locals 1

    .line 1
    iget v0, p0, Lst0/l;->i:I

    .line 2
    .line 3
    iget p0, p0, Lst0/l;->h:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final read()I
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, Lst0/l;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lst0/l;->b:[B

    iget v1, p0, Lst0/l;->h:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lst0/l;->h:I

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    return p0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lst0/l;->b()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v1
.end method

.method public final read([B)I
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 17
    :cond_0
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lst0/l;->read([BII)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lst0/l;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget v0, p0, Lst0/l;->i:I

    iget v1, p0, Lst0/l;->h:I

    sub-int/2addr v0, v1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 6
    iget-object v0, p0, Lst0/l;->b:[B

    iget v1, p0, Lst0/l;->h:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    iget p1, p0, Lst0/l;->h:I

    add-int/2addr p1, p3

    iput p1, p0, Lst0/l;->h:I

    return p3

    .line 8
    :cond_1
    iget v0, p0, Lst0/l;->d:I

    if-le p3, v0, :cond_3

    .line 9
    iget-object v0, p0, Lst0/l;->g:Ljava/io/InputStream;

    const-string v1, "Input stream"

    invoke-static {v0, v1}, Lyd0/m0;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lst0/l;->g:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-lez p1, :cond_2

    .line 11
    iget-object p0, p0, Lst0/l;->a:Lorg/apache/http/impl/io/HttpTransportMetricsImpl;

    int-to-long p2, p1

    invoke-virtual {p0, p2, p3}, Lorg/apache/http/impl/io/HttpTransportMetricsImpl;->incrementBytesTransferred(J)V

    :cond_2
    return p1

    .line 12
    :cond_3
    invoke-virtual {p0}, Lst0/l;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    iget v0, p0, Lst0/l;->i:I

    iget v1, p0, Lst0/l;->h:I

    sub-int/2addr v0, v1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 14
    iget-object v0, p0, Lst0/l;->b:[B

    iget v1, p0, Lst0/l;->h:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    iget p1, p0, Lst0/l;->h:I

    add-int/2addr p1, p3

    iput p1, p0, Lst0/l;->h:I

    return p3

    .line 16
    :cond_4
    invoke-virtual {p0}, Lst0/l;->b()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    return v1
.end method

.method public final readLine(Lorg/apache/http/util/CharArrayBuffer;)I
    .locals 8

    .line 1
    const-string v0, "Char array buffer"

    invoke-static {p1, v0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v2, v0

    :goto_0
    const/16 v3, 0xd

    const/16 v4, 0xa

    const/4 v5, -0x1

    if-nez v1, :cond_4

    if-ne v2, v5, :cond_0

    .line 2
    iget-object v1, p0, Lst0/l;->c:Lorg/apache/http/util/ByteArrayBuffer;

    invoke-virtual {v1}, Lorg/apache/http/util/ByteArrayBuffer;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v5

    .line 3
    :cond_0
    iget-object v1, p0, Lst0/l;->c:Lorg/apache/http/util/ByteArrayBuffer;

    invoke-virtual {v1}, Lorg/apache/http/util/ByteArrayBuffer;->length()I

    move-result v1

    if-lez v1, :cond_2

    .line 4
    iget-object v2, p0, Lst0/l;->c:Lorg/apache/http/util/ByteArrayBuffer;

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {v2, v5}, Lorg/apache/http/util/ByteArrayBuffer;->byteAt(I)I

    move-result v2

    if-ne v2, v4, :cond_1

    add-int/lit8 v1, v1, -0x1

    :cond_1
    if-lez v1, :cond_2

    .line 5
    iget-object v2, p0, Lst0/l;->c:Lorg/apache/http/util/ByteArrayBuffer;

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v2, v4}, Lorg/apache/http/util/ByteArrayBuffer;->byteAt(I)I

    move-result v2

    if-ne v2, v3, :cond_2

    add-int/lit8 v1, v1, -0x1

    .line 6
    :cond_2
    iget-object v2, p0, Lst0/l;->f:Ljava/nio/charset/CharsetDecoder;

    if-nez v2, :cond_3

    .line 7
    iget-object v2, p0, Lst0/l;->c:Lorg/apache/http/util/ByteArrayBuffer;

    invoke-virtual {p1, v2, v0, v1}, Lorg/apache/http/util/CharArrayBuffer;->append(Lorg/apache/http/util/ByteArrayBuffer;II)V

    goto :goto_1

    .line 8
    :cond_3
    iget-object v2, p0, Lst0/l;->c:Lorg/apache/http/util/ByteArrayBuffer;

    invoke-virtual {v2}, Lorg/apache/http/util/ByteArrayBuffer;->buffer()[B

    move-result-object v2

    invoke-static {v2, v0, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 9
    invoke-virtual {p0, p1, v0}, Lst0/l;->a(Lorg/apache/http/util/CharArrayBuffer;Ljava/nio/ByteBuffer;)I

    move-result v1

    .line 10
    :goto_1
    iget-object p0, p0, Lst0/l;->c:Lorg/apache/http/util/ByteArrayBuffer;

    invoke-virtual {p0}, Lorg/apache/http/util/ByteArrayBuffer;->clear()V

    return v1

    .line 11
    :cond_4
    iget v6, p0, Lst0/l;->h:I

    :goto_2
    iget v7, p0, Lst0/l;->i:I

    if-lt v6, v7, :cond_5

    move v6, v5

    goto :goto_3

    .line 12
    :cond_5
    iget-object v7, p0, Lst0/l;->b:[B

    aget-byte v7, v7, v6

    if-ne v7, v4, :cond_c

    :goto_3
    if-eq v6, v5, :cond_9

    .line 13
    iget-object v1, p0, Lst0/l;->c:Lorg/apache/http/util/ByteArrayBuffer;

    invoke-virtual {v1}, Lorg/apache/http/util/ByteArrayBuffer;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 14
    iget v0, p0, Lst0/l;->h:I

    add-int/lit8 v1, v6, 0x1

    .line 15
    iput v1, p0, Lst0/l;->h:I

    if-le v6, v0, :cond_6

    .line 16
    iget-object v1, p0, Lst0/l;->b:[B

    add-int/lit8 v2, v6, -0x1

    aget-byte v1, v1, v2

    if-ne v1, v3, :cond_6

    add-int/lit8 v6, v6, -0x1

    :cond_6
    sub-int/2addr v6, v0

    .line 17
    iget-object v1, p0, Lst0/l;->f:Ljava/nio/charset/CharsetDecoder;

    if-nez v1, :cond_7

    .line 18
    iget-object p0, p0, Lst0/l;->b:[B

    invoke-virtual {p1, p0, v0, v6}, Lorg/apache/http/util/CharArrayBuffer;->append([BII)V

    return v6

    .line 19
    :cond_7
    iget-object v1, p0, Lst0/l;->b:[B

    invoke-static {v1, v0, v6}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 20
    invoke-virtual {p0, p1, v0}, Lst0/l;->a(Lorg/apache/http/util/CharArrayBuffer;Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 21
    iget v1, p0, Lst0/l;->h:I

    sub-int v3, v6, v1

    .line 22
    iget-object v4, p0, Lst0/l;->c:Lorg/apache/http/util/ByteArrayBuffer;

    iget-object v5, p0, Lst0/l;->b:[B

    invoke-virtual {v4, v5, v1, v3}, Lorg/apache/http/util/ByteArrayBuffer;->append([BII)V

    .line 23
    iput v6, p0, Lst0/l;->h:I

    :goto_4
    move v1, v0

    goto :goto_5

    .line 24
    :cond_9
    invoke-virtual {p0}, Lst0/l;->d()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 25
    iget v2, p0, Lst0/l;->i:I

    iget v3, p0, Lst0/l;->h:I

    sub-int/2addr v2, v3

    .line 26
    iget-object v4, p0, Lst0/l;->c:Lorg/apache/http/util/ByteArrayBuffer;

    iget-object v6, p0, Lst0/l;->b:[B

    invoke-virtual {v4, v6, v3, v2}, Lorg/apache/http/util/ByteArrayBuffer;->append([BII)V

    .line 27
    iget v2, p0, Lst0/l;->i:I

    iput v2, p0, Lst0/l;->h:I

    .line 28
    :cond_a
    invoke-virtual {p0}, Lst0/l;->b()I

    move-result v2

    if-ne v2, v5, :cond_b

    goto :goto_4

    .line 29
    :cond_b
    :goto_5
    iget-object v3, p0, Lst0/l;->e:Ldt0/b;

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_2
.end method

.method public final readLine()Ljava/lang/String;
    .locals 2

    .line 31
    new-instance v0, Lorg/apache/http/util/CharArrayBuffer;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Lorg/apache/http/util/CharArrayBuffer;-><init>(I)V

    .line 32
    invoke-virtual {p0, v0}, Lst0/l;->readLine(Lorg/apache/http/util/CharArrayBuffer;)I

    move-result p0

    const/4 v1, -0x1

    if-eq p0, v1, :cond_0

    .line 33
    invoke-virtual {v0}, Lorg/apache/http/util/CharArrayBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
