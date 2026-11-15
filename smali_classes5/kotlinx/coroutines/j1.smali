.class public final Lkotlinx/coroutines/j1;
.super Lkotlinx/coroutines/f1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic f:I

.field public final g:Lkotlinx/coroutines/selects/f;

.field public final synthetic i:Lkotlinx/coroutines/k1;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/k1;Lkotlinx/coroutines/selects/f;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkotlinx/coroutines/j1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lkotlinx/coroutines/j1;->i:Lkotlinx/coroutines/k1;

    .line 4
    .line 5
    invoke-direct {p0}, Lkotlinx/coroutines/internal/h;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lkotlinx/coroutines/j1;->g:Lkotlinx/coroutines/selects/f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i()Z
    .locals 0

    .line 1
    iget p0, p0, Lkotlinx/coroutines/j1;->f:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget p1, p0, Lkotlinx/coroutines/j1;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lkotlinx/coroutines/j1;->i:Lkotlinx/coroutines/k1;

    .line 7
    .line 8
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 9
    .line 10
    iget-object p0, p0, Lkotlinx/coroutines/j1;->g:Lkotlinx/coroutines/selects/f;

    .line 11
    .line 12
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/selects/f;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p0, Lkotlinx/coroutines/j1;->i:Lkotlinx/coroutines/k1;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlinx/coroutines/k1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Lkotlinx/coroutines/t;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v0}, Lkotlinx/coroutines/c0;->K(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    iget-object p0, p0, Lkotlinx/coroutines/j1;->g:Lkotlinx/coroutines/selects/f;

    .line 37
    .line 38
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/selects/f;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
