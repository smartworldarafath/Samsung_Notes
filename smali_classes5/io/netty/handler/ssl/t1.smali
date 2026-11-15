.class public final Lio/netty/handler/ssl/t1;
.super Lio/netty/handler/ssl/w;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public c:[Ljava/lang/String;

.field public d:Ljava/util/List;

.field public final synthetic f:Lio/netty/handler/ssl/y1;


# direct methods
.method public constructor <init>(Lio/netty/handler/ssl/y1;Lio/netty/handler/ssl/w1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/netty/handler/ssl/t1;->f:Lio/netty/handler/ssl/y1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lio/netty/handler/ssl/w;-><init>(Lio/netty/handler/ssl/w1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getPeerSupportedSignatureAlgorithms()[Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/netty/handler/ssl/t1;->f:Lio/netty/handler/ssl/y1;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/netty/handler/ssl/t1;->c:[Ljava/lang/String;

    .line 5
    .line 6
    if-nez v1, :cond_4

    .line 7
    .line 8
    iget-object v1, p0, Lio/netty/handler/ssl/t1;->f:Lio/netty/handler/ssl/y1;

    .line 9
    .line 10
    invoke-static {v1}, Lio/netty/handler/ssl/y1;->b(Lio/netty/handler/ssl/y1;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lio/netty/util/internal/f;->d:[Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Lio/netty/handler/ssl/t1;->c:[Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    iget-object v1, p0, Lio/netty/handler/ssl/t1;->f:Lio/netty/handler/ssl/y1;

    .line 24
    .line 25
    iget-wide v1, v1, Lio/netty/handler/ssl/y1;->a:J

    .line 26
    .line 27
    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSL;->getSigAlgs(J)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    sget-object v1, Lio/netty/util/internal/f;->d:[Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, p0, Lio/netty/handler/ssl/t1;->c:[Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    array-length v3, v1

    .line 41
    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 42
    .line 43
    .line 44
    array-length v3, v1

    .line 45
    const/4 v4, 0x0

    .line 46
    :goto_0
    if-ge v4, v3, :cond_3

    .line 47
    .line 48
    aget-object v5, v1, v4

    .line 49
    .line 50
    invoke-static {v5}, Lio/netty/handler/ssl/z1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    sget-object v1, Lio/netty/util/internal/f;->d:[Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v2, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, [Ljava/lang/String;

    .line 69
    .line 70
    iput-object v1, p0, Lio/netty/handler/ssl/t1;->c:[Ljava/lang/String;

    .line 71
    .line 72
    :cond_4
    :goto_1
    iget-object p0, p0, Lio/netty/handler/ssl/t1;->c:[Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, [Ljava/lang/String;

    .line 79
    .line 80
    monitor-exit v0

    .line 81
    return-object p0

    .line 82
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw p0
.end method

.method public final getRequestedServerNames()Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/netty/handler/ssl/t1;->f:Lio/netty/handler/ssl/y1;

    .line 2
    .line 3
    iget-boolean v1, v0, Lio/netty/handler/ssl/y1;->M:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object p0, v0, Lio/netty/handler/ssl/y1;->w:Ljava/util/List;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lio/netty/handler/ssl/t1;->d:Ljava/util/List;

    .line 21
    .line 22
    if-nez v1, :cond_5

    .line 23
    .line 24
    iget-object v1, p0, Lio/netty/handler/ssl/t1;->f:Lio/netty/handler/ssl/y1;

    .line 25
    .line 26
    invoke-static {v1}, Lio/netty/handler/ssl/y1;->b(Lio/netty/handler/ssl/y1;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 33
    .line 34
    iput-object v1, p0, Lio/netty/handler/ssl/t1;->d:Ljava/util/List;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_3

    .line 39
    :cond_2
    iget-object v1, p0, Lio/netty/handler/ssl/t1;->f:Lio/netty/handler/ssl/y1;

    .line 40
    .line 41
    iget-wide v1, v1, Lio/netty/handler/ssl/y1;->a:J

    .line 42
    .line 43
    invoke-static {v1, v2}, Lio/netty/internal/tcnative/SSL;->getSniHostname(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    new-instance v2, Ljavax/net/ssl/SNIHostName;

    .line 57
    .line 58
    sget-object v3, Lio/netty/util/f;->a:Ljava/nio/charset/Charset;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v2, v1}, Ljavax/net/ssl/SNIHostName;-><init>([B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    :goto_0
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 73
    .line 74
    :goto_1
    iput-object v1, p0, Lio/netty/handler/ssl/t1;->d:Ljava/util/List;

    .line 75
    .line 76
    :cond_5
    :goto_2
    iget-object p0, p0, Lio/netty/handler/ssl/t1;->d:Ljava/util/List;

    .line 77
    .line 78
    monitor-exit v0

    .line 79
    return-object p0

    .line 80
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw p0
.end method

.method public final getStatusResponses()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
