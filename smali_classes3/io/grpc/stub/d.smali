.class public final Lio/grpc/stub/d;
.super Lio/grpc/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic j:I

.field public k:Z

.field public final l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lio/grpc/stub/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lio/grpc/stub/d;->j:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lio/grpc/stub/d;->k:Z

    .line 3
    iput-object p1, p0, Lio/grpc/stub/d;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/grpc/stub/h;Landroidx/lifecycle/m;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lio/grpc/stub/d;->j:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lio/grpc/stub/d;->l:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lio/grpc/stub/d;->m:Ljava/lang/Object;

    return-void
.end method

.method private final N(Lio/grpc/a1;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final O(Lio/grpc/a1;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    iget v0, p0, Lio/grpc/stub/d;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lio/grpc/stub/d;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroidx/lifecycle/m;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final P()V
    .locals 1

    .line 1
    iget v0, p0, Lio/grpc/stub/d;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/grpc/stub/d;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lio/grpc/stub/c;

    .line 9
    .line 10
    iget-object p0, p0, Lio/grpc/stub/c;->a:Lio/grpc/c;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-virtual {p0, v0}, Lio/grpc/c;->E(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p0, p0, Lio/grpc/stub/d;->m:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroidx/lifecycle/m;

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/lifecycle/m;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lio/grpc/c;

    .line 24
    .line 25
    iget-boolean p0, p0, Landroidx/lifecycle/m;->a:Z

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    invoke-virtual {v0, p0}, Lio/grpc/c;->E(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x1

    .line 35
    invoke-virtual {v0, p0}, Lio/grpc/c;->E(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Lio/grpc/p1;Lio/grpc/a1;)V
    .locals 2

    .line 1
    iget v0, p0, Lio/grpc/stub/d;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/grpc/stub/d;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/grpc/stub/c;

    .line 9
    .line 10
    invoke-virtual {p1}, Lio/grpc/p1;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-boolean p1, p0, Lio/grpc/stub/d;->k:Z

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lio/grpc/p1;->l:Lio/grpc/p1;

    .line 21
    .line 22
    const-string v1, "No value received for unary call"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Lio/grpc/StatusRuntimeException;

    .line 29
    .line 30
    invoke-direct {v1, p1, p2}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/p1;Lio/grpc/a1;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lio/grpc/stub/d;->m:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance p0, Lio/grpc/StatusRuntimeException;

    .line 43
    .line 44
    invoke-direct {p0, p1, p2}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/p1;Lio/grpc/a1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :pswitch_0
    iget-object p0, p0, Lio/grpc/stub/d;->l:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lio/grpc/stub/h;

    .line 54
    .line 55
    invoke-virtual {p1}, Lio/grpc/p1;->e()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-interface {p0}, Lio/grpc/stub/h;->onCompleted()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    new-instance v0, Lio/grpc/StatusRuntimeException;

    .line 66
    .line 67
    invoke-direct {v0, p1, p2}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/p1;Lio/grpc/a1;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p0, v0}, Lio/grpc/stub/h;->onError(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lio/grpc/a1;)V
    .locals 0

    .line 1
    iget p0, p0, Lio/grpc/stub/d;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public final z(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lio/grpc/stub/d;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lio/grpc/stub/d;->k:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lio/grpc/stub/d;->m:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lio/grpc/stub/d;->k:Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object p0, Lio/grpc/p1;->l:Lio/grpc/p1;

    .line 17
    .line 18
    const-string p1, "More than one value received for unary call"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Lio/grpc/StatusRuntimeException;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/p1;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :pswitch_0
    iget-object v0, p0, Lio/grpc/stub/d;->m:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroidx/lifecycle/m;

    .line 33
    .line 34
    iget-boolean v1, v0, Landroidx/lifecycle/m;->a:Z

    .line 35
    .line 36
    iget-boolean v2, p0, Lio/grpc/stub/d;->k:Z

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object p0, Lio/grpc/p1;->l:Lio/grpc/p1;

    .line 44
    .line 45
    const-string p1, "More than one responses received for unary or client-streaming call"

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance p1, Lio/grpc/StatusRuntimeException;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/p1;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 58
    iput-boolean v2, p0, Lio/grpc/stub/d;->k:Z

    .line 59
    .line 60
    iget-object p0, p0, Lio/grpc/stub/d;->l:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lio/grpc/stub/h;

    .line 63
    .line 64
    invoke-interface {p0, p1}, Lio/grpc/stub/h;->onNext(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    iget-object p0, v0, Landroidx/lifecycle/m;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lio/grpc/c;

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    const/4 p1, 0x2

    .line 76
    invoke-virtual {p0, p1}, Lio/grpc/c;->E(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {p0, v2}, Lio/grpc/c;->E(I)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_1
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
