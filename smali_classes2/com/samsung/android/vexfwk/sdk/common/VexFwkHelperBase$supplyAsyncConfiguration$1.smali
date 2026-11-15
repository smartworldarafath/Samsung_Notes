.class final Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$supplyAsyncConfiguration$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;->supplyAsyncConfiguration(Lro0/o;)Lcom/google/common/util/concurrent/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.vexfwk.sdk.common.VexFwkHelperBase$supplyAsyncConfiguration$1"
    f = "VexFwkHelperBase.kt"
    l = {
        0xc8
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $future:Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperConfigurationFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperConfigurationFuture<",
            "TIMP",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase<",
            "TIMP",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperConfigurationFuture;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase<",
            "TIMP",
            "L;",
            ">;",
            "Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperConfigurationFuture<",
            "TIMP",
            "L;",
            ">;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$supplyAsyncConfiguration$1;->this$0:Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$supplyAsyncConfiguration$1;->$future:Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperConfigurationFuture;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$supplyAsyncConfiguration$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$supplyAsyncConfiguration$1;->this$0:Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$supplyAsyncConfiguration$1;->$future:Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperConfigurationFuture;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$supplyAsyncConfiguration$1;-><init>(Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperConfigurationFuture;Lkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$supplyAsyncConfiguration$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/a0;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$supplyAsyncConfiguration$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$supplyAsyncConfiguration$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$supplyAsyncConfiguration$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$supplyAsyncConfiguration$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$supplyAsyncConfiguration$1;->L$2:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperConfigurationFuture;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$supplyAsyncConfiguration$1;->L$1:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$supplyAsyncConfiguration$1;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lkotlinx/coroutines/sync/a;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$supplyAsyncConfiguration$1;->this$0:Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;->access$getConfigureFutureMutex$p(Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;)Lkotlinx/coroutines/sync/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v1, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$supplyAsyncConfiguration$1;->this$0:Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$supplyAsyncConfiguration$1;->$future:Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperConfigurationFuture;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$supplyAsyncConfiguration$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$supplyAsyncConfiguration$1;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v3, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$supplyAsyncConfiguration$1;->L$2:Ljava/lang/Object;

    .line 52
    .line 53
    iput v2, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$supplyAsyncConfiguration$1;->label:I

    .line 54
    .line 55
    invoke-interface {p1, p0}, Lkotlinx/coroutines/sync/a;->a(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v0, :cond_2

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    move-object p0, p1

    .line 63
    move-object v0, v3

    .line 64
    :goto_0
    const/4 p1, 0x0

    .line 65
    :try_start_0
    invoke-static {v1}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;->access$getConfigureFuture$p(Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;)Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperConfigurationFuture;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    :goto_1
    invoke-static {v1, v0}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;->access$setConfigureFuture$p(Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperConfigurationFuture;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBaseFuture;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    invoke-interface {p0, p1}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 90
    .line 91
    return-object p0

    .line 92
    :goto_2
    invoke-interface {p0, p1}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    throw v0
.end method
