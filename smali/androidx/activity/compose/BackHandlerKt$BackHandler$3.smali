.class final Landroidx/activity/compose/BackHandlerKt$BackHandler$3;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $enabled:Z

.field final synthetic $onBack:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Landroidx/activity/compose/BackHandlerKt$BackHandler$3;->$enabled:Z

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/activity/compose/BackHandlerKt$BackHandler$3;->$onBack:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput p3, p0, Landroidx/activity/compose/BackHandlerKt$BackHandler$3;->$$changed:I

    .line 6
    .line 7
    iput p4, p0, Landroidx/activity/compose/BackHandlerKt$BackHandler$3;->$$default:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/activity/compose/BackHandlerKt$BackHandler$3;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 7

    iget-boolean p2, p0, Landroidx/activity/compose/BackHandlerKt$BackHandler$3;->$enabled:Z

    iget-object v0, p0, Landroidx/activity/compose/BackHandlerKt$BackHandler$3;->$onBack:Lkotlin/jvm/functions/Function0;

    iget v1, p0, Landroidx/activity/compose/BackHandlerKt$BackHandler$3;->$$changed:I

    or-int/lit8 v2, v1, 0x1

    iget p0, p0, Landroidx/activity/compose/BackHandlerKt$BackHandler$3;->$$default:I

    .line 2
    check-cast p1, Landroidx/compose/runtime/i0;

    const v3, -0x158b58d6

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 v3, p0, 0x1

    if-eqz v3, :cond_0

    or-int/lit8 v1, v1, 0x7

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v2, 0xe

    if-nez v1, :cond_2

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/i0;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    and-int/lit8 v4, p0, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v2, 0x70

    if-nez v4, :cond_5

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_5
    :goto_3
    and-int/lit8 v1, v1, 0x5b

    const/16 v4, 0x12

    if-ne v1, v4, :cond_7

    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->A()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    .line 3
    :cond_6
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->R()V

    goto :goto_5

    :cond_7
    :goto_4
    if-eqz v3, :cond_8

    const/4 p2, 0x1

    .line 4
    :cond_8
    invoke-static {v0, p1}, Landroidx/compose/runtime/r;->N(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/e1;

    move-result-object v1

    const v3, -0x384349

    .line 5
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 6
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v3

    .line 7
    sget-object v4, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    if-ne v3, v4, :cond_9

    .line 8
    new-instance v3, Landroidx/activity/compose/d;

    invoke-direct {v3, p2, v1}, Landroidx/activity/compose/d;-><init>(ZLandroidx/compose/runtime/e1;)V

    .line 9
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    :cond_9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 11
    check-cast v3, Landroidx/activity/compose/d;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const v6, -0x384098

    .line 12
    invoke-virtual {p1, v6}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 13
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1, v5}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v6

    .line 14
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a

    if-ne v6, v4, :cond_b

    .line 15
    :cond_a
    new-instance v6, Landroidx/activity/compose/BackHandlerKt$BackHandler$1$1;

    invoke-direct {v6, v3, p2}, Landroidx/activity/compose/BackHandlerKt$BackHandler$1$1;-><init>(Landroidx/activity/compose/d;Z)V

    .line 16
    invoke-virtual {p1, v6}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 17
    :cond_b
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 18
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 19
    invoke-static {v6, p1}, Landroidx/compose/runtime/r;->j(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/l;)V

    .line 20
    invoke-static {p1}, Landroidx/activity/compose/f;->a(Landroidx/compose/runtime/i0;)Landroidx/activity/d0;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 21
    invoke-interface {v1}, Landroidx/activity/d0;->getOnBackPressedDispatcher()Landroidx/activity/b0;

    move-result-object v1

    .line 22
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/r1;

    move-result-object v4

    .line 23
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v4

    .line 24
    check-cast v4, Landroidx/lifecycle/h0;

    .line 25
    new-instance v5, Landroidx/activity/compose/BackHandlerKt$BackHandler$2;

    invoke-direct {v5, v1, v4, v3}, Landroidx/activity/compose/BackHandlerKt$BackHandler$2;-><init>(Landroidx/activity/b0;Landroidx/lifecycle/h0;Landroidx/activity/compose/d;)V

    invoke-static {v4, v1, v5, p1}, Landroidx/compose/runtime/r;->f(Ljava/lang/Object;Ljava/lang/Object;Lro0/k;Landroidx/compose/runtime/l;)V

    .line 26
    :goto_5
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object p1

    if-nez p1, :cond_c

    return-void

    :cond_c
    new-instance v1, Landroidx/activity/compose/BackHandlerKt$BackHandler$3;

    invoke-direct {v1, p2, v0, v2, p0}, Landroidx/activity/compose/BackHandlerKt$BackHandler$3;-><init>(ZLkotlin/jvm/functions/Function0;II)V

    .line 27
    iput-object v1, p1, Landroidx/compose/runtime/s1;->d:Lro0/o;

    return-void

    .line 28
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
