.class public final Lkotlinx/coroutines/flow/l0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/h;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/g0;Lcom/samsung/android/app/notes/widget/glance/single/data/i;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lkotlinx/coroutines/flow/l0;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lkotlinx/coroutines/flow/l0;->b:Lkotlinx/coroutines/flow/h;

    iput-object p2, p0, Lkotlinx/coroutines/flow/l0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/h;Lro0/o;I)V
    .locals 0

    iput p3, p0, Lkotlinx/coroutines/flow/l0;->a:I

    packed-switch p3, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlinx/coroutines/flow/l0;->b:Lkotlinx/coroutines/flow/h;

    check-cast p2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p2, p0, Lkotlinx/coroutines/flow/l0;->c:Ljava/lang/Object;

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/flow/l0;->b:Lkotlinx/coroutines/flow/h;

    check-cast p2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p2, p0, Lkotlinx/coroutines/flow/l0;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Lkotlinx/coroutines/flow/i;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lkotlinx/coroutines/flow/l0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkotlinx/coroutines/flow/l0;->b:Lkotlinx/coroutines/flow/h;

    .line 7
    .line 8
    check-cast v0, Lkotlinx/coroutines/flow/g0;

    .line 9
    .line 10
    new-instance v1, Lcom/samsung/android/app/notes/widget/glance/single/data/h;

    .line 11
    .line 12
    iget-object p0, p0, Lkotlinx/coroutines/flow/l0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/samsung/android/app/notes/widget/glance/single/data/i;

    .line 15
    .line 16
    invoke-direct {v1, p1, p0}, Lcom/samsung/android/app/notes/widget/glance/single/data/h;-><init>(Lkotlinx/coroutines/flow/i;Lcom/samsung/android/app/notes/widget/glance/single/data/i;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/g0;->b(Lkotlinx/coroutines/flow/i;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 29
    .line 30
    :goto_0
    return-object p0

    .line 31
    :pswitch_0
    new-instance v0, Lkotlinx/coroutines/flow/s1;

    .line 32
    .line 33
    iget-object v1, p0, Lkotlinx/coroutines/flow/l0;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 36
    .line 37
    invoke-direct {v0, p1, v1}, Lkotlinx/coroutines/flow/s1;-><init>(Lkotlinx/coroutines/flow/i;Lro0/o;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lkotlinx/coroutines/flow/l0;->b:Lkotlinx/coroutines/flow/h;

    .line 41
    .line 42
    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/h;->b(Lkotlinx/coroutines/flow/i;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 47
    .line 48
    if-ne p0, p1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 52
    .line 53
    :goto_1
    return-object p0

    .line 54
    :pswitch_1
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 55
    .line 56
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lkotlinx/coroutines/flow/m0;

    .line 60
    .line 61
    iget-object v2, p0, Lkotlinx/coroutines/flow/l0;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 64
    .line 65
    invoke-direct {v1, v0, p1, v2}, Lkotlinx/coroutines/flow/m0;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/flow/i;Lro0/o;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lkotlinx/coroutines/flow/l0;->b:Lkotlinx/coroutines/flow/h;

    .line 69
    .line 70
    invoke-interface {p0, v1, p2}, Lkotlinx/coroutines/flow/h;->b(Lkotlinx/coroutines/flow/i;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 75
    .line 76
    if-ne p0, p1, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 80
    .line 81
    :goto_2
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
