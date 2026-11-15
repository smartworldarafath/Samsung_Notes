.class final Lio/netty/util/internal/logging/Slf4JLogger;
.super Lio/netty/util/internal/logging/AbstractInternalLogger;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final serialVersionUID:J = 0x17fd4df8ccb9c49L


# instance fields
.field private final transient logger:Lhv0/b;


# direct methods
.method public constructor <init>(Lhv0/b;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lhv0/b;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lio/netty/util/internal/logging/AbstractInternalLogger;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lio/netty/util/internal/logging/Slf4JLogger;->logger:Lhv0/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public debug(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->logger:Lhv0/b;

    invoke-interface {p0, p1}, Lhv0/b;->debug(Ljava/lang/String;)V

    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->logger:Lhv0/b;

    invoke-interface {p0, p1, p2}, Lhv0/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 3
    iget-object p0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->logger:Lhv0/b;

    invoke-interface {p0, p1, p2, p3}, Lhv0/b;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 5
    iget-object p0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->logger:Lhv0/b;

    invoke-interface {p0, p1, p2}, Lhv0/b;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs debug(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 4
    iget-object p0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->logger:Lhv0/b;

    invoke-interface {p0, p1, p2}, Lhv0/b;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public error(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->logger:Lhv0/b;

    invoke-interface {p0, p1}, Lhv0/b;->error(Ljava/lang/String;)V

    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->logger:Lhv0/b;

    invoke-interface {p0, p1, p2}, Lhv0/b;->error(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 3
    iget-object p0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->logger:Lhv0/b;

    invoke-interface {p0, p1, p2, p3}, Lhv0/b;->error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 5
    iget-object p0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->logger:Lhv0/b;

    invoke-interface {p0, p1, p2}, Lhv0/b;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs error(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 4
    iget-object p0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->logger:Lhv0/b;

    invoke-interface {p0, p1, p2}, Lhv0/b;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public info(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->logger:Lhv0/b;

    invoke-interface {p0, p1}, Lhv0/b;->info(Ljava/lang/String;)V

    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->logger:Lhv0/b;

    invoke-interface {p0, p1, p2}, Lhv0/b;->info(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 3
    iget-object p0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->logger:Lhv0/b;

    invoke-interface {p0, p1, p2, p3}, Lhv0/b;->info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 5
    iget-object p0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->logger:Lhv0/b;

    invoke-interface {p0, p1, p2}, Lhv0/b;->info(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs info(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 4
    iget-object p0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->logger:Lhv0/b;

    invoke-interface {p0, p1, p2}, Lhv0/b;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public isDebugEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->logger:Lhv0/b;

    .line 2
    .line 3
    invoke-interface {p0}, Lhv0/b;->isDebugEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isErrorEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->logger:Lhv0/b;

    .line 2
    .line 3
    invoke-interface {p0}, Lhv0/b;->isErrorEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isInfoEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->logger:Lhv0/b;

    .line 2
    .line 3
    invoke-interface {p0}, Lhv0/b;->isInfoEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isTraceEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->logger:Lhv0/b;

    .line 2
    .line 3
    invoke-interface {p0}, Lhv0/b;->isTraceEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isWarnEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->logger:Lhv0/b;

    .line 2
    .line 3
    invoke-interface {p0}, Lhv0/b;->isWarnEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public trace(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->logger:Lhv0/b;

    invoke-interface {p0, p1}, Lhv0/b;->trace(Ljava/lang/String;)V

    return-void
.end method

.method public trace(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->logger:Lhv0/b;

    invoke-interface {p0, p1, p2}, Lhv0/b;->trace(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 3
    iget-object p0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->logger:Lhv0/b;

    invoke-interface {p0, p1, p2, p3}, Lhv0/b;->trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public trace(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 5
    iget-object p0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->logger:Lhv0/b;

    invoke-interface {p0, p1, p2}, Lhv0/b;->trace(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs trace(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 4
    iget-object p0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->logger:Lhv0/b;

    invoke-interface {p0, p1, p2}, Lhv0/b;->trace(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public warn(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->logger:Lhv0/b;

    invoke-interface {p0, p1}, Lhv0/b;->warn(Ljava/lang/String;)V

    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->logger:Lhv0/b;

    invoke-interface {p0, p1, p2}, Lhv0/b;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 4
    iget-object p0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->logger:Lhv0/b;

    invoke-interface {p0, p1, p2, p3}, Lhv0/b;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 5
    iget-object p0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->logger:Lhv0/b;

    invoke-interface {p0, p1, p2}, Lhv0/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs warn(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 3
    iget-object p0, p0, Lio/netty/util/internal/logging/Slf4JLogger;->logger:Lhv0/b;

    invoke-interface {p0, p1, p2}, Lhv0/b;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
