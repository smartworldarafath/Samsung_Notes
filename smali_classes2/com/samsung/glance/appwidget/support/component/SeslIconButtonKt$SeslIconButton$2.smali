.class final Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$2;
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

.field final synthetic $modifier:Landroidx/glance/w;

.field final synthetic $onClick:Ln3/a;


# direct methods
.method public constructor <init>(Landroidx/glance/x;Landroidx/glance/w;FFLn3/a;ZLv3/a;Lv3/a;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$2;->$icon:Landroidx/glance/x;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$2;->$modifier:Landroidx/glance/w;

    .line 4
    .line 5
    iput p3, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$2;->$buttonRatio:F

    .line 6
    .line 7
    iput p4, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$2;->$iconRatio:F

    .line 8
    .line 9
    iput-object p5, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$2;->$onClick:Ln3/a;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$2;->$enableRipple:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$2;->$buttonColor:Lv3/a;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$2;->$iconTintColor:Lv3/a;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$2;->$contentDescription:Ljava/lang/String;

    .line 18
    .line 19
    iput p10, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$2;->$$changed:I

    .line 20
    .line 21
    iput p11, p0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$2;->$$default:I

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 25
    .line 26
    .line 27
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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$2;->invoke(Landroidx/compose/runtime/l;I)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/l;I)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$2;->$icon:Landroidx/glance/x;

    iget-object v2, v0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$2;->$modifier:Landroidx/glance/w;

    iget v3, v0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$2;->$buttonRatio:F

    iget v4, v0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$2;->$iconRatio:F

    iget-object v5, v0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$2;->$onClick:Ln3/a;

    iget-boolean v6, v0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$2;->$enableRipple:Z

    iget-object v7, v0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$2;->$buttonColor:Lv3/a;

    iget-object v8, v0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$2;->$iconTintColor:Lv3/a;

    iget-object v9, v0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$2;->$contentDescription:Ljava/lang/String;

    iget v10, v0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$2;->$$changed:I

    const/4 v11, 0x1

    or-int/2addr v10, v11

    invoke-static {v10}, Landroidx/compose/runtime/r;->U(I)I

    move-result v12

    iget v13, v0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$2;->$$default:I

    .line 2
    const-string v0, "icon"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/i0;

    const v10, 0x514b4802

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 v10, v13, 0x1

    if-eqz v10, :cond_0

    or-int/lit8 v10, v12, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v10, v12, 0x6

    if-nez v10, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x4

    goto :goto_0

    :cond_1
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v12

    goto :goto_1

    :cond_2
    move v10, v12

    :goto_1
    and-int/lit8 v14, v13, 0x2

    if-eqz v14, :cond_3

    or-int/lit8 v10, v10, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v15, v12, 0x30

    if-nez v15, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x20

    goto :goto_2

    :cond_4
    const/16 v15, 0x10

    :goto_2
    or-int/2addr v10, v15

    :cond_5
    :goto_3
    and-int/lit8 v15, v13, 0x4

    if-eqz v15, :cond_6

    or-int/lit16 v10, v10, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v11, v12, 0x180

    if-nez v11, :cond_8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/i0;->c(F)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x100

    goto :goto_4

    :cond_7
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v10, v11

    :cond_8
    :goto_5
    and-int/lit8 v11, v13, 0x8

    if-eqz v11, :cond_9

    or-int/lit16 v10, v10, 0xc00

    move-object/from16 v16, v1

    goto :goto_7

    :cond_9
    move-object/from16 v16, v1

    and-int/lit16 v1, v12, 0xc00

    if-nez v1, :cond_b

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/i0;->c(F)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x800

    goto :goto_6

    :cond_a
    const/16 v1, 0x400

    :goto_6
    or-int/2addr v10, v1

    :cond_b
    :goto_7
    and-int/lit8 v1, v13, 0x10

    if-eqz v1, :cond_c

    or-int/lit16 v10, v10, 0x6000

    move/from16 p0, v1

    goto :goto_9

    :cond_c
    move/from16 p0, v1

    and-int/lit16 v1, v12, 0x6000

    if-nez v1, :cond_e

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x4000

    goto :goto_8

    :cond_d
    const/16 v1, 0x2000

    :goto_8
    or-int/2addr v10, v1

    :cond_e
    :goto_9
    and-int/lit8 v1, v13, 0x20

    const/high16 v17, 0x30000

    if-eqz v1, :cond_f

    :goto_a
    or-int v10, v10, v17

    goto :goto_b

    :cond_f
    and-int v17, v12, v17

    if-nez v17, :cond_11

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/i0;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v17, 0x10000

    goto :goto_a

    :cond_11
    :goto_b
    const/high16 v17, 0x180000

    and-int v17, v12, v17

    if-nez v17, :cond_13

    and-int/lit8 v17, v13, 0x40

    if-nez v17, :cond_12

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v17, 0x80000

    :goto_c
    or-int v10, v10, v17

    :cond_13
    move/from16 p1, v1

    and-int/lit16 v1, v13, 0x80

    const/high16 v17, 0xc00000

    if-eqz v1, :cond_14

    :goto_d
    or-int v10, v10, v17

    goto :goto_e

    :cond_14
    and-int v17, v12, v17

    if-nez v17, :cond_16

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    const/high16 v17, 0x800000

    goto :goto_d

    :cond_15
    const/high16 v17, 0x400000

    goto :goto_d

    :cond_16
    :goto_e
    move/from16 v17, v1

    and-int/lit16 v1, v13, 0x100

    const/high16 v18, 0x6000000

    if-eqz v1, :cond_17

    :goto_f
    or-int v10, v10, v18

    goto :goto_10

    :cond_17
    and-int v18, v12, v18

    if-nez v18, :cond_19

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_18

    const/high16 v18, 0x4000000

    goto :goto_f

    :cond_18
    const/high16 v18, 0x2000000

    goto :goto_f

    :cond_19
    :goto_10
    const v18, 0x2492493

    move-object/from16 v19, v0

    and-int v0, v10, v18

    move/from16 v18, v1

    const v1, 0x2492492

    if-ne v0, v1, :cond_1b

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/i0;->A()Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_11

    .line 4
    :cond_1a
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/i0;->R()V

    move-object/from16 v0, v16

    goto/16 :goto_14

    .line 5
    :cond_1b
    :goto_11
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/i0;->T()V

    and-int/lit8 v0, v12, 0x1

    const v1, -0x380001

    if-eqz v0, :cond_1e

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/i0;->y()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_12

    .line 6
    :cond_1c
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/i0;->R()V

    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_1d

    and-int/2addr v10, v1

    :cond_1d
    move-object v1, v2

    move v2, v3

    move v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    goto :goto_13

    :cond_1e
    :goto_12
    if-eqz v14, :cond_1f

    .line 7
    sget-object v2, Landroidx/glance/u;->a:Landroidx/glance/u;

    :cond_1f
    if-eqz v15, :cond_20

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_20
    if-eqz v11, :cond_21

    const v4, 0x3f19999a    # 0.6f

    :cond_21
    const/4 v0, 0x0

    if-eqz p0, :cond_22

    move-object v5, v0

    :cond_22
    if-eqz p1, :cond_23

    const/4 v6, 0x1

    :cond_23
    and-int/lit8 v11, v13, 0x40

    if-eqz v11, :cond_24

    .line 8
    sget-wide v14, Landroidx/compose/ui/graphics/u;->g:J

    .line 9
    new-instance v7, Lv3/h;

    invoke-direct {v7, v14, v15}, Lv3/h;-><init>(J)V

    and-int/2addr v10, v1

    :cond_24
    if-eqz v17, :cond_25

    move-object v8, v0

    :cond_25
    if-eqz v18, :cond_1d

    move-object v1, v2

    move v2, v3

    move v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v0

    .line 10
    :goto_13
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/i0;->q()V

    const v0, 0xffffffe

    and-int/2addr v10, v0

    move-object/from16 v0, v16

    move-object/from16 v9, v19

    .line 11
    invoke-static/range {v0 .. v10}, Lcom/samsung/glance/appwidget/support/component/a;->a(Landroidx/glance/x;Landroidx/glance/w;FFLn3/a;ZLv3/a;Lv3/a;Ljava/lang/String;Landroidx/compose/runtime/l;I)V

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move v6, v5

    move-object v5, v4

    move v4, v3

    move v3, v2

    move-object v2, v1

    :goto_14
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object v14

    if-eqz v14, :cond_26

    move-object/from16 v16, v0

    new-instance v0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$2;

    move v10, v12

    move v11, v13

    move-object/from16 v1, v16

    invoke-direct/range {v0 .. v11}, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButton$2;-><init>(Landroidx/glance/x;Landroidx/glance/w;FFLn3/a;ZLv3/a;Lv3/a;Ljava/lang/String;II)V

    .line 12
    iput-object v0, v14, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_26
    return-void
.end method
