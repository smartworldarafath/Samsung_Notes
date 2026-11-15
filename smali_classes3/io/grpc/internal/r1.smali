.class public final Lio/grpc/internal/r1;
.super La7/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/grpc/internal/r1;->c:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/grpc/internal/r1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    const/16 p1, 0xa

    .line 6
    .line 7
    invoke-direct {p0, p1}, La7/i;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m1()V
    .locals 2

    .line 1
    iget v0, p0, Lio/grpc/internal/r1;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/grpc/internal/r1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lio/grpc/netty/z;

    .line 9
    .line 10
    iget-object p0, p0, Lio/grpc/netty/z;->g0:Lio/grpc/netty/e;

    .line 11
    .line 12
    iget-boolean v0, p0, Lio/grpc/netty/e;->d:Z

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-boolean v1, p0, Lio/grpc/netty/e;->d:Z

    .line 19
    .line 20
    iget-object p0, p0, Lio/grpc/netty/e;->a:Li7/l;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Li7/l;->X(Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :pswitch_0
    iget-object p0, p0, Lio/grpc/internal/r1;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lio/grpc/internal/w2;

    .line 29
    .line 30
    invoke-virtual {p0}, Lio/grpc/internal/w2;->Q()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object p0, p0, Lio/grpc/internal/r1;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lio/grpc/internal/y1;

    .line 37
    .line 38
    iget-object v0, p0, Lio/grpc/internal/y1;->d:Lcom/samsung/android/smartswitchfileshare/b;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lio/grpc/internal/v2;

    .line 43
    .line 44
    iget-object v0, v0, Lio/grpc/internal/v2;->s:Lio/grpc/internal/w2;

    .line 45
    .line 46
    iget-object v0, v0, Lio/grpc/internal/w2;->j0:Lio/grpc/internal/r1;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {v0, p0, v1}, La7/i;->D1(Ljava/lang/Object;Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n1()V
    .locals 2

    .line 1
    iget v0, p0, Lio/grpc/internal/r1;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/grpc/internal/r1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lio/grpc/netty/z;

    .line 9
    .line 10
    iget-object p0, p0, Lio/grpc/netty/z;->g0:Lio/grpc/netty/e;

    .line 11
    .line 12
    iget-boolean v0, p0, Lio/grpc/netty/e;->d:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lio/grpc/netty/e;->d:Z

    .line 19
    .line 20
    iget-object p0, p0, Lio/grpc/netty/e;->a:Li7/l;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Li7/l;->X(Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :pswitch_0
    iget-object p0, p0, Lio/grpc/internal/r1;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lio/grpc/internal/w2;

    .line 29
    .line 30
    iget-object v0, p0, Lio/grpc/internal/w2;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Lio/grpc/internal/w2;->T()V

    .line 40
    .line 41
    .line 42
    :goto_1
    return-void

    .line 43
    :pswitch_1
    iget-object p0, p0, Lio/grpc/internal/r1;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lio/grpc/internal/y1;

    .line 46
    .line 47
    iget-object v0, p0, Lio/grpc/internal/y1;->d:Lcom/samsung/android/smartswitchfileshare/b;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lio/grpc/internal/v2;

    .line 52
    .line 53
    iget-object v0, v0, Lio/grpc/internal/v2;->s:Lio/grpc/internal/w2;

    .line 54
    .line 55
    iget-object v0, v0, Lio/grpc/internal/w2;->j0:Lio/grpc/internal/r1;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, p0, v1}, La7/i;->D1(Ljava/lang/Object;Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
