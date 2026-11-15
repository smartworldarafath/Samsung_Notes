.class public final Lio/netty/channel/e0;
.super Lio/netty/util/h;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/netty/channel/e0;->c:I

    .line 2
    .line 3
    invoke-direct {p0}, Lio/netty/util/h;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Lio/netty/util/g;
    .locals 0

    .line 1
    iget p0, p0, Lio/netty/channel/e0;->c:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lio/netty/handler/ssl/e2;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lio/netty/util/a;-><init>(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    new-instance p0, Lio/netty/channel/f0;

    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lio/netty/util/a;-><init>(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
