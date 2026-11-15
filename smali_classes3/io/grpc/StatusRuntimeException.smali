.class public Lio/grpc/StatusRuntimeException;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final serialVersionUID:J = 0x1b131cbf794914f0L


# instance fields
.field private final status:Lio/grpc/p1;

.field private final trailers:Lio/grpc/a1;


# direct methods
.method public constructor <init>(Lio/grpc/p1;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/p1;Lio/grpc/a1;)V

    return-void
.end method

.method public constructor <init>(Lio/grpc/p1;Lio/grpc/a1;)V
    .locals 2
    .param p2    # Lio/grpc/a1;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {p1}, Lio/grpc/p1;->b(Lio/grpc/p1;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p1, Lio/grpc/p1;->c:Ljava/lang/Throwable;

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    iput-object p1, p0, Lio/grpc/StatusRuntimeException;->status:Lio/grpc/p1;

    .line 6
    iput-object p2, p0, Lio/grpc/StatusRuntimeException;->trailers:Lio/grpc/a1;

    return-void
.end method


# virtual methods
.method public final getStatus()Lio/grpc/p1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/StatusRuntimeException;->status:Lio/grpc/p1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTrailers()Lio/grpc/a1;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lio/grpc/StatusRuntimeException;->trailers:Lio/grpc/a1;

    .line 2
    .line 3
    return-object p0
.end method
