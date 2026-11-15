.class public final Lvq0/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lvq0/b;


# instance fields
.field public a:Lxq0/b;


# virtual methods
.method public final a(II[B)I
    .locals 3

    .line 1
    iget-object p0, p0, Lvq0/c;->a:Lxq0/b;

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    if-ltz p2, :cond_1

    .line 6
    .line 7
    move v0, p1

    .line 8
    :goto_0
    add-int v1, p1, p2

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    aget-byte v1, p3, v0

    .line 13
    .line 14
    and-int/lit16 v1, v1, 0xff

    .line 15
    .line 16
    invoke-virtual {p0}, Lxq0/b;->a()B

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    xor-int/2addr v1, v2

    .line 21
    and-int/lit16 v1, v1, 0xff

    .line 22
    .line 23
    int-to-byte v1, v1

    .line 24
    invoke-virtual {p0, v1}, Lxq0/b;->b(B)V

    .line 25
    .line 26
    .line 27
    aput-byte v1, p3, v0

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return p2

    .line 33
    :cond_1
    new-instance p0, Lnet/lingala/zip4j/exception/ZipException;

    .line 34
    .line 35
    const-string p1, "one of the input parameters were null in standard decrypt data"

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method
