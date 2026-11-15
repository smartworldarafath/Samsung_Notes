.class Lio/grpc/InternalStatusRuntimeException;
.super Lio/grpc/StatusRuntimeException;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final serialVersionUID:J


# direct methods
.method public constructor <init>(Lio/grpc/p1;Lio/grpc/a1;)V
    .locals 0
    .param p2    # Lio/grpc/a1;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/p1;Lio/grpc/a1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public declared-synchronized fillInStackTrace()Ljava/lang/Throwable;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-object p0
.end method
