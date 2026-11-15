.class public final Lil/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:S

.field public b:S

.field public c:Ljava/io/DataInputStream;

.field public d:J

.field public e:Ljava/util/ArrayList;


# virtual methods
.method public final a()B
    .locals 5

    .line 1
    iget-object v0, p0, Lil/b;->c:Ljava/io/DataInputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-wide v1, p0, Lil/b;->d:J

    .line 8
    .line 9
    const-wide/16 v3, 0x1

    .line 10
    .line 11
    add-long/2addr v1, v3

    .line 12
    iput-wide v1, p0, Lil/b;->d:J

    .line 13
    .line 14
    return v0
.end method

.method public final b()F
    .locals 5

    .line 1
    iget-object v0, p0, Lil/b;->c:Ljava/io/DataInputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readFloat()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-wide v1, p0, Lil/b;->d:J

    .line 8
    .line 9
    const-wide/16 v3, 0x4

    .line 10
    .line 11
    add-long/2addr v1, v3

    .line 12
    iput-wide v1, p0, Lil/b;->d:J

    .line 13
    .line 14
    return v0
.end method

.method public final c()I
    .locals 5

    .line 1
    iget-object v0, p0, Lil/b;->c:Ljava/io/DataInputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-wide v1, p0, Lil/b;->d:J

    .line 8
    .line 9
    const-wide/16 v3, 0x4

    .line 10
    .line 11
    add-long/2addr v1, v3

    .line 12
    iput-wide v1, p0, Lil/b;->d:J

    .line 13
    .line 14
    return v0
.end method

.method public final d(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lil/b;->c:Ljava/io/DataInputStream;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v0, p1, v0

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lil/b;->d:J

    .line 14
    .line 15
    add-long/2addr v0, p1

    .line 16
    iput-wide v0, p0, Lil/b;->d:J

    .line 17
    .line 18
    :cond_0
    return-void
.end method
