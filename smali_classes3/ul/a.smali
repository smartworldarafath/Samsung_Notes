.class public final Lul/a;
.super Ljava/io/BufferedInputStream;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I

.field public b:I


# virtual methods
.method public final read()I
    .locals 2

    .line 1
    iget v0, p0, Lul/a;->a:I

    iget v1, p0, Lul/a;->b:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 2
    iput v0, p0, Lul/a;->a:I

    .line 3
    invoke-super {p0}, Ljava/io/BufferedInputStream;->read()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final read([BII)I
    .locals 3

    .line 4
    iget v0, p0, Lul/a;->a:I

    add-int v1, v0, p3

    iget v2, p0, Lul/a;->b:I

    if-le v1, v2, :cond_0

    sub-int p3, v2, v0

    if-gtz p3, :cond_0

    const/4 p0, -0x1

    return p0

    .line 5
    :cond_0
    invoke-super {p0, p1, p2, p3}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result p1

    .line 6
    iget p2, p0, Lul/a;->a:I

    add-int/2addr p2, p1

    iput p2, p0, Lul/a;->a:I

    return p1
.end method
