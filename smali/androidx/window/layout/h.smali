.class public final synthetic Landroidx/window/layout/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/core/util/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/channels/q;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/q;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/window/layout/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/window/layout/h;->b:Lkotlinx/coroutines/channels/q;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/window/layout/h;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/window/layout/h;->b:Lkotlinx/coroutines/channels/q;

    .line 4
    .line 5
    check-cast p1, Landroidx/window/layout/k;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfo$2;->e(Lkotlinx/coroutines/channels/q;Landroidx/window/layout/k;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p0, p1}, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfo$1;->e(Lkotlinx/coroutines/channels/q;Landroidx/window/layout/k;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
