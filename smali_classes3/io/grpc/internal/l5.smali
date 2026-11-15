.class public final Lio/grpc/internal/l5;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Lio/grpc/internal/l5;


# instance fields
.field public final a:Ljava/util/IdentityHashMap;

.field public final b:Lio/grpc/internal/k;

.field public c:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/grpc/internal/l5;

    .line 2
    .line 3
    new-instance v1, Lio/grpc/internal/k;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lio/grpc/internal/k;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lio/grpc/internal/l5;-><init>(Lio/grpc/internal/k;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lio/grpc/internal/l5;->d:Lio/grpc/internal/l5;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lio/grpc/internal/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/grpc/internal/l5;->a:Ljava/util/IdentityHashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lio/grpc/internal/l5;->b:Lio/grpc/internal/k;

    .line 12
    .line 13
    return-void
.end method
