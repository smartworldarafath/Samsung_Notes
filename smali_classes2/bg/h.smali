.class public final Lbg/h;
.super Ljava/io/InputStream;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Ljava/io/ByteArrayInputStream;

.field public b:Ljava/io/ByteArrayInputStream;

.field public final c:I

.field public d:[B

.field public final f:[B

.field public g:I


# direct methods
.method public constructor <init>([B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lbg/h;->g:I

    .line 6
    .line 7
    iput-object p1, p0, Lbg/h;->d:[B

    .line 8
    .line 9
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 10
    .line 11
    iget-object v0, p0, Lbg/h;->d:[B

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lbg/h;->a:Ljava/io/ByteArrayInputStream;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lbg/h;->c:I

    .line 23
    .line 24
    sget-object v0, Lde/r;->F:[B

    .line 25
    .line 26
    iput-object v0, p0, Lbg/h;->f:[B

    .line 27
    .line 28
    add-int/lit8 p1, p1, 0x4

    .line 29
    .line 30
    iput p1, p0, Lbg/h;->c:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbg/h;->b:Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbg/h;->d:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lbg/h;->d:[B

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lbg/h;->a:Ljava/io/ByteArrayInputStream;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lbg/h;->a:Ljava/io/ByteArrayInputStream;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lbg/h;->b:Ljava/io/ByteArrayInputStream;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lbg/h;->b:Ljava/io/ByteArrayInputStream;

    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final read()I
    .locals 3

    .line 10
    iget-object v0, p0, Lbg/h;->b:Ljava/io/ByteArrayInputStream;

    if-nez v0, :cond_1

    .line 11
    iget v0, p0, Lbg/h;->g:I

    iget-object v1, p0, Lbg/h;->f:[B

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 12
    aget-byte v0, v1, v0

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lbg/h;->a:Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    .line 14
    :goto_0
    iget v1, p0, Lbg/h;->g:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lbg/h;->g:I

    return v0

    .line 15
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->read()I

    move-result p0

    return p0
.end method

.method public final read([B)I
    .locals 4

    .line 1
    iget-object v0, p0, Lbg/h;->b:Ljava/io/ByteArrayInputStream;

    if-nez v0, :cond_2

    .line 2
    iget v0, p0, Lbg/h;->g:I

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lbg/h;->f:[B

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 4
    aget-byte v3, v0, v2

    aput-byte v3, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    array-length v1, v0

    array-length v2, p1

    add-int/2addr v1, v2

    iput v1, p0, Lbg/h;->g:I

    .line 6
    iget-object p0, p0, Lbg/h;->a:Ljava/io/ByteArrayInputStream;

    array-length v1, v0

    array-length v2, p1

    array-length v3, v0

    sub-int/2addr v2, v3

    invoke-virtual {p0, p1, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result p0

    array-length p1, v0

    add-int/2addr p0, p1

    return p0

    .line 7
    :cond_1
    array-length v1, p1

    add-int/2addr v0, v1

    iput v0, p0, Lbg/h;->g:I

    .line 8
    iget-object p0, p0, Lbg/h;->a:Ljava/io/ByteArrayInputStream;

    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p0

    return p0

    .line 9
    :cond_2
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 4

    .line 16
    iget-object v0, p0, Lbg/h;->b:Ljava/io/ByteArrayInputStream;

    if-nez v0, :cond_2

    .line 17
    iget v0, p0, Lbg/h;->g:I

    if-nez v0, :cond_1

    .line 18
    iget-object v0, p0, Lbg/h;->f:[B

    array-length v1, v0

    add-int/2addr v1, p2

    move v2, p2

    :goto_0
    if-ge v2, v1, :cond_0

    sub-int v3, v2, p2

    .line 19
    aget-byte v3, v0, v3

    aput-byte v3, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 20
    :cond_0
    array-length p2, v0

    add-int/2addr p2, p3

    iput p2, p0, Lbg/h;->g:I

    .line 21
    iget-object p0, p0, Lbg/h;->a:Ljava/io/ByteArrayInputStream;

    array-length p2, v0

    array-length v1, v0

    sub-int/2addr p3, v1

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p0

    array-length p1, v0

    add-int/2addr p0, p1

    return p0

    :cond_1
    add-int/2addr v0, p3

    .line 22
    iput v0, p0, Lbg/h;->g:I

    .line 23
    iget-object p0, p0, Lbg/h;->a:Ljava/io/ByteArrayInputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p0

    return p0

    .line 24
    :cond_2
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/ByteArrayInputStream;->read([BII)I

    move-result p0

    return p0
.end method
