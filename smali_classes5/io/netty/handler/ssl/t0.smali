.class public final Lio/netty/handler/ssl/t0;
.super Lio/netty/handler/ssl/s1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final e0:Lio/netty/handler/ssl/n1;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/TrustManagerFactory;Ljava/lang/Iterable;Lio/netty/handler/ssl/m;Lio/netty/handler/ssl/b;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;[Ljava/util/Map$Entry;)V
    .locals 12

    .line 1
    sget-object v6, Lio/netty/handler/ssl/ClientAuth;->NONE:Lio/netty/handler/ssl/ClientAuth;

    .line 2
    .line 3
    invoke-static/range {p4 .. p4}, Lio/netty/handler/ssl/s1;->q(Lio/netty/handler/ssl/b;)Lio/netty/handler/ssl/s0;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const/4 v9, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move-object/from16 v7, p5

    .line 13
    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    move-object/from16 v10, p8

    .line 17
    .line 18
    move-object/from16 v11, p9

    .line 19
    .line 20
    invoke-direct/range {v1 .. v11}, Lio/netty/handler/ssl/s1;-><init>(Ljava/lang/Iterable;Lio/netty/handler/ssl/m;Lio/netty/handler/ssl/s0;ILio/netty/handler/ssl/ClientAuth;[Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;[Ljava/util/Map$Entry;)V

    .line 21
    .line 22
    .line 23
    invoke-static/range {p9 .. p9}, Lio/netty/handler/ssl/s1;->k([Ljava/util/Map$Entry;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    :try_start_0
    iget-wide v2, p0, Lio/netty/handler/ssl/s1;->c:J

    .line 28
    .line 29
    iget-object v4, p0, Lio/netty/handler/ssl/s1;->H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    move-object v1, p0

    .line 32
    move-object v5, p1

    .line 33
    move-object/from16 v6, p6

    .line 34
    .line 35
    invoke-static/range {v1 .. v7}, Lio/netty/handler/ssl/o1;->r(Lio/netty/handler/ssl/s1;JLjava/util/concurrent/ConcurrentHashMap;Ljavax/net/ssl/TrustManagerFactory;Ljava/lang/String;Z)Lio/netty/handler/ssl/n1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lio/netty/handler/ssl/t0;->e0:Lio/netty/handler/ssl/n1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    invoke-virtual {p0}, Lio/netty/handler/ssl/s1;->release()Z

    .line 44
    .line 45
    .line 46
    throw v0
.end method


# virtual methods
.method public final e()Ljavax/net/ssl/SSLSessionContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/t0;->e0:Lio/netty/handler/ssl/n1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final finalize()V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lio/netty/handler/ssl/r0;->a:Lio/netty/util/internal/logging/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/handler/ssl/s1;->refCnt()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lio/netty/util/y;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public final m(Lio/netty/buffer/g0;Ljava/lang/String;I)Ljavax/net/ssl/SSLEngine;
    .locals 8

    .line 1
    new-instance v0, Lio/netty/handler/ssl/x0;

    .line 2
    .line 3
    iget-object v7, p0, Lio/netty/handler/ssl/s1;->y:Ljava/util/List;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    iget-object v6, p0, Lio/netty/handler/ssl/s1;->x:Ljava/lang/String;

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move v4, p3

    .line 12
    invoke-direct/range {v0 .. v7}, Lio/netty/handler/ssl/y1;-><init>(Lio/netty/handler/ssl/s1;Lio/netty/buffer/g0;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final n()Lio/netty/handler/ssl/n1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/t0;->e0:Lio/netty/handler/ssl/n1;

    .line 2
    .line 3
    return-object p0
.end method
