.class public final Lcom/samsung/sesl/compose/foundation/floating/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Landroidx/compose/animation/core/o1;

.field public static final d:Landroidx/compose/animation/core/r0;


# instance fields
.field public final a:Landroidx/compose/animation/core/b;

.field public final b:Landroidx/compose/animation/core/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lnm0/a;->a:Landroidx/compose/animation/core/o1;

    .line 2
    .line 3
    invoke-static {}, Lnm0/a;->a()Landroidx/compose/animation/core/o1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/samsung/sesl/compose/foundation/floating/c;->c:Landroidx/compose/animation/core/o1;

    .line 8
    .line 9
    sget-object v0, Lnm0/a;->b:Landroidx/compose/animation/core/r0;

    .line 10
    .line 11
    const-string v1, "null cannot be cast to non-null type androidx.compose.animation.core.FiniteAnimationSpec<T of com.samsung.sesl.compose.foundation.floating.specs.SeslFloatingMotionSpec.OuterBox.scaleSpec>"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/samsung/sesl/compose/foundation/floating/c;->d:Landroidx/compose/animation/core/r0;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcom/samsung/sesl/compose/foundation/floating/e;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/sesl/compose/foundation/floating/d;->a:Lcom/samsung/sesl/compose/foundation/floating/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/samsung/sesl/compose/foundation/floating/d;->b:Lcom/samsung/sesl/compose/foundation/floating/d;

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/high16 v3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move v2, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    move v2, v4

    .line 26
    :goto_0
    invoke-static {v2}, Landroidx/compose/animation/core/c;->a(F)Landroidx/compose/animation/core/b;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/samsung/sesl/compose/foundation/floating/c;->a:Landroidx/compose/animation/core/b;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    move v3, v4

    .line 46
    :goto_1
    invoke-static {v3}, Landroidx/compose/animation/core/c;->a(F)Landroidx/compose/animation/core/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/samsung/sesl/compose/foundation/floating/c;->b:Landroidx/compose/animation/core/b;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 54
    .line 55
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 60
    .line 61
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2;-><init>(Lcom/samsung/sesl/compose/foundation/floating/c;FLkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lkotlinx/coroutines/c0;->l(Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, v0

    .line 20
    :goto_0
    if-ne p0, p1, :cond_1

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    return-object v0
.end method

.method public final b(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-direct {v0, p0, v2, v1}, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2;-><init>(Lcom/samsung/sesl/compose/foundation/floating/c;FLkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lkotlinx/coroutines/c0;->l(Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p0, v0

    .line 21
    :goto_0
    if-ne p0, p1, :cond_1

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    return-object v0
.end method
