.class public final Lio/grpc/netty/t;
.super Lio/grpc/v;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final x:Z

.field public static final y:Lio/netty/channel/x1;

.field public static final z:Lio/grpc/internal/b1;


# instance fields
.field public final j:Lio/grpc/internal/x2;

.field public final k:Lio/grpc/internal/j2;

.field public final l:Ljava/util/HashMap;

.field public final m:Lio/netty/channel/x1;

.field public final n:Lio/grpc/internal/b1;

.field public final o:Z

.field public final p:I

.field public final q:I

.field public final r:I

.field public s:I

.field public final t:J

.field public final u:J

.field public final v:Ltw/a;

.field public final w:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 6
    .line 7
    .line 8
    new-instance v0, Lio/netty/channel/x1;

    .line 9
    .line 10
    sget-object v1, Lio/grpc/netty/f1;->n:Ljava/lang/Class;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lio/netty/channel/x1;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lio/grpc/netty/t;->y:Lio/netty/channel/x1;

    .line 16
    .line 17
    sget-object v0, Lio/grpc/netty/f1;->m:Lio/grpc/internal/k5;

    .line 18
    .line 19
    new-instance v1, Lio/grpc/internal/b1;

    .line 20
    .line 21
    const/4 v2, 0x6

    .line 22
    invoke-direct {v1, v0, v2}, Lio/grpc/internal/b1;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lio/grpc/netty/t;->z:Lio/grpc/internal/b1;

    .line 26
    .line 27
    const-string v0, "GRPC_EXPERIMENTAL_AUTOFLOWCONTROL"

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const-string/jumbo v0, "true"

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sput-boolean v0, Lio/grpc/netty/t;->x:Z

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/grpc/internal/r5;->c:Lio/grpc/internal/j2;

    .line 5
    .line 6
    iput-object v0, p0, Lio/grpc/netty/t;->k:Lio/grpc/internal/j2;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lio/grpc/netty/t;->l:Ljava/util/HashMap;

    .line 14
    .line 15
    sget-object v0, Lio/grpc/netty/t;->y:Lio/netty/channel/x1;

    .line 16
    .line 17
    iput-object v0, p0, Lio/grpc/netty/t;->m:Lio/netty/channel/x1;

    .line 18
    .line 19
    sget-object v0, Lio/grpc/netty/t;->z:Lio/grpc/internal/b1;

    .line 20
    .line 21
    iput-object v0, p0, Lio/grpc/netty/t;->n:Lio/grpc/internal/b1;

    .line 22
    .line 23
    sget-boolean v0, Lio/grpc/netty/t;->x:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lio/grpc/netty/t;->o:Z

    .line 26
    .line 27
    const/high16 v0, 0x100000

    .line 28
    .line 29
    iput v0, p0, Lio/grpc/netty/t;->p:I

    .line 30
    .line 31
    const/16 v0, 0x2000

    .line 32
    .line 33
    iput v0, p0, Lio/grpc/netty/t;->q:I

    .line 34
    .line 35
    iput v0, p0, Lio/grpc/netty/t;->r:I

    .line 36
    .line 37
    const/high16 v0, 0x400000

    .line 38
    .line 39
    iput v0, p0, Lio/grpc/netty/t;->s:I

    .line 40
    .line 41
    const-wide v0, 0x7fffffffffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    iput-wide v0, p0, Lio/grpc/netty/t;->t:J

    .line 47
    .line 48
    sget-wide v0, Lio/grpc/internal/k1;->l:J

    .line 49
    .line 50
    iput-wide v0, p0, Lio/grpc/netty/t;->u:J

    .line 51
    .line 52
    new-instance v0, Ltw/a;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Ltw/a;-><init>(Lio/grpc/netty/t;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lio/grpc/netty/t;->v:Ltw/a;

    .line 58
    .line 59
    const-class v0, Ljava/net/InetSocketAddress;

    .line 60
    .line 61
    iput-object v0, p0, Lio/grpc/netty/t;->w:Ljava/lang/Class;

    .line 62
    .line 63
    new-instance v0, Lio/grpc/internal/x2;

    .line 64
    .line 65
    new-instance v1, Ldq/r;

    .line 66
    .line 67
    const/16 v2, 0x16

    .line 68
    .line 69
    invoke-direct {v1, p0, v2}, Ldq/r;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lzf/b;

    .line 73
    .line 74
    const/16 v3, 0x15

    .line 75
    .line 76
    invoke-direct {v2, p0, v3}, Lzf/b;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, p1, v1, v2}, Lio/grpc/internal/x2;-><init>(Ljava/lang/String;Ldq/r;Lzf/b;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lio/grpc/netty/t;->j:Lio/grpc/internal/x2;

    .line 83
    .line 84
    return-void
.end method

.method public static O(ILjava/lang/String;)Lio/grpc/netty/t;
    .locals 9

    .line 1
    sget-object v0, Lio/grpc/internal/k1;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/net/URI;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v8, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    move v5, p0

    .line 11
    move-object v4, p1

    .line 12
    :try_start_1
    invoke-direct/range {v1 .. v8}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    .line 19
    new-instance p1, Lio/grpc/netty/t;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lio/grpc/netty/t;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :catch_0
    move-exception v0

    .line 26
    :goto_0
    move-object p0, v0

    .line 27
    goto :goto_1

    .line 28
    :catch_1
    move-exception v0

    .line 29
    move v5, p0

    .line 30
    move-object v4, p1

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v1, "Invalid host or port: "

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, " "

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method


# virtual methods
.method public final P(Lio/netty/handler/ssl/c2;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lio/netty/handler/ssl/c2;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Server SSL context can not be used for client channel"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lio/netty/handler/ssl/c2;->a()Lio/netty/handler/ssl/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lio/grpc/netty/o;->a:Ljava/util/logging/Logger;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v3, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v1

    .line 23
    :goto_0
    const-string v4, "ALPN must be configured"

    .line 24
    .line 25
    invoke-static {v3, v4}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lio/netty/handler/ssl/c;->j()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Lio/netty/handler/ssl/c;->j()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    move v1, v2

    .line 45
    :cond_1
    const-string v2, "ALPN must be enabled and list HTTP/2 as a supported protocol."

    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Lio/netty/handler/ssl/c;->j()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "h2"

    .line 55
    .line 56
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const-string v3, "This ALPN config does not support HTTP/2. Expected %s, but got %s\'."

    .line 61
    .line 62
    invoke-interface {v0}, Lio/netty/handler/ssl/c;->j()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v1, v3, v2, v0}, Lcom/google/common/base/d0;->j(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lio/grpc/netty/t;->v:Ltw/a;

    .line 70
    .line 71
    if-nez p0, :cond_2

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iput-object p1, p0, Ltw/a;->c:Ljava/lang/Object;

    .line 75
    .line 76
    return-void
.end method
