.class public final Lio/grpc/internal/o1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/grpc/internal/d2;


# direct methods
.method public constructor <init>(Lio/grpc/internal/d2;J)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lio/grpc/internal/o1;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/o1;->b:Lio/grpc/internal/d2;

    return-void
.end method

.method public constructor <init>(Lio/grpc/internal/d2;Lio/grpc/p1;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lio/grpc/internal/o1;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/internal/o1;->b:Lio/grpc/internal/d2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lio/grpc/internal/o1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/grpc/internal/o1;->b:Lio/grpc/internal/d2;

    .line 7
    .line 8
    iget-object p0, p0, Lio/grpc/internal/d2;->a:Lio/grpc/internal/b1;

    .line 9
    .line 10
    iget-object p0, p0, Lio/grpc/internal/b1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lio/grpc/netty/f0;

    .line 13
    .line 14
    sget-object v0, Lio/grpc/p1;->m:Lio/grpc/p1;

    .line 15
    .line 16
    const-string v1, "Keepalive failed. The connection is likely gone"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lio/grpc/internal/SimpleDisconnectError;->CONNECTION_TIMED_OUT:Lio/grpc/internal/SimpleDisconnectError;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lio/grpc/netty/f0;->g(Lio/grpc/p1;Lio/grpc/internal/SimpleDisconnectError;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object p0, p0, Lio/grpc/internal/o1;->b:Lio/grpc/internal/d2;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
