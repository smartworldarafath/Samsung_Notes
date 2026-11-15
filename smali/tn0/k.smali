.class public final Ltn0/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final k:Lio/netty/util/internal/logging/b;

.field public static final l:Z

.field public static final m:I


# instance fields
.field public final a:Lon0/e;

.field public b:Ljava/nio/channels/Selector;

.field public c:Ljava/nio/channels/Selector;

.field public d:Ltn0/n;

.field public final e:Ljava/nio/channels/spi/SelectorProvider;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Lio/netty/channel/e1;

.field public final h:Lio/netty/channel/a2;

.field public i:I

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Ltn0/k;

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
    sput-object v0, Ltn0/k;->k:Lio/netty/util/internal/logging/b;

    .line 12
    .line 13
    const-string v1, "io.netty.noKeySetOptimization"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, v2}, Lio/netty/util/internal/q0;->b(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sput-boolean v1, Ltn0/k;->l:Z

    .line 21
    .line 22
    const-string v3, "io.netty.selectorAutoRebuildThreshold"

    .line 23
    .line 24
    const/16 v4, 0x200

    .line 25
    .line 26
    invoke-static {v3, v4}, Lio/netty/util/internal/q0;->c(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x3

    .line 31
    if-ge v3, v4, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v3

    .line 35
    :goto_0
    sput v2, Ltn0/k;->m:I

    .line 36
    .line 37
    invoke-interface {v0}, Lio/netty/util/internal/logging/b;->isDebugEnabled()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const-string v3, "-Dio.netty.noKeySetOptimization: {}"

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0, v3, v1}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "-Dio.netty.selectorAutoRebuildThreshold: {}"

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v0, v1, v2}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public constructor <init>(Lio/netty/channel/a2;Ljava/nio/channels/spi/SelectorProvider;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lon0/e;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lon0/e;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltn0/k;->a:Lon0/e;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltn0/k;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    iput-object p1, p0, Ltn0/k;->h:Lio/netty/channel/a2;

    .line 19
    .line 20
    iput-object p2, p0, Ltn0/k;->e:Ljava/nio/channels/spi/SelectorProvider;

    .line 21
    .line 22
    sget-object p1, Lio/netty/channel/e1;->a:Lio/netty/channel/e1;

    .line 23
    .line 24
    iput-object p1, p0, Ltn0/k;->g:Lio/netty/channel/e1;

    .line 25
    .line 26
    invoke-virtual {p0}, Ltn0/k;->a()Lk80/a0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, p1, Lk80/a0;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Ljava/nio/channels/Selector;

    .line 33
    .line 34
    iput-object p2, p0, Ltn0/k;->b:Ljava/nio/channels/Selector;

    .line 35
    .line 36
    iget-object p1, p1, Lk80/a0;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/nio/channels/Selector;

    .line 39
    .line 40
    iput-object p1, p0, Ltn0/k;->c:Ljava/nio/channels/Selector;

    .line 41
    .line 42
    return-void
.end method

.method public static b(Ljava/nio/channels/SelectionKey;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ltn0/j;

    .line 6
    .line 7
    invoke-virtual {v0}, Ltn0/j;->isValid()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Ltn0/j;->b:Ltn0/g;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "Exception during closing "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Ltn0/k;->k:Lio/netty/util/internal/logging/b;

    .line 35
    .line 36
    invoke-interface {v1, v0, p0}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Ljava/nio/channels/SelectionKey;->readyOps()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v0}, Ltn0/j;->isValid()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {p0}, Ltn0/m;->b(I)Ltn0/l;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast v2, Ltn0/c;

    .line 56
    .line 57
    invoke-virtual {v2, p0}, Ltn0/c;->M(Ltn0/l;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()Lk80/a0;
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Ltn0/k;->e:Ljava/nio/channels/spi/SelectorProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/channels/spi/SelectorProvider;->openSelector()Ljava/nio/channels/spi/AbstractSelector;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    sget-boolean v1, Ltn0/k;->l:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance p0, Lk80/a0;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lk80/a0;-><init>(Ljava/nio/channels/spi/AbstractSelector;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v1, Lcom/sun/imageio/plugins/jpeg/c;

    .line 18
    .line 19
    const/16 v2, 0x11

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lcom/sun/imageio/plugins/jpeg/c;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    instance-of v2, v1, Ljava/lang/Class;

    .line 29
    .line 30
    const-string v3, "failed to instrument a special java.util.Set into: {}"

    .line 31
    .line 32
    sget-object v4, Ltn0/k;->k:Lio/netty/util/internal/logging/b;

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    move-object v2, v1

    .line 37
    check-cast v2, Ljava/lang/Class;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v2, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v1, Ltn0/n;

    .line 51
    .line 52
    invoke-direct {v1}, Ltn0/n;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v5, Ltn0/h;

    .line 56
    .line 57
    invoke-direct {v5, v2, v0, v1}, Ltn0/h;-><init>(Ljava/lang/Class;Ljava/nio/channels/spi/AbstractSelector;Ltn0/n;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v5}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    instance-of v5, v2, Ljava/lang/Exception;

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    iput-object v1, p0, Ltn0/k;->d:Ltn0/n;

    .line 70
    .line 71
    check-cast v2, Ljava/lang/Exception;

    .line 72
    .line 73
    invoke-interface {v4, v3, v0, v2}, Lio/netty/util/internal/logging/b;->trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance p0, Lk80/a0;

    .line 77
    .line 78
    invoke-direct {p0, v0}, Lk80/a0;-><init>(Ljava/nio/channels/spi/AbstractSelector;)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_2
    iput-object v1, p0, Ltn0/k;->d:Ltn0/n;

    .line 83
    .line 84
    const-string p0, "instrumented a special java.util.Set into: {}"

    .line 85
    .line 86
    invoke-interface {v4, p0, v0}, Lio/netty/util/internal/logging/b;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance p0, Lk80/a0;

    .line 90
    .line 91
    new-instance v2, Ltn0/o;

    .line 92
    .line 93
    invoke-direct {v2, v0, v1}, Ltn0/o;-><init>(Ljava/nio/channels/spi/AbstractSelector;Ltn0/n;)V

    .line 94
    .line 95
    .line 96
    const/16 v1, 0xc

    .line 97
    .line 98
    invoke-direct {p0, v0, v2, v1}, Lk80/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_3
    :goto_0
    instance-of p0, v1, Ljava/lang/Throwable;

    .line 103
    .line 104
    if-eqz p0, :cond_4

    .line 105
    .line 106
    check-cast v1, Ljava/lang/Throwable;

    .line 107
    .line 108
    invoke-interface {v4, v3, v0, v1}, Lio/netty/util/internal/logging/b;->trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    new-instance p0, Lk80/a0;

    .line 112
    .line 113
    invoke-direct {p0, v0}, Lk80/a0;-><init>(Ljava/nio/channels/spi/AbstractSelector;)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :catch_0
    move-exception p0

    .line 118
    new-instance v0, Lio/netty/channel/ChannelException;

    .line 119
    .line 120
    const-string v1, "failed to open a new selector"

    .line 121
    .line 122
    invoke-direct {v0, v1, p0}, Lio/netty/channel/ChannelException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    throw v0
.end method

.method public final c()I
    .locals 5

    .line 1
    iget-object v0, p0, Ltn0/k;->d:Ltn0/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    move v0, v1

    .line 7
    :goto_0
    iget-object v2, p0, Ltn0/k;->d:Ltn0/n;

    .line 8
    .line 9
    iget v3, v2, Ltn0/n;->b:I

    .line 10
    .line 11
    if-ge v1, v3, :cond_1

    .line 12
    .line 13
    iget-object v2, v2, Ltn0/n;->a:[Ljava/nio/channels/SelectionKey;

    .line 14
    .line 15
    aget-object v3, v2, v1

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v4, v2, v1

    .line 19
    .line 20
    invoke-static {v3}, Ltn0/k;->b(Ljava/nio/channels/SelectionKey;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iget-boolean v2, p0, Ltn0/k;->j:Z

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Ltn0/k;->d:Ltn0/n;

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ltn0/n;->a(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ltn0/k;->g()V

    .line 37
    .line 38
    .line 39
    const/4 v1, -0x1

    .line 40
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return v0

    .line 44
    :cond_2
    iget-object v0, p0, Ltn0/k;->b:Ljava/nio/channels/Selector;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    return v1

    .line 57
    :cond_3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/nio/channels/SelectionKey;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Ltn0/k;->b(Ljava/nio/channels/SelectionKey;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_5

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    iget-boolean v2, p0, Ltn0/k;->j:Z

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0}, Ltn0/k;->g()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Ltn0/k;->b:Ljava/nio/channels/Selector;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    :goto_2
    return v1

    .line 102
    :cond_6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_1
.end method

.method public final d()V
    .locals 9

    .line 1
    sget-object v0, Ltn0/k;->k:Lio/netty/util/internal/logging/b;

    .line 2
    .line 3
    iget-object v1, p0, Ltn0/k;->b:Ljava/nio/channels/Selector;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ltn0/k;->a()Lk80/a0;

    .line 10
    .line 11
    .line 12
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    iget-object v3, v2, Lk80/a0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/nio/channels/Selector;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x0

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_3

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Ljava/nio/channels/SelectionKey;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Ltn0/j;

    .line 43
    .line 44
    :try_start_1
    invoke-virtual {v6}, Ljava/nio/channels/SelectionKey;->isValid()Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/nio/channels/SelectionKey;->channel()Ljava/nio/channels/SelectableChannel;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6, v3}, Ljava/nio/channels/SelectableChannel;->keyFor(Ljava/nio/channels/Selector;)Ljava/nio/channels/SelectionKey;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v7, v3}, Ltn0/j;->c(Ljava/nio/channels/Selector;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v6

    .line 68
    const-string v8, "Failed to re-register a NioHandle to the new Selector."

    .line 69
    .line 70
    invoke-interface {v0, v8, v6}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7}, Ltn0/j;->cancel()Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object v2, v2, Lk80/a0;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Ljava/nio/channels/Selector;

    .line 80
    .line 81
    iput-object v2, p0, Ltn0/k;->b:Ljava/nio/channels/Selector;

    .line 82
    .line 83
    iput-object v3, p0, Ltn0/k;->c:Ljava/nio/channels/Selector;

    .line 84
    .line 85
    :try_start_2
    invoke-virtual {v1}, Ljava/nio/channels/Selector;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    invoke-interface {v0}, Lio/netty/util/internal/logging/b;->isWarnEnabled()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    const-string v1, "Failed to close the old Selector."

    .line 97
    .line 98
    invoke-interface {v0, v1, p0}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_1
    invoke-interface {v0}, Lio/netty/util/internal/logging/b;->isInfoEnabled()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    new-instance p0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v1, "Migrated "

    .line 110
    .line 111
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, " channel(s) to the new Selector."

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-interface {v0, p0}, Lio/netty/util/internal/logging/b;->info(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_2
    return-void

    .line 130
    :catch_1
    move-exception p0

    .line 131
    const-string v1, "Failed to create a new Selector."

    .line 132
    .line 133
    invoke-interface {v0, v1, p0}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final e(Ltn0/g;)Ltn0/j;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Ltn0/m;->b:Ltn0/m;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    :try_start_0
    new-instance v1, Ltn0/j;

    .line 7
    .line 8
    iget-object v2, p0, Ltn0/k;->c:Ljava/nio/channels/Selector;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v2}, Ltn0/j;-><init>(Ltn0/k;Ltn0/g;Ljava/nio/channels/Selector;)V
    :try_end_0
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :catch_0
    move-exception v1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ltn0/k;->h()I

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    throw v1

    .line 23
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "IoHandle of type "

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lio/netty/util/internal/p0;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, " not supported"

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public final f(Lkp/a;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Ltn0/k;->k:Lio/netty/util/internal/logging/b;

    .line 6
    .line 7
    iget-object v3, v0, Ltn0/k;->b:Ljava/nio/channels/Selector;

    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    iget-object v6, v1, Lkp/a;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Lio/netty/channel/a2;

    .line 16
    .line 17
    sget-wide v7, Lio/netty/util/concurrent/o0;->b:J

    .line 18
    .line 19
    sub-long v9, v4, v7

    .line 20
    .line 21
    invoke-virtual {v6}, Lio/netty/util/concurrent/e;->y()Lio/netty/util/concurrent/m0;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const-wide/16 v11, 0x0

    .line 26
    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    sget-wide v9, Lio/netty/util/concurrent/n0;->U:J

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-wide v13, v6, Lio/netty/util/concurrent/m0;->Q:J

    .line 33
    .line 34
    cmp-long v6, v13, v11

    .line 35
    .line 36
    if-nez v6, :cond_1

    .line 37
    .line 38
    move-wide v9, v11

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sub-long/2addr v13, v9

    .line 41
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v9

    .line 45
    :goto_0
    const-wide v13, 0x7fffffffffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    cmp-long v6, v9, v13

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    if-eqz v6, :cond_4

    .line 54
    .line 55
    iget-object v10, v1, Lkp/a;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v10, Lio/netty/channel/a2;

    .line 58
    .line 59
    sub-long v7, v4, v7

    .line 60
    .line 61
    invoke-virtual {v10}, Lio/netty/util/concurrent/e;->y()Lio/netty/util/concurrent/m0;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    if-nez v10, :cond_2

    .line 66
    .line 67
    sget-wide v7, Lio/netty/util/concurrent/n0;->U:J

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-wide v13, v10, Lio/netty/util/concurrent/m0;->Q:J

    .line 71
    .line 72
    cmp-long v10, v13, v11

    .line 73
    .line 74
    if-nez v10, :cond_3

    .line 75
    .line 76
    move-wide v7, v11

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    sub-long/2addr v13, v7

    .line 79
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    :goto_1
    add-long v13, v4, v7

    .line 84
    .line 85
    :cond_4
    move v7, v9

    .line 86
    :goto_2
    const/4 v8, 0x1

    .line 87
    if-eqz v6, :cond_8

    .line 88
    .line 89
    sub-long v15, v13, v4

    .line 90
    .line 91
    const-wide v17, 0x7ffffffffff85edfL

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    cmp-long v10, v15, v17

    .line 97
    .line 98
    if-ltz v10, :cond_5

    .line 99
    .line 100
    const-wide v15, 0x8637bd05af6L

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    const-wide/32 v17, 0x7a120

    .line 107
    .line 108
    .line 109
    add-long v15, v15, v17

    .line 110
    .line 111
    const-wide/32 v17, 0xf4240

    .line 112
    .line 113
    .line 114
    div-long v15, v15, v17

    .line 115
    .line 116
    :goto_3
    cmp-long v10, v15, v11

    .line 117
    .line 118
    if-gtz v10, :cond_7

    .line 119
    .line 120
    if-nez v7, :cond_e

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/nio/channels/Selector;->selectNow()I

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_4
    move v7, v8

    .line 126
    goto/16 :goto_6

    .line 127
    .line 128
    :catch_0
    move-exception v0

    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :cond_7
    move-wide v11, v15

    .line 132
    :cond_8
    invoke-virtual {v1}, Lkp/a;->d()Z

    .line 133
    .line 134
    .line 135
    move-result v10
    :try_end_0
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    iget-object v15, v0, Ltn0/k;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 137
    .line 138
    if-nez v10, :cond_9

    .line 139
    .line 140
    :try_start_1
    invoke-virtual {v15, v9, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-eqz v10, :cond_9

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/nio/channels/Selector;->selectNow()I

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_9
    invoke-virtual {v3, v11, v12}, Ljava/nio/channels/Selector;->select(J)I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    if-nez v10, :cond_e

    .line 157
    .line 158
    if-nez p2, :cond_e

    .line 159
    .line 160
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-nez v10, :cond_e

    .line 165
    .line 166
    invoke-virtual {v1}, Lkp/a;->d()Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-nez v10, :cond_a

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_a
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-eqz v10, :cond_b

    .line 178
    .line 179
    invoke-interface {v2}, Lio/netty/util/internal/logging/b;->isDebugEnabled()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    const-string v0, "Selector.select() returned prematurely because Thread.currentThread().interrupt() was called. Use NioHandler.shutdownGracefully() to shutdown the NioHandler."

    .line 186
    .line 187
    invoke-interface {v2, v0}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 192
    .line 193
    .line 194
    move-result-wide v15

    .line 195
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 196
    .line 197
    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v10

    .line 201
    sub-long v10, v15, v10

    .line 202
    .line 203
    cmp-long v4, v10, v4

    .line 204
    .line 205
    if-ltz v4, :cond_c

    .line 206
    .line 207
    move v7, v8

    .line 208
    goto :goto_5

    .line 209
    :cond_c
    sget v4, Ltn0/k;->m:I

    .line 210
    .line 211
    if-lez v4, :cond_d

    .line 212
    .line 213
    if-lt v7, v4, :cond_d

    .line 214
    .line 215
    const-string v1, "Selector.select() returned prematurely {} times in a row; rebuilding Selector {}."

    .line 216
    .line 217
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    iget-object v5, v0, Ltn0/k;->b:Ljava/nio/channels/Selector;

    .line 222
    .line 223
    invoke-interface {v2, v1, v4, v5}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ltn0/k;->d()V

    .line 227
    .line 228
    .line 229
    iget-object v0, v0, Ltn0/k;->b:Ljava/nio/channels/Selector;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->selectNow()I

    .line 232
    .line 233
    .line 234
    move-object v3, v0

    .line 235
    goto :goto_4

    .line 236
    :cond_d
    :goto_5
    move-wide v4, v15

    .line 237
    const-wide/16 v11, 0x0

    .line 238
    .line 239
    goto/16 :goto_2

    .line 240
    .line 241
    :cond_e
    :goto_6
    const/4 v0, 0x3

    .line 242
    if-le v7, v0, :cond_f

    .line 243
    .line 244
    invoke-interface {v2}, Lio/netty/util/internal/logging/b;->isDebugEnabled()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_f

    .line 249
    .line 250
    const-string v0, "Selector.select() returned prematurely {} times in a row for Selector {}."

    .line 251
    .line 252
    sub-int/2addr v7, v8

    .line 253
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-interface {v2, v0, v1, v3}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/nio/channels/CancelledKeyException; {:try_start_1 .. :try_end_1} :catch_0

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :goto_7
    invoke-interface {v2}, Lio/netty/util/internal/logging/b;->isDebugEnabled()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_f

    .line 266
    .line 267
    const-string v1, "CancelledKeyException raised by a Selector {} - JDK bug?"

    .line 268
    .line 269
    invoke-interface {v2, v1, v3, v0}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_f
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ltn0/k;->j:Z

    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Ltn0/k;->b:Ljava/nio/channels/Selector;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/nio/channels/Selector;->selectNow()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    sget-object v0, Ltn0/k;->k:Lio/netty/util/internal/logging/b;

    .line 12
    .line 13
    const-string v1, "Failed to update SelectionKeys."

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final h()I
    .locals 2

    .line 1
    iget-object v0, p0, Ltn0/k;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Ltn0/k;->b:Ljava/nio/channels/Selector;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/nio/channels/Selector;->selectNow()I

    .line 6
    .line 7
    .line 8
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ltn0/k;->b:Ljava/nio/channels/Selector;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    .line 18
    .line 19
    .line 20
    :cond_0
    return v1

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Ltn0/k;->b:Ljava/nio/channels/Selector;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    .line 31
    .line 32
    .line 33
    :cond_1
    throw v1
.end method
