.class public final Lio/netty/channel/v0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/netty/channel/k;

.field public final synthetic c:Lio/netty/channel/a1;


# direct methods
.method public synthetic constructor <init>(Lio/netty/channel/a1;Lio/netty/channel/k;I)V
    .locals 0

    .line 1
    iput p3, p0, Lio/netty/channel/v0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/netty/channel/v0;->c:Lio/netty/channel/a1;

    .line 4
    .line 5
    iput-object p2, p0, Lio/netty/channel/v0;->b:Lio/netty/channel/k;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lio/netty/channel/v0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lio/netty/channel/v0;->b:Lio/netty/channel/k;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iget-object p0, p0, Lio/netty/channel/v0;->c:Lio/netty/channel/a1;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, v2}, Lio/netty/channel/a1;->a0(Ljava/lang/Thread;Lio/netty/channel/k;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lio/netty/channel/v0;->b:Lio/netty/channel/k;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object p0, p0, Lio/netty/channel/v0;->c:Lio/netty/channel/a1;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lio/netty/channel/a1;->b0(Lio/netty/channel/k;Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iget-object v0, p0, Lio/netty/channel/v0;->c:Lio/netty/channel/a1;

    .line 29
    .line 30
    iget-object p0, p0, Lio/netty/channel/v0;->b:Lio/netty/channel/k;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lio/netty/channel/a1;->W(Lio/netty/channel/k;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
