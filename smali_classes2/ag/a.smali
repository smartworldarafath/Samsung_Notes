.class public final Lag/a;
.super Ljava/io/InputStream;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final synthetic d:Lag/b;


# direct methods
.method public constructor <init>(Lag/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lag/a;->d:Lag/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lag/a;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lag/a;->d:Lag/b;

    .line 2
    .line 3
    iget v1, v0, Lag/b;->h:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :cond_0
    iget v3, v0, Lag/b;->i:I

    .line 7
    .line 8
    const/4 v4, -0x1

    .line 9
    if-ge v1, v3, :cond_2

    .line 10
    .line 11
    :goto_0
    if-ltz v2, :cond_1

    .line 12
    .line 13
    iget-object v3, v0, Lag/b;->g:[B

    .line 14
    .line 15
    aget-byte v3, v3, v1

    .line 16
    .line 17
    iget-object v5, v0, Lag/b;->d:[B

    .line 18
    .line 19
    aget-byte v5, v5, v2

    .line 20
    .line 21
    if-eq v3, v5, :cond_1

    .line 22
    .line 23
    iget-object v3, v0, Lag/b;->e:[I

    .line 24
    .line 25
    aget v2, v3, v2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    iget v3, v0, Lag/b;->b:I

    .line 33
    .line 34
    if-ne v2, v3, :cond_0

    .line 35
    .line 36
    sub-int/2addr v1, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v1, v4

    .line 39
    :goto_1
    iput v1, p0, Lag/a;->b:I

    .line 40
    .line 41
    if-ne v1, v4, :cond_4

    .line 42
    .line 43
    iget v1, v0, Lag/b;->i:I

    .line 44
    .line 45
    iget v2, v0, Lag/b;->h:I

    .line 46
    .line 47
    sub-int v3, v1, v2

    .line 48
    .line 49
    iget v0, v0, Lag/b;->c:I

    .line 50
    .line 51
    if-le v3, v0, :cond_3

    .line 52
    .line 53
    iput v0, p0, Lag/a;->a:I

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    sub-int/2addr v1, v2

    .line 57
    iput v1, p0, Lag/a;->a:I

    .line 58
    .line 59
    :cond_4
    return-void
.end method

.method public final available()I
    .locals 3

    .line 1
    iget v0, p0, Lag/a;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v2, p0, Lag/a;->d:Lag/b;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget v0, v2, Lag/b;->i:I

    .line 9
    .line 10
    iget v1, v2, Lag/b;->h:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    iget p0, p0, Lag/a;->a:I

    .line 14
    .line 15
    :goto_0
    sub-int/2addr v0, p0

    .line 16
    return v0

    .line 17
    :cond_0
    iget p0, v2, Lag/b;->h:I

    .line 18
    .line 19
    goto :goto_0
.end method

.method public final b()I
    .locals 6

    .line 1
    iget-object v0, p0, Lag/a;->d:Lag/b;

    .line 2
    .line 3
    iget-object v1, v0, Lag/b;->g:[B

    .line 4
    .line 5
    iget v2, p0, Lag/a;->b:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, -0x1

    .line 9
    if-eq v2, v4, :cond_0

    .line 10
    .line 11
    return v3

    .line 12
    :cond_0
    iget v2, v0, Lag/b;->i:I

    .line 13
    .line 14
    iget v5, p0, Lag/a;->a:I

    .line 15
    .line 16
    sub-int/2addr v2, v5

    .line 17
    invoke-static {v1, v2, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    iput v3, v0, Lag/b;->h:I

    .line 21
    .line 22
    iget v2, p0, Lag/a;->a:I

    .line 23
    .line 24
    iput v2, v0, Lag/b;->i:I

    .line 25
    .line 26
    :cond_1
    iget-object v2, v0, Lag/b;->a:Ljava/io/InputStream;

    .line 27
    .line 28
    iget v3, v0, Lag/b;->i:I

    .line 29
    .line 30
    iget v5, v0, Lag/b;->f:I

    .line 31
    .line 32
    sub-int/2addr v5, v3

    .line 33
    invoke-virtual {v2, v1, v3, v5}, Ljava/io/InputStream;->read([BII)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eq v2, v4, :cond_3

    .line 38
    .line 39
    iget v3, v0, Lag/b;->i:I

    .line 40
    .line 41
    add-int/2addr v3, v2

    .line 42
    iput v3, v0, Lag/b;->i:I

    .line 43
    .line 44
    invoke-virtual {p0}, Lag/a;->a()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lag/a;->available()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-gtz v2, :cond_2

    .line 52
    .line 53
    iget v3, p0, Lag/a;->b:I

    .line 54
    .line 55
    if-eq v3, v4, :cond_1

    .line 56
    .line 57
    :cond_2
    return v2

    .line 58
    :cond_3
    new-instance p0, Lcom/samsung/android/app/notes/sync/network/multipart/MultipartStream$MalformedStreamException;

    .line 59
    .line 60
    const-string v0, "Stream ended unexpectedly"

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lcom/samsung/android/app/notes/sync/network/multipart/MultipartStream$MalformedStreamException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lag/a;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lag/a;->available()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lag/a;->b()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lag/a;->c:Z

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    int-to-long v0, v0

    .line 23
    invoke-virtual {p0, v0, v1}, Lag/a;->skip(J)J

    .line 24
    .line 25
    .line 26
    goto :goto_0
.end method

.method public final read()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lag/a;->c:Z

    if-nez v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lag/a;->available()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lag/a;->b()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 3
    :cond_0
    iget-object p0, p0, Lag/a;->d:Lag/b;

    iget-object v0, p0, Lag/b;->g:[B

    iget v1, p0, Lag/b;->h:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lag/b;->h:I

    aget-byte p0, v0, v1

    if-ltz p0, :cond_1

    return p0

    :cond_1
    add-int/lit16 p0, p0, 0x100

    return p0

    .line 4
    :cond_2
    new-instance p0, Lcom/samsung/android/app/notes/sync/network/multipart/FileItemStream$ItemSkippedException;

    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/network/multipart/FileItemStream$ItemSkippedException;-><init>()V

    throw p0
.end method

.method public final read([BII)I
    .locals 2

    .line 5
    iget-boolean v0, p0, Lag/a;->c:Z

    if-nez v0, :cond_2

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lag/a;->available()I

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lag/a;->b()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, -0x1

    return p0

    .line 8
    :cond_1
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 9
    iget-object p0, p0, Lag/a;->d:Lag/b;

    iget-object v0, p0, Lag/b;->g:[B

    iget v1, p0, Lag/b;->h:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    iget p1, p0, Lag/b;->h:I

    add-int/2addr p1, p3

    iput p1, p0, Lag/b;->h:I

    return p3

    .line 11
    :cond_2
    new-instance p0, Lcom/samsung/android/app/notes/sync/network/multipart/FileItemStream$ItemSkippedException;

    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/network/multipart/FileItemStream$ItemSkippedException;-><init>()V

    throw p0
.end method

.method public final skip(J)J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lag/a;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lag/a;->available()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lag/a;->b()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-wide/16 p0, 0x0

    .line 18
    .line 19
    return-wide p0

    .line 20
    :cond_0
    int-to-long v0, v0

    .line 21
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    iget-object p0, p0, Lag/a;->d:Lag/b;

    .line 26
    .line 27
    iget v0, p0, Lag/b;->h:I

    .line 28
    .line 29
    int-to-long v0, v0

    .line 30
    add-long/2addr v0, p1

    .line 31
    long-to-int v0, v0

    .line 32
    iput v0, p0, Lag/b;->h:I

    .line 33
    .line 34
    return-wide p1

    .line 35
    :cond_1
    new-instance p0, Lcom/samsung/android/app/notes/sync/network/multipart/FileItemStream$ItemSkippedException;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/network/multipart/FileItemStream$ItemSkippedException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p0
.end method
