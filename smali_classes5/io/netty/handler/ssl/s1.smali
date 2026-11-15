.class public abstract Lio/netty/handler/ssl/s1;
.super Lio/netty/handler/ssl/c2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/util/z;


# static fields
.field public static final Q:Lio/netty/util/internal/logging/b;

.field public static final S:Z

.field public static final U:I

.field public static final V:Z

.field public static final X:Ljava/lang/Integer;

.field public static final Y:Lio/netty/util/c0;

.field public static final Z:Z

.field public static final a0:Z

.field public static final b0:Z

.field public static final c0:Z

.field public static final d0:Lio/netty/handler/ssl/x;


# instance fields
.field public final A:[Ljava/lang/String;

.field public final H:Ljava/util/concurrent/ConcurrentHashMap;

.field public final M:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final P:Ljava/util/ArrayList;

.field private volatile bioNonApplicationBufferSize:I

.field public c:J

.field public final d:Ljava/util/ArrayList;

.field public final f:Lio/netty/handler/ssl/s0;

.field public final g:I

.field public final i:Lio/netty/util/b0;

.field public final p:Lio/netty/handler/ssl/p1;

.field public final q:[Ljava/security/cert/Certificate;

.field public final v:Lio/netty/handler/ssl/ClientAuth;

.field public final w:[Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/util/List;

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "ReferenceCountedOpenSslContext supports -Djdk.tls.ephemeralDHKeySize={int}, but got: "

    .line 2
    .line 3
    const-class v1, Lio/netty/handler/ssl/s1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lio/netty/util/internal/logging/c;->a(Ljava/lang/String;)Lio/netty/util/internal/logging/b;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sput-object v2, Lio/netty/handler/ssl/s1;->Q:Lio/netty/util/internal/logging/b;

    .line 14
    .line 15
    const-string v2, "io.netty.handler.ssl.useJdkProviderSignatures"

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {v2, v3}, Lio/netty/util/internal/q0;->b(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sput-boolean v2, Lio/netty/handler/ssl/s1;->S:Z

    .line 23
    .line 24
    const-string v2, "io.netty.handler.ssl.openssl.bioNonApplicationBufferSize"

    .line 25
    .line 26
    const/16 v4, 0x800

    .line 27
    .line 28
    invoke-static {v2, v4}, Lio/netty/util/internal/q0;->c(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sput v2, Lio/netty/handler/ssl/s1;->U:I

    .line 37
    .line 38
    const-string v2, "io.netty.handler.ssl.openssl.useTasks"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lio/netty/util/internal/q0;->b(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sput-boolean v2, Lio/netty/handler/ssl/s1;->V:Z

    .line 45
    .line 46
    invoke-static {}, Lio/netty/util/e0;->a()Lio/netty/util/e0;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, v1}, Lio/netty/util/e0;->b(Ljava/lang/Class;)Lio/netty/util/c0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sput-object v1, Lio/netty/handler/ssl/s1;->Y:Lio/netty/util/c0;

    .line 55
    .line 56
    const-string v1, "jdk.tls.client.enableSessionTicketExtension"

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {v1, v2}, Lio/netty/util/internal/q0;->b(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    sput-boolean v4, Lio/netty/handler/ssl/s1;->Z:Z

    .line 64
    .line 65
    invoke-static {v1, v3}, Lio/netty/util/internal/q0;->b(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    sput-boolean v1, Lio/netty/handler/ssl/s1;->a0:Z

    .line 70
    .line 71
    const-string v1, "jdk.tls.server.enableSessionTicketExtension"

    .line 72
    .line 73
    invoke-static {v1, v2}, Lio/netty/util/internal/q0;->b(Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v3}, Lio/netty/util/internal/q0;->b(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    sput-boolean v1, Lio/netty/handler/ssl/s1;->b0:Z

    .line 81
    .line 82
    const-string v1, "io.netty.handler.ssl.openssl.sessionCacheServer"

    .line 83
    .line 84
    invoke-static {v1, v3}, Lio/netty/util/internal/q0;->b(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    const-string v1, "io.netty.handler.ssl.openssl.sessionCacheClient"

    .line 88
    .line 89
    invoke-static {v1, v3}, Lio/netty/util/internal/q0;->b(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    sput-boolean v1, Lio/netty/handler/ssl/s1;->c0:Z

    .line 94
    .line 95
    new-instance v1, Lio/netty/handler/ssl/x;

    .line 96
    .line 97
    const/4 v2, 0x7

    .line 98
    invoke-direct {v1, v2}, Lio/netty/handler/ssl/x;-><init>(I)V

    .line 99
    .line 100
    .line 101
    sput-object v1, Lio/netty/handler/ssl/s1;->d0:Lio/netty/handler/ssl/x;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    :try_start_0
    const-string v2, "jdk.tls.ephemeralDHKeySize"

    .line 105
    .line 106
    invoke-static {v2, v1}, Lio/netty/util/internal/q0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    if-eqz v2, :cond_0

    .line 111
    .line 112
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    goto :goto_0

    .line 117
    :catch_0
    :try_start_2
    sget-object v3, Lio/netty/handler/ssl/s1;->Q:Lio/netty/util/internal/logging/b;

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v3, v0}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    .line 126
    :catchall_0
    :cond_0
    :goto_0
    sput-object v1, Lio/netty/handler/ssl/s1;->X:Ljava/lang/Integer;

    .line 127
    .line 128
    return-void
.end method

.method public constructor <init>(Ljava/lang/Iterable;Lio/netty/handler/ssl/m;Lio/netty/handler/ssl/s0;ILio/netty/handler/ssl/ClientAuth;[Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;[Ljava/util/Map$Entry;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    move/from16 v2, p4

    move-object/from16 v3, p10

    .line 1
    const-string v4, ""

    sget-object v5, Lio/netty/util/internal/f;->d:[Ljava/lang/String;

    invoke-direct {v1}, Lio/netty/handler/ssl/c2;-><init>()V

    .line 2
    new-instance v6, Lio/netty/handler/ssl/p1;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v7}, Lio/netty/handler/ssl/p1;-><init>(Lio/netty/util/z;I)V

    iput-object v6, v1, Lio/netty/handler/ssl/s1;->p:Lio/netty/handler/ssl/p1;

    .line 3
    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v6, v1, Lio/netty/handler/ssl/s1;->H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    new-instance v6, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v6, v1, Lio/netty/handler/ssl/s1;->M:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v1, Lio/netty/handler/ssl/s1;->P:Ljava/util/ArrayList;

    .line 6
    sget v6, Lio/netty/handler/ssl/s1;->U:I

    iput v6, v1, Lio/netty/handler/ssl/s1;->bioNonApplicationBufferSize:I

    .line 7
    invoke-static {}, Lio/netty/handler/ssl/r0;->e()V

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "mode most be either SSL.SSL_MODE_SERVER or SSL.SSL_MODE_CLIENT"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 9
    :cond_1
    :goto_0
    sget-boolean v7, Lio/netty/handler/ssl/s1;->V:Z

    .line 10
    sget-object v8, Lio/netty/handler/ssl/r0;->o:[Ljava/lang/String;

    if-eqz v3, :cond_f

    .line 11
    array-length v11, v3

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1
    if-ge v12, v11, :cond_10

    aget-object v15, v3, v12

    .line 12
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lio/netty/handler/ssl/e2;

    .line 13
    sget-object v9, Lio/netty/handler/ssl/w0;->i:Lio/netty/handler/ssl/w0;

    if-ne v6, v9, :cond_2

    .line 14
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3

    .line 15
    :cond_2
    sget-object v9, Lio/netty/handler/ssl/w0;->g:Lio/netty/handler/ssl/w0;

    if-ne v6, v9, :cond_3

    .line 16
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move v7, v6

    goto/16 :goto_3

    .line 17
    :cond_3
    sget-object v9, Lio/netty/handler/ssl/w0;->p:Lio/netty/handler/ssl/w0;

    if-ne v6, v9, :cond_5

    .line 18
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    goto/16 :goto_3

    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    .line 19
    :cond_5
    sget-object v9, Lio/netty/handler/ssl/w0;->q:Lio/netty/handler/ssl/w0;

    if-ne v6, v9, :cond_7

    .line 20
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    goto/16 :goto_3

    :cond_6
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    .line 21
    :cond_7
    sget-object v9, Lio/netty/handler/ssl/w0;->v:Lio/netty/handler/ssl/w0;

    if-ne v6, v9, :cond_9

    .line 22
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_8

    goto/16 :goto_3

    :cond_8
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    .line 23
    :cond_9
    sget-object v9, Lio/netty/handler/ssl/w0;->w:Lio/netty/handler/ssl/w0;

    if-ne v6, v9, :cond_a

    .line 24
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Ljava/lang/Integer;

    goto/16 :goto_3

    .line 25
    :cond_a
    sget-object v9, Lio/netty/handler/ssl/w0;->y:Lio/netty/handler/ssl/w0;

    if-ne v6, v9, :cond_b

    .line 26
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Ljava/lang/Integer;

    goto :goto_3

    .line 27
    :cond_b
    sget-object v9, Lio/netty/handler/ssl/w0;->x:Lio/netty/handler/ssl/w0;

    if-ne v6, v9, :cond_d

    .line 28
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    .line 29
    new-instance v8, Ljava/util/LinkedHashSet;

    array-length v9, v6

    invoke-direct {v8, v9}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 30
    array-length v9, v6

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v9, :cond_c

    aget-object v17, v6, v15

    .line 31
    invoke-static/range {v17 .. v17}, Lnq/d;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    .line 32
    :cond_c
    invoke-interface {v8, v5}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    move-object v8, v6

    goto :goto_3

    .line 33
    :cond_d
    sget-object v9, Lio/netty/handler/ssl/w0;->z:Lio/netty/handler/ssl/w0;

    if-ne v6, v9, :cond_e

    .line 34
    sget-object v6, Lio/netty/handler/ssl/s1;->Q:Lio/netty/util/internal/logging/b;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Alternative key fallback policy set to: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;)V

    goto :goto_3

    .line 35
    :cond_e
    sget-object v6, Lio/netty/handler/ssl/s1;->Q:Lio/netty/util/internal/logging/b;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Skipping unsupported "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v10, Lio/netty/handler/ssl/e2;

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ": "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 37
    invoke-interface {v6, v9}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;)V

    :goto_3
    add-int/lit8 v12, v12, 0x1

    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_f
    const/4 v13, 0x0

    const/4 v14, 0x0

    :cond_10
    if-eqz p8, :cond_11

    .line 38
    sget-object v3, Lio/netty/handler/ssl/s1;->Y:Lio/netty/util/c0;

    const/4 v6, 0x0

    .line 39
    invoke-virtual {v3, v1, v6}, Lio/netty/util/c0;->b(Lio/netty/util/z;Z)Lio/netty/util/b0;

    move-result-object v3

    goto :goto_4

    :cond_11
    const/4 v3, 0x0

    .line 40
    :goto_4
    iput-object v3, v1, Lio/netty/handler/ssl/s1;->i:Lio/netty/util/b0;

    .line 41
    iput v2, v1, Lio/netty/handler/ssl/s1;->g:I

    .line 42
    invoke-virtual {v1}, Lio/netty/handler/ssl/s1;->b()Z

    move-result v3

    if-nez v3, :cond_12

    .line 43
    const-string v3, "clientAuth"

    move-object/from16 v6, p5

    invoke-static {v6, v3}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    sget-object v3, Lio/netty/handler/ssl/ClientAuth;->NONE:Lio/netty/handler/ssl/ClientAuth;

    move-object v6, v3

    :goto_5
    iput-object v6, v1, Lio/netty/handler/ssl/s1;->v:Lio/netty/handler/ssl/ClientAuth;

    if-nez p6, :cond_16

    if-nez v2, :cond_13

    .line 44
    sget-object v3, Lio/netty/handler/ssl/r0;->j:Ljava/util/HashSet;

    goto :goto_6

    :cond_13
    sget-object v3, Lio/netty/handler/ssl/r0;->k:Ljava/util/HashSet;

    .line 45
    :goto_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 47
    invoke-static {v9}, Lio/netty/handler/ssl/r0;->h(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_14

    .line 48
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 49
    :cond_15
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    goto :goto_8

    :cond_16
    move-object/from16 v3, p6

    .line 50
    :goto_8
    iput-object v3, v1, Lio/netty/handler/ssl/s1;->w:[Ljava/lang/String;

    move-object/from16 v3, p7

    .line 51
    iput-object v3, v1, Lio/netty/handler/ssl/s1;->x:Ljava/lang/String;

    move-object/from16 v3, p9

    .line 52
    iput-object v3, v1, Lio/netty/handler/ssl/s1;->y:Ljava/util/List;

    const/4 v3, 0x0

    .line 53
    iput-object v3, v1, Lio/netty/handler/ssl/s1;->q:[Ljava/security/cert/Certificate;

    .line 54
    sget-object v3, Lio/netty/handler/ssl/r0;->c:Ljava/util/List;

    .line 55
    sget-object v6, Lio/netty/handler/ssl/r0;->f:Ljava/util/Set;

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    .line 56
    invoke-interface {v10, v9, v3, v6}, Lio/netty/handler/ssl/m;->h(Ljava/lang/Iterable;Ljava/util/List;Ljava/util/Set;)[Ljava/lang/String;

    move-result-object v3

    .line 57
    new-instance v6, Ljava/util/LinkedHashSet;

    array-length v9, v3

    invoke-direct {v6, v9}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 58
    invoke-static {v6, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 59
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v1, Lio/netty/handler/ssl/s1;->d:Ljava/util/ArrayList;

    .line 60
    const-string v6, "apn"

    invoke-static {v0, v6}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lio/netty/handler/ssl/s1;->f:Lio/netty/handler/ssl/s0;

    .line 61
    :try_start_0
    sget-boolean v6, Lio/netty/handler/ssl/r0;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_17

    const/16 v9, 0x3e

    goto :goto_9

    :cond_17
    const/16 v9, 0x1e

    .line 62
    :goto_9
    :try_start_1
    invoke-static {v9, v2}, Lio/netty/internal/tcnative/SSLContext;->make(II)J

    move-result-wide v9

    iput-wide v9, v1, Lio/netty/handler/ssl/s1;->c:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    :try_start_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_19

    .line 66
    iget-wide v9, v1, Lio/netty/handler/ssl/s1;->c:J

    const/4 v3, 0x0

    invoke-static {v9, v10, v4, v3}, Lio/netty/internal/tcnative/SSLContext;->setCipherSuite(JLjava/lang/String;Z)Z

    if-eqz v6, :cond_18

    .line 67
    iget-wide v9, v1, Lio/netty/handler/ssl/s1;->c:J

    const/4 v3, 0x1

    invoke-static {v9, v10, v4, v3}, Lio/netty/internal/tcnative/SSLContext;->setCipherSuite(JLjava/lang/String;Z)Z

    :cond_18
    const/4 v11, 0x0

    goto :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :catch_0
    move-exception v0

    goto/16 :goto_f

    :catch_1
    move-exception v0

    goto/16 :goto_10

    .line 68
    :cond_19
    sget-boolean v4, Lio/netty/handler/ssl/r0;->h:Z

    .line 69
    invoke-static {v3, v2, v9, v4}, Lio/netty/handler/ssl/l;->a(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Z)V

    .line 70
    iget-wide v3, v1, Lio/netty/handler/ssl/s1;->c:J

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v3, v4, v10, v11}, Lio/netty/internal/tcnative/SSLContext;->setCipherSuite(JLjava/lang/String;Z)Z

    if-eqz v6, :cond_1a

    .line 71
    sget-object v3, Lio/netty/handler/ssl/s1;->Q:Lio/netty/util/internal/logging/b;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lio/netty/handler/ssl/r0;->a(Lio/netty/util/internal/logging/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 72
    iget-wide v9, v1, Lio/netty/handler/ssl/s1;->c:J

    const/4 v4, 0x1

    invoke-static {v9, v10, v3, v4}, Lio/netty/internal/tcnative/SSLContext;->setCipherSuite(JLjava/lang/String;Z)Z

    .line 73
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3
    :try_end_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v3, :cond_1a

    const/4 v3, 0x1

    goto :goto_b

    :cond_1a
    :goto_a
    move v3, v11

    .line 74
    :goto_b
    :try_start_4
    iget-wide v9, v1, Lio/netty/handler/ssl/s1;->c:J

    invoke-static {v9, v10}, Lio/netty/internal/tcnative/SSLContext;->getOptions(J)I

    move-result v4

    sget v9, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_SSLv2:I

    or-int/2addr v4, v9

    sget v9, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_SSLv3:I

    or-int/2addr v4, v9

    sget v9, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_TLSv1:I

    or-int/2addr v4, v9

    sget v9, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_TLSv1_1:I

    or-int/2addr v4, v9

    sget v9, Lio/netty/internal/tcnative/SSL;->SSL_OP_CIPHER_SERVER_PREFERENCE:I

    or-int/2addr v4, v9

    sget v9, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_COMPRESSION:I

    or-int/2addr v4, v9

    sget v9, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_TICKET:I

    or-int/2addr v4, v9

    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_1b

    .line 76
    sget v2, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_SSLv2:I

    sget v9, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_SSLv3:I

    or-int/2addr v2, v9

    sget v9, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_TLSv1:I

    or-int/2addr v2, v9

    sget v9, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_TLSv1_1:I

    or-int/2addr v2, v9

    sget v9, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_TLSv1_2:I

    or-int/2addr v2, v9

    or-int/2addr v4, v2

    :cond_1b
    if-nez v6, :cond_1c

    .line 77
    sget v2, Lio/netty/internal/tcnative/SSL;->SSL_OP_NO_TLSv1_3:I

    or-int/2addr v4, v2

    .line 78
    :cond_1c
    iput-boolean v3, v1, Lio/netty/handler/ssl/s1;->z:Z

    .line 79
    iget-wide v2, v1, Lio/netty/handler/ssl/s1;->c:J

    invoke-static {v2, v3, v4}, Lio/netty/internal/tcnative/SSLContext;->setOptions(JI)V

    .line 80
    iget-wide v2, v1, Lio/netty/handler/ssl/s1;->c:J

    invoke-static {v2, v3}, Lio/netty/internal/tcnative/SSLContext;->getMode(J)I

    move-result v4

    sget v6, Lio/netty/internal/tcnative/SSL;->SSL_MODE_ACCEPT_MOVING_WRITE_BUFFER:I

    or-int/2addr v4, v6

    invoke-static {v2, v3, v4}, Lio/netty/internal/tcnative/SSLContext;->setMode(JI)I

    if-eqz v13, :cond_1d

    .line 81
    iget-wide v2, v1, Lio/netty/handler/ssl/s1;->c:J

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v2, v3, v4}, Lio/netty/internal/tcnative/SSLContext;->setTmpDHLength(JI)V

    goto :goto_c

    .line 82
    :cond_1d
    sget-object v2, Lio/netty/handler/ssl/s1;->X:Ljava/lang/Integer;

    if-eqz v2, :cond_1e

    .line 83
    iget-wide v3, v1, Lio/netty/handler/ssl/s1;->c:J

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v3, v4, v2}, Lio/netty/internal/tcnative/SSLContext;->setTmpDHLength(JI)V

    .line 84
    :cond_1e
    :goto_c
    invoke-interface {v0}, Lio/netty/handler/ssl/c;->j()Ljava/util/List;

    move-result-object v2

    .line 85
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_24

    .line 86
    invoke-interface {v2, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 87
    invoke-interface {v0}, Lio/netty/handler/ssl/s0;->a()Lio/netty/handler/ssl/ApplicationProtocolConfig$SelectorFailureBehavior;

    move-result-object v3

    .line 88
    sget-object v4, Lio/netty/handler/ssl/q1;->c:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v4, v6, :cond_20

    if-ne v4, v5, :cond_1f

    const/4 v10, 0x1

    goto :goto_d

    .line 89
    :cond_1f
    new-instance v0, Ljava/lang/Error;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unexpected behavior: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    move v10, v11

    .line 90
    :goto_d
    sget-object v3, Lio/netty/handler/ssl/q1;->a:[I

    invoke-interface {v0}, Lio/netty/handler/ssl/s0;->i()Lio/netty/handler/ssl/ApplicationProtocolConfig$Protocol;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v6, 0x1

    if-eq v3, v6, :cond_23

    if-eq v3, v5, :cond_22

    const/4 v4, 0x3

    if-ne v3, v4, :cond_21

    .line 91
    iget-wide v3, v1, Lio/netty/handler/ssl/s1;->c:J

    invoke-static {v3, v4, v2, v10}, Lio/netty/internal/tcnative/SSLContext;->setNpnProtos(J[Ljava/lang/String;I)V

    .line 92
    iget-wide v3, v1, Lio/netty/handler/ssl/s1;->c:J

    invoke-static {v3, v4, v2, v10}, Lio/netty/internal/tcnative/SSLContext;->setAlpnProtos(J[Ljava/lang/String;I)V

    goto :goto_e

    .line 93
    :cond_21
    new-instance v2, Ljava/lang/Error;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unexpected apn protocol: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lio/netty/handler/ssl/s0;->i()Lio/netty/handler/ssl/ApplicationProtocolConfig$Protocol;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v2

    .line 94
    :cond_22
    iget-wide v3, v1, Lio/netty/handler/ssl/s1;->c:J

    invoke-static {v3, v4, v2, v10}, Lio/netty/internal/tcnative/SSLContext;->setAlpnProtos(J[Ljava/lang/String;I)V

    goto :goto_e

    .line 95
    :cond_23
    iget-wide v3, v1, Lio/netty/handler/ssl/s1;->c:J

    invoke-static {v3, v4, v2, v10}, Lio/netty/internal/tcnative/SSLContext;->setNpnProtos(J[Ljava/lang/String;I)V

    .line 96
    :cond_24
    :goto_e
    iget-wide v2, v1, Lio/netty/handler/ssl/s1;->c:J

    invoke-static {v2, v3, v7}, Lio/netty/internal/tcnative/SSLContext;->setUseTasks(JZ)V

    if-eqz v14, :cond_25

    .line 97
    iget-wide v2, v1, Lio/netty/handler/ssl/s1;->c:J

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v3, v0}, Lio/netty/internal/tcnative/SSLContext;->setMaxCertList(JI)V

    .line 98
    :cond_25
    array-length v0, v8

    if-lez v0, :cond_27

    iget-wide v2, v1, Lio/netty/handler/ssl/s1;->c:J

    invoke-static {v2, v3, v8}, Lio/netty/internal/tcnative/SSLContext;->setCurvesList(J[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "failed to set curves / groups suite: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 100
    invoke-static {}, Lio/netty/internal/tcnative/SSL;->getLastErrorNumber()I

    move-result v2

    if-eqz v2, :cond_26

    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v4, v2

    invoke-static {v4, v5}, Lio/netty/internal/tcnative/SSL;->getErrorString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 102
    :cond_26
    new-instance v2, Ljavax/net/ssl/SSLException;

    invoke-direct {v2, v0}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 103
    :cond_27
    iput-object v8, v1, Lio/netty/handler/ssl/s1;->A:[Ljava/lang/String;

    return-void

    .line 104
    :goto_f
    new-instance v2, Ljavax/net/ssl/SSLException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "failed to set cipher suite: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lio/netty/handler/ssl/s1;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 105
    :goto_10
    throw v0

    :catch_2
    move-exception v0

    .line 106
    new-instance v2, Ljavax/net/ssl/SSLException;

    const-string v3, "failed to create an SSL_CTX"

    invoke-direct {v2, v3, v0}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 107
    :goto_11
    invoke-virtual {v1}, Lio/netty/handler/ssl/s1;->release()Z

    .line 108
    throw v0
.end method

.method public static h([Ljavax/net/ssl/TrustManager;)Ljavax/net/ssl/X509TrustManager;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_2

    .line 4
    .line 5
    aget-object v2, p0, v1

    .line 6
    .line 7
    instance-of v3, v2, Ljavax/net/ssl/X509TrustManager;

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    check-cast v2, Ljavax/net/ssl/X509TrustManager;

    .line 12
    .line 13
    sget-object p0, Lio/netty/handler/ssl/j1;->b:Lio/netty/handler/ssl/h1;

    .line 14
    .line 15
    invoke-interface {p0, v2}, Lio/netty/handler/ssl/h1;->a(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/X509TrustManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    instance-of v0, p0, Ljavax/net/ssl/X509ExtendedTrustManager;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lio/netty/handler/ssl/u;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lio/netty/handler/ssl/u;-><init>(Ljavax/net/ssl/X509TrustManager;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    return-object p0

    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "no X509TrustManager found"

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public static varargs k([Ljava/util/Map$Entry;)Z
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    sget-boolean v1, Lio/netty/handler/ssl/s1;->S:Z

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v0, :cond_3

    .line 7
    .line 8
    aget-object v4, p0, v3

    .line 9
    .line 10
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    check-cast v5, Lio/netty/handler/ssl/e2;

    .line 15
    .line 16
    sget-object v6, Lio/netty/handler/ssl/w0;->z:Lio/netty/handler/ssl/w0;

    .line 17
    .line 18
    if-ne v5, v6, :cond_0

    .line 19
    .line 20
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    sget-object v4, Lio/netty/handler/ssl/w0;->p:Lio/netty/handler/ssl/w0;

    .line 32
    .line 33
    if-eq v5, v4, :cond_2

    .line 34
    .line 35
    sget-object v4, Lio/netty/handler/ssl/w0;->q:Lio/netty/handler/ssl/w0;

    .line 36
    .line 37
    if-ne v5, v4, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_2
    return v2

    .line 44
    :cond_3
    return v1
.end method

.method public static l(Lio/netty/buffer/f0;)J
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, Lio/netty/internal/tcnative/SSL;->newMemBIO()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lio/netty/buffer/f0;->a1()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {p0}, Lio/netty/handler/ssl/r0;->j(Lio/netty/buffer/f0;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-virtual {p0}, Lio/netty/buffer/f0;->c1()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    int-to-long v5, v5

    .line 18
    add-long/2addr v3, v5

    .line 19
    invoke-static {v0, v1, v3, v4, v2}, Lio/netty/internal/tcnative/SSL;->bioWrite(JJI)I

    .line 20
    .line 21
    .line 22
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-ne v3, v2, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Lio/netty/util/z;->release()Z

    .line 26
    .line 27
    .line 28
    return-wide v0

    .line 29
    :cond_0
    :try_start_1
    invoke-static {v0, v1}, Lio/netty/internal/tcnative/SSL;->freeBIO(J)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v1, "Could not write data to memory BIO"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    invoke-interface {p0}, Lio/netty/util/z;->release()Z

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public static o(Lio/netty/buffer/g0;Lio/netty/handler/ssl/k1;)J
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p1}, Lio/netty/buffer/h0;->content()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/netty/buffer/f0;->q0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lio/netty/buffer/f0;->j1()Lio/netty/buffer/f0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lio/netty/handler/ssl/s1;->l(Lio/netty/buffer/f0;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-interface {p1}, Lio/netty/util/z;->release()Z

    .line 20
    .line 21
    .line 22
    return-wide v0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_4

    .line 25
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lio/netty/buffer/f0;->a1()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    check-cast p0, Lio/netty/buffer/d;

    .line 30
    .line 31
    const v2, 0x7fffffff

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1, v2}, Lio/netty/buffer/d;->f(II)Lio/netty/buffer/f0;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    :try_start_2
    invoke-virtual {v0}, Lio/netty/buffer/f0;->c1()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0}, Lio/netty/buffer/f0;->a1()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p0, v1, v2, v0}, Lio/netty/buffer/f0;->J1(IILio/netty/buffer/f0;)Lio/netty/buffer/f0;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lio/netty/buffer/f0;->j1()Lio/netty/buffer/f0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lio/netty/handler/ssl/s1;->l(Lio/netty/buffer/f0;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 57
    :try_start_3
    invoke-interface {p1}, Lio/netty/handler/ssl/k1;->isSensitive()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-static {p0}, Lio/netty/handler/ssl/r2;->i(Lio/netty/buffer/f0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    :try_start_4
    invoke-interface {p0}, Lio/netty/util/z;->release()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Lio/netty/util/z;->release()Z

    .line 73
    .line 74
    .line 75
    return-wide v0

    .line 76
    :goto_1
    :try_start_5
    invoke-interface {p0}, Lio/netty/util/z;->release()Z

    .line 77
    .line 78
    .line 79
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 80
    :catchall_2
    move-exception v0

    .line 81
    :try_start_6
    invoke-interface {p1}, Lio/netty/handler/ssl/k1;->isSensitive()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    invoke-static {p0}, Lio/netty/handler/ssl/r2;->i(Lio/netty/buffer/f0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catchall_3
    move-exception v0

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    :goto_2
    :try_start_7
    invoke-interface {p0}, Lio/netty/util/z;->release()Z

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :goto_3
    invoke-interface {p0}, Lio/netty/util/z;->release()Z

    .line 98
    .line 99
    .line 100
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 101
    :goto_4
    invoke-interface {p1}, Lio/netty/util/z;->release()Z

    .line 102
    .line 103
    .line 104
    throw p0
.end method

.method public static varargs p(Lio/netty/buffer/g0;[Ljava/security/cert/X509Certificate;)J
    .locals 2

    .line 1
    const-string v0, "certChain"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/netty/util/internal/u;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p0, v0, p1}, Lio/netty/handler/ssl/PemX509Certificate;->toPEM(Lio/netty/buffer/g0;Z[Ljava/security/cert/X509Certificate;)Lio/netty/handler/ssl/k1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :try_start_0
    invoke-interface {p1}, Lio/netty/handler/ssl/k1;->retain()Lio/netty/handler/ssl/k1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0, v0}, Lio/netty/handler/ssl/s1;->o(Lio/netty/buffer/g0;Lio/netty/handler/ssl/k1;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-interface {p1}, Lio/netty/util/z;->release()Z

    .line 20
    .line 21
    .line 22
    return-wide v0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    invoke-interface {p1}, Lio/netty/util/z;->release()Z

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public static q(Lio/netty/handler/ssl/b;)Lio/netty/handler/ssl/s0;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lio/netty/handler/ssl/b;->c:Lio/netty/handler/ssl/ApplicationProtocolConfig$SelectorFailureBehavior;

    .line 5
    .line 6
    iget-object v1, p0, Lio/netty/handler/ssl/b;->d:Lio/netty/handler/ssl/ApplicationProtocolConfig$SelectedListenerFailureBehavior;

    .line 7
    .line 8
    iget-object v2, p0, Lio/netty/handler/ssl/b;->b:Lio/netty/handler/ssl/ApplicationProtocolConfig$Protocol;

    .line 9
    .line 10
    sget-object v3, Lio/netty/handler/ssl/q1;->a:[I

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    aget v3, v3, v4

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v3, v5, :cond_2

    .line 21
    .line 22
    if-eq v3, v4, :cond_2

    .line 23
    .line 24
    const/4 v6, 0x3

    .line 25
    if-eq v3, v6, :cond_2

    .line 26
    .line 27
    const/4 p0, 0x4

    .line 28
    if-ne v3, p0, :cond_1

    .line 29
    .line 30
    :goto_0
    sget-object p0, Lio/netty/handler/ssl/s1;->d0:Lio/netty/handler/ssl/x;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    new-instance p0, Ljava/lang/Error;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v1, "Unexpected protocol: "

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    sget-object v2, Lio/netty/handler/ssl/q1;->d:[I

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    aget v2, v2, v3

    .line 60
    .line 61
    const-string v3, " behavior"

    .line 62
    .line 63
    const-string v6, "OpenSSL provider does not support "

    .line 64
    .line 65
    if-eq v2, v5, :cond_4

    .line 66
    .line 67
    if-ne v2, v4, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_4
    :goto_1
    sget-object v1, Lio/netty/handler/ssl/q1;->c:[I

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    aget v1, v1, v2

    .line 98
    .line 99
    if-eq v1, v5, :cond_6

    .line 100
    .line 101
    if-ne v1, v4, :cond_5

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_6
    :goto_2
    new-instance v0, Log0/a;

    .line 126
    .line 127
    invoke-direct {v0, p0}, Log0/a;-><init>(Lio/netty/handler/ssl/b;)V

    .line 128
    .line 129
    .line 130
    return-object v0
.end method


# virtual methods
.method public final a()Lio/netty/handler/ssl/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/s1;->f:Lio/netty/handler/ssl/s0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget p0, p0, Lio/netty/handler/ssl/s1;->g:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final c(Lio/netty/buffer/g0;)Ljavax/net/ssl/SSLEngine;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lio/netty/handler/ssl/s1;->m(Lio/netty/buffer/g0;Ljava/lang/String;I)Ljavax/net/ssl/SSLEngine;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Lio/netty/buffer/g0;Ljava/lang/String;I)Ljavax/net/ssl/SSLEngine;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/handler/ssl/s1;->m(Lio/netty/buffer/g0;Ljava/lang/String;I)Ljavax/net/ssl/SSLEngine;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final i()V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/netty/handler/ssl/s1;->P:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lio/netty/handler/ssl/s1;->M:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-wide v2, p0, Lio/netty/handler/ssl/s1;->c:J

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    cmp-long v6, v2, v4

    .line 17
    .line 18
    if-eqz v6, :cond_3

    .line 19
    .line 20
    invoke-static {v2, v3}, Lio/netty/internal/tcnative/SSLContext;->free(J)I

    .line 21
    .line 22
    .line 23
    iput-wide v4, p0, Lio/netty/handler/ssl/s1;->c:J

    .line 24
    .line 25
    invoke-virtual {p0}, Lio/netty/handler/ssl/s1;->n()Lio/netty/handler/ssl/n1;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lio/netty/handler/ssl/n1;->b:Lio/netty/handler/ssl/d1;

    .line 32
    .line 33
    invoke-virtual {p0}, Lio/netty/handler/ssl/d1;->a()V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    throw p0

    .line 60
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_1
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 71
    .line 72
    .line 73
    throw p0
.end method

.method public final j()I
    .locals 0

    .line 1
    iget p0, p0, Lio/netty/handler/ssl/s1;->bioNonApplicationBufferSize:I

    .line 2
    .line 3
    return p0
.end method

.method public m(Lio/netty/buffer/g0;Ljava/lang/String;I)Ljavax/net/ssl/SSLEngine;
    .locals 8

    .line 1
    new-instance v0, Lio/netty/handler/ssl/y1;

    .line 2
    .line 3
    iget-object v6, p0, Lio/netty/handler/ssl/s1;->x:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lio/netty/handler/ssl/s1;->y:Ljava/util/List;

    .line 6
    .line 7
    const/4 v5, 0x1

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

.method public abstract n()Lio/netty/handler/ssl/n1;
.end method

.method public final refCnt()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/s1;->p:Lio/netty/handler/ssl/p1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/util/b;->refCnt()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final release()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/ssl/s1;->p:Lio/netty/handler/ssl/p1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/util/b;->release()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final touch()Lio/netty/util/z;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/handler/ssl/s1;->p:Lio/netty/handler/ssl/p1;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lio/netty/handler/ssl/p1;->touch(Ljava/lang/Object;)Lio/netty/util/z;

    return-object p0
.end method

.method public final touch(Ljava/lang/Object;)Lio/netty/util/z;
    .locals 1

    .line 3
    iget-object v0, p0, Lio/netty/handler/ssl/s1;->p:Lio/netty/handler/ssl/p1;

    invoke-virtual {v0, p1}, Lio/netty/handler/ssl/p1;->touch(Ljava/lang/Object;)Lio/netty/util/z;

    return-object p0
.end method
