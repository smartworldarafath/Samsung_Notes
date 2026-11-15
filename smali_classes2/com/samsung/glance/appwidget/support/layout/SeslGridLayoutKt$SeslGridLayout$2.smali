.class final Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$2;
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

.field final synthetic $content:Lro0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/k;"
        }
    .end annotation
.end field

.field final synthetic $gridCells:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Landroidx/glance/w;


# direct methods
.method public constructor <init>(Lkotlin/Pair;Landroidx/glance/w;Lro0/k;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Landroidx/glance/w;",
            "Lro0/k;",
            "II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$2;->$gridCells:Lkotlin/Pair;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$2;->$modifier:Landroidx/glance/w;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$2;->$content:Lro0/k;

    .line 6
    .line 7
    iput p4, p0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$2;->$$changed:I

    .line 8
    .line 9
    iput p5, p0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$2;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$2;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$2;->$gridCells:Lkotlin/Pair;

    iget-object v2, v0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$2;->$modifier:Landroidx/glance/w;

    iget-object v3, v0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$2;->$content:Lro0/k;

    iget v4, v0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$2;->$$changed:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    invoke-static {v4}, Landroidx/compose/runtime/r;->U(I)I

    move-result v4

    iget v0, v0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$2;->$$default:I

    .line 2
    const-string v6, "gridCells"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "content"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    move-object/from16 v11, p1

    check-cast v11, Landroidx/compose/runtime/i0;

    const v6, -0x407ef723

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 v6, v0, 0x1

    if-eqz v6, :cond_0

    or-int/lit8 v6, v4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_2

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v4

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    and-int/lit8 v8, v0, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v6, v6, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v9, v4, 0x30

    if-nez v9, :cond_5

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x20

    goto :goto_2

    :cond_4
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v6, v9

    :cond_5
    :goto_3
    and-int/lit8 v9, v0, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v6, v6, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v4, 0x180

    if-nez v9, :cond_8

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v6, v9

    :cond_8
    :goto_5
    and-int/lit16 v6, v6, 0x93

    const/16 v9, 0x92

    if-ne v6, v9, :cond_a

    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->A()Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_6

    .line 4
    :cond_9
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->R()V

    goto/16 :goto_b

    .line 5
    :cond_a
    :goto_6
    sget-object v6, Landroidx/glance/u;->a:Landroidx/glance/u;

    if-eqz v8, :cond_b

    move-object v2, v6

    .line 6
    :cond_b
    sget-object v8, Lcom/samsung/glance/appwidget/support/utils/j;->a:Landroidx/compose/runtime/v2;

    .line 7
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v8

    .line 8
    check-cast v8, Lcom/samsung/glance/appwidget/support/utils/i;

    .line 9
    sget-object v9, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$$inlined$extractModifier$1;->INSTANCE:Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$$inlined$extractModifier$1;

    invoke-interface {v2, v9}, Landroidx/glance/w;->c(Lro0/k;)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_c

    .line 10
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    sget-object v6, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$$inlined$extractModifier$2;->INSTANCE:Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$$inlined$extractModifier$2;

    invoke-interface {v2, v9, v6}, Landroidx/glance/w;->b(Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    goto :goto_7

    .line 12
    :cond_c
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    :goto_7
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/glance/w;

    .line 14
    sget-object v9, Lcom/samsung/glance/appwidget/support/utils/n;->b:Ljava/lang/Object;

    const/4 v9, 0x3

    invoke-virtual {v8, v9}, Lcom/samsung/glance/appwidget/support/utils/i;->c(I)F

    move-result v10

    .line 15
    sget-object v12, Lcom/samsung/glance/appwidget/support/utils/e;->a:Landroidx/compose/runtime/v2;

    .line 16
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v12

    .line 17
    check-cast v12, Lcom/samsung/glance/appwidget/support/utils/b;

    .line 18
    iget v12, v12, Lcom/samsung/glance/appwidget/support/utils/b;->a:I

    const/16 v13, 0x8

    .line 19
    invoke-static {v12, v13}, Lcom/samsung/glance/appwidget/support/utils/b;->a(II)I

    move-result v12

    if-gez v12, :cond_d

    const/16 v12, 0xc

    goto :goto_8

    :cond_d
    move v12, v9

    .line 20
    :goto_8
    invoke-virtual {v8, v12}, Lcom/samsung/glance/appwidget/support/utils/i;->c(I)F

    move-result v12

    .line 21
    new-instance v13, Lv1/f;

    invoke-direct {v13, v10}, Lv1/f;-><init>(F)V

    new-instance v14, Lv1/f;

    invoke-direct {v14, v10}, Lv1/f;-><init>(F)V

    new-instance v10, Lv1/f;

    invoke-direct {v10, v12}, Lv1/f;-><init>(F)V

    new-instance v15, Lv1/f;

    invoke-direct {v15, v12}, Lv1/f;-><init>(F)V

    .line 22
    filled-new-array {v13, v14, v10, v15}, [Lv1/f;

    move-result-object v10

    const/16 v12, 0xd

    .line 23
    invoke-virtual {v8, v12}, Lcom/samsung/glance/appwidget/support/utils/i;->c(I)F

    move-result v8

    .line 24
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v13, 0x0

    if-gez v12, :cond_e

    move v15, v13

    goto :goto_9

    :cond_e
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    move v15, v12

    .line 25
    :goto_9
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-gez v12, :cond_f

    move v14, v13

    goto :goto_a

    :cond_f
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    move v14, v12

    :goto_a
    const v12, -0x2c92b772

    .line 26
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 27
    sget-object v12, Landroidx/glance/l;->a:Landroidx/compose/runtime/v2;

    .line 28
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v12

    .line 29
    check-cast v12, Lv1/h;

    move/from16 p2, v5

    move-object/from16 p0, v6

    .line 30
    iget-wide v5, v12, Lv1/h;->a:J

    .line 31
    invoke-static {v5, v6}, Lv1/h;->c(J)F

    move-result v12

    const/16 p1, 0x2

    aget-object v7, v10, v13

    .line 32
    iget v7, v7, Lv1/f;->a:F

    sub-float/2addr v12, v7

    .line 33
    aget-object v7, v10, p2

    .line 34
    iget v7, v7, Lv1/f;->a:F

    sub-float/2addr v12, v7

    add-int/lit8 v7, v15, -0x1

    int-to-float v7, v7

    mul-float/2addr v7, v8

    sub-float/2addr v12, v7

    .line 35
    invoke-static {v5, v6}, Lv1/h;->b(J)F

    move-result v5

    aget-object v6, v10, p1

    .line 36
    iget v6, v6, Lv1/f;->a:F

    sub-float/2addr v5, v6

    .line 37
    aget-object v6, v10, v9

    .line 38
    iget v6, v6, Lv1/f;->a:F

    sub-float/2addr v5, v6

    const v6, 0x6916c230

    .line 39
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 40
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/i0;->c(F)Z

    move-result v6

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/i0;->c(F)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/i0;->d(I)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/i0;->d(I)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/i0;->c(F)Z

    move-result v7

    or-int/2addr v6, v7

    .line 41
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_10

    .line 42
    sget-object v6, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    if-ne v7, v6, :cond_11

    :cond_10
    int-to-float v6, v15

    div-float/2addr v12, v6

    int-to-float v6, v14

    div-float/2addr v5, v6

    .line 43
    invoke-static {v12, v5}, Lyd0/t1;->b(FF)J

    move-result-wide v5

    .line 44
    new-instance v7, Lv1/h;

    invoke-direct {v7, v5, v6}, Lv1/h;-><init>(J)V

    .line 45
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 46
    :cond_11
    check-cast v7, Lv1/h;

    .line 47
    iget-wide v5, v7, Lv1/h;->a:J

    .line 48
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/i0;->p(Z)V

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 49
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 50
    new-instance v7, Leh/l;

    const/16 v12, 0xa

    .line 51
    invoke-direct {v7, v12}, Leh/l;-><init>(I)V

    .line 52
    invoke-interface {v3, v7}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-static/range {p0 .. p0}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    move-result-object v7

    .line 54
    aget-object v12, v10, v13

    .line 55
    iget v12, v12, Lv1/f;->a:F

    .line 56
    aget-object v13, v10, p2

    .line 57
    iget v13, v13, Lv1/f;->a:F

    move/from16 p0, v9

    .line 58
    aget-object v9, v10, p1

    .line 59
    iget v9, v9, Lv1/f;->a:F

    .line 60
    aget-object v10, v10, p0

    .line 61
    iget v10, v10, Lv1/f;->a:F

    .line 62
    invoke-static {v7, v12, v9, v13, v10}, Landroidx/glance/layout/d;->l(Landroidx/glance/w;FFFF)Landroidx/glance/w;

    move-result-object v7

    .line 63
    new-instance v13, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1;

    move-wide/from16 v17, v5

    move/from16 v19, v8

    invoke-direct/range {v13 .. v19}, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$1;-><init>(IILjava/util/List;JF)V

    const v5, 0x53c2dba7

    invoke-static {v5, v13, v11}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    move-result-object v10

    const/16 v12, 0xc00

    const/4 v13, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 64
    invoke-static/range {v7 .. v13}, Landroidx/glance/layout/d;->b(Landroidx/glance/w;IILro0/p;Landroidx/compose/runtime/l;II)V

    :goto_b
    invoke-virtual {v11}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object v6

    if-eqz v6, :cond_12

    move v5, v0

    new-instance v0, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$2;

    invoke-direct/range {v0 .. v5}, Lcom/samsung/glance/appwidget/support/layout/SeslGridLayoutKt$SeslGridLayout$2;-><init>(Lkotlin/Pair;Landroidx/glance/w;Lro0/k;II)V

    .line 65
    iput-object v0, v6, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_12
    return-void
.end method
