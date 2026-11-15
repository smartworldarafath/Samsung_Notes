.class public final synthetic La30/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La30/g;

.field public final synthetic c:I

.field public final synthetic d:Lio/netty/channel/x1;


# direct methods
.method public synthetic constructor <init>(La30/g;ILio/netty/channel/x1;I)V
    .locals 0

    .line 1
    iput p4, p0, La30/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La30/c;->b:La30/g;

    .line 4
    .line 5
    iput p2, p0, La30/c;->c:I

    .line 6
    .line 7
    iput-object p3, p0, La30/c;->d:Lio/netty/channel/x1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, La30/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const-string v1, "no pdf image"

    .line 8
    .line 9
    iget-object v2, p0, La30/c;->b:La30/g;

    .line 10
    .line 11
    iget v3, p0, La30/c;->c:I

    .line 12
    .line 13
    iget-object p0, p0, La30/c;->d:Lio/netty/channel/x1;

    .line 14
    .line 15
    invoke-virtual {v2, v3, v0, v1, p0}, La30/g;->b(IILjava/lang/String;Lio/netty/channel/x1;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    const/4 v0, 0x1

    .line 20
    const-string v1, "STATE_COMPLETED"

    .line 21
    .line 22
    iget-object v2, p0, La30/c;->b:La30/g;

    .line 23
    .line 24
    iget v3, p0, La30/c;->c:I

    .line 25
    .line 26
    iget-object p0, p0, La30/c;->d:Lio/netty/channel/x1;

    .line 27
    .line 28
    invoke-virtual {v2, v3, v0, v1, p0}, La30/g;->b(IILjava/lang/String;Lio/netty/channel/x1;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    const/4 v0, 0x0

    .line 33
    const-string v1, "canceled"

    .line 34
    .line 35
    iget-object v2, p0, La30/c;->b:La30/g;

    .line 36
    .line 37
    iget v3, p0, La30/c;->c:I

    .line 38
    .line 39
    iget-object p0, p0, La30/c;->d:Lio/netty/channel/x1;

    .line 40
    .line 41
    invoke-virtual {v2, v3, v0, v1, p0}, La30/g;->b(IILjava/lang/String;Lio/netty/channel/x1;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
