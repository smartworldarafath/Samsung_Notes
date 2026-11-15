.class final Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$requestMotion$1;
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
    c = "com.samsung.sesl.compose.component.SeslFloatingContainerMotionNode$requestMotion$1"
    f = "FloatingContainer.kt"
    l = {
        0x3e1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $$v$c$androidx-compose-ui-unit-IntSize$-targetSize$0:J

.field final synthetic $generation:J

.field final synthetic $sizeAnimation:Landroidx/compose/animation/core/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/b;"
        }
    .end annotation
.end field

.field final synthetic $sizeSpec:Landroidx/compose/animation/core/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/z;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/samsung/sesl/compose/component/g1;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/b;JLandroidx/compose/animation/core/z;Lcom/samsung/sesl/compose/component/g1;JLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/b;",
            "J",
            "Landroidx/compose/animation/core/z;",
            "Lcom/samsung/sesl/compose/component/g1;",
            "J",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$requestMotion$1;->$sizeAnimation:Landroidx/compose/animation/core/b;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$requestMotion$1;->$$v$c$androidx-compose-ui-unit-IntSize$-targetSize$0:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$requestMotion$1;->$sizeSpec:Landroidx/compose/animation/core/z;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$requestMotion$1;->this$0:Lcom/samsung/sesl/compose/component/g1;

    .line 8
    .line 9
    iput-wide p6, p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$requestMotion$1;->$generation:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 9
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
    new-instance v0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$requestMotion$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$requestMotion$1;->$sizeAnimation:Landroidx/compose/animation/core/b;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$requestMotion$1;->$$v$c$androidx-compose-ui-unit-IntSize$-targetSize$0:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$requestMotion$1;->$sizeSpec:Landroidx/compose/animation/core/z;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$requestMotion$1;->this$0:Lcom/samsung/sesl/compose/component/g1;

    .line 10
    .line 11
    iget-wide v6, p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$requestMotion$1;->$generation:J

    .line 12
    .line 13
    move-object v8, p2

    .line 14
    invoke-direct/range {v0 .. v8}, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$requestMotion$1;-><init>(Landroidx/compose/animation/core/b;JLandroidx/compose/animation/core/z;Lcom/samsung/sesl/compose/component/g1;JLkotlin/coroutines/c;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$requestMotion$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$requestMotion$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$requestMotion$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$requestMotion$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$requestMotion$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v4, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    move-object v9, p0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    move-object v9, p0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move p1, v4

    .line 33
    :try_start_1
    iget-object v4, p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$requestMotion$1;->$sizeAnimation:Landroidx/compose/animation/core/b;

    .line 34
    .line 35
    iget-wide v5, p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$requestMotion$1;->$$v$c$androidx-compose-ui-unit-IntSize$-targetSize$0:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 36
    .line 37
    move-wide v6, v5

    .line 38
    :try_start_2
    new-instance v5, Lv1/l;

    .line 39
    .line 40
    invoke-direct {v5, v6, v7}, Lv1/l;-><init>(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 41
    .line 42
    .line 43
    :try_start_3
    iget-object v6, p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$requestMotion$1;->$sizeSpec:Landroidx/compose/animation/core/z;

    .line 44
    .line 45
    iput p1, p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$requestMotion$1;->label:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/16 v10, 0xc

    .line 50
    .line 51
    move-object v9, p0

    .line 52
    :try_start_4
    invoke-static/range {v4 .. v10}, Landroidx/compose/animation/core/b;->b(Landroidx/compose/animation/core/b;Ljava/lang/Object;Landroidx/compose/animation/core/i;Ljava/lang/Object;Landroidx/compose/foundation/layout/w0;Lkotlin/coroutines/c;I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    check-cast p1, Landroidx/compose/animation/core/g;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 60
    .line 61
    iget-object p0, v9, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$requestMotion$1;->this$0:Lcom/samsung/sesl/compose/component/g1;

    .line 62
    .line 63
    iget-wide v0, p0, Lcom/samsung/sesl/compose/component/g1;->c0:J

    .line 64
    .line 65
    iget-wide v4, v9, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$requestMotion$1;->$generation:J

    .line 66
    .line 67
    cmp-long p1, v0, v4

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    iput-object v3, p0, Lcom/samsung/sesl/compose/component/g1;->a0:Lkotlinx/coroutines/t1;

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Lcom/samsung/sesl/compose/component/g1;->O0(Z)V

    .line 74
    .line 75
    .line 76
    :cond_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 77
    .line 78
    return-object p0

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    :goto_1
    move-object p1, v0

    .line 81
    goto :goto_2

    .line 82
    :catchall_2
    move-exception v0

    .line 83
    move-object v9, p0

    .line 84
    goto :goto_1

    .line 85
    :catchall_3
    move-exception v0

    .line 86
    move-object v9, p0

    .line 87
    move-object p0, v0

    .line 88
    move-object p1, p0

    .line 89
    :goto_2
    iget-object p0, v9, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$requestMotion$1;->this$0:Lcom/samsung/sesl/compose/component/g1;

    .line 90
    .line 91
    iget-wide v0, p0, Lcom/samsung/sesl/compose/component/g1;->c0:J

    .line 92
    .line 93
    iget-wide v4, v9, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$requestMotion$1;->$generation:J

    .line 94
    .line 95
    cmp-long v0, v0, v4

    .line 96
    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    iput-object v3, p0, Lcom/samsung/sesl/compose/component/g1;->a0:Lkotlinx/coroutines/t1;

    .line 100
    .line 101
    invoke-virtual {p0, v2}, Lcom/samsung/sesl/compose/component/g1;->O0(Z)V

    .line 102
    .line 103
    .line 104
    :cond_4
    throw p1
.end method
