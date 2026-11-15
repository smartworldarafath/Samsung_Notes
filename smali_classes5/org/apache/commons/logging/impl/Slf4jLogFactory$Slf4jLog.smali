.class Lorg/apache/commons/logging/impl/Slf4jLogFactory$Slf4jLog;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/commons/logging/Log;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/logging/impl/Slf4jLogFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Slf4jLog"
.end annotation


# instance fields
.field private final logger:Lhv0/b;


# direct methods
.method public constructor <init>(Lhv0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/commons/logging/impl/Slf4jLogFactory$Slf4jLog;->logger:Lhv0/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public debug(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/commons/logging/impl/Slf4jLogFactory$Slf4jLog;->logger:Lhv0/b;

    invoke-static {}, Lorg/apache/commons/logging/impl/Slf4jLogFactory;->access$000()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lhv0/b;->debug(Lorg/slf4j/Marker;Ljava/lang/String;)V

    return-void
.end method

.method public debug(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object p0, p0, Lorg/apache/commons/logging/impl/Slf4jLogFactory$Slf4jLog;->logger:Lhv0/b;

    invoke-static {}, Lorg/apache/commons/logging/impl/Slf4jLogFactory;->access$000()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1, p2}, Lhv0/b;->debug(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public error(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/commons/logging/impl/Slf4jLogFactory$Slf4jLog;->logger:Lhv0/b;

    invoke-static {}, Lorg/apache/commons/logging/impl/Slf4jLogFactory;->access$000()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lhv0/b;->error(Lorg/slf4j/Marker;Ljava/lang/String;)V

    return-void
.end method

.method public error(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object p0, p0, Lorg/apache/commons/logging/impl/Slf4jLogFactory$Slf4jLog;->logger:Lhv0/b;

    invoke-static {}, Lorg/apache/commons/logging/impl/Slf4jLogFactory;->access$000()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1, p2}, Lhv0/b;->debug(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public fatal(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/commons/logging/impl/Slf4jLogFactory$Slf4jLog;->error(Ljava/lang/Object;)V

    return-void
.end method

.method public fatal(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/logging/impl/Slf4jLogFactory$Slf4jLog;->error(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public info(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/commons/logging/impl/Slf4jLogFactory$Slf4jLog;->logger:Lhv0/b;

    invoke-static {}, Lorg/apache/commons/logging/impl/Slf4jLogFactory;->access$000()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lhv0/b;->info(Lorg/slf4j/Marker;Ljava/lang/String;)V

    return-void
.end method

.method public info(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object p0, p0, Lorg/apache/commons/logging/impl/Slf4jLogFactory$Slf4jLog;->logger:Lhv0/b;

    invoke-static {}, Lorg/apache/commons/logging/impl/Slf4jLogFactory;->access$000()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1, p2}, Lhv0/b;->info(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public isDebugEnabled()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/commons/logging/impl/Slf4jLogFactory$Slf4jLog;->logger:Lhv0/b;

    .line 2
    .line 3
    invoke-static {}, Lorg/apache/commons/logging/impl/Slf4jLogFactory;->access$000()Lorg/slf4j/Marker;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p0, v0}, Lhv0/b;->isDebugEnabled(Lorg/slf4j/Marker;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public isErrorEnabled()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/commons/logging/impl/Slf4jLogFactory$Slf4jLog;->logger:Lhv0/b;

    .line 2
    .line 3
    invoke-static {}, Lorg/apache/commons/logging/impl/Slf4jLogFactory;->access$000()Lorg/slf4j/Marker;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p0, v0}, Lhv0/b;->isErrorEnabled(Lorg/slf4j/Marker;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public isFatalEnabled()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/logging/impl/Slf4jLogFactory$Slf4jLog;->isErrorEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public isInfoEnabled()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/commons/logging/impl/Slf4jLogFactory$Slf4jLog;->logger:Lhv0/b;

    .line 2
    .line 3
    invoke-static {}, Lorg/apache/commons/logging/impl/Slf4jLogFactory;->access$000()Lorg/slf4j/Marker;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p0, v0}, Lhv0/b;->isInfoEnabled(Lorg/slf4j/Marker;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public isTraceEnabled()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/commons/logging/impl/Slf4jLogFactory$Slf4jLog;->logger:Lhv0/b;

    .line 2
    .line 3
    invoke-static {}, Lorg/apache/commons/logging/impl/Slf4jLogFactory;->access$000()Lorg/slf4j/Marker;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p0, v0}, Lhv0/b;->isTraceEnabled(Lorg/slf4j/Marker;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public isWarnEnabled()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/commons/logging/impl/Slf4jLogFactory$Slf4jLog;->logger:Lhv0/b;

    .line 2
    .line 3
    invoke-static {}, Lorg/apache/commons/logging/impl/Slf4jLogFactory;->access$000()Lorg/slf4j/Marker;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p0, v0}, Lhv0/b;->isWarnEnabled(Lorg/slf4j/Marker;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public trace(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/commons/logging/impl/Slf4jLogFactory$Slf4jLog;->logger:Lhv0/b;

    invoke-static {}, Lorg/apache/commons/logging/impl/Slf4jLogFactory;->access$000()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lhv0/b;->trace(Lorg/slf4j/Marker;Ljava/lang/String;)V

    return-void
.end method

.method public trace(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object p0, p0, Lorg/apache/commons/logging/impl/Slf4jLogFactory$Slf4jLog;->logger:Lhv0/b;

    invoke-static {}, Lorg/apache/commons/logging/impl/Slf4jLogFactory;->access$000()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1, p2}, Lhv0/b;->trace(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public warn(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/commons/logging/impl/Slf4jLogFactory$Slf4jLog;->logger:Lhv0/b;

    invoke-static {}, Lorg/apache/commons/logging/impl/Slf4jLogFactory;->access$000()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lhv0/b;->warn(Lorg/slf4j/Marker;Ljava/lang/String;)V

    return-void
.end method

.method public warn(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object p0, p0, Lorg/apache/commons/logging/impl/Slf4jLogFactory$Slf4jLog;->logger:Lhv0/b;

    invoke-static {}, Lorg/apache/commons/logging/impl/Slf4jLogFactory;->access$000()Lorg/slf4j/Marker;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1, p2}, Lhv0/b;->warn(Lorg/slf4j/Marker;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
