.class public final Lag/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final j:[B

.field public static final k:[B

.field public static final l:[B

.field public static final m:[B


# instance fields
.field public final a:Ljava/io/InputStream;

.field public b:I

.field public final c:I

.field public final d:[B

.field public final e:[I

.field public final f:I

.field public final g:[B

.field public h:I

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lag/b;->j:[B

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v2, Lag/b;->k:[B

    .line 16
    .line 17
    new-array v1, v1, [B

    .line 18
    .line 19
    fill-array-data v1, :array_2

    .line 20
    .line 21
    .line 22
    sput-object v1, Lag/b;->l:[B

    .line 23
    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    fill-array-data v0, :array_3

    .line 27
    .line 28
    .line 29
    sput-object v0, Lag/b;->m:[B

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0xdt
        0xat
        0xdt
        0xat
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 1
        0xdt
        0xat
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    nop

    .line 45
    :array_2
    .array-data 1
        0x2dt
        0x2dt
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    nop

    .line 51
    :array_3
    .array-data 1
        0xdt
        0xat
        0x2dt
        0x2dt
    .end array-data
.end method

.method public constructor <init>(Ljava/io/InputStream;[B)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    array-length v0, p2

    .line 7
    add-int/lit8 v1, v0, 0x4

    .line 8
    .line 9
    iput v1, p0, Lag/b;->b:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x5

    .line 12
    .line 13
    const/16 v2, 0x1000

    .line 14
    .line 15
    if-lt v2, v0, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Lag/b;->a:Ljava/io/InputStream;

    .line 18
    .line 19
    mul-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lag/b;->f:I

    .line 26
    .line 27
    new-array p1, p1, [B

    .line 28
    .line 29
    iput-object p1, p0, Lag/b;->g:[B

    .line 30
    .line 31
    iget p1, p0, Lag/b;->b:I

    .line 32
    .line 33
    new-array v0, p1, [B

    .line 34
    .line 35
    iput-object v0, p0, Lag/b;->d:[B

    .line 36
    .line 37
    add-int/lit8 v1, p1, 0x1

    .line 38
    .line 39
    new-array v1, v1, [I

    .line 40
    .line 41
    iput-object v1, p0, Lag/b;->e:[I

    .line 42
    .line 43
    iput p1, p0, Lag/b;->c:I

    .line 44
    .line 45
    sget-object p1, Lag/b;->m:[B

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    array-length p1, p2

    .line 53
    invoke-static {p2, v1, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lag/b;->a()V

    .line 57
    .line 58
    .line 59
    iput v1, p0, Lag/b;->h:I

    .line 60
    .line 61
    iput v1, p0, Lag/b;->i:I

    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    const-string p1, "The buffer size specified for the MultipartStream is too small"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    const-string p1, "boundary may not be null"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object v1, p0, Lag/b;->e:[I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput v0, v1, v2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    aput v2, v1, v0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    move v3, v2

    .line 12
    :goto_0
    iget v4, p0, Lag/b;->b:I

    .line 13
    .line 14
    if-gt v0, v4, :cond_2

    .line 15
    .line 16
    add-int/lit8 v4, v0, -0x1

    .line 17
    .line 18
    iget-object v5, p0, Lag/b;->d:[B

    .line 19
    .line 20
    aget-byte v4, v5, v4

    .line 21
    .line 22
    aget-byte v5, v5, v3

    .line 23
    .line 24
    if-ne v4, v5, :cond_0

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    aput v3, v1, v0

    .line 29
    .line 30
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-lez v3, :cond_1

    .line 34
    .line 35
    aget v3, v1, v3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    aput v2, v1, v0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    return-void
.end method

.method public final b(Ljava/io/ByteArrayOutputStream;)I
    .locals 6

    .line 1
    new-instance v0, Lag/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lag/a;-><init>(Lag/b;)V

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x2000

    .line 7
    .line 8
    new-array p0, p0, [B

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/io/InputStream;->read([B)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, -0x1

    .line 17
    if-ne v3, v4, :cond_2

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lag/a;->close()V

    .line 28
    .line 29
    .line 30
    long-to-int p0, v1

    .line 31
    return p0

    .line 32
    :cond_2
    if-lez v3, :cond_0

    .line 33
    .line 34
    int-to-long v4, v3

    .line 35
    add-long/2addr v1, v4

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {p1, p0, v4, v3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_2
    :try_start_1
    invoke-virtual {v0}, Lag/a;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :catch_0
    move-exception p1

    .line 48
    const-string v0, "NT$Streams"

    .line 49
    .line 50
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_3
    throw p0
.end method

.method public final c()Z
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    iget v2, p0, Lag/b;->h:I

    .line 5
    .line 6
    iget v3, p0, Lag/b;->b:I

    .line 7
    .line 8
    add-int/2addr v2, v3

    .line 9
    iput v2, p0, Lag/b;->h:I

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Lag/b;->d()B

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    aput-byte v2, v1, v3

    .line 17
    .line 18
    const/16 v4, 0xa

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    goto :goto_4

    .line 24
    :cond_0
    invoke-virtual {p0}, Lag/b;->d()B

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    aput-byte p0, v1, v5

    .line 29
    .line 30
    sget-object p0, Lag/b;->l:[B

    .line 31
    .line 32
    move v2, v3

    .line 33
    :goto_0
    if-ge v2, v0, :cond_2

    .line 34
    .line 35
    aget-byte v4, v1, v2

    .line 36
    .line 37
    aget-byte v6, p0, v2

    .line 38
    .line 39
    if-eq v4, v6, :cond_1

    .line 40
    .line 41
    move p0, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move p0, v5

    .line 47
    :goto_1
    if-eqz p0, :cond_3

    .line 48
    .line 49
    return v3

    .line 50
    :cond_3
    sget-object p0, Lag/b;->k:[B

    .line 51
    .line 52
    move v2, v3

    .line 53
    :goto_2
    if-ge v2, v0, :cond_5

    .line 54
    .line 55
    aget-byte v4, v1, v2

    .line 56
    .line 57
    aget-byte v6, p0, v2

    .line 58
    .line 59
    if-eq v4, v6, :cond_4

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_5
    move v3, v5

    .line 66
    :goto_3
    if-eqz v3, :cond_6

    .line 67
    .line 68
    :goto_4
    return v5

    .line 69
    :cond_6
    new-instance p0, Lcom/samsung/android/app/notes/sync/network/multipart/MultipartStream$MalformedStreamException;

    .line 70
    .line 71
    const-string v0, "Unexpected characters follow a boundary"

    .line 72
    .line 73
    invoke-direct {p0, v0}, Lcom/samsung/android/app/notes/sync/network/multipart/MultipartStream$MalformedStreamException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0
    :try_end_0
    .catch Lcom/samsung/android/app/notes/sync/network/multipart/FileUploadIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    :catch_0
    new-instance p0, Lcom/samsung/android/app/notes/sync/network/multipart/MultipartStream$MalformedStreamException;

    .line 78
    .line 79
    const-string v0, "Stream ended unexpectedly"

    .line 80
    .line 81
    invoke-direct {p0, v0}, Lcom/samsung/android/app/notes/sync/network/multipart/MultipartStream$MalformedStreamException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :catch_1
    move-exception p0

    .line 86
    throw p0
.end method

.method public final d()B
    .locals 4

    .line 1
    iget v0, p0, Lag/b;->h:I

    .line 2
    .line 3
    iget v1, p0, Lag/b;->i:I

    .line 4
    .line 5
    iget-object v2, p0, Lag/b;->g:[B

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lag/b;->h:I

    .line 11
    .line 12
    iget-object v1, p0, Lag/b;->a:Ljava/io/InputStream;

    .line 13
    .line 14
    iget v3, p0, Lag/b;->f:I

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0, v3}, Ljava/io/InputStream;->read([BII)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lag/b;->i:I

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 27
    .line 28
    const-string v0, "No more data is available"

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    :goto_0
    iget v0, p0, Lag/b;->h:I

    .line 35
    .line 36
    add-int/lit8 v1, v0, 0x1

    .line 37
    .line 38
    iput v1, p0, Lag/b;->h:I

    .line 39
    .line 40
    aget-byte p0, v2, v0

    .line 41
    .line 42
    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v4, 0x4

    .line 10
    if-ge v2, v4, :cond_2

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Lag/b;->d()B

    .line 13
    .line 14
    .line 15
    move-result v4
    :try_end_0
    .catch Lcom/samsung/android/app/notes/sync/network/multipart/FileUploadIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    const/16 v5, 0x2800

    .line 19
    .line 20
    if-gt v3, v5, :cond_1

    .line 21
    .line 22
    sget-object v5, Lag/b;->j:[B

    .line 23
    .line 24
    aget-byte v5, v5, v2

    .line 25
    .line 26
    if-ne v4, v5, :cond_0

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move v2, v1

    .line 32
    :goto_1
    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance p0, Lcom/samsung/android/app/notes/sync/network/multipart/MultipartStream$MalformedStreamException;

    .line 37
    .line 38
    const-string v0, "Header section has more than 10240 bytes (maybe it is not properly terminated)"

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/samsung/android/app/notes/sync/network/multipart/MultipartStream$MalformedStreamException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :catch_0
    new-instance p0, Lcom/samsung/android/app/notes/sync/network/multipart/MultipartStream$MalformedStreamException;

    .line 45
    .line 46
    const-string v0, "Stream ended unexpectedly"

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/samsung/android/app/notes/sync/network/multipart/MultipartStream$MalformedStreamException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :catch_1
    move-exception p0

    .line 53
    throw p0

    .line 54
    :cond_2
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final f()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lag/b;->d:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x2

    .line 5
    sub-int/2addr v1, v2

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v0, v2, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    array-length v1, v0

    .line 11
    sub-int/2addr v1, v2

    .line 12
    iput v1, p0, Lag/b;->b:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lag/b;->a()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/16 v4, 0xa

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    const/16 v6, 0xd

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0, v1}, Lag/b;->b(Ljava/io/ByteArrayOutputStream;)I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lag/b;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v1
    :try_end_0
    .catch Lcom/samsung/android/app/notes/sync/network/multipart/MultipartStream$MalformedStreamException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    array-length v7, v0

    .line 31
    sub-int/2addr v7, v2

    .line 32
    invoke-static {v0, v3, v0, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    array-length v2, v0

    .line 36
    iput v2, p0, Lag/b;->b:I

    .line 37
    .line 38
    aput-byte v6, v0, v3

    .line 39
    .line 40
    aput-byte v4, v0, v5

    .line 41
    .line 42
    invoke-virtual {p0}, Lag/b;->a()V

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    array-length v7, v0

    .line 48
    sub-int/2addr v7, v2

    .line 49
    invoke-static {v0, v3, v0, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    array-length v2, v0

    .line 53
    iput v2, p0, Lag/b;->b:I

    .line 54
    .line 55
    aput-byte v6, v0, v3

    .line 56
    .line 57
    aput-byte v4, v0, v5

    .line 58
    .line 59
    invoke-virtual {p0}, Lag/b;->a()V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :catch_0
    array-length v1, v0

    .line 64
    sub-int/2addr v1, v2

    .line 65
    invoke-static {v0, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    array-length v1, v0

    .line 69
    iput v1, p0, Lag/b;->b:I

    .line 70
    .line 71
    aput-byte v6, v0, v3

    .line 72
    .line 73
    aput-byte v4, v0, v5

    .line 74
    .line 75
    invoke-virtual {p0}, Lag/b;->a()V

    .line 76
    .line 77
    .line 78
    return v3
.end method
