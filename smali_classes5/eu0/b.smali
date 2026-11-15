.class public final Leu0/b;
.super Lorg/apache/poi/openxml4j/opc/PackagePart;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public i:[B


# virtual methods
.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Leu0/b;->i:[B

    .line 3
    .line 4
    return-void
.end method

.method public final h()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Leu0/b;->i:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Leu0/b;->i:[B

    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 11
    .line 12
    iget-object p0, p0, Leu0/b;->i:[B

    .line 13
    .line 14
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final n()Ljava/io/OutputStream;
    .locals 1

    .line 1
    new-instance v0, Leu0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Leu0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Leu0/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p0, v0, Leu0/c;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public final q()J
    .locals 2

    .line 1
    iget-object p0, p0, Leu0/b;->i:[B

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    array-length p0, p0

    .line 9
    int-to-long v0, p0

    .line 10
    return-wide v0
.end method

.method public final s(Ljava/util/zip/ZipOutputStream;)Z
    .locals 1

    .line 1
    new-instance v0, Lfu0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lfu0/c;->a(Lorg/apache/poi/openxml4j/opc/PackagePart;Ljava/util/zip/ZipOutputStream;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
