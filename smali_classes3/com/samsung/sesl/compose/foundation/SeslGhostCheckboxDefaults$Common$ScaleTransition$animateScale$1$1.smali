.class final Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$Common$ScaleTransition$animateScale$1$1;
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
    c = "com.samsung.sesl.compose.foundation.SeslGhostCheckboxDefaults$Common$ScaleTransition$animateScale$1$1"
    f = "BasicGhostCheckbox.kt"
    l = {
        0xe6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $checked:Z

.field final synthetic $prevChecked$delegate:Landroidx/compose/runtime/e1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/e1;"
        }
    .end annotation
.end field

.field final synthetic $scaleAnimator:Landroidx/compose/animation/core/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/b;"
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
    iput-boolean p1, p0, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$Common$ScaleTransition$animateScale$1$1;->$checked:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$Common$ScaleTransition$animateScale$1$1;->$scaleAnimator:Landroidx/compose/animation/core/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$Common$ScaleTransition$animateScale$1$1;->$prevChecked$delegate:Landroidx/compose/runtime/e1;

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

.method private static final invokeSuspend$lambda$0(Landroidx/compose/animation/core/i0;)Lkotlin/w;
    .locals 3

    .line 1
    const/16 v0, 0x11b

    .line 2
    .line 3
    iput v0, p0, Landroidx/compose/animation/core/i0;->a:I

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v1, v0}, Landroidx/compose/animation/core/i0;->a(ILjava/lang/Float;)Landroidx/compose/animation/core/h0;

    .line 13
    .line 14
    .line 15
    const v1, 0x3f4ccccd    # 0.8f

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/16 v2, 0x85

    .line 23
    .line 24
    invoke-virtual {p0, v2, v1}, Landroidx/compose/animation/core/i0;->a(ILjava/lang/Float;)Landroidx/compose/animation/core/h0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Lcom/samsung/sesl/compose/foundation/u;->a:Landroidx/compose/animation/core/r;

    .line 29
    .line 30
    iput-object v2, v1, Landroidx/compose/animation/core/h0;->b:Landroidx/compose/animation/core/x;

    .line 31
    .line 32
    iget v1, p0, Landroidx/compose/animation/core/i0;->a:I

    .line 33
    .line 34
    invoke-virtual {p0, v1, v0}, Landroidx/compose/animation/core/i0;->a(ILjava/lang/Float;)Landroidx/compose/animation/core/h0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v0, Lcom/samsung/sesl/compose/foundation/u;->b:Landroidx/compose/animation/core/r;

    .line 39
    .line 40
    iput-object v0, p0, Landroidx/compose/animation/core/h0;->b:Landroidx/compose/animation/core/x;

    .line 41
    .line 42
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 43
    .line 44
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
    new-instance p1, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$Common$ScaleTransition$animateScale$1$1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$Common$ScaleTransition$animateScale$1$1;->$checked:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$Common$ScaleTransition$animateScale$1$1;->$scaleAnimator:Landroidx/compose/animation/core/b;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$Common$ScaleTransition$animateScale$1$1;->$prevChecked$delegate:Landroidx/compose/runtime/e1;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$Common$ScaleTransition$animateScale$1$1;-><init>(ZLandroidx/compose/animation/core/b;Landroidx/compose/runtime/e1;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$Common$ScaleTransition$animateScale$1$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$Common$ScaleTransition$animateScale$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$Common$ScaleTransition$animateScale$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$Common$ScaleTransition$animateScale$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$Common$ScaleTransition$animateScale$1$1;->label:I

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
    goto :goto_0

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
    iget-object p1, p0, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$Common$ScaleTransition$animateScale$1$1;->$prevChecked$delegate:Landroidx/compose/runtime/e1;

    .line 26
    .line 27
    sget-object v1, Lcom/samsung/sesl/compose/foundation/u;->a:Landroidx/compose/animation/core/r;

    .line 28
    .line 29
    invoke-interface {p1}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-boolean v1, p0, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$Common$ScaleTransition$animateScale$1$1;->$checked:Z

    .line 40
    .line 41
    if-eq p1, v1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$Common$ScaleTransition$animateScale$1$1;->$prevChecked$delegate:Landroidx/compose/runtime/e1;

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {p1, v1}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$Common$ScaleTransition$animateScale$1$1;->$scaleAnimator:Landroidx/compose/animation/core/b;

    .line 53
    .line 54
    new-instance v4, Ljava/lang/Float;

    .line 55
    .line 56
    const/high16 p1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Landroidx/compose/animation/core/j0;

    .line 62
    .line 63
    new-instance p1, Landroidx/compose/animation/core/i0;

    .line 64
    .line 65
    invoke-direct {p1}, Landroidx/compose/animation/core/i0;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$Common$ScaleTransition$animateScale$1$1;->invokeSuspend$lambda$0(Landroidx/compose/animation/core/i0;)Lkotlin/w;

    .line 69
    .line 70
    .line 71
    invoke-direct {v5, p1}, Landroidx/compose/animation/core/j0;-><init>(Landroidx/compose/animation/core/i0;)V

    .line 72
    .line 73
    .line 74
    iput v2, p0, Lcom/samsung/sesl/compose/foundation/SeslGhostCheckboxDefaults$Common$ScaleTransition$animateScale$1$1;->label:I

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/16 v9, 0xc

    .line 79
    .line 80
    move-object v8, p0

    .line 81
    invoke-static/range {v3 .. v9}, Landroidx/compose/animation/core/b;->b(Landroidx/compose/animation/core/b;Ljava/lang/Object;Landroidx/compose/animation/core/i;Ljava/lang/Object;Landroidx/compose/foundation/layout/w0;Lkotlin/coroutines/c;I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v0, :cond_2

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 89
    .line 90
    return-object p0
.end method
