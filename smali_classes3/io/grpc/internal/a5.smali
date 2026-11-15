.class public final Lio/grpc/internal/a5;
.super Lio/grpc/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic j:I

.field public k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lio/grpc/c;Lio/grpc/internal/j;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lio/grpc/internal/a5;->j:I

    .line 1
    iput v0, p0, Lio/grpc/internal/a5;->j:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/grpc/internal/a5;->k:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lio/grpc/internal/a5;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lio/grpc/internal/a5;->j:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {p1}, Lcom/google/common/base/d0;->F(Ljava/lang/String;)Z

    move-result v0

    .line 7
    const-string v1, "authority not supported: %s"

    invoke-static {v0, v1, p1}, Lcom/google/common/base/d0;->i(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 8
    iput-object p2, p0, Lio/grpc/internal/a5;->l:Ljava/lang/Object;

    return-void
.end method

.method private final O()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 1

    .line 1
    iget v0, p0, Lio/grpc/internal/a5;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lio/grpc/internal/a5;->N()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lio/grpc/internal/a5;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lio/grpc/c;

    .line 13
    .line 14
    invoke-virtual {p0}, Lio/grpc/c;->C()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final H()V
    .locals 3

    .line 1
    iget v0, p0, Lio/grpc/internal/a5;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lio/grpc/internal/a5;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lio/grpc/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lio/grpc/c;->H()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lio/grpc/internal/a5;->l:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lio/grpc/internal/j;

    .line 17
    .line 18
    iget-object v0, p0, Lio/grpc/internal/j;->b:Lio/grpc/t1;

    .line 19
    .line 20
    invoke-virtual {v0}, Lio/grpc/t1;->d()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lg80/r0;

    .line 24
    .line 25
    const/16 v2, 0x10

    .line 26
    .line 27
    invoke-direct {v1, p0, v2}, Lg80/r0;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lio/grpc/t1;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final I(Lio/grpc/c;)V
    .locals 2

    .line 1
    iget v0, p0, Lio/grpc/internal/a5;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/grpc/internal/a5;->k:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/grpc/c;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const-string v1, "already started"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lio/grpc/internal/a5;->k:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p0}, Lio/grpc/internal/a5;->N()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    new-instance v0, Lio/grpc/internal/z4;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Lio/grpc/internal/z4;-><init>(Lio/grpc/internal/a5;Lio/grpc/c;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lio/grpc/internal/a5;->k:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lio/grpc/c;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lio/grpc/c;->I(Lio/grpc/c;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public N()V
    .locals 5

    .line 1
    invoke-static {}, Lio/grpc/f1;->a()Lbz/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lio/grpc/t;

    .line 12
    .line 13
    new-instance v3, Lio/netty/channel/unix/DomainSocketAddress;

    .line 14
    .line 15
    iget-object v4, p0, Lio/grpc/internal/a5;->l:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v3, v4}, Lio/netty/channel/unix/DomainSocketAddress;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3}, Lio/grpc/t;-><init>(Ljava/net/SocketAddress;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance v2, Lio/grpc/q1;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v2, v3, v1}, Lio/grpc/q1;-><init>(Lio/grpc/p1;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Lbz/c;->b:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p0, p0, Lio/grpc/internal/a5;->k:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lio/grpc/c;

    .line 39
    .line 40
    new-instance v1, Lio/grpc/f1;

    .line 41
    .line 42
    iget-object v3, v0, Lbz/c;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lio/grpc/a;

    .line 45
    .line 46
    iget-object v0, v0, Lbz/c;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lio/grpc/e1;

    .line 49
    .line 50
    invoke-direct {v1, v2, v3, v0}, Lio/grpc/f1;-><init>(Lio/grpc/q1;Lio/grpc/a;Lio/grpc/e1;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lio/grpc/c;->B(Lio/grpc/f1;)Lio/grpc/p1;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lio/grpc/internal/a5;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/grpc/internal/a5;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lio/grpc/internal/a5;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lio/grpc/c;

    .line 14
    .line 15
    invoke-virtual {p0}, Lio/grpc/c;->o()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lio/grpc/internal/a5;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0}, Lcom/google/common/base/d0;->H(Ljava/lang/Object;)Lcom/google/common/base/y;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lio/grpc/internal/a5;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lio/grpc/c;

    .line 18
    .line 19
    const-string v1, "delegate"

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
