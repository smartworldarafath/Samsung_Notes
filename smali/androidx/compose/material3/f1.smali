.class public abstract Landroidx/compose/material3/f1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroidx/compose/runtime/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/material3/q;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/compose/material3/q;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/compose/runtime/w;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Landroidx/compose/runtime/w;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Landroidx/compose/material3/f1;->a:Landroidx/compose/runtime/w;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Landroidx/compose/ui/text/m0;Landroidx/compose/runtime/internal/e;Landroidx/compose/runtime/l;I)V
    .locals 3

    .line 1
    check-cast p2, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    const v0, 0xe9e0ce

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
    and-int/lit8 v1, p3, 0x30

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v1

    .line 35
    :cond_2
    and-int/lit8 v1, v0, 0x13

    .line 36
    .line 37
    const/16 v2, 0x12

    .line 38
    .line 39
    if-eq v1, v2, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    const/4 v1, 0x0

    .line 44
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 45
    .line 46
    invoke-virtual {p2, v2, v1}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    sget-object v1, Landroidx/compose/material3/f1;->a:Landroidx/compose/runtime/w;

    .line 53
    .line 54
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroidx/compose/ui/text/m0;

    .line 59
    .line 60
    invoke-virtual {v2, p0}, Landroidx/compose/ui/text/m0;->d(Landroidx/compose/ui/text/m0;)Landroidx/compose/ui/text/m0;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/w;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    and-int/lit8 v0, v0, 0x70

    .line 69
    .line 70
    const/16 v2, 0x8

    .line 71
    .line 72
    or-int/2addr v0, v2

    .line 73
    invoke-static {v1, p1, p2, v0}, Landroidx/compose/runtime/r;->a(Landroidx/appcompat/widget/z;Lro0/o;Landroidx/compose/runtime/l;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->R()V

    .line 78
    .line 79
    .line 80
    :goto_3
    invoke-virtual {p2}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    new-instance v0, Landroidx/compose/animation/core/b1;

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-direct {v0, p0, p1, p3, v1}, Landroidx/compose/animation/core/b1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p2, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/ui/o;JJJJIZIILandroidx/compose/ui/text/m0;Landroidx/compose/runtime/l;III)V
    .locals 29

    move/from16 v0, p17

    move/from16 v1, p18

    .line 1
    move-object/from16 v2, p15

    check-cast v2, Landroidx/compose/runtime/i0;

    const v3, 0x6bda414b

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    and-int/lit8 v3, p16, 0x6

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p16, v4

    goto :goto_1

    :cond_1
    move-object/from16 v3, p0

    move/from16 v4, p16

    :goto_1
    and-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_2
    move-object/from16 v6, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v6, p16, 0x30

    if-nez v6, :cond_2

    move-object/from16 v6, p1

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :goto_3
    const v7, 0x36db6d80

    or-int/2addr v4, v7

    or-int/lit8 v7, v0, 0x36

    and-int/lit16 v8, v1, 0x1000

    if-eqz v8, :cond_6

    or-int/lit16 v7, v0, 0x1b6

    :cond_5
    move/from16 v9, p10

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_5

    move/from16 v9, p10

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/i0;->d(I)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v7, v10

    :goto_5
    and-int/lit16 v10, v1, 0x2000

    if-eqz v10, :cond_9

    or-int/lit16 v7, v7, 0xc00

    :cond_8
    move/from16 v11, p11

    goto :goto_7

    :cond_9
    and-int/lit16 v11, v0, 0xc00

    if-nez v11, :cond_8

    move/from16 v11, p11

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/i0;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x800

    goto :goto_6

    :cond_a
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v7, v12

    :goto_7
    const/high16 v12, 0x1b0000

    or-int/2addr v7, v12

    const/high16 v12, 0x20000

    and-int v13, v1, v12

    if-nez v13, :cond_b

    move-object/from16 v13, p14

    invoke-virtual {v2, v13}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x800000

    goto :goto_8

    :cond_b
    move-object/from16 v13, p14

    :cond_c
    const/high16 v14, 0x400000

    :goto_8
    or-int/2addr v7, v14

    const v14, 0x12492493

    and-int/2addr v14, v4

    const v15, 0x12492492

    move/from16 p15, v12

    const/4 v12, 0x0

    const/16 v16, 0x1

    if-ne v14, v15, :cond_e

    const v14, 0x492493

    and-int/2addr v14, v7

    const v15, 0x492492

    if-eq v14, v15, :cond_d

    goto :goto_9

    :cond_d
    move v14, v12

    goto :goto_a

    :cond_e
    :goto_9
    move/from16 v14, v16

    :goto_a
    and-int/lit8 v15, v4, 0x1

    invoke-virtual {v2, v15, v14}, Landroidx/compose/runtime/i0;->O(IZ)Z

    move-result v14

    if-eqz v14, :cond_18

    invoke-virtual {v2}, Landroidx/compose/runtime/i0;->T()V

    and-int/lit8 v14, p16, 0x1

    const v15, -0x1c00001

    if-eqz v14, :cond_11

    invoke-virtual {v2}, Landroidx/compose/runtime/i0;->y()Z

    move-result v14

    if-eqz v14, :cond_f

    goto :goto_b

    .line 2
    :cond_f
    invoke-virtual {v2}, Landroidx/compose/runtime/i0;->R()V

    and-int v5, v1, p15

    if-eqz v5, :cond_10

    and-int/2addr v7, v15

    :cond_10
    move-wide/from16 v19, p4

    move-wide/from16 v22, p6

    move-wide/from16 v25, p8

    move/from16 v8, p13

    move-object v5, v6

    move v10, v7

    move-object/from16 v16, v13

    move-wide/from16 v6, p2

    goto :goto_d

    :cond_11
    :goto_b
    if-eqz v5, :cond_12

    .line 3
    sget-object v5, Landroidx/compose/ui/l;->a:Landroidx/compose/ui/l;

    goto :goto_c

    :cond_12
    move-object v5, v6

    .line 4
    :goto_c
    sget-wide v17, Landroidx/compose/ui/graphics/u;->h:J

    .line 5
    sget-wide v19, Lv1/n;->c:J

    if-eqz v8, :cond_13

    move/from16 v9, v16

    :cond_13
    if-eqz v10, :cond_14

    move/from16 v11, v16

    :cond_14
    and-int v6, v1, p15

    if-eqz v6, :cond_15

    .line 6
    sget-object v6, Landroidx/compose/material3/f1;->a:Landroidx/compose/runtime/w;

    .line 7
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/text/m0;

    and-int/2addr v7, v15

    move v10, v7

    move/from16 v8, v16

    move-wide/from16 v22, v19

    move-wide/from16 v25, v22

    move-object/from16 v16, v6

    move-wide/from16 v6, v17

    goto :goto_d

    :cond_15
    move v10, v7

    move/from16 v8, v16

    move-wide/from16 v6, v17

    move-wide/from16 v22, v19

    move-wide/from16 v25, v22

    move-object/from16 v16, v13

    .line 8
    :goto_d
    invoke-virtual {v2}, Landroidx/compose/runtime/i0;->q()V

    const v13, -0x21b088d2

    .line 9
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/i0;->Y(I)V

    const-wide/16 v13, 0x10

    cmp-long v15, v6, v13

    if-eqz v15, :cond_16

    move-wide/from16 v17, v6

    goto :goto_f

    :cond_16
    const v15, -0x21b085cd

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/i0;->Y(I)V

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/m0;->b()J

    move-result-wide v17

    cmp-long v13, v17, v13

    if-eqz v13, :cond_17

    goto :goto_e

    .line 10
    :cond_17
    sget-object v13, Landroidx/compose/material3/l;->a:Landroidx/compose/runtime/w;

    .line 11
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    move-result-object v13

    .line 12
    check-cast v13, Landroidx/compose/ui/graphics/u;

    .line 13
    iget-wide v13, v13, Landroidx/compose/ui/graphics/u;->a:J

    move-wide/from16 v17, v13

    .line 14
    :goto_e
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/i0;->p(Z)V

    :goto_f
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/i0;->p(Z)V

    const v27, 0xfd6f50

    const/16 v21, 0x0

    move/from16 v24, v12

    .line 15
    invoke-static/range {v16 .. v27}, Landroidx/compose/ui/text/m0;->e(Landroidx/compose/ui/text/m0;JJLandroidx/compose/ui/text/font/l;JIJI)Landroidx/compose/ui/text/m0;

    move-result-object v12

    and-int/lit8 v13, v4, 0x7e

    or-int/lit16 v13, v13, 0xc00

    shl-int/lit8 v10, v10, 0x6

    const v14, 0xe000

    and-int/2addr v14, v10

    or-int/2addr v13, v14

    const/high16 v14, 0x70000

    and-int/2addr v10, v14

    or-int/2addr v10, v13

    const/high16 v13, 0xd80000

    or-int/2addr v10, v13

    shl-int/lit8 v4, v4, 0x12

    const/high16 v13, 0x70000000

    and-int/2addr v4, v13

    or-int/2addr v4, v10

    move/from16 p6, p12

    move-object/from16 p8, v2

    move-object/from16 p1, v3

    move/from16 p9, v4

    move-object/from16 p2, v5

    move/from16 p7, v8

    move/from16 p4, v9

    move/from16 p5, v11

    move-object/from16 p3, v12

    .line 16
    invoke-static/range {p1 .. p9}, Landroidx/compose/foundation/text/p;->a(Ljava/lang/String;Landroidx/compose/ui/o;Landroidx/compose/ui/text/m0;IZIILandroidx/compose/runtime/l;I)V

    move/from16 v3, p7

    move v14, v3

    move-wide v3, v6

    move v12, v11

    move-object/from16 v15, v16

    move-wide/from16 v7, v22

    move v11, v9

    move-wide/from16 v9, v25

    goto :goto_10

    .line 17
    :cond_18
    invoke-virtual {v2}, Landroidx/compose/runtime/i0;->R()V

    move-wide/from16 v3, p2

    move-wide/from16 v19, p4

    move-wide/from16 v7, p6

    move/from16 v14, p13

    move-object v5, v6

    move v12, v11

    move-object v15, v13

    move v11, v9

    move-wide/from16 v9, p8

    .line 18
    :goto_10
    invoke-virtual {v2}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v0, Landroidx/compose/material3/e1;

    move/from16 v13, p12

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, v1

    move-object/from16 v28, v2

    move-object v2, v5

    move-wide/from16 v5, v19

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Landroidx/compose/material3/e1;-><init>(Ljava/lang/String;Landroidx/compose/ui/o;JJJJIZIILandroidx/compose/ui/text/m0;III)V

    move-object v1, v0

    move-object/from16 v0, v28

    .line 19
    iput-object v1, v0, Landroidx/compose/runtime/s1;->d:Lro0/o;

    :cond_19
    return-void
.end method
