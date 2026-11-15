.class final Landroidx/glance/appwidget/CircularProgressIndicatorKt$CircularProgressIndicator$3;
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
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $color:Lv3/a;

.field final synthetic $modifier:Landroidx/glance/w;


# direct methods
.method public constructor <init>(Landroidx/glance/w;Lv3/a;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/CircularProgressIndicatorKt$CircularProgressIndicator$3;->$modifier:Landroidx/glance/w;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/appwidget/CircularProgressIndicatorKt$CircularProgressIndicator$3;->$color:Lv3/a;

    .line 4
    .line 5
    iput p3, p0, Landroidx/glance/appwidget/CircularProgressIndicatorKt$CircularProgressIndicator$3;->$$changed:I

    .line 6
    .line 7
    iput p4, p0, Landroidx/glance/appwidget/CircularProgressIndicatorKt$CircularProgressIndicator$3;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/CircularProgressIndicatorKt$CircularProgressIndicator$3;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 7

    iget-object p2, p0, Landroidx/glance/appwidget/CircularProgressIndicatorKt$CircularProgressIndicator$3;->$modifier:Landroidx/glance/w;

    iget-object v0, p0, Landroidx/glance/appwidget/CircularProgressIndicatorKt$CircularProgressIndicator$3;->$color:Lv3/a;

    iget v1, p0, Landroidx/glance/appwidget/CircularProgressIndicatorKt$CircularProgressIndicator$3;->$$changed:I

    const/4 v2, 0x1

    or-int/2addr v1, v2

    invoke-static {v1}, Landroidx/compose/runtime/r;->U(I)I

    move-result v1

    iget p0, p0, Landroidx/glance/appwidget/CircularProgressIndicatorKt$CircularProgressIndicator$3;->$$default:I

    .line 2
    check-cast p1, Landroidx/compose/runtime/i0;

    const v3, -0x1f4d40e3

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 v3, p0, 0x1

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    or-int/lit8 v5, v1, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v1, 0xe

    if-nez v5, :cond_2

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    or-int/2addr v5, v1

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    and-int/lit8 v6, p0, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x10

    :cond_3
    if-ne v6, v4, :cond_5

    and-int/lit8 v4, v5, 0x5b

    const/16 v5, 0x12

    if-ne v4, v5, :cond_5

    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->A()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    .line 3
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->R()V

    goto :goto_6

    .line 4
    :cond_5
    :goto_2
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->T()V

    and-int/lit8 v4, v1, 0x1

    if-eqz v4, :cond_7

    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->y()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    .line 5
    :cond_6
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->R()V

    goto :goto_4

    :cond_7
    :goto_3
    if-eqz v3, :cond_8

    .line 6
    sget-object p2, Landroidx/glance/u;->a:Landroidx/glance/u;

    :cond_8
    if-eqz v6, :cond_9

    .line 7
    sget-object v0, Landroidx/glance/appwidget/l1;->a:Lv3/h;

    .line 8
    :cond_9
    :goto_4
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->q()V

    .line 9
    sget-object v3, Landroidx/glance/appwidget/CircularProgressIndicatorKt$CircularProgressIndicator$1;->INSTANCE:Landroidx/glance/appwidget/CircularProgressIndicatorKt$CircularProgressIndicator$1;

    const v4, -0x428332f6

    .line 10
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 11
    iget-object v4, p1, Landroidx/compose/runtime/i0;->a:Landroidx/compose/runtime/a;

    .line 12
    instance-of v4, v4, Landroidx/glance/b;

    if-eqz v4, :cond_c

    .line 13
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->W()V

    .line 14
    iget-boolean v4, p1, Landroidx/compose/runtime/i0;->S:Z

    if-eqz v4, :cond_a

    .line 15
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    .line 16
    :cond_a
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->m0()V

    .line 17
    :goto_5
    sget-object v3, Landroidx/glance/appwidget/CircularProgressIndicatorKt$CircularProgressIndicator$2$1;->INSTANCE:Landroidx/glance/appwidget/CircularProgressIndicatorKt$CircularProgressIndicator$2$1;

    invoke-static {p1, p2, v3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 18
    sget-object v3, Landroidx/glance/appwidget/CircularProgressIndicatorKt$CircularProgressIndicator$2$2;->INSTANCE:Landroidx/glance/appwidget/CircularProgressIndicatorKt$CircularProgressIndicator$2$2;

    invoke-static {p1, v0, v3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 19
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/i0;->p(Z)V

    const/4 v2, 0x0

    .line 20
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 21
    :goto_6
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v2, Landroidx/glance/appwidget/CircularProgressIndicatorKt$CircularProgressIndicator$3;

    invoke-direct {v2, p2, v0, v1, p0}, Landroidx/glance/appwidget/CircularProgressIndicatorKt$CircularProgressIndicator$3;-><init>(Landroidx/glance/w;Lv3/a;II)V

    .line 22
    iput-object v2, p1, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_b
    return-void

    .line 23
    :cond_c
    invoke-static {}, Landroidx/compose/runtime/r;->A()V

    const/4 p0, 0x0

    throw p0
.end method
