.class public final Lt80/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt80/u;


# direct methods
.method public synthetic constructor <init>(ILt80/u;)V
    .locals 0

    .line 1
    iput p1, p0, Lt80/a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lt80/a;->b:Lt80/u;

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
    iget v0, p0, Lt80/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lt80/a;->b:Lt80/u;

    .line 7
    .line 8
    check-cast p0, Lt80/w0;

    .line 9
    .line 10
    invoke-virtual {p0}, Lt80/w0;->o()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lt80/a;->b:Lt80/u;

    .line 15
    .line 16
    check-cast p0, Lt80/m0;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Lt80/o;->r(Lkd0/f;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    iget-object p0, p0, Lt80/a;->b:Lt80/u;

    .line 24
    .line 25
    check-cast p0, Lt80/k0;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Lt80/o;->r(Lkd0/f;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    iget-object p0, p0, Lt80/a;->b:Lt80/u;

    .line 33
    .line 34
    check-cast p0, Lt80/c;

    .line 35
    .line 36
    invoke-virtual {p0}, Lt80/c;->q()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
