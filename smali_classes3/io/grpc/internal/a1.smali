.class public final Lio/grpc/internal/a1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/grpc/internal/y;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lio/grpc/e;Lio/grpc/internal/e3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lio/grpc/internal/a1;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/a1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lio/grpc/internal/a1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/grpc/p1;Lio/grpc/internal/ClientStreamListener$RpcProgress;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lio/grpc/internal/a1;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lio/grpc/p1;->e()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error must not be OK"

    invoke-static {v0, v1}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 3
    iput-object p1, p0, Lio/grpc/internal/a1;->b:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lio/grpc/internal/a1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lio/grpc/e0;
    .locals 1

    .line 1
    iget v0, p0, Lio/grpc/internal/a1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/grpc/internal/a1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lio/grpc/internal/e3;

    .line 9
    .line 10
    invoke-interface {p0}, Lio/grpc/d0;->a()Lio/grpc/e0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 16
    .line 17
    const-string v0, "Not a real transport"

    .line 18
    .line 19
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lhb/a;Lio/grpc/a1;Lio/grpc/b;[Lio/grpc/g;)Lio/grpc/internal/w;
    .locals 5

    .line 1
    iget v0, p0, Lio/grpc/internal/a1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/a1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lio/grpc/internal/a1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lio/grpc/b;->h:Lio/grpc/b;

    .line 11
    .line 12
    const-string v0, "callOptions cannot be null"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lio/grpc/f;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p3, v2, v2, v2}, Lio/grpc/f;-><init>(Lio/grpc/b;IZZ)V

    .line 21
    .line 22
    .line 23
    check-cast p0, Lio/grpc/e;

    .line 24
    .line 25
    invoke-virtual {p0, v0, p2}, Lio/grpc/e;->a(Lio/grpc/f;Lio/grpc/a1;)Lio/grpc/g;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    array-length v0, p4

    .line 30
    const/4 v3, 0x1

    .line 31
    sub-int/2addr v0, v3

    .line 32
    aget-object v0, p4, v0

    .line 33
    .line 34
    sget-object v4, Lio/grpc/internal/k1;->o:Lio/grpc/internal/i1;

    .line 35
    .line 36
    if-ne v0, v4, :cond_0

    .line 37
    .line 38
    move v2, v3

    .line 39
    :cond_0
    const-string v0, "lb tracer already assigned"

    .line 40
    .line 41
    invoke-static {v2, v0}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    array-length v0, p4

    .line 45
    sub-int/2addr v0, v3

    .line 46
    aput-object p0, p4, v0

    .line 47
    .line 48
    check-cast v1, Lio/grpc/internal/e3;

    .line 49
    .line 50
    invoke-interface {v1, p1, p2, p3, p4}, Lio/grpc/internal/y;->c(Lhb/a;Lio/grpc/a1;Lio/grpc/b;[Lio/grpc/g;)Lio/grpc/internal/w;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_0
    new-instance p1, Lio/grpc/internal/z0;

    .line 56
    .line 57
    check-cast p0, Lio/grpc/p1;

    .line 58
    .line 59
    check-cast v1, Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 60
    .line 61
    invoke-direct {p1, p0, v1, p4}, Lio/grpc/internal/z0;-><init>(Lio/grpc/p1;Lio/grpc/internal/ClientStreamListener$RpcProgress;[Lio/grpc/g;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
