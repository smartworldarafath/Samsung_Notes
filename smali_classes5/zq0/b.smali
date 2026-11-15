.class public abstract Lzq0/b;
.super Ljava/io/InputStream;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lzq0/k;

.field public final b:Lvq0/b;

.field public final c:[B

.field public final d:[B


# direct methods
.method public constructor <init>(Lzq0/k;Lar0/g;[CIZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lzq0/b;->d:[B

    .line 8
    .line 9
    iput-object p1, p0, Lzq0/b;->a:Lzq0/k;

    .line 10
    .line 11
    invoke-virtual {p0, p2, p3, p5}, Lzq0/b;->b(Lar0/g;[CZ)Lvq0/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lzq0/b;->b:Lvq0/b;

    .line 16
    .line 17
    invoke-static {p2}, Lve0/f;->p(Lar0/b;)Lnet/lingala/zip4j/model/enums/CompressionMethod;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lnet/lingala/zip4j/model/enums/CompressionMethod;->DEFLATE:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-array p1, p4, [B

    .line 30
    .line 31
    iput-object p1, p0, Lzq0/b;->c:[B

    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILjava/io/InputStream;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract b(Lar0/g;[CZ)Lvq0/b;
.end method

.method public final c([B)V
    .locals 6

    .line 1
    iget-object p0, p0, Lzq0/b;->a:Lzq0/k;

    .line 2
    .line 3
    iget-object p0, p0, Lzq0/k;->a:Ljava/io/PushbackInputStream;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    array-length v2, p1

    .line 13
    if-eq v0, v2, :cond_3

    .line 14
    .line 15
    array-length v2, p1

    .line 16
    sub-int/2addr v2, v0

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    array-length v5, p1

    .line 20
    if-ge v0, v5, :cond_1

    .line 21
    .line 22
    if-eq v3, v1, :cond_1

    .line 23
    .line 24
    const/16 v5, 0xf

    .line 25
    .line 26
    if-ge v4, v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1, v0, v2}, Ljava/io/InputStream;->read([BII)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    add-int/2addr v3, v5

    .line 33
    if-lez v3, :cond_0

    .line 34
    .line 35
    add-int/2addr v0, v3

    .line 36
    sub-int/2addr v2, v3

    .line 37
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    array-length p0, p1

    .line 41
    if-ne v0, p0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 45
    .line 46
    const-string p1, "Cannot read fully into byte buffer"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_3
    :goto_1
    return-void

    .line 53
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 54
    .line 55
    const-string p1, "Unexpected EOF reached when trying to read stream"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzq0/b;->a:Lzq0/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzq0/k;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public read()I
    .locals 2

    .line 1
    iget-object v0, p0, Lzq0/b;->d:[B

    invoke-virtual {p0, v0}, Lzq0/b;->read([B)I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    .line 2
    aget-byte p0, v0, p0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public read([B)I
    .locals 2

    const/4 v0, 0x0

    .line 3
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lzq0/b;->read([BII)I

    move-result p0

    return p0
.end method

.method public read([BII)I
    .locals 2

    .line 4
    iget-object v0, p0, Lzq0/b;->a:Lzq0/k;

    invoke-static {v0, p1, p2, p3}, Lve0/f;->B(Ljava/io/InputStream;[BII)I

    move-result p3

    if-lez p3, :cond_1

    .line 5
    iget-object v0, p0, Lzq0/b;->c:[B

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v1, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    :cond_0
    iget-object p0, p0, Lzq0/b;->b:Lvq0/b;

    invoke-interface {p0, p2, p3, p1}, Lvq0/b;->a(II[B)I

    :cond_1
    return p3
.end method
