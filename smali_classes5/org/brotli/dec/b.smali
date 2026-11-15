.class public final Lorg/brotli/dec/b;
.super Ljava/io/InputStream;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public final d:Lorg/brotli/dec/f;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/brotli/dec/f;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/brotli/dec/f;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/brotli/dec/b;->d:Lorg/brotli/dec/f;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x4000

    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    iput-object v1, p0, Lorg/brotli/dec/b;->a:[B

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, p0, Lorg/brotli/dec/b;->b:I

    .line 21
    .line 22
    iput v1, p0, Lorg/brotli/dec/b;->c:I

    .line 23
    .line 24
    :try_start_0
    invoke-static {v0, p1}, Lorg/brotli/dec/f;->a(Lorg/brotli/dec/f;Ljava/io/InputStream;)V
    :try_end_0
    .catch Lorg/brotli/dec/BrotliRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p0

    .line 29
    new-instance p1, Ljava/io/IOException;

    .line 30
    .line 31
    const-string v0, "Brotli decoder initialization failed"

    .line 32
    .line 33
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string p1, "source is null"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/brotli/dec/b;->d:Lorg/brotli/dec/f;

    .line 2
    .line 3
    iget v0, p0, Lorg/brotli/dec/f;->a:I

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput v1, p0, Lorg/brotli/dec/f;->a:I

    .line 13
    .line 14
    iget-object p0, p0, Lorg/brotli/dec/f;->c:Lorg/brotli/dec/a;

    .line 15
    .line 16
    iget-object v0, p0, Lorg/brotli/dec/a;->d:Ljava/io/InputStream;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lorg/brotli/dec/a;->d:Ljava/io/InputStream;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void

    .line 27
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "State MUST be initialized"

    .line 30
    .line 31
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public final read()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/brotli/dec/b;->c:I

    iget v1, p0, Lorg/brotli/dec/b;->b:I

    iget-object v2, p0, Lorg/brotli/dec/b;->a:[B

    if-lt v0, v1, :cond_0

    .line 2
    array-length v0, v2

    const/4 v1, 0x0

    invoke-virtual {p0, v2, v1, v0}, Lorg/brotli/dec/b;->read([BII)I

    move-result v0

    iput v0, p0, Lorg/brotli/dec/b;->b:I

    .line 3
    iput v1, p0, Lorg/brotli/dec/b;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v1

    .line 4
    :cond_0
    iget v0, p0, Lorg/brotli/dec/b;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lorg/brotli/dec/b;->c:I

    aget-byte p0, v2, v0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([BII)I
    .locals 5

    .line 5
    iget-object v0, p0, Lorg/brotli/dec/b;->d:Lorg/brotli/dec/f;

    if-ltz p2, :cond_5

    if-ltz p3, :cond_4

    add-int v1, p2, p3

    .line 6
    array-length v2, p1

    if-gt v1, v2, :cond_3

    const/4 v1, 0x0

    if-nez p3, :cond_0

    return v1

    .line 7
    :cond_0
    iget v2, p0, Lorg/brotli/dec/b;->b:I

    iget v3, p0, Lorg/brotli/dec/b;->c:I

    sub-int/2addr v2, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 9
    iget-object v3, p0, Lorg/brotli/dec/b;->a:[B

    iget v4, p0, Lorg/brotli/dec/b;->c:I

    invoke-static {v3, v4, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    iget v3, p0, Lorg/brotli/dec/b;->c:I

    add-int/2addr v3, v2

    iput v3, p0, Lorg/brotli/dec/b;->c:I

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    if-nez p3, :cond_1

    return v2

    .line 11
    :cond_1
    :try_start_0
    iput-object p1, v0, Lorg/brotli/dec/f;->Y:[B

    .line 12
    iput p2, v0, Lorg/brotli/dec/f;->T:I

    .line 13
    iput p3, v0, Lorg/brotli/dec/f;->U:I

    .line 14
    iput v1, v0, Lorg/brotli/dec/f;->V:I

    .line 15
    invoke-static {v0}, Lorg/brotli/dec/c;->e(Lorg/brotli/dec/f;)V

    .line 16
    iget p0, v0, Lorg/brotli/dec/f;->V:I
    :try_end_0
    .catch Lorg/brotli/dec/BrotliRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    add-int/2addr p0, v2

    return p0

    :catch_0
    move-exception p0

    .line 17
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Brotli stream decoding failed"

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 18
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Buffer overflow: "

    const-string p3, " > "

    .line 19
    invoke-static {v1, p2, p3}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 20
    array-length p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 21
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Bad length: "

    .line 22
    invoke-static {p3, p1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 24
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Bad offset: "

    .line 25
    invoke-static {p2, p1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
