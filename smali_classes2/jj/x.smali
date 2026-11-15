.class public final Ljj/x;
.super Lhj/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljj/x;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljj/x;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPeerStatusChanged(ILhj/c;)V
    .locals 2

    .line 1
    iget v0, p0, Ljj/x;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, La30/k;

    .line 7
    .line 8
    check-cast p2, Lkj/a;

    .line 9
    .line 10
    const/16 v1, 0x12

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2, v1}, La30/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lij/b;->d(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, Ljj/x;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lhj/d;

    .line 22
    .line 23
    new-instance v0, Ljj/w;

    .line 24
    .line 25
    check-cast p2, Lkj/a;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, p0, p1, p2, v1}, Ljj/w;-><init>(Lhj/d;ILkj/a;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lij/b;->b(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    iget-object p0, p0, Ljj/x;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lhj/d;

    .line 38
    .line 39
    new-instance v0, Ljj/w;

    .line 40
    .line 41
    check-cast p2, Lkj/a;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p0, p1, p2, v1}, Ljj/w;-><init>(Lhj/d;ILkj/a;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lij/b;->b(Ljava/lang/Runnable;)V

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
