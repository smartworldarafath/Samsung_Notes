.class public final synthetic Lvu/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvu/r;


# direct methods
.method public synthetic constructor <init>(Lvu/r;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvu/p;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvu/p;->b:Lvu/r;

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
    iget v0, p0, Lvu/p;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lvu/p;->b:Lvu/r;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 9
    .line 10
    sget-object v0, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lvu/r;->b0()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-virtual {p0}, Lvu/r;->Z()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
