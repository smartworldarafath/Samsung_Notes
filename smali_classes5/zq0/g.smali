.class public final Lzq0/g;
.super Lzq0/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lzq0/h;


# virtual methods
.method public final a(Lar0/f;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lzq0/g;->a:Lzq0/h;

    .line 2
    .line 3
    iget-wide v0, p1, Lar0/f;->Q:J

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lzq0/h;->seek(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzq0/g;->a:Lzq0/h;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lzq0/h;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final read()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzq0/g;->a:Lzq0/h;

    invoke-virtual {p0}, Lzq0/h;->read()I

    move-result p0

    return p0
.end method

.method public final read([B)I
    .locals 2

    .line 2
    array-length v0, p1

    .line 3
    iget-object p0, p0, Lzq0/g;->a:Lzq0/h;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lzq0/h;->read([BII)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 0

    .line 4
    iget-object p0, p0, Lzq0/g;->a:Lzq0/h;

    invoke-virtual {p0, p1, p2, p3}, Lzq0/h;->read([BII)I

    move-result p0

    return p0
.end method
