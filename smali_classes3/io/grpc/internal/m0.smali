.class public final Lio/grpc/internal/m0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/grpc/internal/b1;


# direct methods
.method public synthetic constructor <init>(Lio/grpc/internal/b1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/grpc/internal/m0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/grpc/internal/m0;->b:Lio/grpc/internal/b1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lio/grpc/internal/m0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/grpc/internal/m0;->b:Lio/grpc/internal/b1;

    .line 7
    .line 8
    iget-object p0, p0, Lio/grpc/internal/b1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lio/grpc/internal/w2;

    .line 11
    .line 12
    iget-object v0, p0, Lio/grpc/internal/w2;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string v1, "Channel must have been shut down"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lio/grpc/internal/w2;->R:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Lio/grpc/internal/w2;->V(Z)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lio/grpc/internal/w2;->N(Lio/grpc/internal/w2;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lio/grpc/internal/w2;->O(Lio/grpc/internal/w2;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object p0, p0, Lio/grpc/internal/m0;->b:Lio/grpc/internal/b1;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p0, v0}, Lio/grpc/internal/b1;->g(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    iget-object p0, p0, Lio/grpc/internal/m0;->b:Lio/grpc/internal/b1;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-virtual {p0, v0}, Lio/grpc/internal/b1;->g(Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
