.class final Landroidx/glance/appwidget/SeslArcProgressIndicatorKt$ArcProgressIndicator$3;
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

.field final synthetic $backgroundColor:Lv3/a;

.field final synthetic $color:Lv3/a;

.field final synthetic $modifier:Landroidx/glance/w;

.field final synthetic $progress:F

.field final synthetic $progressDrawable:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(FLandroidx/glance/w;Lv3/a;Lv3/a;Landroid/os/Bundle;II)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/glance/appwidget/SeslArcProgressIndicatorKt$ArcProgressIndicator$3;->$progress:F

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/appwidget/SeslArcProgressIndicatorKt$ArcProgressIndicator$3;->$modifier:Landroidx/glance/w;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/glance/appwidget/SeslArcProgressIndicatorKt$ArcProgressIndicator$3;->$color:Lv3/a;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/glance/appwidget/SeslArcProgressIndicatorKt$ArcProgressIndicator$3;->$backgroundColor:Lv3/a;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/glance/appwidget/SeslArcProgressIndicatorKt$ArcProgressIndicator$3;->$progressDrawable:Landroid/os/Bundle;

    .line 10
    .line 11
    iput p6, p0, Landroidx/glance/appwidget/SeslArcProgressIndicatorKt$ArcProgressIndicator$3;->$$changed:I

    .line 12
    .line 13
    iput p7, p0, Landroidx/glance/appwidget/SeslArcProgressIndicatorKt$ArcProgressIndicator$3;->$$default:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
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

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/SeslArcProgressIndicatorKt$ArcProgressIndicator$3;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 13

    iget v1, p0, Landroidx/glance/appwidget/SeslArcProgressIndicatorKt$ArcProgressIndicator$3;->$progress:F

    iget-object p2, p0, Landroidx/glance/appwidget/SeslArcProgressIndicatorKt$ArcProgressIndicator$3;->$modifier:Landroidx/glance/w;

    iget-object v0, p0, Landroidx/glance/appwidget/SeslArcProgressIndicatorKt$ArcProgressIndicator$3;->$color:Lv3/a;

    iget-object v2, p0, Landroidx/glance/appwidget/SeslArcProgressIndicatorKt$ArcProgressIndicator$3;->$backgroundColor:Lv3/a;

    iget-object v3, p0, Landroidx/glance/appwidget/SeslArcProgressIndicatorKt$ArcProgressIndicator$3;->$progressDrawable:Landroid/os/Bundle;

    iget v4, p0, Landroidx/glance/appwidget/SeslArcProgressIndicatorKt$ArcProgressIndicator$3;->$$changed:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    invoke-static {v4}, Landroidx/compose/runtime/r;->U(I)I

    move-result v6

    iget v7, p0, Landroidx/glance/appwidget/SeslArcProgressIndicatorKt$ArcProgressIndicator$3;->$$default:I

    .line 2
    check-cast p1, Landroidx/compose/runtime/i0;

    const p0, 0x4cf6eb66    # 1.2945694E8f

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 p0, v7, 0x1

    if-eqz p0, :cond_0

    or-int/lit8 p0, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 p0, v6, 0xe

    if-nez p0, :cond_2

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/i0;->c(F)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x4

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    :goto_0
    or-int/2addr p0, v6

    goto :goto_1

    :cond_2
    move p0, v6

    :goto_1
    and-int/lit8 v4, v7, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 p0, p0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v8, v6, 0x70

    if-nez v8, :cond_5

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr p0, v8

    :cond_5
    :goto_3
    and-int/lit8 v8, v7, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 p0, p0, 0x80

    :cond_6
    and-int/lit8 v9, v7, 0x8

    if-eqz v9, :cond_7

    or-int/lit16 p0, p0, 0x400

    :cond_7
    and-int/lit8 v10, v7, 0x10

    if-eqz v10, :cond_8

    or-int/lit16 p0, p0, 0x2000

    :cond_8
    and-int/lit8 v11, v7, 0x1c

    const/16 v12, 0x1c

    if-ne v11, v12, :cond_a

    const v11, 0xb6db

    and-int/2addr p0, v11

    const/16 v11, 0x2492

    if-ne p0, v11, :cond_a

    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->A()Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_5

    .line 3
    :cond_9
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->R()V

    :goto_4
    move-object v4, v2

    move-object v5, v3

    move-object v2, p2

    move-object v3, v0

    goto :goto_9

    .line 4
    :cond_a
    :goto_5
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->T()V

    and-int/lit8 p0, v6, 0x1

    const/4 v11, 0x0

    if-eqz p0, :cond_c

    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->y()Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_6

    .line 5
    :cond_b
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->R()V

    goto :goto_7

    :cond_c
    :goto_6
    if-eqz v4, :cond_d

    .line 6
    sget-object p2, Landroidx/glance/u;->a:Landroidx/glance/u;

    :cond_d
    if-eqz v8, :cond_e

    .line 7
    sget-object v0, Landroidx/glance/appwidget/l1;->a:Lv3/h;

    :cond_e
    if-eqz v9, :cond_f

    .line 8
    sget-object v2, Landroidx/glance/appwidget/l1;->a:Lv3/h;

    :cond_f
    if-eqz v10, :cond_10

    move-object v3, v11

    .line 9
    :cond_10
    :goto_7
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->q()V

    .line 10
    sget-object p0, Landroidx/glance/appwidget/SeslArcProgressIndicatorKt$ArcProgressIndicator$1;->INSTANCE:Landroidx/glance/appwidget/SeslArcProgressIndicatorKt$ArcProgressIndicator$1;

    const v4, -0x428332f6

    .line 11
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 12
    iget-object v4, p1, Landroidx/compose/runtime/i0;->a:Landroidx/compose/runtime/a;

    .line 13
    instance-of v4, v4, Landroidx/glance/b;

    if-eqz v4, :cond_13

    .line 14
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->W()V

    .line 15
    iget-boolean v4, p1, Landroidx/compose/runtime/i0;->S:Z

    if-eqz v4, :cond_11

    .line 16
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    .line 17
    :cond_11
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->m0()V

    .line 18
    :goto_8
    sget-object p0, Landroidx/glance/appwidget/SeslArcProgressIndicatorKt$ArcProgressIndicator$2$1;->INSTANCE:Landroidx/glance/appwidget/SeslArcProgressIndicatorKt$ArcProgressIndicator$2$1;

    invoke-static {p1, p2, p0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 19
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v4, Landroidx/glance/appwidget/SeslArcProgressIndicatorKt$ArcProgressIndicator$2$2;->INSTANCE:Landroidx/glance/appwidget/SeslArcProgressIndicatorKt$ArcProgressIndicator$2$2;

    invoke-static {p1, p0, v4}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 20
    sget-object p0, Landroidx/glance/appwidget/SeslArcProgressIndicatorKt$ArcProgressIndicator$2$3;->INSTANCE:Landroidx/glance/appwidget/SeslArcProgressIndicatorKt$ArcProgressIndicator$2$3;

    invoke-static {p1, v0, p0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 21
    sget-object p0, Landroidx/glance/appwidget/SeslArcProgressIndicatorKt$ArcProgressIndicator$2$4;->INSTANCE:Landroidx/glance/appwidget/SeslArcProgressIndicatorKt$ArcProgressIndicator$2$4;

    invoke-static {p1, v2, p0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 22
    sget-object p0, Landroidx/glance/appwidget/SeslArcProgressIndicatorKt$ArcProgressIndicator$2$5;->INSTANCE:Landroidx/glance/appwidget/SeslArcProgressIndicatorKt$ArcProgressIndicator$2$5;

    invoke-static {p1, v3, p0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 23
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/i0;->p(Z)V

    const/4 p0, 0x0

    .line 24
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/i0;->p(Z)V

    goto :goto_4

    .line 25
    :goto_9
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object p0

    if-eqz p0, :cond_12

    new-instance v0, Landroidx/glance/appwidget/SeslArcProgressIndicatorKt$ArcProgressIndicator$3;

    invoke-direct/range {v0 .. v7}, Landroidx/glance/appwidget/SeslArcProgressIndicatorKt$ArcProgressIndicator$3;-><init>(FLandroidx/glance/w;Lv3/a;Lv3/a;Landroid/os/Bundle;II)V

    .line 26
    iput-object v0, p0, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_12
    return-void

    .line 27
    :cond_13
    invoke-static {}, Landroidx/compose/runtime/r;->A()V

    throw v11
.end method
