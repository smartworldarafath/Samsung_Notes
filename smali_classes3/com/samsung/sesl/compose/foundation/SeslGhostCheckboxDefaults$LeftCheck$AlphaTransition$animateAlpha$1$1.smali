.class final Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$LeftCheck$AlphaTransition$animateAlpha$1$1;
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
    c = "com.samsung.sesl.compose.foundation.SeslGhostCheckboxDefaults$LeftCheck$AlphaTransition$animateAlpha$1$1"
    f = "BasicGhostCheckbox.kt"
    l = {
        0x104,
        0x116
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $alphaAnimator:Landroidx/compose/animation/core/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/b;"
        }
    .end annotation
.end field

.field final synthetic $checked:Z

.field final synthetic $prevChecked$delegate:Landroidx/compose/runtime/e1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/e1;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(ZLandroidx/compose/animation/core/b;Landroidx/compose/runtime/e1;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/animation/core/b;",
            "Landroidx/compose/runtime/e1;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$LeftCheck$AlphaTransition$animateAlpha$1$1;->$checked:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$LeftCheck$AlphaTransition$animateAlpha$1$1;->$alphaAnimator:Landroidx/compose/animation/core/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$LeftCheck$AlphaTransition$animateAlpha$1$1;->$prevChecked$delegate:Landroidx/compose/runtime/e1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final invokeSuspend$lambda$0(ZLandroidx/compose/animation/core/i0;)Lkotlin/w;
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/16 p0, 0x84

    .line 16
    .line 17
    iput p0, p1, Landroidx/compose/animation/core/i0;->a:I

    .line 18
    .line 19
    invoke-virtual {p1, v2, v1}, Landroidx/compose/animation/core/i0;->a(ILjava/lang/Float;)Landroidx/compose/animation/core/h0;

    .line 20
    .line 21
    .line 22
    const/16 p0, 0x42

    .line 23
    .line 24
    invoke-virtual {p1, p0, v1}, Landroidx/compose/animation/core/i0;->a(ILjava/lang/Float;)Landroidx/compose/animation/core/h0;

    .line 25
    .line 26
    .line 27
    iget p0, p1, Landroidx/compose/animation/core/i0;->a:I

    .line 28
    .line 29
    invoke-virtual {p1, p0, v0}, Landroidx/compose/animation/core/i0;->a(ILjava/lang/Float;)Landroidx/compose/animation/core/h0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Landroidx/compose/animation/core/y;->b:Lad0/a;

    .line 34
    .line 35
    iput-object p1, p0, Landroidx/compose/animation/core/h0;->b:Landroidx/compose/animation/core/x;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 p0, 0xe8

    .line 39
    .line 40
    iput p0, p1, Landroidx/compose/animation/core/i0;->a:I

    .line 41
    .line 42
    invoke-virtual {p1, v2, v1}, Landroidx/compose/animation/core/i0;->a(ILjava/lang/Float;)Landroidx/compose/animation/core/h0;

    .line 43
    .line 44
    .line 45
    const/16 p0, 0xa6

    .line 46
    .line 47
    invoke-virtual {p1, p0, v1}, Landroidx/compose/animation/core/i0;->a(ILjava/lang/Float;)Landroidx/compose/animation/core/h0;

    .line 48
    .line 49
    .line 50
    const/16 p0, 0xa7

    .line 51
    .line 52
    invoke-virtual {p1, p0, v0}, Landroidx/compose/animation/core/i0;->a(ILjava/lang/Float;)Landroidx/compose/animation/core/h0;

    .line 53
    .line 54
    .line 55
    iget p0, p1, Landroidx/compose/animation/core/i0;->a:I

    .line 56
    .line 57
    invoke-virtual {p1, p0, v1}, Landroidx/compose/animation/core/i0;->a(ILjava/lang/Float;)Landroidx/compose/animation/core/h0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Landroidx/compose/animation/core/y;->b:Lad0/a;

    .line 62
    .line 63
    iput-object p1, p0, Landroidx/compose/animation/core/h0;->b:Landroidx/compose/animation/core/x;

    .line 64
    .line 65
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 66
    .line 67
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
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
    new-instance p1, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$LeftCheck$AlphaTransition$animateAlpha$1$1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$LeftCheck$AlphaTransition$animateAlpha$1$1;->$checked:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$LeftCheck$AlphaTransition$animateAlpha$1$1;->$alphaAnimator:Landroidx/compose/animation/core/b;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$LeftCheck$AlphaTransition$animateAlpha$1$1;->$prevChecked$delegate:Landroidx/compose/runtime/e1;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$LeftCheck$AlphaTransition$animateAlpha$1$1;-><init>(ZLandroidx/compose/animation/core/b;Landroidx/compose/runtime/e1;Lkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$LeftCheck$AlphaTransition$animateAlpha$1$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$LeftCheck$AlphaTransition$animateAlpha$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$LeftCheck$AlphaTransition$animateAlpha$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$LeftCheck$AlphaTransition$animateAlpha$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$LeftCheck$AlphaTransition$animateAlpha$1$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_3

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
    move-object v10, p0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p0, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$LeftCheck$AlphaTransition$animateAlpha$1$1;->$checked:Z

    .line 35
    .line 36
    iget-object v1, p0, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$LeftCheck$AlphaTransition$animateAlpha$1$1;->$prevChecked$delegate:Landroidx/compose/runtime/e1;

    .line 37
    .line 38
    invoke-interface {v1}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eq p1, v1, :cond_5

    .line 49
    .line 50
    iget-object p1, p0, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$LeftCheck$AlphaTransition$animateAlpha$1$1;->$prevChecked$delegate:Landroidx/compose/runtime/e1;

    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$LeftCheck$AlphaTransition$animateAlpha$1$1;->$checked:Z

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {p1, v1}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$LeftCheck$AlphaTransition$animateAlpha$1$1;->$alphaAnimator:Landroidx/compose/animation/core/b;

    .line 62
    .line 63
    iget-boolean p1, p0, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$LeftCheck$AlphaTransition$animateAlpha$1$1;->$checked:Z

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    const/high16 p1, 0x3f800000    # 1.0f

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move p1, v2

    .line 71
    :goto_0
    new-instance v6, Ljava/lang/Float;

    .line 72
    .line 73
    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    .line 74
    .line 75
    .line 76
    iget-boolean p1, p0, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$LeftCheck$AlphaTransition$animateAlpha$1$1;->$checked:Z

    .line 77
    .line 78
    new-instance v7, Landroidx/compose/animation/core/j0;

    .line 79
    .line 80
    new-instance v1, Landroidx/compose/animation/core/i0;

    .line 81
    .line 82
    invoke-direct {v1}, Landroidx/compose/animation/core/i0;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v1}, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$LeftCheck$AlphaTransition$animateAlpha$1$1;->invokeSuspend$lambda$0(ZLandroidx/compose/animation/core/i0;)Lkotlin/w;

    .line 86
    .line 87
    .line 88
    invoke-direct {v7, v1}, Landroidx/compose/animation/core/j0;-><init>(Landroidx/compose/animation/core/i0;)V

    .line 89
    .line 90
    .line 91
    iput v4, p0, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$LeftCheck$AlphaTransition$animateAlpha$1$1;->label:I

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/16 v11, 0xc

    .line 96
    .line 97
    move-object v10, p0

    .line 98
    invoke-static/range {v5 .. v11}, Landroidx/compose/animation/core/b;->b(Landroidx/compose/animation/core/b;Ljava/lang/Object;Landroidx/compose/animation/core/i;Ljava/lang/Object;Landroidx/compose/foundation/layout/w0;Lkotlin/coroutines/c;I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v0, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    :goto_1
    iget-object p0, v10, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$LeftCheck$AlphaTransition$animateAlpha$1$1;->$alphaAnimator:Landroidx/compose/animation/core/b;

    .line 106
    .line 107
    new-instance p1, Ljava/lang/Float;

    .line 108
    .line 109
    invoke-direct {p1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 110
    .line 111
    .line 112
    iput v3, v10, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$LeftCheck$AlphaTransition$animateAlpha$1$1;->label:I

    .line 113
    .line 114
    invoke-virtual {p0, p1, v10}, Landroidx/compose/animation/core/b;->f(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-ne p0, v0, :cond_5

    .line 119
    .line 120
    :goto_2
    return-object v0

    .line 121
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 122
    .line 123
    return-object p0
.end method
