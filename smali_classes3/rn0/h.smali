.class public final Lrn0/h;
.super Lrn0/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final j:Lio/grpc/c;

.field public final k:Lio/grpc/o0;


# direct methods
.method public constructor <init>(Lio/grpc/c;Lio/grpc/o0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "delegate"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lrn0/h;->j:Lio/grpc/c;

    .line 10
    .line 11
    const-string p1, "healthListener"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lrn0/h;->k:Lio/grpc/o0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final K(Lio/grpc/o0;)V
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/internal/p3;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lio/grpc/internal/p3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lrn0/h;->j:Lio/grpc/c;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lio/grpc/c;->K(Lio/grpc/o0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final N()Lio/grpc/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lrn0/h;->j:Lio/grpc/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAttributes()Lio/grpc/a;
    .locals 3

    .line 1
    iget-object p0, p0, Lrn0/h;->j:Lio/grpc/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/grpc/c;->getAttributes()Lio/grpc/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 13
    .line 14
    iget-object p0, p0, Lio/grpc/a;->a:Ljava/util/IdentityHashMap;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/IdentityHashMap;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->putAll(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lio/grpc/c;->g:La7/c0;

    .line 29
    .line 30
    invoke-virtual {v1, p0, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    new-instance p0, Lio/grpc/a;

    .line 34
    .line 35
    invoke-direct {p0, v1}, Lio/grpc/a;-><init>(Ljava/util/IdentityHashMap;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method
