.class public final Lcom/google/api/client/util/f;
.super Ljava/io/OutputStream;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:J


# virtual methods
.method public final write(I)V
    .locals 4

    .line 2
    iget-wide v0, p0, Lcom/google/api/client/util/f;->a:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/api/client/util/f;->a:J

    return-void
.end method

.method public final write([BII)V
    .locals 2

    .line 1
    iget-wide p1, p0, Lcom/google/api/client/util/f;->a:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/google/api/client/util/f;->a:J

    return-void
.end method
