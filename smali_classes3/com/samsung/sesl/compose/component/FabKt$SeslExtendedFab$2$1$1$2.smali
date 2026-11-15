.class final Lcom/samsung/sesl/compose/component/FabKt$SeslExtendedFab$2$1$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/sesl/compose/component/FabKt$SeslExtendedFab$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.sesl.compose.component.FabKt$SeslExtendedFab$2$1$1$2"
    f = "Fab.kt"
    l = {
        0xe0,
        0xe1,
        0xe3
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isVisible:Z

.field final synthetic $presenceScale:Landroidx/compose/animation/core/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/b;"
        }
    .end annotation
.end field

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
    iput-boolean p1, p0, Lcom/samsung/sesl/compose/component/FabKt$SeslExtendedFab$2$1$1$2;->$isVisible:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/sesl/compose/component/FabKt$SeslExtendedFab$2$1$1$2;->$presenceScale:Landroidx/compose/animation/core/b;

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
    new-instance p1, Lcom/samsung/sesl/compose/component/FabKt$SeslExtendedFab$2$1$1$2;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/samsung/sesl/compose/component/FabKt$SeslExtendedFab$2$1$1$2;->$isVisible:Z

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/FabKt$SeslExtendedFab$2$1$1$2;->$presenceScale:Landroidx/compose/animation/core/b;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/samsung/sesl/compose/component/FabKt$SeslExtendedFab$2$1$1$2;-><init>(ZLandroidx/compose/animation/core/b;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/FabKt$SeslExtendedFab$2$1$1$2;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/FabKt$SeslExtendedFab$2$1$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/component/FabKt$SeslExtendedFab$2$1$1$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/component/FabKt$SeslExtendedFab$2$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/sesl/compose/component/FabKt$SeslExtendedFab$2$1$1$2;->label:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/w;->a:Lkotlin/w;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v5, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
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
    goto :goto_2

    .line 35
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-boolean p1, p0, Lcom/samsung/sesl/compose/component/FabKt$SeslExtendedFab$2$1$1$2;->$isVisible:Z

    .line 43
    .line 44
    if-eqz p1, :cond_7

    .line 45
    .line 46
    sget p1, Lkotlin/time/a;->d:I

    .line 47
    .line 48
    const-wide/16 v6, 0x37

    .line 49
    .line 50
    sget-object p1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 51
    .line 52
    invoke-static {v6, v7, p1}, Lkotlin/time/e;->m(JLkotlin/time/DurationUnit;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    iput v5, p0, Lcom/samsung/sesl/compose/component/FabKt$SeslExtendedFab$2$1$1$2;->label:I

    .line 57
    .line 58
    invoke-static {v6, v7}, Lkotlinx/coroutines/c0;->J(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/c0;->m(JLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    move-object p1, v2

    .line 70
    :goto_0
    if-ne p1, v0, :cond_5

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    :goto_1
    iget-object v5, p0, Lcom/samsung/sesl/compose/component/FabKt$SeslExtendedFab$2$1$1$2;->$presenceScale:Landroidx/compose/animation/core/b;

    .line 74
    .line 75
    new-instance v6, Ljava/lang/Float;

    .line 76
    .line 77
    const/high16 p1, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    .line 80
    .line 81
    .line 82
    sget-object v7, Lcom/samsung/sesl/compose/component/y0;->u:Landroidx/compose/animation/core/r0;

    .line 83
    .line 84
    iput v4, p0, Lcom/samsung/sesl/compose/component/FabKt$SeslExtendedFab$2$1$1$2;->label:I

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/16 v11, 0xc

    .line 89
    .line 90
    move-object v10, p0

    .line 91
    invoke-static/range {v5 .. v11}, Landroidx/compose/animation/core/b;->b(Landroidx/compose/animation/core/b;Ljava/lang/Object;Landroidx/compose/animation/core/i;Ljava/lang/Object;Landroidx/compose/foundation/layout/w0;Lkotlin/coroutines/c;I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_6

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    :goto_2
    check-cast p1, Landroidx/compose/animation/core/g;

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    move-object v8, p0

    .line 102
    move p0, v3

    .line 103
    iget-object v3, v8, Lcom/samsung/sesl/compose/component/FabKt$SeslExtendedFab$2$1$1$2;->$presenceScale:Landroidx/compose/animation/core/b;

    .line 104
    .line 105
    new-instance v4, Ljava/lang/Float;

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 109
    .line 110
    .line 111
    sget-object v5, Lcom/samsung/sesl/compose/component/y0;->t:Landroidx/compose/animation/core/r0;

    .line 112
    .line 113
    iput p0, v8, Lcom/samsung/sesl/compose/component/FabKt$SeslExtendedFab$2$1$1$2;->label:I

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    const/16 v9, 0xc

    .line 118
    .line 119
    invoke-static/range {v3 .. v9}, Landroidx/compose/animation/core/b;->b(Landroidx/compose/animation/core/b;Ljava/lang/Object;Landroidx/compose/animation/core/i;Ljava/lang/Object;Landroidx/compose/foundation/layout/w0;Lkotlin/coroutines/c;I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v0, :cond_8

    .line 124
    .line 125
    :goto_3
    return-object v0

    .line 126
    :cond_8
    :goto_4
    check-cast p1, Landroidx/compose/animation/core/g;

    .line 127
    .line 128
    :goto_5
    return-object v2
.end method
