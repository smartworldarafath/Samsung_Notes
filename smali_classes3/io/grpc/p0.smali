.class public abstract Lio/grpc/p0;
.super Lio/grpc/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final j:Lio/grpc/e1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/h;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lio/grpc/h;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lio/grpc/e1;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lio/grpc/e1;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lio/grpc/p0;->j:Lio/grpc/e1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public abstract N()Ljava/lang/String;
.end method

.method public O(Ljava/util/Map;)Lio/grpc/e1;
    .locals 0

    .line 1
    sget-object p0, Lio/grpc/p0;->j:Lio/grpc/e1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/common/base/d0;->H(Ljava/lang/Object;)Lcom/google/common/base/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "policy"

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/grpc/p0;->N()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "priority"

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/y;->a(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p0, "available"

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, p0, v1}, Lcom/google/common/base/y;->e(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
