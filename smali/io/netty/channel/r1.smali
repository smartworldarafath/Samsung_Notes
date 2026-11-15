.class public final Lio/netty/channel/r1;
.super La7/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lio/netty/channel/a1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lio/netty/channel/r1;->c:I

    .line 1
    invoke-virtual {p1}, Lio/netty/channel/a1;->c0()Lio/netty/channel/o1;

    move-result-object v0

    invoke-direct {p0, v0}, La7/i;-><init>(Lio/netty/channel/o1;)V

    .line 2
    iput-object p1, p0, Lio/netty/channel/r1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/netty/channel/i0;Lio/netty/channel/o1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lio/netty/channel/r1;->c:I

    .line 3
    invoke-direct {p0, p2}, La7/i;-><init>(Lio/netty/channel/o1;)V

    .line 4
    iput-object p1, p0, Lio/netty/channel/r1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final W0(J)V
    .locals 1

    .line 1
    iget v0, p0, Lio/netty/channel/r1;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/channel/r1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lio/netty/channel/a1;

    .line 9
    .line 10
    iget-object p0, p0, Lio/netty/channel/a1;->c:Lio/netty/channel/f;

    .line 11
    .line 12
    invoke-interface {p0}, Lio/netty/channel/p;->T()Lio/netty/channel/o;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lio/netty/channel/d;

    .line 17
    .line 18
    invoke-virtual {p0}, Lio/netty/channel/d;->w()Lio/netty/channel/i0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, p1, p2, v0, v0}, Lio/netty/channel/i0;->d(JZZ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    iget-object p0, p0, Lio/netty/channel/r1;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lio/netty/channel/i0;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p0, p1, p2, v0, v0}, Lio/netty/channel/i0;->d(JZZ)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q1(J)V
    .locals 1

    .line 1
    iget v0, p0, Lio/netty/channel/r1;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/channel/r1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lio/netty/channel/a1;

    .line 9
    .line 10
    iget-object p0, p0, Lio/netty/channel/a1;->c:Lio/netty/channel/f;

    .line 11
    .line 12
    invoke-interface {p0}, Lio/netty/channel/p;->T()Lio/netty/channel/o;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lio/netty/channel/d;

    .line 17
    .line 18
    invoke-virtual {p0}, Lio/netty/channel/d;->w()Lio/netty/channel/i0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, p1, p2, v0}, Lio/netty/channel/i0;->g(JZ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    iget-object p0, p0, Lio/netty/channel/r1;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lio/netty/channel/i0;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p0, p1, p2, v0}, Lio/netty/channel/i0;->g(JZ)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
