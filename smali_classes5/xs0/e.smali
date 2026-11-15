.class public final Lxs0/e;
.super Ljava/io/InputStream;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:Lxs0/a;

.field public c:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lxs0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxs0/e;->a:Ljava/io/InputStream;

    .line 5
    .line 6
    iput-object p2, p0, Lxs0/e;->b:Lxs0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxs0/e;->c:Ljava/io/InputStream;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxs0/e;->b:Lxs0/a;

    .line 6
    .line 7
    iget-object v1, p0, Lxs0/e;->a:Ljava/io/InputStream;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lxs0/a;->a(Ljava/io/InputStream;)Ljava/io/InputStream;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lxs0/e;->c:Ljava/io/InputStream;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final available()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxs0/e;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxs0/e;->c:Ljava/io/InputStream;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxs0/e;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lxs0/e;->c:Ljava/io/InputStream;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :goto_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final markSupported()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final read()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxs0/e;->a()V

    .line 2
    iget-object p0, p0, Lxs0/e;->c:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    return p0
.end method

.method public final read([B)I
    .locals 0

    .line 3
    invoke-virtual {p0}, Lxs0/e;->a()V

    .line 4
    iget-object p0, p0, Lxs0/e;->c:Ljava/io/InputStream;

    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 0

    .line 5
    invoke-virtual {p0}, Lxs0/e;->a()V

    .line 6
    iget-object p0, p0, Lxs0/e;->c:Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p0

    return p0
.end method

.method public final skip(J)J
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxs0/e;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxs0/e;->c:Ljava/io/InputStream;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method
