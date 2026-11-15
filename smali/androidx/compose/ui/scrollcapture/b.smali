.class public final synthetic Landroidx/compose/ui/scrollcapture/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/t1;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/t1;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/ui/scrollcapture/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/ui/scrollcapture/b;->b:Lkotlinx/coroutines/t1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/ui/scrollcapture/b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Landroidx/compose/ui/scrollcapture/b;->b:Lkotlinx/coroutines/t1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget v0, Lcom/google/android/appfunctions/service/MainAppFunctionService;->b:I

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/k1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/k1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
