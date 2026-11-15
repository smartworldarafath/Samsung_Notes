.class final Landroidx/glance/appwidget/LinearProgressIndicatorKt$LinearProgressIndicator$6;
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


# direct methods
.method public constructor <init>(Landroidx/glance/w;Lv3/a;Lv3/a;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/LinearProgressIndicatorKt$LinearProgressIndicator$6;->$modifier:Landroidx/glance/w;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/appwidget/LinearProgressIndicatorKt$LinearProgressIndicator$6;->$color:Lv3/a;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/glance/appwidget/LinearProgressIndicatorKt$LinearProgressIndicator$6;->$backgroundColor:Lv3/a;

    .line 6
    .line 7
    iput p4, p0, Landroidx/glance/appwidget/LinearProgressIndicatorKt$LinearProgressIndicator$6;->$$changed:I

    .line 8
    .line 9
    iput p5, p0, Landroidx/glance/appwidget/LinearProgressIndicatorKt$LinearProgressIndicator$6;->$$default:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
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

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/LinearProgressIndicatorKt$LinearProgressIndicator$6;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 10

    iget-object p2, p0, Landroidx/glance/appwidget/LinearProgressIndicatorKt$LinearProgressIndicator$6;->$modifier:Landroidx/glance/w;

    iget-object v0, p0, Landroidx/glance/appwidget/LinearProgressIndicatorKt$LinearProgressIndicator$6;->$color:Lv3/a;

    iget-object v1, p0, Landroidx/glance/appwidget/LinearProgressIndicatorKt$LinearProgressIndicator$6;->$backgroundColor:Lv3/a;

    iget v2, p0, Landroidx/glance/appwidget/LinearProgressIndicatorKt$LinearProgressIndicator$6;->$$changed:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    invoke-static {v2}, Landroidx/compose/runtime/r;->U(I)I

    move-result v8

    iget v9, p0, Landroidx/glance/appwidget/LinearProgressIndicatorKt$LinearProgressIndicator$6;->$$default:I

    .line 2
    check-cast p1, Landroidx/compose/runtime/i0;

    const p0, -0x435bca0b

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 p0, v9, 0x1

    if-eqz p0, :cond_0

    or-int/lit8 v2, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v8, 0xe

    if-nez v2, :cond_2

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_2
    move v2, v8

    :goto_1
    and-int/lit8 v4, v9, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, v2, 0x10

    :cond_3
    and-int/lit8 v5, v9, 0x4

    if-eqz v5, :cond_4

    or-int/lit16 v2, v2, 0x80

    :cond_4
    and-int/lit8 v6, v9, 0x6

    const/4 v7, 0x6

    if-ne v6, v7, :cond_6

    and-int/lit16 v2, v2, 0x2db

    const/16 v6, 0x92

    if-ne v2, v6, :cond_6

    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->A()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    .line 3
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->R()V

    :goto_2
    move-object v5, p2

    move-object v6, v0

    move-object v7, v1

    goto :goto_7

    .line 4
    :cond_6
    :goto_3
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->T()V

    and-int/lit8 v2, v8, 0x1

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->y()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    .line 5
    :cond_7
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->R()V

    goto :goto_5

    :cond_8
    :goto_4
    if-eqz p0, :cond_9

    .line 6
    sget-object p2, Landroidx/glance/u;->a:Landroidx/glance/u;

    :cond_9
    if-eqz v4, :cond_a

    .line 7
    sget-object v0, Landroidx/glance/appwidget/l1;->a:Lv3/h;

    :cond_a
    if-eqz v5, :cond_b

    .line 8
    sget-object v1, Landroidx/glance/appwidget/l1;->b:Lv3/h;

    .line 9
    :cond_b
    :goto_5
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->q()V

    .line 10
    sget-object p0, Landroidx/glance/appwidget/LinearProgressIndicatorKt$LinearProgressIndicator$4;->INSTANCE:Landroidx/glance/appwidget/LinearProgressIndicatorKt$LinearProgressIndicator$4;

    const v2, -0x428332f6

    .line 11
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 12
    iget-object v2, p1, Landroidx/compose/runtime/i0;->a:Landroidx/compose/runtime/a;

    .line 13
    instance-of v2, v2, Landroidx/glance/b;

    if-eqz v2, :cond_e

    .line 14
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->W()V

    .line 15
    iget-boolean v2, p1, Landroidx/compose/runtime/i0;->S:Z

    if-eqz v2, :cond_c

    .line 16
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    .line 17
    :cond_c
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->m0()V

    .line 18
    :goto_6
    sget-object p0, Landroidx/glance/appwidget/LinearProgressIndicatorKt$LinearProgressIndicator$5$1;->INSTANCE:Landroidx/glance/appwidget/LinearProgressIndicatorKt$LinearProgressIndicator$5$1;

    invoke-static {p1, p2, p0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 19
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Landroidx/glance/appwidget/LinearProgressIndicatorKt$LinearProgressIndicator$5$2;->INSTANCE:Landroidx/glance/appwidget/LinearProgressIndicatorKt$LinearProgressIndicator$5$2;

    invoke-static {p1, p0, v2}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 20
    sget-object p0, Landroidx/glance/appwidget/LinearProgressIndicatorKt$LinearProgressIndicator$5$3;->INSTANCE:Landroidx/glance/appwidget/LinearProgressIndicatorKt$LinearProgressIndicator$5$3;

    invoke-static {p1, v0, p0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 21
    sget-object p0, Landroidx/glance/appwidget/LinearProgressIndicatorKt$LinearProgressIndicator$5$4;->INSTANCE:Landroidx/glance/appwidget/LinearProgressIndicatorKt$LinearProgressIndicator$5$4;

    invoke-static {p1, v1, p0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 22
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/i0;->p(Z)V

    const/4 p0, 0x0

    .line 23
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/i0;->p(Z)V

    goto :goto_2

    .line 24
    :goto_7
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object p0

    if-eqz p0, :cond_d

    new-instance v4, Landroidx/glance/appwidget/LinearProgressIndicatorKt$LinearProgressIndicator$6;

    invoke-direct/range {v4 .. v9}, Landroidx/glance/appwidget/LinearProgressIndicatorKt$LinearProgressIndicator$6;-><init>(Landroidx/glance/w;Lv3/a;Lv3/a;II)V

    .line 25
    iput-object v4, p0, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_d
    return-void

    .line 26
    :cond_e
    invoke-static {}, Landroidx/compose/runtime/r;->A()V

    const/4 p0, 0x0

    throw p0
.end method
