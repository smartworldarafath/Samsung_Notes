.class public final Lbg/q;
.super La7/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final c:Ljava/io/InputStream;

.field public final d:Ljava/lang/String;

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lorg/apache/http/entity/ContentType;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, La7/i;-><init>(Lorg/apache/http/entity/ContentType;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbg/q;->c:Ljava/io/InputStream;

    .line 5
    .line 6
    iput-object p3, p0, Lbg/q;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput p4, p0, Lbg/q;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final L1(Ljava/io/OutputStream;)V
    .locals 3

    .line 1
    new-instance v0, Lbg/r;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/OutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, v0, Lbg/r;->c:J

    .line 9
    .line 10
    iput-wide v1, v0, Lbg/r;->d:J

    .line 11
    .line 12
    iput-object p1, v0, Lbg/r;->a:Ljava/io/OutputStream;

    .line 13
    .line 14
    iget p1, p0, Lbg/q;->f:I

    .line 15
    .line 16
    int-to-long v1, p1

    .line 17
    iput-wide v1, v0, Lbg/r;->b:J

    .line 18
    .line 19
    iget-object p0, p0, Lbg/q;->c:Ljava/io/InputStream;

    .line 20
    .line 21
    const/16 p1, 0x1000

    .line 22
    .line 23
    :try_start_0
    new-array p1, p1, [B

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, -0x1

    .line 30
    if-ne v1, v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    :try_start_1
    invoke-virtual {v0, p1, v2, v1}, Lbg/r;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public final d1()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final f1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbg/q;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k1()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "binary"

    .line 2
    .line 3
    return-object p0
.end method
