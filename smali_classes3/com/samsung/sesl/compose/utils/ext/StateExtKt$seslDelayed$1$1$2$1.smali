.class final Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1$2$1;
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
    c = "com.samsung.sesl.compose.utils.ext.StateExtKt$seslDelayed$1$1$2$1"
    f = "StateExt.kt"
    l = {
        0x22
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $delayTime:J

.field final synthetic $delayedJob:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/d1;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $delayedState:Landroidx/compose/runtime/e1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/e1;"
        }
    .end annotation
.end field

.field final synthetic $newValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(JLkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/runtime/e1;Ljava/lang/Object;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/d1;",
            ">;",
            "Landroidx/compose/runtime/e1;",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1$2$1;->$delayTime:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1$2$1;->$delayedJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1$2$1;->$delayedState:Landroidx/compose/runtime/e1;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1$2$1;->$newValue:Ljava/lang/Object;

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
    new-instance v0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1$2$1;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1$2$1;->$delayTime:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1$2$1;->$delayedJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1$2$1;->$delayedState:Landroidx/compose/runtime/e1;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1$2$1;->$newValue:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1$2$1;-><init>(JLkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/runtime/e1;Ljava/lang/Object;Lkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1$2$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1$2$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1$2$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1$2$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/a0;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1$2$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-wide v4, p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1$2$1;->$delayTime:J

    .line 30
    .line 31
    iput-object v0, p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1$2$1;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    iput v3, p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1$2$1;->label:I

    .line 34
    .line 35
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/c0;->m(JLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v1, :cond_2

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1$2$1;->$delayedJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 43
    .line 44
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_3
    iget-object p1, p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1$2$1;->$delayedState:Landroidx/compose/runtime/e1;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/samsung/sesl/compose/utils/ext/StateExtKt$seslDelayed$1$1$2$1;->$newValue:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {p1, p0}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method
