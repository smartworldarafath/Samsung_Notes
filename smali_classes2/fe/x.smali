.class public final Lfe/x;
.super Lfe/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfe/d;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "timeStamp"

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lio/grpc/k;II)I
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lfe/d;->f(Lio/grpc/k;II)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    add-int/2addr p3, p2

    .line 6
    iget-object p1, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lfe/x;->f:J

    .line 15
    .line 16
    add-int/lit8 p3, p3, 0x8

    .line 17
    .line 18
    sub-int/2addr p3, p2

    .line 19
    return p3
.end method

.method public final g(Lfe/d;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lfe/d;->g(Lfe/d;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lfe/x;

    .line 5
    .line 6
    iget-wide v0, p1, Lfe/x;->f:J

    .line 7
    .line 8
    iput-wide v0, p0, Lfe/x;->f:J

    .line 9
    .line 10
    return-void
.end method

.method public final i(Lio/grpc/k;I)I
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lfe/d;->i(Lio/grpc/k;I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p2

    .line 6
    iget-wide v1, p0, Lfe/x;->f:J

    .line 7
    .line 8
    iget-object p0, p1, Lio/grpc/k;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x8

    .line 16
    .line 17
    sub-int/2addr v0, p2

    .line 18
    return v0
.end method

.method public final isSame(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lfe/x;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    move-object v1, p1

    .line 12
    check-cast v1, Lfe/x;

    .line 13
    .line 14
    invoke-super {p0, p1}, Lfe/d;->isSame(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string v3, "WCon_TimeStampSpan"

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    const-string p0, " !! equals() - NE - super check"

    .line 23
    .line 24
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iget-wide v4, p0, Lfe/x;->f:J

    .line 29
    .line 30
    iget-wide v6, v1, Lfe/x;->f:J

    .line 31
    .line 32
    cmp-long p1, v4, v6

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v0, " !! equals() - NE - timeStamp["

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-wide v4, p0, Lfe/x;->f:J

    .line 44
    .line 45
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p0, " - "

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-wide v0, v1, Lfe/x;->f:J

    .line 54
    .line 55
    const-string p0, "]"

    .line 56
    .line 57
    invoke-static {v0, v1, p0, v3, p1}, La4/a;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 58
    .line 59
    .line 60
    return v2

    .line 61
    :cond_3
    return v0
.end method

.method public final j()I
    .locals 0

    .line 1
    const/16 p0, 0x18

    .line 2
    .line 3
    return p0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lfe/x;->f:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lfe/x;->f:J

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0
.end method
