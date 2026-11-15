.class public abstract Lio/grpc/g0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lio/grpc/y0;

.field public static final b:Lio/grpc/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/p1;->o:Lio/grpc/y0;

    .line 2
    .line 3
    sput-object v0, Lio/grpc/g0;->a:Lio/grpc/y0;

    .line 4
    .line 5
    sget-object v0, Lio/grpc/p1;->n:Lio/grpc/y0;

    .line 6
    .line 7
    sput-object v0, Lio/grpc/g0;->b:Lio/grpc/y0;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lio/grpc/p1;)Lio/grpc/StatusRuntimeException;
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/InternalStatusRuntimeException;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lio/grpc/InternalStatusRuntimeException;-><init>(Lio/grpc/p1;Lio/grpc/a1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
