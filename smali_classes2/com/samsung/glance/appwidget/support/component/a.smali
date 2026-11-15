.class public abstract Lcom/samsung/glance/appwidget/support/component/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static final a(Landroidx/glance/x;Landroidx/glance/w;FFLn3/a;ZLv3/a;Lv3/a;Ljava/lang/String;Landroidx/compose/runtime/l;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v12, p5

    move-object/from16 v13, p6

    move/from16 v14, p10

    .line 1
    move-object/from16 v15, p9

    check-cast v15, Landroidx/compose/runtime/i0;

    const v0, -0x7b31b3be

    invoke-virtual {v15, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v3, v14, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v14, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v15, v9}, Landroidx/compose/runtime/i0;->c(F)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v14, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v15, v10}, Landroidx/compose/runtime/i0;->c(F)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v14, 0x6000

    if-nez v3, :cond_9

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v0, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v14

    if-nez v3, :cond_b

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/i0;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v0, v3

    :cond_b
    const/high16 v3, 0x180000

    and-int/2addr v3, v14

    if-nez v3, :cond_d

    invoke-virtual {v15, v13}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/high16 v3, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v3, 0x80000

    :goto_7
    or-int/2addr v0, v3

    :cond_d
    const/high16 v3, 0xc00000

    and-int/2addr v3, v14

    move-object/from16 v7, p7

    if-nez v3, :cond_f

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/high16 v3, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v3, 0x400000

    :goto_8
    or-int/2addr v0, v3

    :cond_f
    const/high16 v3, 0x6000000

    and-int/2addr v3, v14

    move-object/from16 v4, p8

    if-nez v3, :cond_11

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/high16 v3, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v3, 0x2000000

    :goto_9
    or-int/2addr v0, v3

    :cond_11
    move/from16 v16, v0

    const v0, 0x2492493

    and-int v0, v16, v0

    const v3, 0x2492492

    if-ne v0, v3, :cond_13

    invoke-virtual {v15}, Landroidx/compose/runtime/i0;->A()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_a

    .line 2
    :cond_12
    invoke-virtual {v15}, Landroidx/compose/runtime/i0;->R()V

    move-object v3, v15

    goto/16 :goto_15

    .line 3
    :cond_13
    :goto_a
    sget-object v0, Landroidx/glance/l;->b:Landroidx/compose/runtime/v2;

    .line 4
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    sget-object v3, Landroidx/glance/l;->a:Landroidx/compose/runtime/v2;

    .line 7
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v3

    .line 8
    check-cast v3, Lv1/h;

    .line 9
    iget-wide v5, v3, Lv1/h;->a:J

    const/4 v3, 0x0

    cmpg-float v17, v10, v3

    if-gez v17, :cond_14

    move/from16 v17, v3

    goto :goto_b

    :cond_14
    move/from16 v17, v10

    :goto_b
    cmpg-float v18, v9, v3

    if-gez v18, :cond_15

    goto :goto_c

    :cond_15
    move v3, v9

    .line 10
    :goto_c
    sget-object v2, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$resolveContainerDpSize-aAmSZ4M$$inlined$findModifier$1;->INSTANCE:Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$resolveContainerDpSize-aAmSZ4M$$inlined$findModifier$1;

    move/from16 v18, v3

    const/4 v3, 0x0

    invoke-interface {v8, v3, v2}, Landroidx/glance/w;->b(Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;

    move-result-object v2

    .line 11
    check-cast v2, Landroidx/glance/layout/l;

    sget-object v19, Lv3/f;->a:Lv3/f;

    if-eqz v2, :cond_16

    .line 12
    iget-object v2, v2, Landroidx/glance/layout/l;->a:Lv3/g;

    .line 13
    invoke-static {v2, v0}, Lcom/samsung/glance/appwidget/support/component/a;->e(Lv3/g;Landroid/content/Context;)Lv3/g;

    move-result-object v2

    goto :goto_d

    :cond_16
    move-object/from16 v2, v19

    .line 14
    :goto_d
    sget-object v4, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$resolveContainerDpSize-aAmSZ4M$$inlined$findModifier$2;->INSTANCE:Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$resolveContainerDpSize-aAmSZ4M$$inlined$findModifier$2;

    invoke-interface {v8, v3, v4}, Landroidx/glance/w;->b(Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;

    move-result-object v4

    .line 15
    check-cast v4, Landroidx/glance/layout/q;

    if-eqz v4, :cond_17

    .line 16
    iget-object v4, v4, Landroidx/glance/layout/q;->a:Lv3/g;

    .line 17
    invoke-static {v4, v0}, Lcom/samsung/glance/appwidget/support/component/a;->e(Lv3/g;Landroid/content/Context;)Lv3/g;

    move-result-object v19

    :cond_17
    move-object/from16 v4, v19

    .line 18
    instance-of v3, v2, Lv3/c;

    const/16 v20, 0x1

    if-eqz v3, :cond_18

    move/from16 v3, v20

    goto :goto_e

    .line 19
    :cond_18
    instance-of v3, v2, Lv3/d;

    :goto_e
    if-eqz v3, :cond_19

    invoke-static {v5, v6}, Lv1/h;->b(J)F

    move-result v2

    goto :goto_f

    .line 20
    :cond_19
    instance-of v3, v2, Lv3/b;

    if-eqz v3, :cond_1a

    check-cast v2, Lv3/b;

    .line 21
    iget v2, v2, Lv3/b;->a:F

    goto :goto_f

    .line 22
    :cond_1a
    invoke-static {v0, v1}, Lcom/samsung/glance/appwidget/support/component/a;->d(Landroid/content/Context;Landroidx/glance/x;)F

    move-result v2

    .line 23
    :goto_f
    instance-of v3, v4, Lv3/c;

    if-eqz v3, :cond_1b

    goto :goto_10

    .line 24
    :cond_1b
    instance-of v3, v4, Lv3/d;

    move/from16 v20, v3

    :goto_10
    if-eqz v20, :cond_1c

    invoke-static {v5, v6}, Lv1/h;->c(J)F

    move-result v0

    goto :goto_11

    .line 25
    :cond_1c
    instance-of v3, v4, Lv3/b;

    if-eqz v3, :cond_1d

    check-cast v4, Lv3/b;

    .line 26
    iget v0, v4, Lv3/b;->a:F

    goto :goto_11

    .line 27
    :cond_1d
    invoke-static {v0, v1}, Lcom/samsung/glance/appwidget/support/component/a;->d(Landroid/content/Context;Landroidx/glance/x;)F

    move-result v0

    .line 28
    :goto_11
    invoke-static {v0, v2}, Lyd0/t1;->b(FF)J

    move-result-wide v2

    .line 29
    invoke-static {v2, v3}, Lv1/h;->c(J)F

    move-result v0

    .line 30
    new-instance v4, Lv1/f;

    invoke-direct {v4, v0}, Lv1/f;-><init>(F)V

    .line 31
    invoke-static {v2, v3}, Lv1/h;->b(J)F

    move-result v0

    .line 32
    new-instance v2, Lv1/f;

    invoke-direct {v2, v0}, Lv1/f;-><init>(F)V

    .line 33
    invoke-static {v4, v2}, Lyd0/b2;->u(Lv1/f;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lv1/f;

    .line 34
    iget v0, v0, Lv1/f;->a:F

    mul-float v3, v0, v18

    mul-float v5, v3, v17

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v2, v0, v2

    .line 35
    sget-object v4, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButtonImpl$$inlined$findModifier$1;->INSTANCE:Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButtonImpl$$inlined$findModifier$1;

    const/4 v6, 0x0

    invoke-interface {v8, v6, v4}, Landroidx/glance/w;->b(Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_24

    .line 36
    invoke-static {v0, v3}, Lv1/f;->a(FF)I

    move-result v4

    const v6, 0x7f080a73

    if-ltz v4, :cond_20

    .line 37
    invoke-static {v0}, Landroidx/glance/layout/d;->n(F)Landroidx/glance/w;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/glance/appwidget/c;->r(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v0

    if-eqz v11, :cond_1f

    if-eqz v12, :cond_1e

    .line 38
    invoke-static {v0, v11, v6}, Lxl0/a;->f(Landroidx/glance/w;Ln3/a;I)Landroidx/glance/w;

    move-result-object v0

    goto :goto_12

    :cond_1e
    const v4, 0x7f080a76

    .line 39
    invoke-static {v0, v11, v4}, Lxl0/a;->f(Landroidx/glance/w;Ln3/a;I)Landroidx/glance/w;

    move-result-object v0

    .line 40
    :cond_1f
    :goto_12
    invoke-static {v3}, Landroidx/glance/layout/d;->n(F)Landroidx/glance/w;

    move-result-object v3

    mul-float v2, v2, v18

    .line 41
    invoke-static {v3, v2}, Landroidx/glance/appwidget/c;->r(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v2

    .line 42
    invoke-static {v2, v13}, Landroidx/glance/h;->f(Landroidx/glance/w;Lv3/a;)Landroidx/glance/w;

    move-result-object v2

    .line 43
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    .line 44
    :cond_20
    invoke-static {v3}, Landroidx/glance/layout/d;->n(F)Landroidx/glance/w;

    move-result-object v3

    mul-float v4, v2, v18

    .line 45
    invoke-static {v3, v4}, Landroidx/glance/appwidget/c;->r(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v3

    .line 46
    invoke-static {v3, v13}, Landroidx/glance/h;->f(Landroidx/glance/w;Lv3/a;)Landroidx/glance/w;

    move-result-object v3

    .line 47
    invoke-static {v0}, Landroidx/glance/layout/d;->n(F)Landroidx/glance/w;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/glance/appwidget/c;->r(Landroidx/glance/w;F)Landroidx/glance/w;

    move-result-object v0

    if-eqz v11, :cond_22

    if-eqz v12, :cond_21

    .line 48
    invoke-static {v0, v11, v6}, Lxl0/a;->f(Landroidx/glance/w;Ln3/a;I)Landroidx/glance/w;

    move-result-object v0

    goto :goto_13

    :cond_21
    const v4, 0x7f080a76

    .line 49
    invoke-static {v0, v11, v4}, Lxl0/a;->f(Landroidx/glance/w;Ln3/a;I)Landroidx/glance/w;

    move-result-object v0

    .line 50
    :cond_22
    :goto_13
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v2

    .line 51
    :goto_14
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/glance/w;

    .line 52
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/glance/w;

    move-object v1, v0

    .line 53
    new-instance v0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButtonImpl$1;

    const/4 v6, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p8

    invoke-direct/range {v0 .. v7}, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButtonImpl$1;-><init>(Landroidx/glance/w;Landroidx/glance/w;Landroidx/glance/x;Ljava/lang/String;FLo3/a;Lv3/a;)V

    const v1, -0x4e60d6dc

    invoke-static {v1, v0, v15}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    move-result-object v2

    shr-int/lit8 v0, v16, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v4, v0, 0x180

    const/4 v5, 0x0

    sget-object v1, Landroidx/glance/layout/c;->f:Landroidx/glance/layout/c;

    move-object v0, v8

    move-object v3, v15

    invoke-static/range {v0 .. v5}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    :goto_15
    invoke-virtual {v3}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object v15

    if-eqz v15, :cond_23

    new-instance v0, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButtonImpl$2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    move v3, v9

    move v4, v10

    move-object v5, v11

    move v6, v12

    move-object v7, v13

    move v10, v14

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Lcom/samsung/glance/appwidget/support/component/SeslIconButtonKt$SeslIconButtonImpl$2;-><init>(Landroidx/glance/x;Landroidx/glance/w;FFLn3/a;ZLv3/a;Lv3/a;Ljava/lang/String;I)V

    .line 54
    iput-object v0, v15, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_23
    return-void

    .line 55
    :cond_24
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public static b(Lv3/a;Landroid/content/Context;)Lkotlin/Pair;
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {p1, p0, v0}, Lcom/samsung/glance/appwidget/support/component/a;->c(Landroid/content/Context;Lv3/a;I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Landroidx/compose/ui/graphics/u;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/u;-><init>(J)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x20

    .line 13
    .line 14
    invoke-static {p1, p0, v0}, Lcom/samsung/glance/appwidget/support/component/a;->c(Landroid/content/Context;Lv3/a;I)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    new-instance v0, Landroidx/compose/ui/graphics/u;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/graphics/u;-><init>(J)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lkotlin/Pair;

    .line 24
    .line 25
    invoke-direct {p0, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public static final c(Landroid/content/Context;Lv3/a;I)J
    .locals 2

    .line 1
    new-instance v0, Landroid/content/res/Configuration;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 12
    .line 13
    .line 14
    iget v1, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 15
    .line 16
    and-int/lit8 v1, v1, -0x31

    .line 17
    .line 18
    or-int/2addr p2, v1

    .line 19
    iput p2, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p2, "createConfigurationContext(...)"

    .line 26
    .line 27
    invoke-static {p0, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p0}, Lv3/a;->a(Landroid/content/Context;)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method

.method public static final d(Landroid/content/Context;Landroidx/glance/x;)F
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    const-string v2, "GWT:"

    .line 6
    .line 7
    const-string v3, "msg"

    .line 8
    .line 9
    const-string v4, "SeslIconButton"

    .line 10
    .line 11
    const-string v5, "getDeclaredFields(...)"

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    invoke-static {v10, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    array-length v11, v10

    .line 39
    const/4 v12, 0x0

    .line 40
    :goto_0
    if-ge v12, v11, :cond_1

    .line 41
    .line 42
    aget-object v14, v10, v12

    .line 43
    .line 44
    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v15

    .line 48
    const-string v13, "resId"

    .line 49
    .line 50
    invoke-static {v15, v13}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    if-nez v13, :cond_2

    .line 55
    .line 56
    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    const-string v15, "drawableResId"

    .line 61
    .line 62
    invoke-static {v13, v15}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    if-eqz v13, :cond_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    add-int/lit8 v12, v12, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :cond_1
    const/4 v14, 0x0

    .line 76
    :cond_2
    :goto_1
    const/4 v10, 0x1

    .line 77
    if-eqz v14, :cond_3

    .line 78
    .line 79
    invoke-virtual {v14, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v14, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_3

    .line 87
    .line 88
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v0, v11, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    int-to-float v0, v0

    .line 113
    div-float/2addr v0, v6

    .line 114
    return v0

    .line 115
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-static {v11, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    array-length v12, v11

    .line 123
    const/4 v13, 0x0

    .line 124
    :goto_2
    if-ge v13, v12, :cond_5

    .line 125
    .line 126
    aget-object v14, v11, v13

    .line 127
    .line 128
    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    const-string v9, "bitmap"

    .line 133
    .line 134
    invoke-static {v15, v9}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_4

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    const/4 v14, 0x0

    .line 145
    :goto_3
    if-eqz v14, :cond_7

    .line 146
    .line 147
    invoke-virtual {v14, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v14, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    instance-of v9, v0, Landroid/graphics/Bitmap;

    .line 155
    .line 156
    if-eqz v9, :cond_6

    .line 157
    .line 158
    check-cast v0, Landroid/graphics/Bitmap;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    const/4 v0, 0x0

    .line 162
    :goto_4
    if-eqz v0, :cond_7

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    int-to-float v0, v0

    .line 177
    div-float/2addr v0, v6

    .line 178
    return v0

    .line 179
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    array-length v5, v0

    .line 187
    const/4 v6, 0x0

    .line 188
    :goto_5
    if-ge v6, v5, :cond_9

    .line 189
    .line 190
    aget-object v7, v0, v6

    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    const-string v10, "uri"

    .line 197
    .line 198
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-eqz v9, :cond_8

    .line 203
    .line 204
    move-object v13, v7

    .line 205
    goto :goto_6

    .line 206
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_9
    const/4 v13, 0x0

    .line 210
    :goto_6
    if-eqz v13, :cond_a

    .line 211
    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v5, "Cannot determine size for URI-based ImageProvider ("

    .line 218
    .line 219
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v5, "). Consider specifying explicit size via modifier."

    .line 226
    .line 227
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    sget-object v6, Lcom/samsung/glance/appwidget/support/utils/q;->b:Ljava/lang/String;

    .line 242
    .line 243
    new-instance v7, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    :goto_7
    const/4 v1, 0x0

    .line 265
    goto :goto_8

    .line 266
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string v5, "Unknown ImageProvider type: "

    .line 272
    .line 273
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v5, ". Unable to determine image size, returning 0.dp"

    .line 280
    .line 281
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    sget-object v6, Lcom/samsung/glance/appwidget/support/utils/q;->b:Ljava/lang/String;

    .line 296
    .line 297
    new-instance v7, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :goto_8
    int-to-float v0, v1

    .line 320
    return v0

    .line 321
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    new-instance v5, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string v6, "Failed to get image size from "

    .line 328
    .line 329
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v6, ": "

    .line 336
    .line 337
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    sget-object v3, Lcom/samsung/glance/appwidget/support/utils/q;->b:Ljava/lang/String;

    .line 355
    .line 356
    new-instance v4, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    const/4 v1, 0x0

    .line 378
    int-to-float v0, v1

    .line 379
    return v0
.end method

.method public static final e(Lv3/g;Landroid/content/Context;)Lv3/g;
    .locals 2

    .line 1
    instance-of v0, p0, Lv3/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast p0, Lv3/e;

    .line 11
    .line 12
    iget p0, p0, Lv3/e;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    float-to-int v0, p0

    .line 19
    const/4 v1, -0x2

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    new-instance v0, Lv3/b;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 36
    .line 37
    div-float/2addr p0, p1

    .line 38
    invoke-direct {v0, p0}, Lv3/b;-><init>(F)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    sget-object p0, Lv3/d;->a:Lv3/d;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    sget-object p0, Lv3/f;->a:Lv3/f;

    .line 46
    .line 47
    return-object p0
.end method
