.class public final synthetic Lio/netty/channel/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/util/concurrent/y;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/netty/channel/m0;


# direct methods
.method public synthetic constructor <init>(Lio/netty/channel/m0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/netty/channel/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/netty/channel/a;->b:Lio/netty/channel/m0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lio/netty/util/concurrent/x;)V
    .locals 0

    .line 1
    iget p1, p0, Lio/netty/channel/a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/channel/a;->b:Lio/netty/channel/m0;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lio/netty/channel/m0;->k()Lio/netty/channel/m0;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-interface {p0}, Lio/netty/channel/m0;->k()Lio/netty/channel/m0;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
