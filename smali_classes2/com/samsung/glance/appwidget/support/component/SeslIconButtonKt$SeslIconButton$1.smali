.class final Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$1;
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

.field final synthetic $buttonColor:Lv3/a;

.field final synthetic $buttonRatio:F

.field final synthetic $contentDescription:Ljava/lang/String;

.field final synthetic $enableRipple:Z

.field final synthetic $icon:Landroidx/glance/x;

.field final synthetic $iconRatio:F

.field final synthetic $iconTintColor:Lv3/a;

.field final synthetic $isClickable:Z

.field final synthetic $modifier:Landroidx/glance/w;

.field final synthetic $onClick:Ln3/a;


# direct methods
.method public constructor <init>(Landroidx/glance/x;Landroidx/glance/w;FFLn3/a;ZZLv3/a;Lv3/a;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$1;->$icon:Landroidx/glance/x;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$1;->$modifier:Landroidx/glance/w;

    .line 4
    .line 5
    iput p3, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$1;->$buttonRatio:F

    .line 6
    .line 7
    iput p4, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$1;->$iconRatio:F

    .line 8
    .line 9
    iput-object p5, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$1;->$onClick:Ln3/a;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$1;->$isClickable:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$1;->$enableRipple:Z

    .line 14
    .line 15
    iput-object p8, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$1;->$buttonColor:Lv3/a;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$1;->$iconTintColor:Lv3/a;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$1;->$contentDescription:Ljava/lang/String;

    .line 20
    .line 21
    iput p11, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$1;->$$changed:I

    .line 22
    .line 23
    iput p12, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$1;->$$default:I

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 27
    .line 28
    .line 29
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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$1;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$1;->$icon:Landroidx/glance/x;

    iget-object v2, v0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$1;->$modifier:Landroidx/glance/w;

    iget v3, v0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$1;->$buttonRatio:F

    iget v4, v0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$1;->$iconRatio:F

    iget-object v5, v0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$1;->$onClick:Ln3/a;

    iget-boolean v6, v0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$1;->$isClickable:Z

    iget-boolean v7, v0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$1;->$enableRipple:Z

    iget-object v8, v0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$1;->$buttonColor:Lv3/a;

    iget-object v9, v0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$1;->$iconTintColor:Lv3/a;

    iget-object v10, v0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$1;->$contentDescription:Ljava/lang/String;

    iget v11, v0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$1;->$$changed:I

    const/4 v12, 0x1

    or-int/2addr v11, v12

    invoke-static {v11}, Landroidx/compose/runtime/r;->U(I)I

    move-result v11

    iget v13, v0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$1;->$$default:I

    .line 2
    const-string v0, "icon"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/i0;

    const v14, 0x2672545e

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 v14, v13, 0x1

    if-eqz v14, :cond_0

    or-int/lit8 v14, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v14, v11, 0x6

    if-nez v14, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/4 v14, 0x4

    goto :goto_0

    :cond_1
    const/4 v14, 0x2

    :goto_0
    or-int/2addr v14, v11

    goto :goto_1

    :cond_2
    move v14, v11

    :goto_1
    and-int/lit8 v15, v13, 0x2

    if-eqz v15, :cond_3

    or-int/lit8 v14, v14, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v16, v11, 0x30

    if-nez v16, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x20

    goto :goto_2

    :cond_4
    const/16 v16, 0x10

    :goto_2
    or-int v14, v14, v16

    :cond_5
    :goto_3
    and-int/lit8 v16, v13, 0x4

    if-eqz v16, :cond_6

    or-int/lit16 v14, v14, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v12, v11, 0x180

    if-nez v12, :cond_8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/i0;->c(F)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x100

    goto :goto_4

    :cond_7
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v14, v12

    :cond_8
    :goto_5
    and-int/lit8 v12, v13, 0x8

    if-eqz v12, :cond_9

    or-int/lit16 v14, v14, 0xc00

    move-object/from16 v17, v1

    goto :goto_7

    :cond_9
    move-object/from16 v17, v1

    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_b

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/i0;->c(F)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x800

    goto :goto_6

    :cond_a
    const/16 v1, 0x400

    :goto_6
    or-int/2addr v14, v1

    :cond_b
    :goto_7
    and-int/lit8 v1, v13, 0x10

    if-eqz v1, :cond_c

    or-int/lit16 v14, v14, 0x6000

    move/from16 p0, v1

    goto :goto_9

    :cond_c
    move/from16 p0, v1

    and-int/lit16 v1, v11, 0x6000

    if-nez v1, :cond_e

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x4000

    goto :goto_8

    :cond_d
    const/16 v1, 0x2000

    :goto_8
    or-int/2addr v14, v1

    :cond_e
    :goto_9
    const/high16 v1, 0x30000

    and-int/2addr v1, v11

    if-nez v1, :cond_10

    and-int/lit8 v1, v13, 0x20

    if-nez v1, :cond_f

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/i0;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_f

    const/high16 v1, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v1, 0x10000

    :goto_a
    or-int/2addr v14, v1

    :cond_10
    and-int/lit8 v1, v13, 0x40

    const/high16 v18, 0x180000

    if-eqz v1, :cond_11

    :goto_b
    or-int v14, v14, v18

    goto :goto_c

    :cond_11
    and-int v18, v11, v18

    if-nez v18, :cond_13

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/i0;->g(Z)Z

    move-result v18

    if-eqz v18, :cond_12

    const/high16 v18, 0x100000

    goto :goto_b

    :cond_12
    const/high16 v18, 0x80000

    goto :goto_b

    :cond_13
    :goto_c
    const/high16 v18, 0xc00000

    and-int v18, v11, v18

    if-nez v18, :cond_15

    move/from16 p1, v1

    and-int/lit16 v1, v13, 0x80

    if-nez v1, :cond_14

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/high16 v1, 0x800000

    goto :goto_d

    :cond_14
    const/high16 v1, 0x400000

    :goto_d
    or-int/2addr v14, v1

    goto :goto_e

    :cond_15
    move/from16 p1, v1

    :goto_e
    and-int/lit16 v1, v13, 0x100

    const/high16 v18, 0x6000000

    if-eqz v1, :cond_16

    :goto_f
    or-int v14, v14, v18

    goto :goto_10

    :cond_16
    and-int v18, v11, v18

    if-nez v18, :cond_18

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_17

    const/high16 v18, 0x4000000

    goto :goto_f

    :cond_17
    const/high16 v18, 0x2000000

    goto :goto_f

    :cond_18
    :goto_10
    move/from16 v18, v1

    and-int/lit16 v1, v13, 0x200

    const/high16 v19, 0x30000000

    if-eqz v1, :cond_19

    :goto_11
    or-int v14, v14, v19

    goto :goto_12

    :cond_19
    and-int v19, v11, v19

    if-nez v19, :cond_1b

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1a

    const/high16 v19, 0x20000000

    goto :goto_11

    :cond_1a
    const/high16 v19, 0x10000000

    goto :goto_11

    :cond_1b
    :goto_12
    const v19, 0x12492493

    move-object/from16 v20, v0

    and-int v0, v14, v19

    move/from16 v19, v1

    const v1, 0x12492492

    if-ne v0, v1, :cond_1d

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/i0;->A()Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_13

    .line 4
    :cond_1c
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/i0;->R()V

    move-object/from16 v0, v17

    goto/16 :goto_19

    .line 5
    :cond_1d
    :goto_13
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/i0;->T()V

    and-int/lit8 v0, v11, 0x1

    const v21, -0x1c00001

    const v22, -0x70001

    const/16 v23, 0x0

    if-eqz v0, :cond_22

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/i0;->y()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_14

    .line 6
    :cond_1e
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/i0;->R()V

    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_1f

    and-int v14, v14, v22

    :cond_1f
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_20

    and-int v14, v14, v21

    :cond_20
    move-object v1, v2

    move v2, v3

    move v3, v4

    move-object v12, v5

    move v15, v7

    move-object v7, v9

    move v0, v14

    move v14, v6

    move-object v6, v8

    :cond_21
    move-object v8, v10

    goto :goto_16

    :cond_22
    :goto_14
    if-eqz v15, :cond_23

    .line 7
    sget-object v2, Landroidx/glance/u;->a:Landroidx/glance/u;

    :cond_23
    if-eqz v16, :cond_24

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_24
    if-eqz v12, :cond_25

    const v4, 0x3f19999a    # 0.6f

    :cond_25
    if-eqz p0, :cond_26

    move-object/from16 v5, v23

    :cond_26
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_28

    if-eqz v5, :cond_27

    const/4 v6, 0x1

    goto :goto_15

    :cond_27
    const/4 v6, 0x0

    :goto_15
    and-int v14, v14, v22

    :cond_28
    if-eqz p1, :cond_29

    const/4 v7, 0x1

    :cond_29
    and-int/lit16 v0, v13, 0x80

    move-object/from16 p1, v2

    if-eqz v0, :cond_2a

    .line 8
    sget-wide v1, Landroidx/compose/ui/graphics/u;->g:J

    .line 9
    new-instance v8, Lv3/h;

    invoke-direct {v8, v1, v2}, Lv3/h;-><init>(J)V

    and-int v0, v14, v21

    move v14, v0

    :cond_2a
    if-eqz v18, :cond_2b

    move-object/from16 v9, v23

    :cond_2b
    move-object/from16 v1, p1

    move v2, v3

    move v3, v4

    move-object v12, v5

    move v15, v7

    move-object v7, v9

    move v0, v14

    move v14, v6

    move-object v6, v8

    if-eqz v19, :cond_21

    move-object/from16 v8, v23

    .line 10
    :goto_16
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/i0;->q()V

    if-eqz v14, :cond_2c

    move-object v4, v12

    goto :goto_17

    :cond_2c
    move-object/from16 v4, v23

    :goto_17
    if-eqz v14, :cond_2d

    move v5, v15

    goto :goto_18

    :cond_2d
    const/4 v5, 0x0

    :goto_18
    and-int/lit16 v9, v0, 0x1ffe

    shr-int/lit8 v0, v0, 0x3

    const/high16 v10, 0x380000

    and-int/2addr v10, v0

    or-int/2addr v9, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v0

    or-int/2addr v9, v10

    const/high16 v10, 0xe000000

    and-int/2addr v0, v10

    or-int v10, v9, v0

    move-object/from16 v0, v17

    move-object/from16 v9, v20

    .line 11
    invoke-static/range {v0 .. v10}, Lcom/samsung/glance/appwidget/support/component/a;->a(Landroidx/glance/x;Landroidx/glance/w;FFLn3/a;ZLv3/a;Lv3/a;Ljava/lang/String;Landroidx/compose/runtime/l;I)V

    move v4, v3

    move-object v9, v7

    move-object v10, v8

    move-object v5, v12

    move v7, v15

    move v3, v2

    move-object v8, v6

    move v6, v14

    move-object v2, v1

    :goto_19
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object v14

    if-eqz v14, :cond_2e

    move-object v1, v0

    new-instance v0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$1;

    move v12, v13

    invoke-direct/range {v0 .. v12}, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$1;-><init>(Landroidx/glance/x;Landroidx/glance/w;FFLn3/a;ZZLv3/a;Lv3/a;Ljava/lang/String;II)V

    .line 12
    iput-object v0, v14, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_2e
    return-void
.end method
