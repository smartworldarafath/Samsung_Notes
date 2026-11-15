.class public final Lio/grpc/netty/k0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Lio/grpc/netty/k0;


# instance fields
.field public final a:Lio/grpc/a;

.field public final b:Lio/grpc/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/grpc/netty/k0;

    .line 2
    .line 3
    sget-object v1, Lio/grpc/a;->b:Lio/grpc/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lio/grpc/netty/k0;-><init>(Lio/grpc/a;Lio/grpc/h;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/grpc/netty/k0;->c:Lio/grpc/netty/k0;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lio/grpc/a;Lio/grpc/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "attributes"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/grpc/netty/k0;->a:Lio/grpc/a;

    .line 10
    .line 11
    iput-object p2, p0, Lio/grpc/netty/k0;->b:Lio/grpc/h;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lio/grpc/netty/k0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lio/grpc/netty/k0;

    .line 8
    .line 9
    iget-object v0, p0, Lio/grpc/netty/k0;->a:Lio/grpc/a;

    .line 10
    .line 11
    iget-object v2, p1, Lio/grpc/netty/k0;->a:Lio/grpc/a;

    .line 12
    .line 13
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lio/grpc/netty/k0;->b:Lio/grpc/h;

    .line 20
    .line 21
    iget-object p1, p1, Lio/grpc/netty/k0;->b:Lio/grpc/h;

    .line 22
    .line 23
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/netty/k0;->a:Lio/grpc/a;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/netty/k0;->b:Lio/grpc/h;

    .line 4
    .line 5
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/d0;->H(Ljava/lang/Object;)Lcom/google/common/base/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "attributes"

    .line 6
    .line 7
    iget-object v2, p0, Lio/grpc/netty/k0;->a:Lio/grpc/a;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "security"

    .line 13
    .line 14
    iget-object p0, p0, Lio/grpc/netty/k0;->b:Lio/grpc/h;

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
