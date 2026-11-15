.class public abstract Lzq0/c;
.super Ljava/io/InputStream;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lzq0/b;

.field public final b:[B


# direct methods
.method public constructor <init>(Lzq0/b;)V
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
    iput-object v0, p0, Lzq0/c;->b:[B

    .line 8
    .line 9
    iput-object p1, p0, Lzq0/c;->a:Lzq0/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(ILjava/io/InputStream;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzq0/c;->a:Lzq0/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lzq0/b;->a(ILjava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Ljava/io/PushbackInputStream;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzq0/c;->a:Lzq0/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzq0/b;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public read()I
    .locals 2

    .line 1
    iget-object v0, p0, Lzq0/c;->b:[B

    invoke-virtual {p0, v0}, Lzq0/c;->read([B)I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    .line 2
    aget-byte p0, v0, p0

    return p0
.end method

.method public read([B)I
    .locals 2

    const/4 v0, 0x0

    .line 3
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lzq0/c;->read([BII)I

    move-result p0

    return p0
.end method

.method public read([BII)I
    .locals 0

    .line 4
    iget-object p0, p0, Lzq0/c;->a:Lzq0/b;

    invoke-virtual {p0, p1, p2, p3}, Lzq0/b;->read([BII)I

    move-result p0

    return p0
.end method
