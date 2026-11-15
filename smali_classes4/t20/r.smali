.class public final synthetic Lt20/r;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt20/s;


# direct methods
.method public synthetic constructor <init>(Lt20/s;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt20/r;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt20/r;->b:Lt20/s;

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
    iget v0, p0, Lt20/r;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lt20/r;->b:Lt20/s;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lt20/s;->z()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lt20/e;->f:Lt20/q;

    .line 13
    .line 14
    iget-object v0, p0, Lt20/q;->c:Lt20/s;

    .line 15
    .line 16
    invoke-virtual {v0}, Lt20/s;->A()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lt20/q;->c:Lt20/s;

    .line 20
    .line 21
    iget-object p0, p0, Lt20/e;->q:Lt20/g0;

    .line 22
    .line 23
    invoke-virtual {p0}, Lt20/g0;->e()V

    .line 24
    .line 25
    .line 26
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
