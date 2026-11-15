.class public final Lbg/r;
.super Ljava/io/OutputStream;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Ljava/io/OutputStream;

.field public b:J

.field public c:J

.field public d:J


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-wide v0, p0, Lbg/r;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    iget-wide v2, p0, Lbg/r;->c:J

    .line 10
    .line 11
    cmp-long v4, v2, v0

    .line 12
    .line 13
    const-wide/32 v5, 0x10000

    .line 14
    .line 15
    .line 16
    if-gez v4, :cond_0

    .line 17
    .line 18
    div-long/2addr v2, v5

    .line 19
    long-to-int v2, v2

    .line 20
    int-to-long v2, v2

    .line 21
    iget-wide v7, p0, Lbg/r;->d:J

    .line 22
    .line 23
    cmp-long v2, v2, v7

    .line 24
    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v3, "Upload transferred "

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-wide v3, p0, Lbg/r;->c:J

    .line 35
    .line 36
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v3, "/"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "UploadOutputStream"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-wide v0, p0, Lbg/r;->c:J

    .line 57
    .line 58
    div-long/2addr v0, v5

    .line 59
    iput-wide v0, p0, Lbg/r;->d:J

    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final write(I)V
    .locals 4

    .line 7
    iget-object v0, p0, Lbg/r;->a:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 8
    iget-wide v0, p0, Lbg/r;->c:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lbg/r;->c:J

    .line 9
    invoke-virtual {p0}, Lbg/r;->a()V

    return-void
.end method

.method public final write([B)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbg/r;->a:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 2
    iget-wide v0, p0, Lbg/r;->c:J

    array-length p1, p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lbg/r;->c:J

    .line 3
    invoke-virtual {p0}, Lbg/r;->a()V

    return-void
.end method

.method public final write([BII)V
    .locals 2

    .line 4
    iget-object v0, p0, Lbg/r;->a:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 5
    iget-wide p1, p0, Lbg/r;->c:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lbg/r;->c:J

    .line 6
    invoke-virtual {p0}, Lbg/r;->a()V

    return-void
.end method
