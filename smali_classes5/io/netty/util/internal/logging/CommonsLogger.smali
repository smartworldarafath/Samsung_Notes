.class Lio/netty/util/internal/logging/CommonsLogger;
.super Lio/netty/util/internal/logging/AbstractInternalLogger;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x78034b75b4394b85L


# instance fields
.field private final transient logger:Lorg/apache/commons/logging/Log;


# direct methods
.method public constructor <init>(Lorg/apache/commons/logging/Log;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lio/netty/util/internal/logging/AbstractInternalLogger;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string p2, "logger"

    .line 5
    .line 6
    invoke-static {p1, p2}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public debug(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {p0, p1}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p2, p1}, Lto0/a;->n(Ljava/lang/Object;Ljava/lang/String;)Lcom/samsung/android/smartswitchfileshare/b;

    move-result-object p1

    .line 4
    iget-object p0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    .line 5
    iget-object p2, p1, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    .line 6
    iget-object p1, p1, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    .line 7
    invoke-interface {p0, p2, p1}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-static {p1, p2, p3}, Lto0/a;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Lcom/samsung/android/smartswitchfileshare/b;

    move-result-object p1

    .line 10
    iget-object p0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    .line 11
    iget-object p2, p1, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    .line 12
    iget-object p1, p1, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    .line 13
    invoke-interface {p0, p2, p1}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 20
    iget-object p0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {p0, p1, p2}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs debug(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    invoke-static {p1, p2}, Lto0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Lcom/samsung/android/smartswitchfileshare/b;

    move-result-object p1

    .line 16
    iget-object p0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    .line 17
    iget-object p2, p1, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    .line 18
    iget-object p1, p1, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    .line 19
    invoke-interface {p0, p2, p1}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public error(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {p0, p1}, Lorg/apache/commons/logging/Log;->error(Ljava/lang/Object;)V

    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isErrorEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p2, p1}, Lto0/a;->n(Ljava/lang/Object;Ljava/lang/String;)Lcom/samsung/android/smartswitchfileshare/b;

    move-result-object p1

    .line 4
    iget-object p0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    .line 5
    iget-object p2, p1, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    .line 6
    iget-object p1, p1, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    .line 7
    invoke-interface {p0, p2, p1}, Lorg/apache/commons/logging/Log;->error(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isErrorEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-static {p1, p2, p3}, Lto0/a;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Lcom/samsung/android/smartswitchfileshare/b;

    move-result-object p1

    .line 10
    iget-object p0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    .line 11
    iget-object p2, p1, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    .line 12
    iget-object p1, p1, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    .line 13
    invoke-interface {p0, p2, p1}, Lorg/apache/commons/logging/Log;->error(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 20
    iget-object p0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {p0, p1, p2}, Lorg/apache/commons/logging/Log;->error(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs error(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isErrorEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    invoke-static {p1, p2}, Lto0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Lcom/samsung/android/smartswitchfileshare/b;

    move-result-object p1

    .line 16
    iget-object p0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    .line 17
    iget-object p2, p1, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    .line 18
    iget-object p1, p1, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    .line 19
    invoke-interface {p0, p2, p1}, Lorg/apache/commons/logging/Log;->error(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public info(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {p0, p1}, Lorg/apache/commons/logging/Log;->info(Ljava/lang/Object;)V

    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p2, p1}, Lto0/a;->n(Ljava/lang/Object;Ljava/lang/String;)Lcom/samsung/android/smartswitchfileshare/b;

    move-result-object p1

    .line 4
    iget-object p0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    .line 5
    iget-object p2, p1, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    .line 6
    iget-object p1, p1, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    .line 7
    invoke-interface {p0, p2, p1}, Lorg/apache/commons/logging/Log;->info(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-static {p1, p2, p3}, Lto0/a;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Lcom/samsung/android/smartswitchfileshare/b;

    move-result-object p1

    .line 10
    iget-object p0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    .line 11
    iget-object p2, p1, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    .line 12
    iget-object p1, p1, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    .line 13
    invoke-interface {p0, p2, p1}, Lorg/apache/commons/logging/Log;->info(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 20
    iget-object p0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {p0, p1, p2}, Lorg/apache/commons/logging/Log;->info(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs info(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isInfoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    invoke-static {p1, p2}, Lto0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Lcom/samsung/android/smartswitchfileshare/b;

    move-result-object p1

    .line 16
    iget-object p0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    .line 17
    iget-object p2, p1, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    .line 18
    iget-object p1, p1, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    .line 19
    invoke-interface {p0, p2, p1}, Lorg/apache/commons/logging/Log;->info(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public isDebugEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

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
    iget-object p0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/apache/commons/logging/Log;->isErrorEnabled()Z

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
    iget-object p0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/apache/commons/logging/Log;->isInfoEnabled()Z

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
    iget-object p0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/apache/commons/logging/Log;->isTraceEnabled()Z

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
    iget-object p0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/apache/commons/logging/Log;->isWarnEnabled()Z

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
    iget-object p0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {p0, p1}, Lorg/apache/commons/logging/Log;->trace(Ljava/lang/Object;)V

    return-void
.end method

.method public trace(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p2, p1}, Lto0/a;->n(Ljava/lang/Object;Ljava/lang/String;)Lcom/samsung/android/smartswitchfileshare/b;

    move-result-object p1

    .line 4
    iget-object p0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    .line 5
    iget-object p2, p1, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    .line 6
    iget-object p1, p1, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    .line 7
    invoke-interface {p0, p2, p1}, Lorg/apache/commons/logging/Log;->trace(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public trace(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-static {p1, p2, p3}, Lto0/a;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Lcom/samsung/android/smartswitchfileshare/b;

    move-result-object p1

    .line 10
    iget-object p0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    .line 11
    iget-object p2, p1, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    .line 12
    iget-object p1, p1, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    .line 13
    invoke-interface {p0, p2, p1}, Lorg/apache/commons/logging/Log;->trace(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public trace(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 20
    iget-object p0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {p0, p1, p2}, Lorg/apache/commons/logging/Log;->trace(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs trace(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isTraceEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    invoke-static {p1, p2}, Lto0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Lcom/samsung/android/smartswitchfileshare/b;

    move-result-object p1

    .line 16
    iget-object p0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    .line 17
    iget-object p2, p1, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    .line 18
    iget-object p1, p1, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    .line 19
    invoke-interface {p0, p2, p1}, Lorg/apache/commons/logging/Log;->trace(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public warn(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {p0, p1}, Lorg/apache/commons/logging/Log;->warn(Ljava/lang/Object;)V

    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isWarnEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p2, p1}, Lto0/a;->n(Ljava/lang/Object;Ljava/lang/String;)Lcom/samsung/android/smartswitchfileshare/b;

    move-result-object p1

    .line 4
    iget-object p0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    .line 5
    iget-object p2, p1, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    .line 6
    iget-object p1, p1, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    .line 7
    invoke-interface {p0, p2, p1}, Lorg/apache/commons/logging/Log;->warn(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isWarnEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-static {p1, p2, p3}, Lto0/a;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Lcom/samsung/android/smartswitchfileshare/b;

    move-result-object p1

    .line 10
    iget-object p0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    .line 11
    iget-object p2, p1, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    .line 12
    iget-object p1, p1, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    .line 13
    invoke-interface {p0, p2, p1}, Lorg/apache/commons/logging/Log;->warn(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 20
    iget-object p0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {p0, p1, p2}, Lorg/apache/commons/logging/Log;->warn(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public varargs warn(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 14
    iget-object v0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isWarnEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    invoke-static {p1, p2}, Lto0/a;->b(Ljava/lang/String;[Ljava/lang/Object;)Lcom/samsung/android/smartswitchfileshare/b;

    move-result-object p1

    .line 16
    iget-object p0, p0, Lio/netty/util/internal/logging/CommonsLogger;->logger:Lorg/apache/commons/logging/Log;

    .line 17
    iget-object p2, p1, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    .line 18
    iget-object p1, p1, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    .line 19
    invoke-interface {p0, p2, p1}, Lorg/apache/commons/logging/Log;->warn(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
