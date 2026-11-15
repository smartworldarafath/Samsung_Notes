.class final Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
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
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.sesl.compose.utils.ext.StateExtKt$seslDelayed$1$1"
    f = "StateExt.kt"
    l = {
        0x1a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $condition:Lro0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/k;"
        }
    .end annotation
.end field

.field final synthetic $delayTime:J

.field final synthetic $delayedState:Landroidx/compose/runtime/e1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/e1;"
        }
    .end annotation
.end field

.field final synthetic $this_seslDelayed:Landroidx/compose/runtime/u2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/u2;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/u2;Lro0/k;Landroidx/compose/runtime/e1;JLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/u2;",
            "Lro0/k;",
            "Landroidx/compose/runtime/e1;",
            "J",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1;->$this_seslDelayed:Landroidx/compose/runtime/u2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1;->$condition:Lro0/k;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1;->$delayedState:Landroidx/compose/runtime/e1;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1;->$delayTime:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Landroidx/compose/runtime/u2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1;->invokeSuspend$lambda$0(Landroidx/compose/runtime/u2;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Landroidx/compose/runtime/u2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 7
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
    new-instance v0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1;->$this_seslDelayed:Landroidx/compose/runtime/u2;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1;->$condition:Lro0/k;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1;->$delayedState:Landroidx/compose/runtime/e1;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1;->$delayTime:J

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1;-><init>(Landroidx/compose/runtime/u2;Lro0/k;Landroidx/compose/runtime/e1;JLkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Lkotlinx/coroutines/a0;

    .line 5
    .line 6
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    iget v1, p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1;->label:I

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v8, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1;->L$1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 35
    .line 36
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1;->$this_seslDelayed:Landroidx/compose/runtime/u2;

    .line 40
    .line 41
    new-instance v1, Lcom/samsung/sesl/compose/utils/ext/c;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Lcom/samsung/sesl/compose/utils/ext/c;-><init>(Landroidx/compose/runtime/u2;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Landroidx/compose/runtime/r;->S(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/e2;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v1, Lcom/samsung/sesl/compose/utils/ext/d;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1;->$condition:Lro0/k;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1;->$delayedState:Landroidx/compose/runtime/e1;

    .line 55
    .line 56
    iget-wide v6, p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1;->$delayTime:J

    .line 57
    .line 58
    invoke-direct/range {v1 .. v7}, Lcom/samsung/sesl/compose/utils/ext/d;-><init>(Lro0/k;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/runtime/e1;Lkotlinx/coroutines/a0;J)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    iput-object v2, p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v2, p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    iput v8, p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1;->label:I

    .line 67
    .line 68
    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/a;->b(Lkotlinx/coroutines/flow/i;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v0, :cond_2

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 76
    .line 77
    return-object p0
.end method
