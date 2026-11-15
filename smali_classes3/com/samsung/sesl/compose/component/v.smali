.class public abstract Lcom/samsung/sesl/compose/component/v;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroidx/compose/ui/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/sesl/compose/component/o1;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/sesl/compose/component/o1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/ui/focus/k0;->i(Lro0/k;)Landroidx/compose/ui/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Landroidx/compose/ui/focus/e0;->a:Landroidx/compose/ui/focus/e0;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/samsung/sesl/compose/component/v;->a:Landroidx/compose/ui/o;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Landroidx/compose/ui/o;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/l;I)V
    .locals 7

    .line 1
    check-cast p2, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    const v0, -0x232a58d0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    and-int/lit8 v1, v0, 0x13

    .line 20
    .line 21
    const/16 v2, 0x12

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    and-int/2addr v0, v3

    .line 30
    invoke-virtual {p2, v0, v1}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    sget-object v0, Landroidx/compose/ui/a;->f:Landroidx/compose/ui/e;

    .line 37
    .line 38
    invoke-static {v0}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-wide v1, p2, Landroidx/compose/runtime/i0;->T:J

    .line 43
    .line 44
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {p2, p0}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    sget-object v5, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v5, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->c0()V

    .line 64
    .line 65
    .line 66
    iget-boolean v6, p2, Landroidx/compose/runtime/i0;->S:Z

    .line 67
    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->m0()V

    .line 75
    .line 76
    .line 77
    :goto_2
    sget-object v5, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 78
    .line 79
    invoke-static {p2, v0, v5}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 83
    .line 84
    invoke-static {p2, v2, v0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v1, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 92
    .line 93
    invoke-static {p2, v0, v1}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 97
    .line 98
    invoke-static {p2, v0}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 102
    .line 103
    invoke-static {p2, v4, v0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 104
    .line 105
    .line 106
    const/16 v0, 0x36

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v1, Landroidx/compose/foundation/layout/r;->a:Landroidx/compose/foundation/layout/r;

    .line 113
    .line 114
    invoke-virtual {p1, v1, p2, v0}, Landroidx/compose/runtime/internal/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->R()V

    .line 122
    .line 123
    .line 124
    :goto_3
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    if-eqz p2, :cond_4

    .line 129
    .line 130
    new-instance v0, Landroidx/compose/foundation/layout/s;

    .line 131
    .line 132
    invoke-direct {v0, p0, p1, p3}, Landroidx/compose/foundation/layout/s;-><init>(Landroidx/compose/ui/o;Landroidx/compose/runtime/internal/e;I)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p2, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 136
    .line 137
    :cond_4
    return-void
.end method

.method public static final b(FLandroidx/compose/ui/graphics/s0;JZLandroidx/compose/animation/core/b;Lcom/samsung/sesl/compose/component/j1;ZLcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;ZLro0/k;Lro0/k;Lro0/k;Landroidx/compose/ui/o;Lro0/o;Landroidx/compose/runtime/l;I)V
    .locals 25

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v0, p10

    move-object/from16 v13, p11

    move-object/from16 v12, p12

    move-object/from16 v15, p14

    sget-object v7, Landroidx/compose/ui/a;->d:Landroidx/compose/ui/e;

    .line 1
    move-object/from16 v14, p15

    check-cast v14, Landroidx/compose/runtime/i0;

    const v8, 0x7b2bef4d

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/i0;->c(F)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v8, p16, v8

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v11

    const/16 v16, 0x10

    const/16 v17, 0x20

    if-eqz v11, :cond_1

    move/from16 v11, v17

    goto :goto_1

    :cond_1
    move/from16 v11, v16

    :goto_1
    or-int/2addr v8, v11

    invoke-virtual {v14, v3, v4}, Landroidx/compose/runtime/i0;->e(J)Z

    move-result v11

    const/16 v18, 0x80

    const/16 v19, 0x100

    if-eqz v11, :cond_2

    move/from16 v11, v19

    goto :goto_2

    :cond_2
    move/from16 v11, v18

    :goto_2
    or-int/2addr v8, v11

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/i0;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v8, v11

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v11

    const/16 v20, 0x4000

    const/16 v21, 0x2000

    if-eqz v11, :cond_4

    move/from16 v11, v20

    goto :goto_4

    :cond_4
    move/from16 v11, v21

    :goto_4
    or-int/2addr v8, v11

    move-object/from16 v11, p6

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_5

    const/high16 v22, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v22, 0x10000

    :goto_5
    or-int v8, v8, v22

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v7, 0x80000

    :goto_6
    or-int/2addr v7, v8

    move/from16 v8, p7

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/i0;->g(Z)Z

    move-result v22

    if-eqz v22, :cond_7

    const/high16 v22, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v22, 0x400000

    :goto_7
    or-int v7, v7, v22

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/i0;->d(I)Z

    move-result v9

    if-eqz v9, :cond_8

    const/high16 v9, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v9, 0x2000000

    :goto_8
    or-int/2addr v7, v9

    move/from16 v9, p9

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/i0;->g(Z)Z

    move-result v22

    if-eqz v22, :cond_9

    const/high16 v22, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v22, 0x10000000

    :goto_9
    or-int v7, v7, v22

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_a

    const/16 v22, 0x4

    goto :goto_a

    :cond_a
    const/16 v22, 0x2

    :goto_a
    invoke-virtual {v14, v13}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_b

    move/from16 v16, v17

    :cond_b
    or-int v16, v22, v16

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    move/from16 v18, v19

    :cond_c
    or-int v10, v16, v18

    or-int/lit16 v10, v10, 0xc00

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    goto :goto_b

    :cond_d
    move/from16 v20, v21

    :goto_b
    or-int v10, v10, v20

    const v16, 0x12492493

    and-int v5, v7, v16

    move/from16 v16, v7

    const v7, 0x12492492

    if-ne v5, v7, :cond_f

    and-int/lit16 v5, v10, 0x2493

    const/16 v7, 0x2492

    if-eq v5, v7, :cond_e

    goto :goto_c

    :cond_e
    const/4 v5, 0x0

    goto :goto_d

    :cond_f
    :goto_c
    const/4 v5, 0x1

    :goto_d
    and-int/lit8 v7, v16, 0x1

    invoke-virtual {v14, v7, v5}, Landroidx/compose/runtime/i0;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_1f

    const/4 v5, 0x0

    cmpl-float v5, v1, v5

    if-lez v5, :cond_10

    const/4 v7, 0x1

    goto :goto_e

    :cond_10
    const/4 v7, 0x0

    .line 2
    :goto_e
    sget-object v15, Landroidx/compose/ui/platform/z0;->i:Landroidx/compose/runtime/v2;

    .line 3
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v15

    .line 4
    check-cast v15, Landroidx/compose/ui/focus/j;

    move/from16 p13, v5

    .line 5
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v5

    .line 6
    sget-object v3, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    if-ne v5, v3, :cond_11

    .line 7
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    move-result-object v5

    .line 8
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 9
    :cond_11
    check-cast v5, Landroidx/compose/runtime/e1;

    if-nez v7, :cond_14

    .line 10
    invoke-interface {v5}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_14

    const v4, -0x623728bb

    .line 11
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 12
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v19, v4

    .line 13
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v19, :cond_13

    if-ne v4, v3, :cond_12

    goto :goto_f

    :cond_12
    move/from16 v19, v7

    goto :goto_10

    .line 14
    :cond_13
    :goto_f
    new-instance v4, Lcom/samsung/sesl/compose/component/FloatingContainerKt$FloatingContentLayer$1$1;

    move/from16 v19, v7

    const/4 v7, 0x0

    invoke-direct {v4, v15, v7}, Lcom/samsung/sesl/compose/component/FloatingContainerKt$FloatingContentLayer$1$1;-><init>(Landroidx/compose/ui/focus/j;Lkotlin/coroutines/c;)V

    .line 15
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 16
    :goto_10
    check-cast v4, Lro0/o;

    invoke-static {v14, v15, v4}, Landroidx/compose/runtime/r;->h(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    const/4 v4, 0x0

    .line 17
    :goto_11
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/i0;->p(Z)V

    goto :goto_12

    :cond_14
    move/from16 v19, v7

    const/4 v4, 0x0

    const v7, -0x63c39ccb

    .line 18
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/i0;->Y(I)V

    goto :goto_11

    :goto_12
    and-int/lit8 v7, v16, 0xe

    const/4 v15, 0x4

    if-ne v7, v15, :cond_15

    const/4 v7, 0x1

    goto :goto_13

    :cond_15
    move v7, v4

    .line 19
    :goto_13
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_16

    if-ne v4, v3, :cond_17

    .line 20
    :cond_16
    new-instance v4, Lcom/samsung/sesl/compose/component/k;

    invoke-direct {v4, v1}, Lcom/samsung/sesl/compose/component/k;-><init>(F)V

    .line 21
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 22
    :cond_17
    check-cast v4, Lro0/k;

    sget-object v7, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    invoke-static {v7, v4}, Landroidx/compose/ui/graphics/a0;->p(Landroidx/compose/ui/o;Lro0/k;)Landroidx/compose/ui/o;

    move-result-object v4

    .line 23
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_18

    .line 24
    new-instance v15, Lcom/samsung/sesl/compose/component/d;

    const/4 v1, 0x1

    invoke-direct {v15, v5, v1}, Lcom/samsung/sesl/compose/component/d;-><init>(Ljava/lang/Object;I)V

    .line 25
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 26
    :cond_18
    check-cast v15, Lro0/k;

    invoke-static {v4, v15}, Landroidx/compose/ui/focus/k0;->t(Landroidx/compose/ui/o;Lro0/k;)Landroidx/compose/ui/o;

    move-result-object v1

    if-eqz v19, :cond_19

    move-object v4, v7

    goto :goto_14

    .line 27
    :cond_19
    sget-object v4, Lcom/samsung/sesl/compose/component/v;->a:Landroidx/compose/ui/o;

    :goto_14
    invoke-interface {v1, v4}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    move-result-object v1

    if-eqz p4, :cond_1a

    if-lez p13, :cond_1a

    .line 28
    invoke-static {v7, v2}, Landroidx/compose/ui/draw/d;->c(Landroidx/compose/ui/o;Landroidx/compose/ui/graphics/s0;)Landroidx/compose/ui/o;

    move-result-object v4

    goto :goto_15

    :cond_1a
    move-object v4, v7

    :goto_15
    invoke-interface {v1, v4}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    move-result-object v1

    .line 29
    const-string v4, "<this>"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "pivotScale"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "presencePhase"

    move-object/from16 v5, p8

    invoke-static {v5, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onSizeMotionStateChanged"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance v6, Lcom/samsung/sesl/compose/component/e1;

    move v4, v9

    move v9, v8

    move-object v8, v11

    move v11, v4

    move-object/from16 v16, v7

    move v4, v10

    move/from16 v15, v19

    move-object/from16 v7, p5

    move-object v10, v5

    const/4 v5, 0x4

    invoke-direct/range {v6 .. v12}, Lcom/samsung/sesl/compose/component/e1;-><init>(Landroidx/compose/animation/core/b;Lcom/samsung/sesl/compose/component/j1;ZLcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;ZLro0/k;)V

    .line 31
    invoke-interface {v1, v6}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    move-result-object v1

    and-int/lit8 v4, v4, 0xe

    if-ne v4, v5, :cond_1b

    const/16 v18, 0x1

    goto :goto_16

    :cond_1b
    const/16 v18, 0x0

    .line 32
    :goto_16
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/i0;->g(Z)Z

    move-result v4

    or-int v4, v18, v4

    .line 33
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1c

    if-ne v5, v3, :cond_1d

    .line 34
    :cond_1c
    new-instance v5, Lcom/samsung/sesl/compose/component/l;

    invoke-direct {v5, v0, v15}, Lcom/samsung/sesl/compose/component/l;-><init>(Lro0/k;Z)V

    .line 35
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 36
    :cond_1d
    check-cast v5, Lro0/p;

    invoke-static {v1, v5}, Landroidx/compose/ui/layout/z;->j(Landroidx/compose/ui/o;Lro0/p;)Landroidx/compose/ui/o;

    move-result-object v1

    .line 37
    invoke-static {v1, v13}, Landroidx/compose/ui/layout/z;->l(Landroidx/compose/ui/o;Lro0/k;)Landroidx/compose/ui/o;

    move-result-object v1

    .line 38
    sget-object v3, Landroidx/compose/ui/a;->f:Landroidx/compose/ui/e;

    .line 39
    invoke-static {v3}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    move-result-object v3

    .line 40
    iget-wide v4, v14, Landroidx/compose/runtime/i0;->T:J

    .line 41
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 42
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    move-result-object v5

    .line 43
    invoke-static {v14, v1}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    move-result-object v1

    .line 44
    sget-object v6, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    sget-object v6, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 46
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->c0()V

    .line 47
    iget-boolean v7, v14, Landroidx/compose/runtime/i0;->S:Z

    if-eqz v7, :cond_1e

    .line 48
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    .line 49
    :cond_1e
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->m0()V

    .line 50
    :goto_17
    sget-object v6, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 51
    invoke-static {v14, v3, v6}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 52
    sget-object v3, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 53
    invoke-static {v14, v5, v3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 55
    sget-object v4, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 56
    invoke-static {v14, v3, v4}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 57
    sget-object v3, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 58
    invoke-static {v14, v3}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 59
    sget-object v3, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 60
    invoke-static {v14, v1, v3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 61
    sget-object v1, Landroidx/compose/material3/l;->a:Landroidx/compose/runtime/w;

    .line 62
    new-instance v3, Landroidx/compose/ui/graphics/u;

    move-wide/from16 v4, p2

    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/u;-><init>(J)V

    .line 63
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/w;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    move-result-object v1

    .line 64
    new-instance v3, Lcom/samsung/sesl/compose/component/m;

    move-object/from16 v15, p14

    invoke-direct {v3, v15}, Lcom/samsung/sesl/compose/component/m;-><init>(Lro0/o;)V

    const v6, -0xf20d86d

    invoke-static {v6, v3, v14}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    move-result-object v3

    const/16 v6, 0x38

    invoke-static {v1, v3, v14, v6}, Landroidx/compose/runtime/r;->a(Landroidx/appcompat/widget/z;Lro0/o;Landroidx/compose/runtime/l;I)V

    const/4 v1, 0x1

    .line 65
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    goto :goto_18

    :cond_1f
    move-object/from16 v15, p14

    move-wide v4, v3

    .line 66
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->R()V

    move-object/from16 v16, p13

    .line 67
    :goto_18
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, Lcom/samsung/sesl/compose/component/n;

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v24, v1

    move-wide v3, v4

    move-object v12, v13

    move-object/from16 v14, v16

    move/from16 v1, p0

    move/from16 v5, p4

    move-object/from16 v13, p12

    move/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Lcom/samsung/sesl/compose/component/n;-><init>(FLandroidx/compose/ui/graphics/s0;JZLandroidx/compose/animation/core/b;Lcom/samsung/sesl/compose/component/j1;ZLcom/samsung/sesl/compose/component/SeslFloatingContainerPresencePhase;ZLro0/k;Lro0/k;Lro0/k;Landroidx/compose/ui/o;Lro0/o;I)V

    move-object v1, v0

    move-object/from16 v0, v24

    .line 68
    iput-object v1, v0, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_20
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/s0;JZLandroidx/compose/ui/o;Landroidx/compose/runtime/l;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    move-object/from16 v9, p7

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/i0;

    .line 10
    .line 11
    const v3, -0x62035d9

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x4

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p8, v3

    .line 28
    .line 29
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v3, v5

    .line 41
    move-object/from16 v8, p2

    .line 42
    .line 43
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v3, v5

    .line 55
    move-wide/from16 v10, p3

    .line 56
    .line 57
    invoke-virtual {v9, v10, v11}, Landroidx/compose/runtime/i0;->e(J)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    const/16 v5, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v5, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v3, v5

    .line 69
    move/from16 v5, p5

    .line 70
    .line 71
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/i0;->g(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_4

    .line 76
    .line 77
    const/16 v7, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v7, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v3, v7

    .line 83
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_5

    .line 88
    .line 89
    const/high16 v7, 0x20000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v7, 0x10000

    .line 93
    .line 94
    :goto_5
    or-int v12, v3, v7

    .line 95
    .line 96
    const v3, 0x12493

    .line 97
    .line 98
    .line 99
    and-int/2addr v3, v12

    .line 100
    const v7, 0x12492

    .line 101
    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    if-eq v3, v7, :cond_6

    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    move v3, v13

    .line 109
    :goto_6
    and-int/lit8 v7, v12, 0x1

    .line 110
    .line 111
    invoke-virtual {v9, v7, v3}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_f

    .line 116
    .line 117
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v7, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 122
    .line 123
    if-ne v3, v7, :cond_7

    .line 124
    .line 125
    invoke-static {}, Landroidx/compose/ui/graphics/a0;->h()Landroidx/compose/ui/graphics/g;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    check-cast v3, Landroidx/compose/ui/graphics/g;

    .line 133
    .line 134
    sget-object v15, Lqm0/e;->a:Lcom/samsung/sesl/compose/component/w1;

    .line 135
    .line 136
    new-instance v15, Lcom/samsung/sesl/compose/component/w1;

    .line 137
    .line 138
    new-instance v16, Lb1/d;

    .line 139
    .line 140
    int-to-float v6, v13

    .line 141
    sget-wide v17, Landroidx/compose/ui/graphics/u;->g:J

    .line 142
    .line 143
    const-wide/16 v19, 0x0

    .line 144
    .line 145
    const/16 v22, 0x2c

    .line 146
    .line 147
    move/from16 v21, v6

    .line 148
    .line 149
    invoke-direct/range {v16 .. v22}, Lb1/d;-><init>(JJFI)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v6, v16

    .line 153
    .line 154
    new-instance v16, Lb1/d;

    .line 155
    .line 156
    move/from16 v22, v21

    .line 157
    .line 158
    const-wide/16 v20, 0x0

    .line 159
    .line 160
    const/16 v23, 0x2c

    .line 161
    .line 162
    move-wide/from16 v18, v17

    .line 163
    .line 164
    move-object/from16 v17, v16

    .line 165
    .line 166
    invoke-direct/range {v17 .. v23}, Lb1/d;-><init>(JJFI)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v13, v17

    .line 170
    .line 171
    invoke-direct {v15, v6, v13}, Lcom/samsung/sesl/compose/component/w1;-><init>(Lb1/d;Lb1/d;)V

    .line 172
    .line 173
    .line 174
    sget-object v6, Lqm0/e;->a:Lcom/samsung/sesl/compose/component/w1;

    .line 175
    .line 176
    sget-object v13, Lqm0/e;->b:Lcom/samsung/sesl/compose/component/w1;

    .line 177
    .line 178
    sget-object v14, Lrm0/f;->b:Landroidx/compose/runtime/w;

    .line 179
    .line 180
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    check-cast v14, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    if-eqz v14, :cond_8

    .line 191
    .line 192
    move-object v6, v13

    .line 193
    :cond_8
    and-int/lit8 v13, v12, 0xe

    .line 194
    .line 195
    if-ne v13, v4, :cond_9

    .line 196
    .line 197
    const/4 v4, 0x1

    .line 198
    goto :goto_7

    .line 199
    :cond_9
    const/4 v4, 0x0

    .line 200
    :goto_7
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    if-nez v4, :cond_b

    .line 205
    .line 206
    if-ne v13, v7, :cond_a

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_a
    const/4 v4, 0x1

    .line 210
    goto :goto_9

    .line 211
    :cond_b
    :goto_8
    new-instance v13, Lcom/samsung/sesl/compose/component/f;

    .line 212
    .line 213
    const/4 v4, 0x1

    .line 214
    invoke-direct {v13, v1, v4}, Lcom/samsung/sesl/compose/component/f;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :goto_9
    check-cast v13, Lro0/k;

    .line 221
    .line 222
    invoke-static {v0, v13}, Landroidx/compose/ui/graphics/a0;->p(Landroidx/compose/ui/o;Lro0/k;)Landroidx/compose/ui/o;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v17

    .line 234
    or-int v14, v14, v17

    .line 235
    .line 236
    and-int/lit8 v4, v12, 0x70

    .line 237
    .line 238
    const/16 v0, 0x20

    .line 239
    .line 240
    if-ne v4, v0, :cond_c

    .line 241
    .line 242
    const/16 v16, 0x1

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_c
    const/16 v16, 0x0

    .line 246
    .line 247
    :goto_a
    or-int v0, v14, v16

    .line 248
    .line 249
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    if-nez v0, :cond_d

    .line 254
    .line 255
    if-ne v4, v7, :cond_e

    .line 256
    .line 257
    :cond_d
    new-instance v4, Lcom/samsung/sesl/compose/component/g;

    .line 258
    .line 259
    invoke-direct {v4, v15, v6, v2}, Lcom/samsung/sesl/compose/component/g;-><init>(Lcom/samsung/sesl/compose/component/w1;Lcom/samsung/sesl/compose/component/w1;Lkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_e
    move-object v0, v4

    .line 266
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 267
    .line 268
    new-instance v2, Lcom/samsung/sesl/compose/component/i;

    .line 269
    .line 270
    move v4, v5

    .line 271
    move-object v5, v3

    .line 272
    move v3, v4

    .line 273
    move-object/from16 v4, p1

    .line 274
    .line 275
    move-wide v6, v10

    .line 276
    invoke-direct/range {v2 .. v8}, Lcom/samsung/sesl/compose/component/i;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/g;JLandroidx/compose/ui/graphics/s0;)V

    .line 277
    .line 278
    .line 279
    const v3, -0x4a99f41e

    .line 280
    .line 281
    .line 282
    invoke-static {v3, v2, v9}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    shr-int/lit8 v2, v12, 0x6

    .line 287
    .line 288
    and-int/lit8 v2, v2, 0xe

    .line 289
    .line 290
    or-int/lit16 v7, v2, 0xc00

    .line 291
    .line 292
    move-object/from16 v2, p2

    .line 293
    .line 294
    move-object v3, v0

    .line 295
    move-object v6, v9

    .line 296
    move-object v4, v13

    .line 297
    invoke-static/range {v2 .. v7}, Lcom/samsung/sesl/compose/component/t0;->a(Landroidx/compose/ui/graphics/s0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/o;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/l;I)V

    .line 298
    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_f
    move-object v6, v9

    .line 302
    invoke-virtual {v6}, Landroidx/compose/runtime/i0;->R()V

    .line 303
    .line 304
    .line 305
    :goto_b
    invoke-virtual {v6}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    if-eqz v9, :cond_10

    .line 310
    .line 311
    new-instance v0, Lcom/samsung/sesl/compose/component/j;

    .line 312
    .line 313
    move-object/from16 v2, p1

    .line 314
    .line 315
    move-object/from16 v3, p2

    .line 316
    .line 317
    move-wide/from16 v4, p3

    .line 318
    .line 319
    move/from16 v6, p5

    .line 320
    .line 321
    move-object/from16 v7, p6

    .line 322
    .line 323
    move/from16 v8, p8

    .line 324
    .line 325
    invoke-direct/range {v0 .. v8}, Lcom/samsung/sesl/compose/component/j;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/s0;JZLandroidx/compose/ui/o;I)V

    .line 326
    .line 327
    .line 328
    iput-object v0, v9, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 329
    .line 330
    :cond_10
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/o;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/l;I)V
    .locals 7

    .line 1
    check-cast p3, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    const v0, 0x5e540ba

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p4

    .line 20
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    and-int/lit16 v2, v0, 0x93

    .line 33
    .line 34
    const/16 v3, 0x92

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    move v2, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v4

    .line 43
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 44
    .line 45
    invoke-virtual {p3, v3, v2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_7

    .line 50
    .line 51
    and-int/lit8 v0, v0, 0xe

    .line 52
    .line 53
    if-ne v0, v1, :cond_3

    .line 54
    .line 55
    move v4, v5

    .line 56
    :cond_3
    invoke-virtual {p3}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v4, :cond_4

    .line 61
    .line 62
    sget-object v1, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    .line 63
    .line 64
    if-ne v0, v1, :cond_5

    .line 65
    .line 66
    :cond_4
    new-instance v0, Lcom/samsung/sesl/compose/component/f;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-direct {v0, p0, v1}, Lcom/samsung/sesl/compose/component/f;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    check-cast v0, Lro0/k;

    .line 76
    .line 77
    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/a0;->p(Landroidx/compose/ui/o;Lro0/k;)Landroidx/compose/ui/o;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Landroidx/compose/ui/a;->f:Landroidx/compose/ui/e;

    .line 82
    .line 83
    invoke-static {v1}, Landroidx/compose/foundation/layout/m;->d(Landroidx/compose/ui/e;)Landroidx/compose/ui/layout/p0;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-wide v2, p3, Landroidx/compose/runtime/i0;->T:J

    .line 88
    .line 89
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {p3}, Landroidx/compose/runtime/i0;->l()Landroidx/compose/runtime/n1;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {p3, v0}, Landroidx/compose/ui/h;->c(Landroidx/compose/runtime/l;Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v4, Landroidx/compose/ui/node/g;->h:Landroidx/compose/ui/node/f;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v4, Landroidx/compose/ui/node/f;->b:Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    invoke-virtual {p3}, Landroidx/compose/runtime/i0;->c0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v6, p3, Landroidx/compose/runtime/i0;->S:Z

    .line 112
    .line 113
    if-eqz v6, :cond_6

    .line 114
    .line 115
    invoke-virtual {p3, v4}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    invoke-virtual {p3}, Landroidx/compose/runtime/i0;->m0()V

    .line 120
    .line 121
    .line 122
    :goto_3
    sget-object v4, Landroidx/compose/ui/node/f;->f:Lro0/o;

    .line 123
    .line 124
    invoke-static {p3, v1, v4}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 125
    .line 126
    .line 127
    sget-object v1, Landroidx/compose/ui/node/f;->e:Lro0/o;

    .line 128
    .line 129
    invoke-static {p3, v3, v1}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v2, Landroidx/compose/ui/node/f;->g:Lro0/o;

    .line 137
    .line 138
    invoke-static {p3, v1, v2}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Landroidx/compose/ui/node/f;->h:Lro0/k;

    .line 142
    .line 143
    invoke-static {p3, v1}, Landroidx/compose/runtime/r;->L(Landroidx/compose/runtime/l;Lro0/k;)V

    .line 144
    .line 145
    .line 146
    sget-object v1, Landroidx/compose/ui/node/f;->d:Lro0/o;

    .line 147
    .line 148
    invoke-static {p3, v0, v1}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 149
    .line 150
    .line 151
    const/16 v0, 0x36

    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget-object v1, Landroidx/compose/foundation/layout/r;->a:Landroidx/compose/foundation/layout/r;

    .line 158
    .line 159
    invoke-virtual {p2, v1, p3, v0}, Landroidx/compose/runtime/internal/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, v5}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    invoke-virtual {p3}, Landroidx/compose/runtime/i0;->R()V

    .line 167
    .line 168
    .line 169
    :goto_4
    invoke-virtual {p3}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    if-eqz p3, :cond_8

    .line 174
    .line 175
    new-instance v0, Lcom/samsung/sesl/compose/component/z1;

    .line 176
    .line 177
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/samsung/sesl/compose/component/z1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/o;Landroidx/compose/runtime/internal/e;I)V

    .line 178
    .line 179
    .line 180
    iput-object v0, p3, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 181
    .line 182
    :cond_8
    return-void
.end method

.method public static final e(Lcom/samsung/sesl/compose/foundation/floating/c;Landroidx/compose/ui/o;FLcom/samsung/sesl/compose/component/c1;Landroidx/compose/ui/graphics/s0;ZLkotlin/jvm/functions/Function0;Lcom/samsung/sesl/compose/component/k1;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/l;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v15, p10

    sget-object v1, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    const-string/jumbo v2, "state"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object/from16 v12, p9

    check-cast v12, Landroidx/compose/runtime/i0;

    const v2, -0x227f5700

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 v2, v15, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_1
    move v2, v15

    :goto_1
    and-int/lit8 v4, v15, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    goto :goto_3

    :cond_3
    move-object/from16 v4, p1

    :goto_3
    or-int/lit16 v2, v2, 0x180

    and-int/lit16 v5, v15, 0xc00

    if-nez v5, :cond_5

    move-object/from16 v5, p3

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_4

    :cond_4
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    goto :goto_5

    :cond_5
    move-object/from16 v5, p3

    :goto_5
    and-int/lit16 v6, v15, 0x6000

    if-nez v6, :cond_7

    move-object/from16 v6, p4

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x4000

    goto :goto_6

    :cond_6
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v2, v7

    goto :goto_7

    :cond_7
    move-object/from16 v6, p4

    :goto_7
    const/high16 v7, 0x30000

    and-int/2addr v7, v15

    if-nez v7, :cond_8

    const/high16 v7, 0x10000

    or-int/2addr v2, v7

    :cond_8
    const/high16 v7, 0x180000

    or-int/2addr v7, v2

    const/high16 v8, 0xc00000

    and-int/2addr v8, v15

    if-nez v8, :cond_9

    const/high16 v7, 0x580000

    or-int/2addr v7, v2

    :cond_9
    const/high16 v2, 0x6000000

    and-int/2addr v2, v15

    move-object/from16 v9, p8

    if-nez v2, :cond_b

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x4000000

    goto :goto_8

    :cond_a
    const/high16 v2, 0x2000000

    :goto_8
    or-int/2addr v7, v2

    :cond_b
    const v2, 0x2492493

    and-int/2addr v2, v7

    const v8, 0x2492492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v2, v8, :cond_c

    move v2, v11

    goto :goto_9

    :cond_c
    move v2, v10

    :goto_9
    and-int/lit8 v8, v7, 0x1

    invoke-virtual {v12, v8, v2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v12}, Landroidx/compose/runtime/i0;->T()V

    and-int/lit8 v2, v15, 0x1

    const v8, -0x1c70001

    if-eqz v2, :cond_e

    invoke-virtual {v12}, Landroidx/compose/runtime/i0;->y()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_a

    .line 2
    :cond_d
    invoke-virtual {v12}, Landroidx/compose/runtime/i0;->R()V

    and-int v2, v7, v8

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move v3, v2

    move/from16 v2, p2

    goto/16 :goto_12

    .line 3
    :cond_e
    :goto_a
    sget-object v2, Lzm0/b;->a:Ljava/lang/String;

    .line 4
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/v2;

    .line 5
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    .line 6
    const-string v13, "context"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v13, Lzm0/b;->b:Lkotlin/g;

    invoke-interface {v13}, Lkotlin/g;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_f

    :goto_b
    move/from16 p9, v8

    goto :goto_11

    .line 8
    :cond_f
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v13, "getContentResolver(...)"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    const-string v13, "current_sec_active_themepackage"

    invoke-static {v2, v13}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_10

    goto :goto_b

    .line 10
    :cond_10
    sget-object v13, Lzm0/b;->a:Ljava/lang/String;

    if-nez v13, :cond_16

    .line 11
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1f

    move/from16 p9, v8

    const/4 v8, 0x0

    if-ge v13, v14, :cond_11

    :goto_c
    move-object v13, v8

    goto :goto_e

    .line 12
    :cond_11
    const-string v13, "hidden_SEM_ACCESSIBILITY_REDUCE_TRANSPARENCY"

    new-array v14, v10, [Ljava/lang/Class;

    .line 13
    const-class v3, Landroid/provider/Settings$System;

    invoke-static {v3, v13, v14}, Lio/grpc/netty/q;->i(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-nez v3, :cond_12

    goto :goto_c

    .line 14
    :cond_12
    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v8, v3, v13}, Lio/grpc/netty/q;->l(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 15
    instance-of v13, v3, Ljava/lang/String;

    if-eqz v13, :cond_13

    check-cast v3, Ljava/lang/String;

    goto :goto_d

    :cond_13
    move-object v3, v8

    :goto_d
    if-nez v3, :cond_14

    goto :goto_c

    :cond_14
    move-object v13, v3

    :goto_e
    if-eqz v13, :cond_15

    .line 16
    sput-object v13, Lzm0/b;->a:Ljava/lang/String;

    goto :goto_f

    :cond_15
    move-object v13, v8

    goto :goto_f

    :cond_16
    move/from16 p9, v8

    :goto_f
    if-nez v13, :cond_17

    goto :goto_10

    .line 17
    :cond_17
    invoke-static {v2, v13, v10}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v11, :cond_18

    goto :goto_11

    :cond_18
    :goto_10
    move v10, v11

    .line 18
    :goto_11
    invoke-virtual {v12}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_19

    .line 19
    new-instance v2, Lcom/samsung/sesl/compose/component/k0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/samsung/sesl/compose/component/k0;-><init>(I)V

    .line 20
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 21
    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 22
    sget-object v3, Lqm0/b;->c:Lqm0/c;

    .line 23
    sget-object v8, Lqm0/b;->a:Landroidx/compose/animation/core/r0;

    .line 24
    sget-object v11, Lqm0/b;->b:Landroidx/compose/animation/core/r0;

    .line 25
    new-instance v13, Lcom/samsung/sesl/compose/component/k1;

    invoke-direct {v13, v3, v8, v11}, Lcom/samsung/sesl/compose/component/k1;-><init>(Landroidx/compose/animation/core/z;Landroidx/compose/animation/core/z;Landroidx/compose/animation/core/z;)V

    and-int v3, v7, p9

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v6, v2

    move v2, v7

    move v5, v10

    move-object v7, v13

    .line 26
    :goto_12
    invoke-virtual {v12}, Landroidx/compose/runtime/i0;->q()V

    .line 27
    invoke-virtual {v12}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v8

    const/4 v10, 0x6

    if-ne v8, v1, :cond_1a

    .line 28
    new-instance v8, Lcom/samsung/sesl/compose/component/o1;

    invoke-direct {v8, v10}, Lcom/samsung/sesl/compose/component/o1;-><init>(I)V

    .line 29
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 30
    :cond_1a
    check-cast v8, Lro0/k;

    and-int/lit8 v1, v3, 0xe

    const/high16 v11, 0x36000000

    or-int/2addr v1, v11

    and-int/lit8 v11, v3, 0x70

    or-int/2addr v1, v11

    and-int/lit16 v11, v3, 0x380

    or-int/2addr v1, v11

    and-int/lit16 v11, v3, 0x1c00

    or-int/2addr v1, v11

    const v11, 0xe000

    and-int v13, v3, v11

    or-int/2addr v1, v13

    const/high16 v13, 0x380000

    and-int/2addr v13, v3

    or-int/2addr v13, v1

    shr-int/lit8 v1, v3, 0xc

    and-int/2addr v1, v11

    or-int/lit8 v14, v1, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v3, p3

    move-object/from16 v11, p8

    move-object v1, v4

    move-object/from16 v4, p4

    .line 31
    invoke-static/range {v0 .. v14}, Lcom/samsung/sesl/compose/component/v;->f(Lcom/samsung/sesl/compose/foundation/floating/c;Landroidx/compose/ui/o;FLcom/samsung/sesl/compose/component/c1;Landroidx/compose/ui/graphics/s0;ZLkotlin/jvm/functions/Function0;Lcom/samsung/sesl/compose/component/k1;Lro0/k;Lro0/k;FLandroidx/compose/runtime/internal/e;Landroidx/compose/runtime/l;II)V

    move v3, v2

    move-object v8, v7

    move-object v7, v6

    move v6, v5

    goto :goto_13

    .line 32
    :cond_1b
    invoke-virtual {v12}, Landroidx/compose/runtime/i0;->R()V

    move/from16 v3, p2

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 33
    :goto_13
    invoke-virtual {v12}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object v11

    if-eqz v11, :cond_1c

    new-instance v0, Lcom/samsung/sesl/compose/component/p;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p8

    move v10, v15

    invoke-direct/range {v0 .. v10}, Lcom/samsung/sesl/compose/component/p;-><init>(Lcom/samsung/sesl/compose/foundation/floating/c;Landroidx/compose/ui/o;FLcom/samsung/sesl/compose/component/c1;Landroidx/compose/ui/graphics/s0;ZLkotlin/jvm/functions/Function0;Lcom/samsung/sesl/compose/component/k1;Landroidx/compose/runtime/internal/e;I)V

    .line 34
    iput-object v0, v11, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_1c
    return-void
.end method

.method public static final f(Lcom/samsung/sesl/compose/foundation/floating/c;Landroidx/compose/ui/o;FLcom/samsung/sesl/compose/component/c1;Landroidx/compose/ui/graphics/s0;ZLkotlin/jvm/functions/Function0;Lcom/samsung/sesl/compose/component/k1;Lro0/k;Lro0/k;FLandroidx/compose/runtime/internal/e;Landroidx/compose/runtime/l;II)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-object/from16 v12, p11

    move/from16 v4, p13

    move/from16 v13, p14

    sget-object v6, Landroidx/compose/ui/a;->d:Landroidx/compose/ui/e;

    const-string/jumbo v8, "state"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "modifier"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "shape"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "surfaceVisibleFraction"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "properties"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "onContentSizeChanged"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object/from16 v14, p12

    check-cast v14, Landroidx/compose/runtime/i0;

    const v8, -0x60d78ecc

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 v8, v4, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v4

    goto :goto_1

    :cond_1
    move v8, v4

    :goto_1
    and-int/lit8 v11, v4, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v8, v11

    :cond_3
    and-int/lit16 v11, v4, 0x180

    if-nez v11, :cond_5

    move/from16 v11, p2

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/i0;->c(F)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x100

    goto :goto_3

    :cond_4
    const/16 v16, 0x80

    :goto_3
    or-int v8, v8, v16

    goto :goto_4

    :cond_5
    move/from16 v11, p2

    :goto_4
    and-int/lit16 v10, v4, 0xc00

    if-nez v10, :cond_7

    move-object/from16 v10, p3

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x800

    goto :goto_5

    :cond_6
    const/16 v16, 0x400

    :goto_5
    or-int v8, v8, v16

    goto :goto_6

    :cond_7
    move-object/from16 v10, p3

    :goto_6
    const/16 v16, 0x20

    and-int/lit16 v15, v4, 0x6000

    const/16 v17, 0x4000

    const/16 v18, 0x2000

    if-nez v15, :cond_9

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    move/from16 v15, v17

    goto :goto_7

    :cond_8
    move/from16 v15, v18

    :goto_7
    or-int/2addr v8, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int/2addr v15, v4

    if-nez v15, :cond_b

    move/from16 v15, p5

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/i0;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_a

    const/high16 v19, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v19, 0x10000

    :goto_8
    or-int v8, v8, v19

    goto :goto_9

    :cond_b
    move/from16 v15, p5

    :goto_9
    const/high16 v19, 0x180000

    and-int v19, v4, v19

    if-nez v19, :cond_d

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c

    const/high16 v19, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v19, 0x80000

    :goto_a
    or-int v8, v8, v19

    :cond_d
    const/high16 v19, 0xc00000

    and-int v19, v4, v19

    if-nez v19, :cond_f

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_e

    const/high16 v19, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v19, 0x400000

    :goto_b
    or-int v8, v8, v19

    :cond_f
    const/high16 v19, 0x6000000

    and-int v19, v4, v19

    const/4 v9, 0x0

    if-nez v19, :cond_11

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_10

    const/high16 v19, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v19, 0x2000000

    :goto_c
    or-int v8, v8, v19

    :cond_11
    const/high16 v19, 0x30000000

    and-int v19, v4, v19

    if-nez v19, :cond_13

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    const/high16 v6, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v6, 0x10000000

    :goto_d
    or-int/2addr v8, v6

    :cond_13
    and-int/lit8 v6, v13, 0x6

    if-nez v6, :cond_15

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    const/4 v6, 0x4

    goto :goto_e

    :cond_14
    const/4 v6, 0x2

    :goto_e
    or-int/2addr v6, v13

    goto :goto_f

    :cond_15
    move v6, v13

    :goto_f
    or-int/lit16 v6, v6, 0xdb0

    and-int/lit16 v9, v13, 0x6000

    if-nez v9, :cond_17

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    goto :goto_10

    :cond_16
    move/from16 v17, v18

    :goto_10
    or-int v6, v6, v17

    :cond_17
    const v9, 0x12492493

    and-int/2addr v9, v8

    const v3, 0x12492492

    const/16 v17, 0x1

    const/16 v18, 0x0

    if-ne v9, v3, :cond_19

    and-int/lit16 v3, v6, 0x2493

    const/16 v6, 0x2492

    if-eq v3, v6, :cond_18

    goto :goto_11

    :cond_18
    move/from16 v3, v18

    goto :goto_12

    :cond_19
    :goto_11
    move/from16 v3, v17

    :goto_12
    and-int/lit8 v6, v8, 0x1

    invoke-virtual {v14, v6, v3}, Landroidx/compose/runtime/i0;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_39

    .line 2
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v3

    .line 3
    sget-object v6, Landroidx/compose/runtime/k;->a:Landroidx/compose/runtime/g;

    if-ne v3, v6, :cond_1a

    .line 4
    new-instance v3, Lcom/samsung/sesl/compose/component/o1;

    const/4 v9, 0x4

    invoke-direct {v3, v9}, Lcom/samsung/sesl/compose/component/o1;-><init>(I)V

    .line 5
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 6
    :cond_1a
    move-object/from16 v19, v3

    check-cast v19, Lro0/k;

    .line 7
    sget-object v3, Landroidx/compose/ui/platform/z0;->h:Landroidx/compose/runtime/v2;

    .line 8
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v3

    .line 9
    check-cast v3, Lv1/c;

    const/high16 v25, 0x3f800000    # 1.0f

    .line 10
    invoke-static/range {v25 .. v25}, Lcom/samsung/sesl/compose/component/v;->h(F)F

    move-result v10

    const/high16 v9, 0x380000

    and-int/2addr v9, v8

    const/high16 v4, 0x100000

    if-ne v9, v4, :cond_1b

    move/from16 p9, v17

    goto :goto_13

    :cond_1b
    move/from16 p9, v18

    .line 11
    :goto_13
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez p9, :cond_1c

    if-ne v4, v6, :cond_1d

    .line 12
    :cond_1c
    new-instance v4, Lcom/samsung/sesl/compose/component/h;

    const/4 v5, 0x0

    invoke-direct {v4, v7, v5}, Lcom/samsung/sesl/compose/component/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Landroidx/compose/runtime/r;->u(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/z;

    move-result-object v4

    .line 13
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 14
    :cond_1d
    check-cast v4, Landroidx/compose/runtime/u2;

    .line 15
    iget-object v5, v1, Lcom/samsung/sesl/compose/foundation/floating/c;->a:Landroidx/compose/animation/core/b;

    invoke-virtual {v5}, Landroidx/compose/animation/core/b;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    move-object/from16 p9, v4

    and-int/lit8 v4, v8, 0xe

    const/4 v7, 0x4

    if-ne v4, v7, :cond_1e

    move/from16 v4, v17

    goto :goto_14

    :cond_1e
    move/from16 v4, v18

    .line 16
    :goto_14
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1f

    if-ne v7, v6, :cond_20

    .line 17
    :cond_1f
    new-instance v4, Lcom/samsung/sesl/compose/component/h;

    const/4 v7, 0x1

    invoke-direct {v4, v1, v7}, Lcom/samsung/sesl/compose/component/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Landroidx/compose/runtime/r;->u(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/z;

    move-result-object v7

    .line 18
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 19
    :cond_20
    move-object/from16 v24, v7

    check-cast v24, Landroidx/compose/runtime/u2;

    .line 20
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_21

    .line 21
    new-instance v4, Lcom/samsung/sesl/compose/component/l1;

    .line 22
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v20, v8

    const-wide/16 v7, 0x0

    .line 23
    iput-wide v7, v4, Lcom/samsung/sesl/compose/component/l1;->a:J

    .line 24
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    goto :goto_15

    :cond_21
    move/from16 v20, v8

    .line 25
    :goto_15
    check-cast v4, Lcom/samsung/sesl/compose/component/l1;

    .line 26
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_22

    .line 27
    invoke-static/range {v25 .. v25}, Landroidx/compose/animation/core/c;->a(F)Landroidx/compose/animation/core/b;

    move-result-object v7

    .line 28
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 29
    :cond_22
    move-object/from16 v23, v7

    check-cast v23, Landroidx/compose/animation/core/b;

    const/high16 v7, 0x1c00000

    and-int v7, v20, v7

    const/high16 v8, 0x800000

    if-ne v7, v8, :cond_23

    move/from16 v7, v17

    goto :goto_16

    :cond_23
    move/from16 v7, v18

    .line 30
    :goto_16
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_24

    if-ne v8, v6, :cond_28

    .line 31
    :cond_24
    iget-object v7, v2, Lcom/samsung/sesl/compose/component/k1;->a:Landroidx/compose/animation/core/z;

    if-eqz v7, :cond_25

    .line 32
    new-instance v8, Lcom/samsung/sesl/compose/component/i1;

    invoke-direct {v8, v7}, Lcom/samsung/sesl/compose/component/i1;-><init>(Landroidx/compose/animation/core/z;)V

    goto :goto_17

    :cond_25
    const/4 v8, 0x0

    .line 33
    :goto_17
    iget-object v7, v2, Lcom/samsung/sesl/compose/component/k1;->b:Landroidx/compose/animation/core/z;

    if-eqz v7, :cond_26

    .line 34
    iget-object v1, v2, Lcom/samsung/sesl/compose/component/k1;->c:Landroidx/compose/animation/core/z;

    if-eqz v1, :cond_26

    .line 35
    new-instance v2, Lcom/samsung/sesl/compose/component/h1;

    invoke-direct {v2, v7, v1}, Lcom/samsung/sesl/compose/component/h1;-><init>(Landroidx/compose/animation/core/z;Landroidx/compose/animation/core/z;)V

    goto :goto_18

    :cond_26
    const/4 v2, 0x0

    :goto_18
    if-nez v8, :cond_27

    if-nez v2, :cond_27

    const/4 v8, 0x0

    goto :goto_19

    .line 36
    :cond_27
    new-instance v1, Lcom/samsung/sesl/compose/component/j1;

    invoke-direct {v1, v8, v2}, Lcom/samsung/sesl/compose/component/j1;-><init>(Lcom/samsung/sesl/compose/component/i1;Lcom/samsung/sesl/compose/component/h1;)V

    move-object v8, v1

    .line 37
    :goto_19
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 38
    :cond_28
    move-object v1, v8

    check-cast v1, Lcom/samsung/sesl/compose/component/j1;

    .line 39
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_29

    .line 40
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/r;->G(Ljava/lang/Object;)Landroidx/compose/runtime/e1;

    move-result-object v2

    .line 41
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 42
    :cond_29
    move-object/from16 v22, v2

    check-cast v22, Landroidx/compose/runtime/e1;

    .line 43
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v7, v2, 0x1

    if-nez v2, :cond_2a

    move/from16 v8, v25

    :goto_1a
    move-object/from16 v20, v1

    goto :goto_1b

    :cond_2a
    const/4 v8, 0x0

    goto :goto_1a

    .line 44
    :goto_1b
    sget-object v1, Lcom/samsung/sesl/compose/component/d1;->b:Landroidx/compose/animation/core/o1;

    move/from16 v26, v2

    .line 45
    const-string v2, "floatingPresenceAlpha"

    .line 46
    invoke-static {v8, v1, v2, v14}, Landroidx/compose/animation/core/e;->a(FLandroidx/compose/animation/core/o1;Ljava/lang/String;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/u2;

    move-result-object v1

    .line 47
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_2c

    if-nez v26, :cond_2b

    move/from16 v8, v25

    goto :goto_1c

    :cond_2b
    const/4 v8, 0x0

    .line 48
    :goto_1c
    invoke-static {v8}, Landroidx/compose/animation/core/c;->a(F)Landroidx/compose/animation/core/b;

    move-result-object v2

    .line 49
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 50
    :cond_2c
    check-cast v2, Landroidx/compose/animation/core/b;

    .line 51
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/i0;->g(Z)Z

    move-result v26

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v27

    or-int v26, v26, v27

    .line 52
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v26, :cond_2d

    if-ne v11, v6, :cond_2e

    .line 53
    :cond_2d
    new-instance v11, Lcom/samsung/sesl/compose/component/FloatingContainerKt$SeslFloatingContainerImpl$2$1;

    const/4 v13, 0x0

    invoke-direct {v11, v7, v2, v13}, Lcom/samsung/sesl/compose/component/FloatingContainerKt$SeslFloatingContainerImpl$2$1;-><init>(ZLandroidx/compose/animation/core/b;Lkotlin/coroutines/c;)V

    .line 54
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 55
    :cond_2e
    check-cast v11, Lro0/o;

    invoke-static {v14, v8, v11}, Landroidx/compose/runtime/r;->h(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 56
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    .line 57
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_2f

    if-ne v11, v6, :cond_30

    .line 58
    :cond_2f
    new-instance v11, Landroidx/compose/foundation/j;

    const/16 v8, 0xc

    invoke-direct {v11, v4, v12, v8}, Landroidx/compose/foundation/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 59
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 60
    :cond_30
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v14}, Landroidx/compose/runtime/r;->j(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/l;)V

    .line 61
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/i0;->g(Z)Z

    move-result v8

    .line 62
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_31

    if-ne v11, v6, :cond_32

    .line 63
    :cond_31
    new-instance v8, Lcom/samsung/sesl/compose/component/q;

    invoke-direct {v8, v7, v2, v1}, Lcom/samsung/sesl/compose/component/q;-><init>(ZLandroidx/compose/animation/core/b;Landroidx/compose/runtime/u2;)V

    invoke-static {v8}, Landroidx/compose/runtime/r;->u(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/z;

    move-result-object v11

    .line 64
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 65
    :cond_32
    move-object v13, v11

    check-cast v13, Landroidx/compose/runtime/u2;

    .line 66
    invoke-static/range {p2 .. p2}, Lcom/samsung/sesl/compose/component/v;->h(F)F

    move-result v8

    .line 67
    invoke-static {v5}, Lcom/samsung/sesl/compose/component/v;->h(F)F

    move-result v7

    invoke-static {v8}, Lcom/samsung/sesl/compose/component/v;->h(F)F

    move-result v11

    mul-float/2addr v11, v7

    .line 68
    invoke-static {v1}, Lcom/samsung/sesl/compose/component/v;->g(Landroidx/compose/runtime/u2;)F

    move-result v7

    mul-float/2addr v7, v11

    move-object/from16 v26, v23

    move-object/from16 v23, v13

    mul-float v13, v7, v10

    .line 69
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/i0;->c(F)Z

    move-result v11

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/i0;->c(F)Z

    move-result v27

    or-int v11, v11, v27

    move-object/from16 p10, v2

    const/high16 v2, 0x100000

    if-ne v9, v2, :cond_33

    goto :goto_1d

    :cond_33
    move/from16 v17, v18

    :goto_1d
    or-int v2, v11, v17

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/i0;->c(F)Z

    move-result v9

    or-int/2addr v2, v9

    .line 70
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_34

    if-ne v9, v6, :cond_35

    :cond_34
    move-object v2, v6

    goto :goto_1e

    :cond_35
    move-object/from16 v17, v1

    move-object v2, v6

    move v1, v7

    move v7, v5

    goto :goto_1f

    .line 71
    :goto_1e
    new-instance v6, Lcom/samsung/sesl/compose/component/r;

    move-object/from16 v9, p6

    move-object v11, v1

    move v1, v7

    move v7, v5

    invoke-direct/range {v6 .. v11}, Lcom/samsung/sesl/compose/component/r;-><init>(FFLkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/u2;)V

    move-object/from16 v17, v11

    .line 72
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    move-object v9, v6

    .line 73
    :goto_1f
    move-object v6, v9

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move/from16 p12, v7

    move v5, v8

    .line 74
    iget-wide v7, v4, Lcom/samsung/sesl/compose/component/l1;->a:J

    .line 75
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/i0;->c(F)Z

    move-result v9

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v14, v7, v8}, Landroidx/compose/runtime/i0;->e(J)Z

    move-result v11

    or-int/2addr v9, v11

    .line 76
    invoke-virtual {v14}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_36

    if-ne v11, v2, :cond_37

    .line 77
    :cond_36
    new-instance v2, Lcom/samsung/sesl/compose/component/s;

    invoke-direct {v2, v1, v6, v7, v8}, Lcom/samsung/sesl/compose/component/s;-><init>(FLkotlin/jvm/functions/Function0;J)V

    invoke-static {v2}, Landroidx/compose/runtime/r;->u(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/z;

    move-result-object v11

    .line 78
    invoke-virtual {v14, v11}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 79
    :cond_37
    check-cast v11, Landroidx/compose/runtime/u2;

    .line 80
    invoke-interface {v11}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_38

    move v9, v1

    shr-long v1, v7, v16

    long-to-int v1, v1

    .line 81
    invoke-interface {v3, v1}, Lv1/c;->C(I)F

    move-result v1

    const-wide v27, 0xffffffffL

    and-long v7, v7, v27

    long-to-int v2, v7

    .line 82
    invoke-interface {v3, v2}, Lv1/c;->C(I)F

    move-result v2

    .line 83
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/r0;->c(FF)Landroidx/compose/ui/o;

    move-result-object v1

    goto :goto_20

    :cond_38
    move v9, v1

    .line 84
    sget-object v1, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    .line 85
    :goto_20
    invoke-interface {v0, v1}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    move-result-object v1

    new-instance v0, Lcom/samsung/sesl/compose/component/t;

    move-object/from16 v8, v20

    move-object/from16 v20, p11

    move-object/from16 v7, p4

    move-object/from16 v18, p8

    move-object/from16 v21, p9

    move-object/from16 v30, v1

    move-object/from16 v16, v4

    move v2, v5

    move-object v4, v11

    move-object v11, v12

    move-object/from16 v29, v14

    move-object/from16 v3, v26

    move-object/from16 v1, p0

    move-object/from16 v5, p10

    move-object v14, v8

    move v12, v10

    move-object/from16 v8, p3

    move v10, v9

    move v9, v15

    move/from16 v15, p12

    invoke-direct/range {v0 .. v24}, Lcom/samsung/sesl/compose/component/t;-><init>(Lcom/samsung/sesl/compose/foundation/floating/c;FLandroidx/compose/animation/core/b;Landroidx/compose/runtime/u2;Landroidx/compose/animation/core/b;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/s0;Lcom/samsung/sesl/compose/component/c1;ZFLandroidx/compose/runtime/internal/e;FFLcom/samsung/sesl/compose/component/j1;FLcom/samsung/sesl/compose/component/l1;Landroidx/compose/runtime/u2;Lro0/k;Lro0/k;Lro0/o;Landroidx/compose/runtime/u2;Landroidx/compose/runtime/e1;Landroidx/compose/runtime/u2;Landroidx/compose/runtime/u2;)V

    const v1, 0x3f6cb5da

    move-object/from16 v2, v29

    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    move-result-object v0

    const/16 v1, 0x30

    move-object/from16 v3, v30

    invoke-static {v3, v0, v2, v1}, Lcom/samsung/sesl/compose/component/v;->a(Landroidx/compose/ui/o;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/l;I)V

    move-object/from16 v10, v19

    move/from16 v11, v25

    goto :goto_21

    :cond_39
    move-object v2, v14

    .line 86
    invoke-virtual {v2}, Landroidx/compose/runtime/i0;->R()V

    move-object/from16 v10, p9

    move/from16 v11, p10

    .line 87
    :goto_21
    invoke-virtual {v2}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object v15

    if-eqz v15, :cond_3a

    new-instance v0, Lcom/samsung/sesl/compose/component/u;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/samsung/sesl/compose/component/u;-><init>(Lcom/samsung/sesl/compose/foundation/floating/c;Landroidx/compose/ui/o;FLcom/samsung/sesl/compose/component/c1;Landroidx/compose/ui/graphics/s0;ZLkotlin/jvm/functions/Function0;Lcom/samsung/sesl/compose/component/k1;Lro0/k;Lro0/k;FLandroidx/compose/runtime/internal/e;II)V

    .line 88
    iput-object v0, v15, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_3a
    return-void
.end method

.method public static final g(Landroidx/compose/runtime/u2;)F
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final h(F)F
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {p0, v1, v0}, Lnd/n;->f(FFF)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
