.class public final Lio/grpc/internal/v4;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhe/i;


# direct methods
.method public synthetic constructor <init>(Lhe/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/grpc/internal/v4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/grpc/internal/v4;->b:Lhe/i;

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
    .locals 3

    .line 1
    iget v0, p0, Lio/grpc/internal/v4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/grpc/internal/v4;->b:Lhe/i;

    .line 7
    .line 8
    iget-object p0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lio/grpc/internal/l2;

    .line 11
    .line 12
    iget-boolean v0, p0, Lio/grpc/internal/l2;->z:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lio/grpc/internal/l2;->u:Lio/grpc/internal/x;

    .line 17
    .line 18
    invoke-interface {p0}, Lio/grpc/internal/x;->m()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lio/grpc/internal/v4;->b:Lhe/i;

    .line 23
    .line 24
    iget-object p0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lio/grpc/internal/l2;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lio/grpc/internal/l2;->z:Z

    .line 30
    .line 31
    iget-object v0, p0, Lio/grpc/internal/l2;->u:Lio/grpc/internal/x;

    .line 32
    .line 33
    iget-object p0, p0, Lio/grpc/internal/l2;->s:Lrr/b;

    .line 34
    .line 35
    iget-object v1, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lio/grpc/p1;

    .line 38
    .line 39
    iget-object v2, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 42
    .line 43
    iget-object p0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lio/grpc/a1;

    .line 46
    .line 47
    invoke-interface {v0, v1, v2, p0}, Lio/grpc/internal/x;->o(Lio/grpc/p1;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lio/grpc/a1;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
