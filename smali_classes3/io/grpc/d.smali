.class public final Lio/grpc/d;
.super Lio/grpc/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final j:Lio/grpc/c;

.field public final k:Lio/grpc/stub/g;


# direct methods
.method public constructor <init>(Lio/grpc/c;Lio/grpc/stub/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/d;->j:Lio/grpc/c;

    .line 5
    .line 6
    const-string p1, "interceptor"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lio/grpc/d;->k:Lio/grpc/stub/g;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/d;->j:Lio/grpc/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/grpc/c;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final v(Lhb/a;Lio/grpc/b;)Lio/grpc/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/d;->k:Lio/grpc/stub/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lio/grpc/stub/f;

    .line 7
    .line 8
    iget-object p0, p0, Lio/grpc/d;->j:Lio/grpc/c;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lio/grpc/c;->v(Lhb/a;Lio/grpc/b;)Lio/grpc/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v1, p0, v0}, Lio/grpc/stub/f;-><init>(Lio/grpc/c;Lio/grpc/stub/g;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method
