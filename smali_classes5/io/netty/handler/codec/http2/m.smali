.class public final Lio/netty/handler/codec/http2/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final q:Lio/netty/util/internal/logging/b;


# instance fields
.field public a:Lio/netty/handler/codec/http2/l1;

.field public final b:Lio/netty/handler/codec/http2/i;

.field public c:Lio/grpc/netty/c;

.field public final d:Lio/netty/handler/codec/http2/d2;

.field public final f:Lio/netty/handler/codec/http2/r1;

.field public g:Lje/a;

.field public final i:Lio/netty/handler/codec/http2/h1;

.field public final p:La30/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lio/netty/handler/codec/http2/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lio/netty/util/internal/logging/c;->a(Ljava/lang/String;)Lio/netty/util/internal/logging/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio/netty/handler/codec/http2/m;->q:Lio/netty/util/internal/logging/b;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lio/netty/handler/codec/http2/i;Lio/netty/handler/codec/http2/d2;Lio/netty/handler/codec/http2/r1;)V
    .locals 3

    .line 1
    sget-object v0, Lio/netty/handler/codec/http2/h1;->b:Lio/netty/handler/codec/http2/h1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/compose/ui/graphics/drawscope/c;

    .line 7
    .line 8
    const/16 v2, 0x11

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Landroidx/compose/ui/graphics/drawscope/c;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lio/netty/handler/codec/http2/m;->a:Lio/netty/handler/codec/http2/l1;

    .line 14
    .line 15
    iput-object p1, p0, Lio/netty/handler/codec/http2/m;->b:Lio/netty/handler/codec/http2/i;

    .line 16
    .line 17
    invoke-virtual {p1}, Lio/netty/handler/codec/http2/i;->e()La30/i;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lio/netty/handler/codec/http2/m;->p:La30/i;

    .line 22
    .line 23
    iput-object p3, p0, Lio/netty/handler/codec/http2/m;->f:Lio/netty/handler/codec/http2/r1;

    .line 24
    .line 25
    iput-object p2, p0, Lio/netty/handler/codec/http2/m;->d:Lio/netty/handler/codec/http2/d2;

    .line 26
    .line 27
    iput-object v0, p0, Lio/netty/handler/codec/http2/m;->i:Lio/netty/handler/codec/http2/h1;

    .line 28
    .line 29
    iget-object p0, p1, Lio/netty/handler/codec/http2/i;->d:Lio/netty/handler/codec/http2/f;

    .line 30
    .line 31
    iget-object p3, p0, Lio/netty/handler/codec/http2/f;->g:Lio/netty/handler/codec/http2/k1;

    .line 32
    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    new-instance p3, Lio/netty/handler/codec/http2/e0;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p3, p1, v0}, Lio/netty/handler/codec/http2/e0;-><init>(Lio/netty/handler/codec/http2/i;Z)V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Lio/netty/handler/codec/http2/f;->g:Lio/netty/handler/codec/http2/k1;

    .line 42
    .line 43
    :cond_0
    iget-object p0, p0, Lio/netty/handler/codec/http2/f;->g:Lio/netty/handler/codec/http2/k1;

    .line 44
    .line 45
    check-cast p0, Lio/netty/handler/codec/http2/e0;

    .line 46
    .line 47
    iget-object p1, p2, Lio/netty/handler/codec/http2/d2;->b:Lio/netty/handler/codec/http2/s;

    .line 48
    .line 49
    iget-object p1, p1, Lio/netty/handler/codec/http2/s;->a:Lio/grpc/netty/y;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string p2, "frameWriter"

    .line 55
    .line 56
    invoke-static {p1, p2}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lio/netty/handler/codec/http2/e0;->c:Lio/netty/handler/codec/http2/p1;

    .line 60
    .line 61
    return-void
.end method

.method public static a(Lio/netty/handler/codec/http2/m;Lio/netty/handler/codec/http2/g;IZ)V
    .locals 6

    .line 1
    iget-object v0, p1, Lio/netty/handler/codec/http2/g;->f:Lio/netty/handler/codec/http2/i;

    .line 2
    .line 3
    iget-object v1, p1, Lio/netty/handler/codec/http2/g;->c:Lcom/samsung/android/smartswitchfileshare/b;

    .line 4
    .line 5
    iget-object v2, p0, Lio/netty/handler/codec/http2/m;->p:La30/i;

    .line 6
    .line 7
    invoke-virtual {p1, v2}, Lio/netty/handler/codec/http2/g;->g(La30/i;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget v4, v2, La30/i;->b:I

    .line 12
    .line 13
    check-cast v3, Lio/netty/handler/codec/http2/k;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    :try_start_0
    iget-object p0, p0, Lio/netty/handler/codec/http2/m;->b:Lio/netty/handler/codec/http2/i;

    .line 19
    .line 20
    iget-object p0, p0, Lio/netty/handler/codec/http2/i;->d:Lio/netty/handler/codec/http2/f;

    .line 21
    .line 22
    iget-boolean p0, p0, Lio/netty/handler/codec/http2/f;->a:Z

    .line 23
    .line 24
    iget p1, p1, Lio/netty/handler/codec/http2/g;->a:I

    .line 25
    .line 26
    invoke-virtual {v3, p1, p2, p0, p3}, Lio/netty/handler/codec/http2/k;->a(IIZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lio/netty/handler/codec/http2/i;->i(La30/i;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v1, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, [Ljava/lang/Object;

    .line 37
    .line 38
    array-length p1, p0

    .line 39
    if-ge v4, p1, :cond_1

    .line 40
    .line 41
    aget-object p1, p0, v4

    .line 42
    .line 43
    aput-object v5, p0, v4

    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    if-eqz p3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lio/netty/handler/codec/http2/i;->i(La30/i;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v1, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, [Ljava/lang/Object;

    .line 55
    .line 56
    array-length p2, p1

    .line 57
    if-ge v4, p2, :cond_0

    .line 58
    .line 59
    aget-object p2, p1, v4

    .line 60
    .line 61
    aput-object v5, p1, v4

    .line 62
    .line 63
    :cond_0
    throw p0

    .line 64
    :cond_1
    return-void
.end method


# virtual methods
.method public final b()Lio/netty/handler/codec/http2/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http2/m;->b:Lio/netty/handler/codec/http2/i;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/handler/codec/http2/i;->d:Lio/netty/handler/codec/http2/f;

    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/handler/codec/http2/f;->g:Lio/netty/handler/codec/http2/k1;

    .line 6
    .line 7
    check-cast p0, Lio/netty/handler/codec/http2/e0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Lio/netty/handler/codec/http2/v1;
    .locals 6

    .line 1
    new-instance v0, Lio/netty/handler/codec/http2/v1;

    .line 2
    .line 3
    invoke-direct {v0}, Lzn0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/netty/handler/codec/http2/m;->f:Lio/netty/handler/codec/http2/r1;

    .line 7
    .line 8
    iget-object v1, v1, Lio/netty/handler/codec/http2/r1;->a:Lio/netty/handler/codec/http2/w;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, Lio/netty/handler/codec/http2/w;->a:Lio/grpc/netty/i;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lio/netty/handler/codec/http2/m;->b()Lio/netty/handler/codec/http2/e0;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget v3, v3, Lio/netty/handler/codec/http2/e0;->f:I

    .line 23
    .line 24
    int-to-long v3, v3

    .line 25
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x4

    .line 30
    invoke-virtual {v0, v4, v3}, Lio/netty/handler/codec/http2/v1;->g(CLjava/lang/Long;)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lio/netty/handler/codec/http2/m;->b:Lio/netty/handler/codec/http2/i;

    .line 34
    .line 35
    iget-object v3, p0, Lio/netty/handler/codec/http2/i;->e:Lio/netty/handler/codec/http2/f;

    .line 36
    .line 37
    iget v3, v3, Lio/netty/handler/codec/http2/f;->i:I

    .line 38
    .line 39
    int-to-long v3, v3

    .line 40
    const/4 v5, 0x3

    .line 41
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, v5, v3}, Lio/netty/handler/codec/http2/v1;->g(CLjava/lang/Long;)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    iget-object v2, v2, Lio/grpc/netty/i;->a:Lio/netty/handler/codec/http2/k0;

    .line 49
    .line 50
    iget-object v3, v2, Lio/netty/handler/codec/http2/k0;->b:Lio/netty/handler/codec/http2/l0;

    .line 51
    .line 52
    iget-wide v3, v3, Lio/netty/handler/codec/http2/l0;->d:J

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v5, v3}, Lio/netty/handler/codec/http2/v1;->g(CLjava/lang/Long;)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    iget v1, v1, Lio/netty/handler/codec/http2/w;->q:I

    .line 63
    .line 64
    int-to-long v3, v1

    .line 65
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v3, 0x5

    .line 70
    invoke-virtual {v0, v3, v1}, Lio/netty/handler/codec/http2/v1;->g(CLjava/lang/Long;)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    iget-wide v1, v2, Lio/netty/handler/codec/http2/k0;->c:J

    .line 74
    .line 75
    const/4 v3, 0x6

    .line 76
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v3, v1}, Lio/netty/handler/codec/http2/v1;->g(CLjava/lang/Long;)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lio/netty/handler/codec/http2/i;->d:Lio/netty/handler/codec/http2/f;

    .line 84
    .line 85
    iget-boolean v1, p0, Lio/netty/handler/codec/http2/f;->a:Z

    .line 86
    .line 87
    if-nez v1, :cond_1

    .line 88
    .line 89
    iget-boolean p0, p0, Lio/netty/handler/codec/http2/f;->f:Z

    .line 90
    .line 91
    if-eqz p0, :cond_0

    .line 92
    .line 93
    const-wide/16 v1, 0x1

    .line 94
    .line 95
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    goto :goto_1

    .line 100
    :cond_0
    const-wide/16 v1, 0x0

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :goto_1
    const/4 v1, 0x2

    .line 104
    invoke-virtual {v0, v1, p0}, Lio/netty/handler/codec/http2/v1;->g(CLjava/lang/Long;)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    :cond_1
    return-object v0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http2/m;->f:Lio/netty/handler/codec/http2/r1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/handler/codec/http2/r1;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lio/netty/channel/y;IJLio/netty/buffer/f0;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lio/netty/handler/codec/http2/m;->g:Lje/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/handler/codec/http2/m;->b:Lio/netty/handler/codec/http2/i;

    .line 7
    .line 8
    iget-object p1, p0, Lio/netty/handler/codec/http2/i;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v0, p0, Lio/netty/handler/codec/http2/i;->d:Lio/netty/handler/codec/http2/f;

    .line 11
    .line 12
    iget v1, v0, Lio/netty/handler/codec/http2/f;->e:I

    .line 13
    .line 14
    if-ltz v1, :cond_1

    .line 15
    .line 16
    if-lt v1, p2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p0, Lio/netty/handler/codec/http2/Http2Error;->PROTOCOL_ERROR:Lio/netty/handler/codec/http2/Http2Error;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string p2, "lastStreamId MUST NOT increase. Current value: %d new value: %d"

    .line 34
    .line 35
    invoke-static {p0, p2, p1}, Lio/netty/handler/codec/http2/Http2Exception;->connectionError(Lio/netty/handler/codec/http2/Http2Error;Ljava/lang/String;[Ljava/lang/Object;)Lio/netty/handler/codec/http2/Http2Exception;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    throw p0

    .line 40
    :cond_1
    :goto_0
    iput p2, v0, Lio/netty/handler/codec/http2/f;->e:I

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ge v1, v2, :cond_2

    .line 48
    .line 49
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lio/netty/handler/codec/http2/x0;

    .line 54
    .line 55
    invoke-virtual {v2, p2, p3, p4, p5}, Lio/netty/handler/codec/http2/x0;->a(IJLio/netty/buffer/f0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catchall_0
    move-exception v2

    .line 60
    sget-object v3, Lio/netty/handler/codec/http2/i;->i:Lio/netty/util/internal/logging/b;

    .line 61
    .line 62
    const-string v4, "Caught Throwable from listener onGoAwayReceived."

    .line 63
    .line 64
    invoke-interface {v3, v4, v2}, Lio/netty/util/internal/logging/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    new-instance p1, La30/i;

    .line 71
    .line 72
    invoke-direct {p1, p2, v0}, La30/i;-><init>(ILio/netty/handler/codec/http2/f;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/http2/i;->c(Lio/netty/handler/codec/http2/w1;)Lio/netty/handler/codec/http2/g;

    .line 76
    .line 77
    .line 78
    return-void
.end method
