.class public final Lio/grpc/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lio/grpc/InternalChannelz$ChannelTrace$Event$Severity;

.field public final c:J

.field public final d:Lio/grpc/d0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lio/grpc/InternalChannelz$ChannelTrace$Event$Severity;JLio/grpc/internal/y1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/a0;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo p1, "severity"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lio/grpc/a0;->b:Lio/grpc/InternalChannelz$ChannelTrace$Event$Severity;

    .line 13
    .line 14
    iput-wide p3, p0, Lio/grpc/a0;->c:J

    .line 15
    .line 16
    iput-object p5, p0, Lio/grpc/a0;->d:Lio/grpc/d0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lio/grpc/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lio/grpc/a0;

    .line 6
    .line 7
    iget-object v0, p0, Lio/grpc/a0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, Lio/grpc/a0;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lio/grpc/a0;->b:Lio/grpc/InternalChannelz$ChannelTrace$Event$Severity;

    .line 18
    .line 19
    iget-object v1, p1, Lio/grpc/a0;->b:Lio/grpc/InternalChannelz$ChannelTrace$Event$Severity;

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-wide v0, p0, Lio/grpc/a0;->c:J

    .line 28
    .line 29
    iget-wide v2, p1, Lio/grpc/a0;->c:J

    .line 30
    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lio/grpc/a0;->d:Lio/grpc/d0;

    .line 36
    .line 37
    iget-object p1, p1, Lio/grpc/a0;->d:Lio/grpc/d0;

    .line 38
    .line 39
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lio/grpc/a0;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lio/grpc/a0;->d:Lio/grpc/d0;

    .line 9
    .line 10
    iget-object v3, p0, Lio/grpc/a0;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lio/grpc/a0;->b:Lio/grpc/InternalChannelz$ChannelTrace$Event$Severity;

    .line 13
    .line 14
    filled-new-array {v3, p0, v0, v1, v2}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/common/base/d0;->H(Ljava/lang/Object;)Lcom/google/common/base/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "description"

    .line 6
    .line 7
    iget-object v2, p0, Lio/grpc/a0;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "severity"

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lio/grpc/a0;->b:Lio/grpc/InternalChannelz$ChannelTrace$Event$Severity;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "timestampNanos"

    .line 21
    .line 22
    .line 23
    iget-wide v2, p0, Lio/grpc/a0;->c:J

    .line 24
    .line 25
    invoke-virtual {v0, v2, v3, v1}, Lcom/google/common/base/y;->b(JLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "channelRef"

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "subchannelRef"

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lio/grpc/a0;->d:Lio/grpc/d0;

    .line 38
    .line 39
    invoke-virtual {v0, p0, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
