.class public final Lio/netty/channel/t;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/u;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/netty/channel/t;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lio/netty/util/concurrent/x;)V
    .locals 0

    .line 1
    iget p0, p0, Lio/netty/channel/t;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lio/netty/channel/s;

    .line 7
    .line 8
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->y()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lio/netty/channel/s;->f()Lio/netty/channel/p;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lio/netty/channel/f;

    .line 19
    .line 20
    iget-object p0, p0, Lio/netty/channel/f;->f:Lio/netty/channel/a1;

    .line 21
    .line 22
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->v()Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lio/netty/channel/a1;->m0(Ljava/lang/Throwable;)Lio/netty/channel/a1;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    check-cast p1, Lio/netty/channel/s;

    .line 31
    .line 32
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->y()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Lio/netty/channel/s;->f()Lio/netty/channel/p;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Lio/netty/channel/p;->close()Lio/netty/channel/s;

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :pswitch_1
    check-cast p1, Lio/netty/channel/s;

    .line 47
    .line 48
    invoke-interface {p1}, Lio/netty/channel/s;->f()Lio/netty/channel/p;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0}, Lio/netty/channel/p;->close()Lio/netty/channel/s;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
