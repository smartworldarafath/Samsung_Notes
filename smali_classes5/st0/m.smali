.class public final Lst0/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/http/io/SessionOutputBuffer;
.implements Ltt0/a;


# static fields
.field public static final g:[B


# instance fields
.field public final a:Lorg/apache/http/impl/io/HttpTransportMetricsImpl;

.field public final b:Lorg/apache/http/util/ByteArrayBuffer;

.field public final c:I

.field public final d:Ljava/nio/charset/CharsetEncoder;

.field public e:Ljava/io/OutputStream;

.field public f:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lst0/m;->g:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0xdt
        0xat
    .end array-data
.end method

.method public constructor <init>(Lorg/apache/http/impl/io/HttpTransportMetricsImpl;IILjava/nio/charset/CharsetEncoder;)V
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
    iput-object p1, p0, Lst0/m;->a:Lorg/apache/http/impl/io/HttpTransportMetricsImpl;

    .line 8
    .line 9
    new-instance p1, Lorg/apache/http/util/ByteArrayBuffer;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Lorg/apache/http/util/ByteArrayBuffer;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lst0/m;->b:Lorg/apache/http/util/ByteArrayBuffer;

    .line 15
    .line 16
    if-ltz p3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p3, 0x0

    .line 20
    :goto_0
    iput p3, p0, Lst0/m;->c:I

    .line 21
    .line 22
    iput-object p4, p0, Lst0/m;->d:Ljava/nio/charset/CharsetEncoder;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lst0/m;->b:Lorg/apache/http/util/ByteArrayBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/http/util/ByteArrayBuffer;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lst0/m;->b:Lorg/apache/http/util/ByteArrayBuffer;

    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/apache/http/util/ByteArrayBuffer;->buffer()[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lst0/m;->e:Ljava/io/OutputStream;

    .line 16
    .line 17
    const-string v3, "Output stream"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lyd0/m0;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lst0/m;->e:Ljava/io/OutputStream;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v2, v1, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lst0/m;->b:Lorg/apache/http/util/ByteArrayBuffer;

    .line 29
    .line 30
    invoke-virtual {v1}, Lorg/apache/http/util/ByteArrayBuffer;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lst0/m;->a:Lorg/apache/http/impl/io/HttpTransportMetricsImpl;

    .line 34
    .line 35
    int-to-long v0, v0

    .line 36
    invoke-virtual {p0, v0, v1}, Lorg/apache/http/impl/io/HttpTransportMetricsImpl;->incrementBytesTransferred(J)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final b(Ljava/nio/charset/CoderResult;)V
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
    iget-object p1, p0, Lst0/m;->f:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object p1, p0, Lst0/m;->f:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lst0/m;->f:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p1, p0, Lst0/m;->f:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Lst0/m;->write(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0
.end method

.method public final c(Ljava/nio/CharBuffer;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lst0/m;->f:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x400

    .line 13
    .line 14
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lst0/m;->f:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lst0/m;->d:Ljava/nio/charset/CharsetEncoder;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/nio/charset/CharsetEncoder;->reset()Ljava/nio/charset/CharsetEncoder;

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lst0/m;->d:Ljava/nio/charset/CharsetEncoder;

    .line 32
    .line 33
    iget-object v0, p0, Lst0/m;->f:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/nio/charset/CharsetEncoder;->flush(Ljava/nio/ByteBuffer;)Ljava/nio/charset/CoderResult;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lst0/m;->b(Ljava/nio/charset/CoderResult;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lst0/m;->f:Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object v0, p0, Lst0/m;->d:Ljava/nio/charset/CharsetEncoder;

    .line 49
    .line 50
    iget-object v1, p0, Lst0/m;->f:Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-virtual {v0, p1, v1, v2}, Ljava/nio/charset/CharsetEncoder;->encode(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;Z)Ljava/nio/charset/CoderResult;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Lst0/m;->b(Ljava/nio/charset/CoderResult;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0
.end method

.method public final flush()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lst0/m;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lst0/m;->e:Ljava/io/OutputStream;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final getMetrics()Lorg/apache/http/io/HttpTransportMetrics;
    .locals 0

    .line 1
    iget-object p0, p0, Lst0/m;->a:Lorg/apache/http/impl/io/HttpTransportMetricsImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final length()I
    .locals 0

    .line 1
    iget-object p0, p0, Lst0/m;->b:Lorg/apache/http/util/ByteArrayBuffer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/http/util/ByteArrayBuffer;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final write(I)V
    .locals 1

    .line 10
    iget v0, p0, Lst0/m;->c:I

    if-lez v0, :cond_1

    .line 11
    iget-object v0, p0, Lst0/m;->b:Lorg/apache/http/util/ByteArrayBuffer;

    invoke-virtual {v0}, Lorg/apache/http/util/ByteArrayBuffer;->isFull()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lst0/m;->a()V

    .line 13
    :cond_0
    iget-object p0, p0, Lst0/m;->b:Lorg/apache/http/util/ByteArrayBuffer;

    invoke-virtual {p0, p1}, Lorg/apache/http/util/ByteArrayBuffer;->append(I)V

    return-void

    .line 14
    :cond_1
    invoke-virtual {p0}, Lst0/m;->a()V

    .line 15
    iget-object p0, p0, Lst0/m;->e:Ljava/io/OutputStream;

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public final write([B)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 9
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lst0/m;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget v0, p0, Lst0/m;->c:I

    if-gt p3, v0, :cond_3

    iget-object v0, p0, Lst0/m;->b:Lorg/apache/http/util/ByteArrayBuffer;

    invoke-virtual {v0}, Lorg/apache/http/util/ByteArrayBuffer;->capacity()I

    move-result v0

    if-le p3, v0, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v0, p0, Lst0/m;->b:Lorg/apache/http/util/ByteArrayBuffer;

    invoke-virtual {v0}, Lorg/apache/http/util/ByteArrayBuffer;->capacity()I

    move-result v0

    iget-object v1, p0, Lst0/m;->b:Lorg/apache/http/util/ByteArrayBuffer;

    invoke-virtual {v1}, Lorg/apache/http/util/ByteArrayBuffer;->length()I

    move-result v1

    sub-int/2addr v0, v1

    if-le p3, v0, :cond_2

    .line 3
    invoke-virtual {p0}, Lst0/m;->a()V

    .line 4
    :cond_2
    iget-object p0, p0, Lst0/m;->b:Lorg/apache/http/util/ByteArrayBuffer;

    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/http/util/ByteArrayBuffer;->append([BII)V

    return-void

    .line 5
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lst0/m;->a()V

    .line 6
    iget-object v0, p0, Lst0/m;->e:Ljava/io/OutputStream;

    const-string v1, "Output stream"

    invoke-static {v0, v1}, Lyd0/m0;->C(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lst0/m;->e:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 8
    iget-object p0, p0, Lst0/m;->a:Lorg/apache/http/impl/io/HttpTransportMetricsImpl;

    int-to-long p1, p3

    invoke-virtual {p0, p1, p2}, Lorg/apache/http/impl/io/HttpTransportMetricsImpl;->incrementBytesTransferred(J)V

    return-void
.end method

.method public final writeLine(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    .line 2
    iget-object v0, p0, Lst0/m;->d:Ljava/nio/charset/CharsetEncoder;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v0, v1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p0, v1}, Lst0/m;->write(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {p1}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;)Ljava/nio/CharBuffer;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lst0/m;->c(Ljava/nio/CharBuffer;)V

    .line 7
    :cond_3
    :goto_1
    sget-object p1, Lst0/m;->g:[B

    invoke-virtual {p0, p1}, Lst0/m;->write([B)V

    return-void
.end method

.method public final writeLine(Lorg/apache/http/util/CharArrayBuffer;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lst0/m;->d:Ljava/nio/charset/CharsetEncoder;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    .line 9
    invoke-virtual {p1}, Lorg/apache/http/util/CharArrayBuffer;->length()I

    move-result v0

    :goto_0
    if-gtz v0, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    iget-object v2, p0, Lst0/m;->b:Lorg/apache/http/util/ByteArrayBuffer;

    invoke-virtual {v2}, Lorg/apache/http/util/ByteArrayBuffer;->capacity()I

    move-result v2

    iget-object v3, p0, Lst0/m;->b:Lorg/apache/http/util/ByteArrayBuffer;

    invoke-virtual {v3}, Lorg/apache/http/util/ByteArrayBuffer;->length()I

    move-result v3

    sub-int/2addr v2, v3

    .line 11
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-lez v2, :cond_2

    .line 12
    iget-object v3, p0, Lst0/m;->b:Lorg/apache/http/util/ByteArrayBuffer;

    invoke-virtual {v3, p1, v1, v2}, Lorg/apache/http/util/ByteArrayBuffer;->append(Lorg/apache/http/util/CharArrayBuffer;II)V

    .line 13
    :cond_2
    iget-object v3, p0, Lst0/m;->b:Lorg/apache/http/util/ByteArrayBuffer;

    invoke-virtual {v3}, Lorg/apache/http/util/ByteArrayBuffer;->isFull()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 14
    invoke-virtual {p0}, Lst0/m;->a()V

    :cond_3
    add-int/2addr v1, v2

    sub-int/2addr v0, v2

    goto :goto_0

    .line 15
    :cond_4
    invoke-virtual {p1}, Lorg/apache/http/util/CharArrayBuffer;->buffer()[C

    move-result-object v0

    invoke-virtual {p1}, Lorg/apache/http/util/CharArrayBuffer;->length()I

    move-result p1

    invoke-static {v0, v1, p1}, Ljava/nio/CharBuffer;->wrap([CII)Ljava/nio/CharBuffer;

    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lst0/m;->c(Ljava/nio/CharBuffer;)V

    .line 17
    :goto_1
    sget-object p1, Lst0/m;->g:[B

    invoke-virtual {p0, p1}, Lst0/m;->write([B)V

    return-void
.end method
