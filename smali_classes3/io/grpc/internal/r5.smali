.class public final Lio/grpc/internal/r5;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Lio/grpc/internal/j2;


# instance fields
.field public final a:Lio/grpc/internal/p5;

.field public final b:Lio/grpc/internal/g2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/internal/j2;

    .line 2
    .line 3
    sget-object v1, Lio/grpc/internal/p5;->r:Lio/grpc/internal/p5;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lio/grpc/internal/j2;-><init>(Lio/grpc/internal/p5;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lio/grpc/internal/r5;->c:Lio/grpc/internal/j2;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lio/grpc/internal/p5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lio/grpc/internal/i5;->b()Lio/grpc/internal/g2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lio/grpc/internal/r5;->b:Lio/grpc/internal/g2;

    .line 9
    .line 10
    iput-object p1, p0, Lio/grpc/internal/r5;->a:Lio/grpc/internal/p5;

    .line 11
    .line 12
    return-void
.end method
