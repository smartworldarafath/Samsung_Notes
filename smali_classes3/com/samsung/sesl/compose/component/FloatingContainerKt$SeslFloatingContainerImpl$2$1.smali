.class final Lcom/samsung/sesl/compose/component/FloatingContainerKt$SeslFloatingContainerImpl$2$1;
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
    c = "com.samsung.sesl.compose.component.FloatingContainerKt$SeslFloatingContainerImpl$2$1"
    f = "FloatingContainer.kt"
    l = {
        0x14c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $hasPresentedContent:Z

.field final synthetic $presenceScale:Landroidx/compose/animation/core/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/b;"
        }
    .end annotation
.end field

.field F$0:F

.field label:I


# direct methods
.method public constructor <init>(ZLandroidx/compose/animation/core/b;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/animation/core/b;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/sesl/compose/component/FloatingContainerKt$SeslFloatingContainerImpl$2$1;->$hasPresentedContent:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/sesl/compose/component/FloatingContainerKt$SeslFloatingContainerImpl$2$1;->$presenceScale:Landroidx/compose/animation/core/b;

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
    new-instance p1, Lcom/samsung/sesl/compose/component/FloatingContainerKt$SeslFloatingContainerImpl$2$1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/samsung/sesl/compose/component/FloatingContainerKt$SeslFloatingContainerImpl$2$1;->$hasPresentedContent:Z

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/FloatingContainerKt$SeslFloatingContainerImpl$2$1;->$presenceScale:Landroidx/compose/animation/core/b;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/samsung/sesl/compose/component/FloatingContainerKt$SeslFloatingContainerImpl$2$1;-><init>(ZLandroidx/compose/animation/core/b;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/FloatingContainerKt$SeslFloatingContainerImpl$2$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/FloatingContainerKt$SeslFloatingContainerImpl$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/component/FloatingContainerKt$SeslFloatingContainerImpl$2$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/component/FloatingContainerKt$SeslFloatingContainerImpl$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/sesl/compose/component/FloatingContainerKt$SeslFloatingContainerImpl$2$1;->label:I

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
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, p0, Lcom/samsung/sesl/compose/component/FloatingContainerKt$SeslFloatingContainerImpl$2$1;->$hasPresentedContent:Z

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const/high16 p1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 p1, 0x0

    .line 33
    :goto_0
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/FloatingContainerKt$SeslFloatingContainerImpl$2$1;->$presenceScale:Landroidx/compose/animation/core/b;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/compose/animation/core/b;->d()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    cmpg-float v1, v1, p1

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/FloatingContainerKt$SeslFloatingContainerImpl$2$1;->$presenceScale:Landroidx/compose/animation/core/b;

    .line 50
    .line 51
    iget-object v1, v1, Landroidx/compose/animation/core/b;->e:Landroidx/compose/runtime/e1;

    .line 52
    .line 53
    check-cast v1, Landroidx/compose/runtime/q2;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    cmpg-float v1, v1, p1

    .line 66
    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-object v3, p0, Lcom/samsung/sesl/compose/component/FloatingContainerKt$SeslFloatingContainerImpl$2$1;->$presenceScale:Landroidx/compose/animation/core/b;

    .line 71
    .line 72
    new-instance v4, Ljava/lang/Float;

    .line 73
    .line 74
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 75
    .line 76
    .line 77
    sget-object v5, Lcom/samsung/sesl/compose/component/d1;->c:Landroidx/compose/animation/core/r0;

    .line 78
    .line 79
    iput p1, p0, Lcom/samsung/sesl/compose/component/FloatingContainerKt$SeslFloatingContainerImpl$2$1;->F$0:F

    .line 80
    .line 81
    iput v2, p0, Lcom/samsung/sesl/compose/component/FloatingContainerKt$SeslFloatingContainerImpl$2$1;->label:I

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const/16 v9, 0xc

    .line 86
    .line 87
    move-object v8, p0

    .line 88
    invoke-static/range {v3 .. v9}, Landroidx/compose/animation/core/b;->b(Landroidx/compose/animation/core/b;Ljava/lang/Object;Landroidx/compose/animation/core/i;Ljava/lang/Object;Landroidx/compose/foundation/layout/w0;Lkotlin/coroutines/c;I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v0, :cond_4

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 96
    .line 97
    return-object p0
.end method
