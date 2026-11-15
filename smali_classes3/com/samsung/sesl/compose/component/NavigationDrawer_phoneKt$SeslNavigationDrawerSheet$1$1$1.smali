.class final Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheet$1$1$1;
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
    c = "com.samsung.sesl.compose.component.NavigationDrawer_phoneKt$SeslNavigationDrawerSheet$1$1$1"
    f = "NavigationDrawer.phone.kt"
    l = {
        0x1bc,
        0x1bf,
        0x1d1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $dragEvents:Lkotlinx/coroutines/channels/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/g;"
        }
    .end annotation
.end field

.field final synthetic $latestIsSmallLayout:Landroidx/compose/runtime/u2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/u2;"
        }
    .end annotation
.end field

.field final synthetic $latestLayoutDirection:Landroidx/compose/runtime/u2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/u2;"
        }
    .end annotation
.end field

.field final synthetic $latestSmallMinFlingVelocityPx:Landroidx/compose/runtime/u2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/u2;"
        }
    .end annotation
.end field

.field final synthetic $latestWidthRangePx:Landroidx/compose/runtime/u2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/u2;"
        }
    .end annotation
.end field

.field final synthetic $state:Lcom/samsung/sesl/compose/component/r1;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/g;Lcom/samsung/sesl/compose/component/r1;Landroidx/compose/runtime/u2;Landroidx/compose/runtime/u2;Landroidx/compose/runtime/u2;Landroidx/compose/runtime/u2;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/g;",
            "Lcom/samsung/sesl/compose/component/r1;",
            "Landroidx/compose/runtime/u2;",
            "Landroidx/compose/runtime/u2;",
            "Landroidx/compose/runtime/u2;",
            "Landroidx/compose/runtime/u2;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheet$1$1$1;->$dragEvents:Lkotlinx/coroutines/channels/g;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheet$1$1$1;->$latestWidthRangePx:Landroidx/compose/runtime/u2;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheet$1$1$1;->$latestLayoutDirection:Landroidx/compose/runtime/u2;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheet$1$1$1;->$latestIsSmallLayout:Landroidx/compose/runtime/u2;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheet$1$1$1;->$latestSmallMinFlingVelocityPx:Landroidx/compose/runtime/u2;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 8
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
    new-instance v0, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheet$1$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheet$1$1$1;->$dragEvents:Lkotlinx/coroutines/channels/g;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheet$1$1$1;->$latestWidthRangePx:Landroidx/compose/runtime/u2;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheet$1$1$1;->$latestLayoutDirection:Landroidx/compose/runtime/u2;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheet$1$1$1;->$latestIsSmallLayout:Landroidx/compose/runtime/u2;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheet$1$1$1;->$latestSmallMinFlingVelocityPx:Landroidx/compose/runtime/u2;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move-object v7, p2

    .line 15
    invoke-direct/range {v0 .. v7}, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheet$1$1$1;-><init>(Lkotlinx/coroutines/channels/g;Lcom/samsung/sesl/compose/component/r1;Landroidx/compose/runtime/u2;Landroidx/compose/runtime/u2;Landroidx/compose/runtime/u2;Landroidx/compose/runtime/u2;Lkotlin/coroutines/c;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheet$1$1$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheet$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheet$1$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheet$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheet$1$1$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    if-eq v1, v2, :cond_4

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq v1, v3, :cond_2

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-ne v1, v3, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheet$1$1$1;->L$2:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lcom/samsung/sesl/compose/component/SeslNavigationDrawerValue;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheet$1$1$1;->L$1:Ljava/lang/Object;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    :goto_0
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheet$1$1$1;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lkotlinx/coroutines/channels/c;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_2
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheet$1$1$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_4
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheet$1$1$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lkotlinx/coroutines/channels/c;

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_5
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheet$1$1$1;->$dragEvents:Lkotlinx/coroutines/channels/g;

    .line 69
    .line 70
    invoke-interface {p1}, Lkotlinx/coroutines/channels/s;->iterator()Lkotlinx/coroutines/channels/c;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_1
    iput-object v1, p0, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheet$1$1$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheet$1$1$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheet$1$1$1;->L$2:Ljava/lang/Object;

    .line 80
    .line 81
    iput v2, p0, Lcom/samsung/sesl/compose/component/NavigationDrawer_phoneKt$SeslNavigationDrawerSheet$1$1$1;->label:I

    .line 82
    .line 83
    invoke-virtual {v1, p0}, Lkotlinx/coroutines/channels/c;->b(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_6

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_6
    move-object p0, v1

    .line 91
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_7

    .line 98
    .line 99
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_7
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->c()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-nez p0, :cond_8

    .line 107
    .line 108
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 109
    .line 110
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_8
    new-instance p0, Ljava/lang/ClassCastException;

    .line 115
    .line 116
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 117
    .line 118
    .line 119
    throw p0
.end method
