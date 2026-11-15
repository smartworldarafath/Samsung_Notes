.class public abstract Lcom/samsung/sesl/compose/component/p0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static final a(Lcom/samsung/sesl/compose/foundation/floating/c;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/e;Ljava/lang/String;Landroidx/compose/ui/o;Lv1/f;ZZLcom/samsung/sesl/compose/component/a1;Lcom/samsung/sesl/compose/component/SeslExtendedFabBlurType;Lcom/samsung/sesl/compose/component/c1;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/l;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v2, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move/from16 v7, p6

    move-object/from16 v14, p11

    const-string/jumbo v1, "state"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onClick"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "label"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object/from16 v9, p12

    check-cast v9, Landroidx/compose/runtime/i0;

    const v1, -0x142d96ed

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int v1, p13, v1

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x800

    goto :goto_1

    :cond_1
    const/16 v4, 0x400

    :goto_1
    or-int/2addr v1, v4

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x4000

    goto :goto_2

    :cond_2
    const/16 v4, 0x2000

    :goto_2
    or-int/2addr v1, v4

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/high16 v4, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v4, 0x10000

    :goto_3
    or-int/2addr v1, v4

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/i0;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/high16 v4, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v4, 0x80000

    :goto_4
    or-int/2addr v1, v4

    const/high16 v4, 0x30c00000

    or-int v10, v1, v4

    move-object/from16 v15, p10

    invoke-virtual {v9, v15}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v3, 0x4

    :cond_5
    const/16 v1, 0x30

    or-int v16, v1, v3

    const v1, 0x12492493

    and-int/2addr v1, v10

    const v3, 0x12492492

    const/16 v17, 0x1

    if-ne v1, v3, :cond_7

    and-int/lit8 v1, v16, 0x13

    const/16 v3, 0x12

    if-eq v1, v3, :cond_6

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_6

    :cond_7
    :goto_5
    move/from16 v1, v17

    :goto_6
    and-int/lit8 v3, v10, 0x1

    invoke-virtual {v9, v3, v1}, Landroidx/compose/runtime/i0;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->T()V

    and-int/lit8 v1, p13, 0x1

    if-eqz v1, :cond_9

    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->y()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_7

    .line 2
    :cond_8
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->R()V

    move/from16 v1, p7

    move-object/from16 v18, p9

    goto :goto_8

    .line 3
    :cond_9
    :goto_7
    sget-object v1, Lcom/samsung/sesl/compose/component/SeslExtendedFabBlurType;->Md:Lcom/samsung/sesl/compose/component/SeslExtendedFabBlurType;

    move-object/from16 v18, v1

    move/from16 v1, v17

    .line 4
    :goto_8
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->q()V

    .line 5
    sget-object v3, Lcom/samsung/sesl/compose/ui/soundeffect/SeslSoundEffectConstants;->Click:Lcom/samsung/sesl/compose/ui/soundeffect/SeslSoundEffectConstants;

    .line 6
    sget-object v6, Lcom/samsung/sesl/compose/ui/platform/a;->a:Landroidx/compose/runtime/v2;

    .line 7
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v6

    .line 8
    check-cast v6, Lsm0/a;

    .line 9
    invoke-static {v11, v9}, Landroidx/compose/runtime/r;->N(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/e1;

    move-result-object v8

    .line 10
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/i0;->d(I)Z

    move-result v5

    or-int v5, v19, v5

    .line 11
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v4

    .line 12
    sget-object v0, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    if-nez v5, :cond_a

    if-ne v4, v0, :cond_b

    .line 13
    :cond_a
    new-instance v4, Landroidx/compose/foundation/lazy/l;

    const/16 v5, 0x9

    invoke-direct {v4, v6, v5, v3, v8}, Landroidx/compose/foundation/lazy/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 15
    :cond_b
    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 16
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-ne v3, v0, :cond_d

    if-eqz v1, :cond_c

    move v3, v4

    goto :goto_9

    :cond_c
    move v3, v5

    .line 17
    :goto_9
    invoke-static {v3}, Landroidx/compose/animation/core/c;->a(F)Landroidx/compose/animation/core/b;

    move-result-object v3

    .line 18
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 19
    :cond_d
    check-cast v3, Landroidx/compose/animation/core/b;

    .line 20
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_f

    if-eqz v1, :cond_e

    goto :goto_a

    :cond_e
    move v4, v5

    .line 21
    :goto_a
    invoke-static {v4}, Landroidx/compose/animation/core/c;->a(F)Landroidx/compose/animation/core/b;

    move-result-object v6

    .line 22
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 23
    :cond_f
    move-object v4, v6

    check-cast v4, Landroidx/compose/animation/core/b;

    .line 24
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v6, v6, v21

    .line 25
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v2

    move/from16 p9, v6

    const/4 v6, 0x0

    if-nez p9, :cond_10

    if-ne v2, v0, :cond_11

    .line 26
    :cond_10
    new-instance v2, Lcom/samsung/sesl/compose/component/FabKt$SeslExtendedFab$2$1;

    invoke-direct {v2, v3, v1, v4, v6}, Lcom/samsung/sesl/compose/component/FabKt$SeslExtendedFab$2$1;-><init>(Landroidx/compose/animation/core/b;ZLandroidx/compose/animation/core/b;Lkotlin/coroutines/c;)V

    .line 27
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 28
    :cond_11
    check-cast v2, Lro0/o;

    invoke-static {v9, v5, v2}, Landroidx/compose/runtime/r;->h(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 29
    sget-object v2, Landroidx/compose/ui/platform/z0;->u:Landroidx/compose/runtime/v2;

    .line 30
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/p2;

    .line 31
    check-cast v2, Landroidx/compose/ui/platform/o1;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/o1;->a()J

    move-result-wide v21

    .line 32
    sget-object v2, Landroidx/compose/ui/platform/z0;->h:Landroidx/compose/runtime/v2;

    .line 33
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v2

    .line 34
    check-cast v2, Lv1/c;

    const/16 v5, 0x20

    shr-long v6, v21, v5

    long-to-int v5, v6

    .line 35
    invoke-interface {v2, v5}, Lv1/c;->C(I)F

    move-result v5

    .line 36
    new-instance v6, Lv1/f;

    invoke-direct {v6, v5}, Lv1/f;-><init>(F)V

    const-wide v23, 0xffffffffL

    move-object v5, v3

    move-object v7, v4

    and-long v3, v21, v23

    long-to-int v3, v3

    .line 37
    invoke-interface {v2, v3}, Lv1/c;->C(I)F

    move-result v3

    .line 38
    new-instance v4, Lv1/f;

    invoke-direct {v4, v3}, Lv1/f;-><init>(F)V

    .line 39
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv1/f;

    .line 41
    iget v4, v4, Lv1/f;->a:F

    .line 42
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv1/f;

    .line 43
    iget v3, v3, Lv1/f;->a:F

    .line 44
    sget v6, Lcom/samsung/sesl/compose/component/y0;->b:F

    .line 45
    invoke-static {v4, v6}, Lv1/f;->a(FF)I

    move-result v6

    if-gtz v6, :cond_12

    move/from16 v6, v17

    :goto_b
    move/from16 v21, v1

    goto :goto_c

    :cond_12
    const/4 v6, 0x0

    goto :goto_b

    .line 46
    :goto_c
    sget v1, Lcom/samsung/sesl/compose/component/y0;->c:F

    .line 47
    invoke-static {v3, v1}, Lv1/f;->a(FF)I

    move-result v1

    if-gtz v1, :cond_13

    move/from16 v1, v17

    goto :goto_d

    :cond_13
    const/4 v1, 0x0

    .line 48
    :goto_d
    sget v3, Lcom/samsung/sesl/compose/component/y0;->d:F

    .line 49
    invoke-static {v4, v3}, Lv1/f;->a(FF)I

    move-result v3

    if-gez v3, :cond_14

    goto :goto_e

    :cond_14
    if-eqz v6, :cond_15

    if-eqz v1, :cond_15

    :goto_e
    move/from16 v22, v17

    goto :goto_f

    :cond_15
    const/16 v22, 0x0

    .line 50
    :goto_f
    sget v1, Lcom/samsung/sesl/compose/component/y0;->e:F

    .line 51
    invoke-static {v4, v1}, Lv1/f;->a(FF)I

    move-result v1

    if-gez v1, :cond_16

    move/from16 v23, v17

    goto :goto_10

    :cond_16
    const/16 v23, 0x0

    .line 52
    :goto_10
    sget v1, Lcom/samsung/sesl/compose/component/y0;->g:F

    .line 53
    invoke-static {v4, v1}, Lv1/f;->a(FF)I

    move-result v1

    if-ltz v1, :cond_17

    move/from16 v1, v17

    goto :goto_11

    :cond_17
    const/4 v1, 0x0

    :goto_11
    if-eqz v13, :cond_18

    .line 54
    sget v3, Lcom/samsung/sesl/compose/component/y0;->l:F

    .line 55
    new-instance v4, Lv1/f;

    invoke-direct {v4, v3}, Lv1/f;-><init>(F)V

    .line 56
    invoke-static {v13, v4}, Lnd/n;->d(Lv1/f;Lv1/f;)Ljava/lang/Comparable;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lv1/f;

    goto :goto_12

    :cond_18
    const/4 v6, 0x0

    :goto_12
    if-eqz v6, :cond_19

    .line 57
    iget v3, v6, Lv1/f;->a:F

    :goto_13
    move/from16 v24, v3

    goto :goto_14

    :cond_19
    if-eqz v22, :cond_1a

    .line 58
    sget v3, Lcom/samsung/sesl/compose/component/y0;->f:F

    goto :goto_13

    :cond_1a
    if-eqz v1, :cond_1b

    .line 59
    sget v3, Lcom/samsung/sesl/compose/component/y0;->k:F

    goto :goto_13

    .line 60
    :cond_1b
    sget v3, Lcom/samsung/sesl/compose/component/y0;->j:F

    goto :goto_13

    :goto_14
    if-eqz v6, :cond_1d

    .line 61
    iget v1, v6, Lv1/f;->a:F

    .line 62
    sget v3, Lcom/samsung/sesl/compose/component/y0;->q:F

    sub-float/2addr v1, v3

    .line 63
    new-instance v3, Lv1/f;

    invoke-direct {v3, v1}, Lv1/f;-><init>(F)V

    const/4 v1, 0x0

    int-to-float v4, v1

    new-instance v1, Lv1/f;

    invoke-direct {v1, v4}, Lv1/f;-><init>(F)V

    .line 64
    invoke-virtual {v3, v1}, Lv1/f;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_1c

    move-object v3, v1

    .line 65
    :cond_1c
    iget v1, v3, Lv1/f;->a:F

    goto :goto_15

    :cond_1d
    if-eqz v1, :cond_1e

    .line 66
    sget v1, Lcom/samsung/sesl/compose/component/y0;->n:F

    goto :goto_15

    .line 67
    :cond_1e
    sget v1, Lcom/samsung/sesl/compose/component/y0;->m:F

    .line 68
    :goto_15
    sget-object v3, Landroidx/compose/material3/f1;->a:Landroidx/compose/runtime/w;

    .line 69
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v3

    .line 70
    check-cast v3, Landroidx/compose/ui/text/m0;

    .line 71
    invoke-static {v9}, Landroidx/compose/ui/text/d0;->e(Landroidx/compose/runtime/l;)Landroidx/compose/ui/text/k0;

    move-result-object v4

    and-int/lit16 v6, v10, 0x1c00

    move-object/from16 p9, v4

    const/16 v4, 0x800

    if-ne v6, v4, :cond_1f

    move/from16 v4, v17

    goto :goto_16

    :cond_1f
    const/4 v4, 0x0

    .line 72
    :goto_16
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/i0;->c(F)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    .line 73
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_21

    if-ne v6, v0, :cond_20

    goto :goto_17

    :cond_20
    move/from16 v25, v1

    move/from16 v20, v10

    move-object v10, v7

    move-object v7, v5

    goto :goto_18

    .line 74
    :cond_21
    :goto_17
    sget-object v4, Lcom/samsung/sesl/compose/component/y0;->r:Landroidx/compose/ui/text/m0;

    .line 75
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/m0;->d(Landroidx/compose/ui/text/m0;)Landroidx/compose/ui/text/m0;

    move-result-object v3

    .line 76
    invoke-interface {v2, v1}, Lv1/c;->d0(F)I

    move-result v2

    const/16 v4, 0xd

    const/4 v6, 0x0

    invoke-static {v2, v6, v4}, Lv1/b;->b(III)J

    move-result-wide v19

    move v2, v6

    const/16 v6, 0x3c4

    move-object v2, v7

    move-object v7, v5

    move-wide/from16 v4, v19

    move/from16 v20, v10

    move-object v10, v2

    move-object/from16 v2, p3

    move/from16 v25, v1

    move-object/from16 v1, p9

    .line 77
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/text/k0;->a(Landroidx/compose/ui/text/k0;Ljava/lang/String;Landroidx/compose/ui/text/m0;JI)Landroidx/compose/ui/text/i0;

    move-result-object v1

    .line 78
    invoke-virtual {v1}, Landroidx/compose/ui/text/i0;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 79
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 80
    :goto_18
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v22, :cond_22

    if-nez v1, :cond_22

    .line 81
    invoke-virtual/range {p8 .. p8}, Lcom/samsung/sesl/compose/component/a1;->a()Z

    move-result v1

    if-eqz v1, :cond_22

    move/from16 v5, v17

    goto :goto_19

    :cond_22
    const/4 v5, 0x0

    .line 82
    :goto_19
    invoke-virtual/range {p8 .. p8}, Lcom/samsung/sesl/compose/component/a1;->a()Z

    move-result v1

    if-eqz v23, :cond_23

    .line 83
    sget v24, Lcom/samsung/sesl/compose/component/y0;->h:F

    :goto_1a
    move/from16 v2, v24

    goto :goto_1b

    :cond_23
    if-eqz v22, :cond_24

    .line 84
    sget v24, Lcom/samsung/sesl/compose/component/y0;->f:F

    goto :goto_1a

    :cond_24
    if-eqz v1, :cond_25

    goto :goto_1a

    .line 85
    :cond_25
    sget v24, Lcom/samsung/sesl/compose/component/y0;->h:F

    goto :goto_1a

    .line 86
    :goto_1b
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 87
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_26

    if-ne v3, v0, :cond_27

    .line 88
    :cond_26
    new-instance v3, Lcom/samsung/android/vexfwk/sdk/docscan/e;

    const/4 v0, 0x3

    invoke-direct {v3, v7, v10, v0}, Lcom/samsung/android/vexfwk/sdk/docscan/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 89
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 90
    :cond_27
    check-cast v3, Lro0/k;

    invoke-static {v12, v3}, Landroidx/compose/ui/graphics/a0;->p(Landroidx/compose/ui/o;Lro0/k;)Landroidx/compose/ui/o;

    move-result-object v0

    .line 91
    new-instance v1, Landroidx/compose/ui/semantics/i;

    const/4 v6, 0x0

    invoke-direct {v1, v6}, Landroidx/compose/ui/semantics/i;-><init>(I)V

    move/from16 v7, p6

    .line 92
    invoke-static {v0, v14, v7, v1, v8}, Landroidx/compose/foundation/i;->f(Landroidx/compose/ui/o;Landroidx/compose/foundation/interaction/l;ZLandroidx/compose/ui/semantics/i;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/o;

    move-result-object v0

    .line 93
    sget-object v4, Lcom/samsung/sesl/compose/component/y0;->a:Li0/g;

    .line 94
    sget-object v1, Lqm0/d;->a:Lqm0/d;

    invoke-static {v1}, Lqm0/d;->a(Lqm0/d;)Lcom/samsung/sesl/compose/foundation/n0;

    move-result-object v1

    .line 95
    const-string v3, "$this$seslRecoil"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "interactionSource"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "feedbackShape"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    sget-wide v22, Landroidx/compose/ui/graphics/u;->h:J

    .line 97
    sget-object v3, Landroidx/compose/foundation/layout/j0;->a:Landroidx/compose/foundation/layout/i0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    sget-object v3, Landroidx/compose/foundation/layout/i0;->b:Landroidx/compose/foundation/layout/h0;

    const v6, 0x3d0e57b6

    .line 99
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/i0;->Y(I)V

    const-wide/16 v26, 0x10

    cmp-long v6, v22, v26

    if-eqz v6, :cond_28

    :goto_1c
    move-wide/from16 v27, v22

    const/4 v6, 0x0

    goto :goto_1d

    .line 100
    :cond_28
    sget-object v6, Lcom/samsung/sesl/compose/component/tokens/SeslCommonColorSchemeKeyTokens;->Ripple:Lcom/samsung/sesl/compose/component/tokens/SeslCommonColorSchemeKeyTokens;

    invoke-static {v6, v9}, Lud0/b;->u(Lmm0/e0;Landroidx/compose/runtime/l;)J

    move-result-wide v22

    goto :goto_1c

    .line 101
    :goto_1d
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 102
    sget-object v6, Lcom/samsung/sesl/compose/foundation/i;->a:Landroidx/compose/runtime/w;

    .line 103
    sget v32, Llm0/a;->a:F

    .line 104
    iget v1, v1, Lcom/samsung/sesl/compose/foundation/n0;->d:F

    .line 105
    const-string v6, "feedbackMargin"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    new-instance v6, Lcom/samsung/sesl/compose/foundation/a;

    const/4 v8, 0x4

    invoke-direct {v6, v8}, Lcom/samsung/sesl/compose/foundation/a;-><init>(I)V

    .line 107
    new-instance v8, Lcom/samsung/sesl/compose/foundation/o0;

    invoke-direct {v8, v14, v6}, Lcom/samsung/sesl/compose/foundation/o0;-><init>(Landroidx/compose/foundation/interaction/l;Lro0/k;)V

    invoke-interface {v0, v8}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    move-result-object v0

    .line 108
    new-instance v26, Lcom/samsung/sesl/compose/foundation/m0;

    const v29, 0x3f75c28f    # 0.96f

    sget-object v34, Lcom/samsung/sesl/compose/foundation/h0;->a:Lcom/samsung/sesl/compose/foundation/h0;

    move/from16 v33, v1

    move-object/from16 v31, v3

    move-object/from16 v30, v4

    invoke-direct/range {v26 .. v34}, Lcom/samsung/sesl/compose/foundation/m0;-><init>(JFLandroidx/compose/ui/graphics/s0;Landroidx/compose/foundation/layout/j0;FFLcom/samsung/sesl/compose/foundation/h0;)V

    move-object/from16 v1, v26

    .line 109
    invoke-static {v14, v1}, Landroidx/compose/foundation/v0;->a(Landroidx/compose/foundation/interaction/l;Lcom/samsung/sesl/compose/foundation/m0;)Landroidx/compose/ui/o;

    move-result-object v1

    .line 110
    invoke-interface {v0, v1}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    move-result-object v0

    .line 111
    new-instance v1, Lcom/samsung/sesl/compose/component/b;

    move-object/from16 v6, p3

    move v4, v7

    move-object v3, v15

    move/from16 v8, v25

    move-object/from16 v7, p2

    invoke-direct/range {v1 .. v8}, Lcom/samsung/sesl/compose/component/b;-><init>(FLcom/samsung/sesl/compose/component/c1;ZZLjava/lang/String;Landroidx/compose/runtime/internal/e;F)V

    const v2, 0x2447b9b6

    invoke-static {v2, v1, v9}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    move-result-object v8

    and-int/lit8 v1, v20, 0xe

    const/high16 v2, 0x6000000

    or-int/2addr v1, v2

    const/16 v5, 0x9

    shl-int/lit8 v2, v16, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int v10, v1, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, p10

    move-object v1, v0

    move-object/from16 v4, v30

    move-object/from16 v0, p0

    .line 112
    invoke-static/range {v0 .. v10}, Lcom/samsung/sesl/compose/component/v;->e(Lcom/samsung/sesl/compose/foundation/floating/c;Landroidx/compose/ui/o;FLcom/samsung/sesl/compose/component/c1;Landroidx/compose/ui/graphics/s0;ZLkotlin/jvm/functions/Function0;Lcom/samsung/sesl/compose/component/k1;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/l;I)V

    move-object/from16 v10, v18

    move/from16 v8, v21

    goto :goto_1e

    .line 113
    :cond_29
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->R()V

    move/from16 v8, p7

    move-object/from16 v10, p9

    .line 114
    :goto_1e
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object v15

    if-eqz v15, :cond_2a

    new-instance v0, Lcom/samsung/sesl/compose/component/c;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p6

    move-object/from16 v9, p8

    move-object v2, v11

    move-object v5, v12

    move-object v6, v13

    move-object v12, v14

    move-object/from16 v11, p10

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lcom/samsung/sesl/compose/component/c;-><init>(Lcom/samsung/sesl/compose/foundation/floating/c;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/e;Ljava/lang/String;Landroidx/compose/ui/o;Lv1/f;ZZLcom/samsung/sesl/compose/component/a1;Lcom/samsung/sesl/compose/component/SeslExtendedFabBlurType;Lcom/samsung/sesl/compose/component/c1;Landroidx/compose/foundation/interaction/l;I)V

    .line 115
    iput-object v0, v15, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_2a
    return-void
.end method

.method public static final b(Landroidx/compose/foundation/lazy/z;Landroidx/compose/foundation/lazy/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitScrollMeasurementAfter$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitScrollMeasurementAfter$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitScrollMeasurementAfter$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitScrollMeasurementAfter$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitScrollMeasurementAfter$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitScrollMeasurementAfter$1;-><init>(Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitScrollMeasurementAfter$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitScrollMeasurementAfter$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitScrollMeasurementAfter$1;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Landroidx/compose/foundation/lazy/q;

    .line 39
    .line 40
    iget-object p0, v0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitScrollMeasurementAfter$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Landroidx/compose/foundation/lazy/z;

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lcom/samsung/sesl/compose/component/z;

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-direct {p2, p0, v2}, Lcom/samsung/sesl/compose/component/z;-><init>(Landroidx/compose/foundation/lazy/z;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Landroidx/compose/runtime/r;->S(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/e2;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    new-instance v2, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitScrollMeasurementAfter$3;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-direct {v2, p1, v4}, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitScrollMeasurementAfter$3;-><init>(Landroidx/compose/foundation/lazy/q;Lkotlin/coroutines/c;)V

    .line 73
    .line 74
    .line 75
    iput-object p0, v0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitScrollMeasurementAfter$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v4, v0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitScrollMeasurementAfter$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    iput v3, v0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitScrollMeasurementAfter$1;->label:I

    .line 80
    .line 81
    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/flow/j;->n(Lkotlinx/coroutines/flow/h;Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    :goto_1
    new-instance p1, Lcom/samsung/sesl/compose/component/y;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/z;->h()Landroidx/compose/foundation/lazy/q;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/z;->b()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/z;->d()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-direct {p1, p2, v0, p0}, Lcom/samsung/sesl/compose/component/y;-><init>(Landroidx/compose/foundation/lazy/q;ZZ)V

    .line 103
    .line 104
    .line 105
    return-object p1
.end method

.method public static final c(Landroidx/compose/foundation/lazy/z;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitViewportChange$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitViewportChange$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitViewportChange$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitViewportChange$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitViewportChange$1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitViewportChange$1;-><init>(Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitViewportChange$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitViewportChange$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitViewportChange$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Landroidx/compose/foundation/lazy/z;

    .line 39
    .line 40
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p3, Lcom/samsung/sesl/compose/component/z;

    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    invoke-direct {p3, p0, v2}, Lcom/samsung/sesl/compose/component/z;-><init>(Landroidx/compose/foundation/lazy/z;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p3}, Landroidx/compose/runtime/r;->S(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/e2;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    new-instance v2, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitViewportChange$3;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {v2, p1, p2, v4}, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitViewportChange$3;-><init>(JLkotlin/coroutines/c;)V

    .line 69
    .line 70
    .line 71
    iput-object p0, v0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitViewportChange$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    iput-wide p1, v0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitViewportChange$1;->J$0:J

    .line 74
    .line 75
    iput v3, v0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitViewportChange$1;->label:I

    .line 76
    .line 77
    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/flow/j;->n(Lkotlinx/coroutines/flow/h;Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    new-instance p1, Lcom/samsung/sesl/compose/component/y;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/z;->h()Landroidx/compose/foundation/lazy/q;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/z;->b()Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/z;->d()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-direct {p1, p2, p3, p0}, Lcom/samsung/sesl/compose/component/y;-><init>(Landroidx/compose/foundation/lazy/q;ZZ)V

    .line 99
    .line 100
    .line 101
    return-object p1
.end method
