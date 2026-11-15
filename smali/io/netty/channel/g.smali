.class public final synthetic Lio/netty/channel/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/netty/channel/k;


# direct methods
.method public synthetic constructor <init>(Lio/netty/channel/k;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/netty/channel/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/netty/channel/g;->b:Lio/netty/channel/k;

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
    .locals 1

    .line 1
    iget v0, p0, Lio/netty/channel/g;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/channel/g;->b:Lio/netty/channel/k;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lio/netty/channel/k;->flush()Lio/netty/channel/y;

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Lio/netty/channel/k;->y()Lio/netty/channel/y;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-virtual {p0}, Lio/netty/channel/k;->read()Lio/netty/channel/y;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_2
    invoke-virtual {p0}, Lio/netty/channel/k;->z()Lio/netty/channel/y;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_3
    invoke-virtual {p0}, Lio/netty/channel/k;->o()Lio/netty/channel/y;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_4
    invoke-virtual {p0}, Lio/netty/channel/k;->k()Lio/netty/channel/y;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_5
    invoke-virtual {p0}, Lio/netty/channel/k;->G()Lio/netty/channel/y;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_6
    invoke-virtual {p0}, Lio/netty/channel/k;->U()Lio/netty/channel/y;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
