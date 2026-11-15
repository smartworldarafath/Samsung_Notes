.class public final Lio/netty/util/concurrent/a0;
.super Lio/netty/util/concurrent/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/util/concurrent/e0;


# static fields
.field public static final A:Lio/netty/util/concurrent/a0;

.field public static final y:Lio/netty/util/internal/logging/b;

.field public static final z:J


# instance fields
.field public final i:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final p:Lio/netty/util/concurrent/m0;

.field public final q:Lio/netty/util/internal/t0;

.field volatile thread:Ljava/lang/Thread;

.field public final v:Lgr/c;

.field public final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final x:Lio/netty/util/concurrent/s;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lio/netty/util/concurrent/a0;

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
    sput-object v0, Lio/netty/util/concurrent/a0;->y:Lio/netty/util/internal/logging/b;

    .line 12
    .line 13
    const-string v1, "io.netty.globalEventExecutor.quietPeriodSeconds"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v1, v2}, Lio/netty/util/internal/q0;->c(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-gtz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v1

    .line 24
    :goto_0
    const-string v1, "-Dio.netty.globalEventExecutor.quietPeriodSeconds: {}"

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v0, v1, v3}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    int-to-long v1, v2

    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    sput-wide v0, Lio/netty/util/concurrent/a0;->z:J

    .line 41
    .line 42
    new-instance v0, Lio/netty/util/concurrent/a0;

    .line 43
    .line 44
    invoke-direct {v0}, Lio/netty/util/concurrent/a0;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lio/netty/util/concurrent/a0;->A:Lio/netty/util/concurrent/a0;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lio/netty/util/concurrent/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/netty/util/concurrent/a0;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    new-instance v1, Lio/netty/util/concurrent/m0;

    .line 12
    .line 13
    new-instance v0, Lio/netty/util/concurrent/d;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    invoke-direct {v0, v8}, Lio/netty/util/concurrent/d;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v0, Lio/netty/util/concurrent/o0;->a:Lio/netty/util/concurrent/o0;

    .line 25
    .line 26
    invoke-virtual {v0}, Lio/netty/util/concurrent/o0;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    sget-wide v6, Lio/netty/util/concurrent/a0;->z:J

    .line 31
    .line 32
    invoke-static {v4, v5, v6, v7}, Lio/netty/util/concurrent/e;->w(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    neg-long v6, v6

    .line 37
    move-object v2, p0

    .line 38
    invoke-direct/range {v1 .. v7}, Lio/netty/util/concurrent/m0;-><init>(Lio/netty/util/concurrent/a0;Ljava/util/concurrent/Callable;JJ)V

    .line 39
    .line 40
    .line 41
    iput-object v1, v2, Lio/netty/util/concurrent/a0;->p:Lio/netty/util/concurrent/m0;

    .line 42
    .line 43
    new-instance p0, Lgr/c;

    .line 44
    .line 45
    const/16 v0, 0x10

    .line 46
    .line 47
    invoke-direct {p0, v2, v0}, Lgr/c;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    iput-object p0, v2, Lio/netty/util/concurrent/a0;->v:Lgr/c;

    .line 51
    .line 52
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p0, v2, Lio/netty/util/concurrent/a0;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Lio/netty/util/concurrent/e;->K(Lio/netty/util/concurrent/m0;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lio/netty/util/concurrent/o;

    .line 63
    .line 64
    const-class v0, Lio/netty/util/concurrent/a0;

    .line 65
    .line 66
    invoke-static {v0}, Lio/netty/util/internal/p0;->f(Ljava/lang/Class;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/4 v4, 0x0

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    if-eq v3, v8, :cond_0

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v3}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {v3}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-static {v5}, Ljava/lang/Character;->toLowerCase(C)C

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 128
    .line 129
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    goto :goto_0

    .line 134
    :cond_1
    const-string v1, "unknown"

    .line 135
    .line 136
    :cond_2
    :goto_0
    const/4 v3, 0x5

    .line 137
    invoke-direct {p0, v1, v3, v4, v4}, Lio/netty/util/concurrent/o;-><init>(Ljava/lang/String;IIZ)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lio/netty/util/internal/u0;->a:Lio/netty/util/concurrent/t;

    .line 141
    .line 142
    new-instance v1, Lio/netty/util/internal/t0;

    .line 143
    .line 144
    invoke-direct {v1, p0, v2}, Lio/netty/util/internal/t0;-><init>(Lio/netty/util/concurrent/o;Lio/netty/util/concurrent/a0;)V

    .line 145
    .line 146
    .line 147
    iput-object v1, v2, Lio/netty/util/concurrent/a0;->q:Lio/netty/util/internal/t0;

    .line 148
    .line 149
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 150
    .line 151
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v1, "terminationFuture"

    .line 155
    .line 156
    invoke-static {p0, v0, v1}, Lio/netty/util/internal/f;->l(Ljava/lang/Throwable;Ljava/lang/Class;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lio/netty/util/concurrent/s;

    .line 160
    .line 161
    invoke-direct {v0, v2, p0}, Lio/netty/util/concurrent/s;-><init>(Lio/netty/util/concurrent/a0;Ljava/lang/UnsupportedOperationException;)V

    .line 162
    .line 163
    .line 164
    iput-object v0, v2, Lio/netty/util/concurrent/a0;->x:Lio/netty/util/concurrent/s;

    .line 165
    .line 166
    return-void
.end method


# virtual methods
.method public final D1(JJ)Lio/netty/util/concurrent/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/util/concurrent/a0;->x:Lio/netty/util/concurrent/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public final P()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    const-string v0, "task"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Runnable;

    .line 7
    .line 8
    iget-object v0, p0, Lio/netty/util/concurrent/a0;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lio/netty/util/concurrent/p;->t()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lio/netty/util/concurrent/a0;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lhu0/c;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-direct {v0, p1, v1}, Lhu0/c;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/ClassLoader;

    .line 46
    .line 47
    new-instance v1, Lio/netty/util/concurrent/z;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, p1, v2}, Lio/netty/util/concurrent/z;-><init>(Ljava/lang/Thread;Ljava/lang/ClassLoader;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-object v1, p0, Lio/netty/util/concurrent/a0;->q:Lio/netty/util/internal/t0;

    .line 57
    .line 58
    iget-object v3, p0, Lio/netty/util/concurrent/a0;->v:Lgr/c;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Lio/netty/util/internal/t0;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v3, Lio/netty/util/concurrent/z;

    .line 65
    .line 66
    invoke-direct {v3, v1, v2}, Lio/netty/util/concurrent/z;-><init>(Ljava/lang/Thread;Ljava/lang/ClassLoader;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lio/netty/util/concurrent/a0;->thread:Ljava/lang/Thread;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    new-instance p0, Lio/netty/util/concurrent/z;

    .line 78
    .line 79
    invoke-direct {p0, p1, v0}, Lio/netty/util/concurrent/z;-><init>(Ljava/lang/Thread;Ljava/lang/ClassLoader;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    new-instance v1, Lio/netty/util/concurrent/z;

    .line 88
    .line 89
    invoke-direct {v1, p1, v0}, Lio/netty/util/concurrent/z;-><init>(Ljava/lang/Thread;Ljava/lang/ClassLoader;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_0
    return-void
.end method

.method public final isShutdown()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final isTerminated()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m1(Ljava/lang/Thread;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/util/concurrent/a0;->thread:Ljava/lang/Thread;

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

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

.method public final q()Lio/netty/util/concurrent/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/util/concurrent/a0;->x:Lio/netty/util/concurrent/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public final shutdown()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
