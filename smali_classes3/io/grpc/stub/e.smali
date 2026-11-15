.class public abstract Lio/grpc/stub/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Z

.field public static final c:Lcom/google/gson/internal/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lio/grpc/stub/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio/grpc/stub/e;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    const-string v0, "GRPC_CLIENT_CALL_REJECT_RUNNABLE"

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/google/common/base/d0;->F(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    sput-boolean v0, Lio/grpc/stub/e;->b:Z

    .line 39
    .line 40
    new-instance v0, Lcom/google/gson/internal/c;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    const-string v2, "internal-stub-type"

    .line 44
    .line 45
    invoke-direct {v0, v2, v1}, Lcom/google/gson/internal/c;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lio/grpc/stub/e;->c:Lcom/google/gson/internal/c;

    .line 49
    .line 50
    return-void
.end method

.method public static a(Lio/grpc/c;Lcom/google/protobuf/i0;Lio/grpc/stub/h;)V
    .locals 3

    .line 1
    new-instance v0, Lio/grpc/stub/d;

    .line 2
    .line 3
    new-instance v1, Landroidx/lifecycle/m;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/m;-><init>(Lio/grpc/c;Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p2, v1}, Lio/grpc/stub/d;-><init>(Lio/grpc/stub/h;Landroidx/lifecycle/m;)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lio/grpc/a1;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, p2}, Lio/grpc/c;->J(Lio/grpc/c;Lio/grpc/a1;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lio/grpc/stub/d;->P()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0, p1}, Lio/grpc/c;->G(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lio/grpc/c;->q()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception p1

    .line 31
    invoke-static {p0, p1}, Lio/grpc/stub/e;->c(Lio/grpc/c;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
.end method

.method public static b(Lio/grpc/c;Lhb/a;Lio/grpc/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lio/grpc/stub/ClientCalls$ThreadlessExecutor;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/grpc/stub/ClientCalls$ThreadlessExecutor;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/grpc/stub/e;->c:Lcom/google/gson/internal/c;

    .line 7
    .line 8
    sget-object v2, Lio/grpc/stub/ClientCalls$StubType;->BLOCKING:Lio/grpc/stub/ClientCalls$StubType;

    .line 9
    .line 10
    invoke-virtual {p2, v1, v2}, Lio/grpc/b;->e(Lcom/google/gson/internal/c;Ljava/lang/Object;)Lio/grpc/b;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p2}, Lio/grpc/b;->c(Lio/grpc/b;)Lig/f;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object v0, p2, Lig/f;->c:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v1, Lio/grpc/b;

    .line 21
    .line 22
    invoke-direct {v1, p2}, Lio/grpc/b;-><init>(Lig/f;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v1}, Lio/grpc/c;->v(Lhb/a;Lio/grpc/b;)Lio/grpc/c;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 p1, 0x0

    .line 30
    :try_start_0
    invoke-static {p0, p3}, Lio/grpc/stub/e;->d(Lio/grpc/c;Ljava/lang/Object;)Lio/grpc/stub/c;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :goto_0
    invoke-interface {p2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 35
    .line 36
    .line 37
    move-result p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    if-nez p3, :cond_0

    .line 39
    .line 40
    :try_start_1
    invoke-virtual {v0}, Lio/grpc/stub/ClientCalls$ThreadlessExecutor;->waitAndDrain()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception p2

    .line 47
    goto :goto_1

    .line 48
    :catch_1
    move-exception p1

    .line 49
    const/4 p3, 0x1

    .line 50
    :try_start_2
    const-string v1, "Thread interrupted"

    .line 51
    .line 52
    invoke-virtual {p0, v1, p1}, Lio/grpc/c;->h(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    .line 54
    .line 55
    move p1, p3

    .line 56
    goto :goto_0

    .line 57
    :catchall_1
    move-exception p0

    .line 58
    move p1, p3

    .line 59
    goto :goto_2

    .line 60
    :catch_2
    move-exception p2

    .line 61
    move p1, p3

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    :try_start_3
    invoke-virtual {v0}, Lio/grpc/stub/ClientCalls$ThreadlessExecutor;->shutdown()V

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Lio/grpc/stub/e;->e(Lio/grpc/stub/c;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-object p0

    .line 80
    :goto_1
    :try_start_4
    invoke-static {p0, p2}, Lio/grpc/stub/e;->c(Lio/grpc/c;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 85
    :goto_2
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 92
    .line 93
    .line 94
    :cond_2
    throw p0
.end method

.method public static c(Lio/grpc/c;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lio/grpc/c;->h(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 8
    .line 9
    const-string v1, "RuntimeException encountered while closing call"

    .line 10
    .line 11
    sget-object v2, Lio/grpc/stub/e;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    instance-of p0, p1, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    instance-of p0, p1, Ljava/lang/Error;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Error;

    .line 25
    .line 26
    throw p1

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    check-cast p1, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    throw p1
.end method

.method public static d(Lio/grpc/c;Ljava/lang/Object;)Lio/grpc/stub/c;
    .locals 3

    .line 1
    new-instance v0, Lio/grpc/stub/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/grpc/stub/c;-><init>(Lio/grpc/c;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lio/grpc/stub/d;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lio/grpc/stub/d;-><init>(Lio/grpc/stub/c;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lio/grpc/a1;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1, v2}, Lio/grpc/c;->J(Lio/grpc/c;Lio/grpc/a1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lio/grpc/stub/d;->P()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p0, p1}, Lio/grpc/c;->G(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lio/grpc/c;->q()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    invoke-static {p0, p1}, Lio/grpc/stub/e;->c(Lio/grpc/c;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    throw p0
.end method

.method public static e(Lio/grpc/stub/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, "t"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object v0, p0

    .line 18
    :goto_0
    if-eqz v0, :cond_2

    .line 19
    .line 20
    instance-of v1, v0, Lio/grpc/StatusException;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    instance-of v1, v0, Lio/grpc/StatusRuntimeException;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    check-cast v0, Lio/grpc/StatusRuntimeException;

    .line 34
    .line 35
    new-instance p0, Lio/grpc/StatusRuntimeException;

    .line 36
    .line 37
    invoke-virtual {v0}, Lio/grpc/StatusRuntimeException;->getStatus()Lio/grpc/p1;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0}, Lio/grpc/StatusRuntimeException;->getTrailers()Lio/grpc/a1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, v1, v0}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/p1;Lio/grpc/a1;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    check-cast v0, Lio/grpc/StatusException;

    .line 50
    .line 51
    new-instance p0, Lio/grpc/StatusRuntimeException;

    .line 52
    .line 53
    invoke-virtual {v0}, Lio/grpc/StatusException;->getStatus()Lio/grpc/p1;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0}, Lio/grpc/StatusException;->getTrailers()Lio/grpc/a1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p0, v1, v0}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/p1;Lio/grpc/a1;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    sget-object v0, Lio/grpc/p1;->g:Lio/grpc/p1;

    .line 66
    .line 67
    const-string/jumbo v1, "unexpected exception"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p0}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v0, Lio/grpc/StatusRuntimeException;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/p1;)V

    .line 81
    .line 82
    .line 83
    move-object p0, v0

    .line 84
    :goto_1
    throw p0

    .line 85
    :catch_1
    move-exception p0

    .line 86
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lio/grpc/p1;->f:Lio/grpc/p1;

    .line 94
    .line 95
    const-string v1, "Thread interrupted"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, p0}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    new-instance v0, Lio/grpc/StatusRuntimeException;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/p1;)V

    .line 108
    .line 109
    .line 110
    throw v0
.end method
