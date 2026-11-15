.class public abstract La2/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Z

    .line 3
    .line 4
    sput-object v0, La2/m;->a:[Z

    .line 5
    .line 6
    return-void
.end method

.method public static a(La2/g;Ly1/c;Ljava/util/ArrayList;I)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    if-nez p3, :cond_0

    .line 1
    iget v2, v0, La2/g;->z0:I

    .line 2
    iget-object v3, v0, La2/g;->C0:[La2/b;

    const/4 v15, 0x0

    :goto_0
    move v13, v2

    move-object v14, v3

    goto :goto_1

    .line 3
    :cond_0
    iget v2, v0, La2/g;->A0:I

    .line 4
    iget-object v3, v0, La2/g;->B0:[La2/b;

    const/4 v15, 0x2

    goto :goto_0

    :goto_1
    const/4 v2, 0x0

    :goto_2
    if-ge v2, v13, :cond_71

    .line 5
    aget-object v3, v14, v2

    .line 6
    iget-boolean v4, v3, La2/b;->q:Z

    iget-object v5, v3, La2/b;->a:La2/f;

    iget-object v6, v5, La2/f;->Q:[La2/d;

    const/16 v16, 0x0

    const/16 v7, 0x8

    if-nez v4, :cond_19

    .line 7
    iget v4, v3, La2/b;->l:I

    mul-int/lit8 v17, v4, 0x2

    move-object v8, v5

    move-object v12, v8

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_3
    if-nez v18, :cond_14

    const/16 v21, 0x1

    .line 8
    iget v9, v3, La2/b;->i:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v3, La2/b;->i:I

    .line 9
    iget-object v9, v8, La2/f;->n0:[La2/f;

    iget-object v11, v8, La2/f;->Q:[La2/d;

    aput-object v16, v9, v4

    .line 10
    iget-object v9, v8, La2/f;->m0:[La2/f;

    aput-object v16, v9, v4

    .line 11
    iget v9, v8, La2/f;->h0:I

    if-eq v9, v7, :cond_e

    .line 12
    invoke-virtual {v8, v4}, La2/f;->j(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 13
    aget-object v23, v11, v17

    invoke-virtual/range {v23 .. v23}, La2/d;->e()I

    add-int/lit8 v23, v17, 0x1

    .line 14
    aget-object v24, v11, v23

    invoke-virtual/range {v24 .. v24}, La2/d;->e()I

    .line 15
    aget-object v24, v11, v17

    invoke-virtual/range {v24 .. v24}, La2/d;->e()I

    .line 16
    aget-object v23, v11, v23

    invoke-virtual/range {v23 .. v23}, La2/d;->e()I

    .line 17
    iget-object v7, v3, La2/b;->b:La2/f;

    if-nez v7, :cond_1

    .line 18
    iput-object v8, v3, La2/b;->b:La2/f;

    .line 19
    :cond_1
    iput-object v8, v3, La2/b;->d:La2/f;

    .line 20
    iget-object v7, v8, La2/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v7, v7, v4

    if-ne v7, v9, :cond_e

    move/from16 v24, v2

    .line 21
    iget-object v2, v8, La2/f;->t:[I

    aget v2, v2, v4

    move/from16 v25, v4

    const/4 v4, 0x3

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_3

    const/4 v4, 0x2

    if-ne v2, v4, :cond_2

    goto :goto_4

    :cond_2
    move-object/from16 v28, v6

    goto :goto_7

    .line 22
    :cond_3
    :goto_4
    iget v4, v3, La2/b;->j:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, La2/b;->j:I

    .line 23
    iget-object v4, v8, La2/f;->l0:[F

    aget v4, v4, v25

    cmpl-float v27, v4, v19

    if-lez v27, :cond_4

    move/from16 v27, v4

    .line 24
    iget v4, v3, La2/b;->k:F

    add-float v4, v4, v27

    iput v4, v3, La2/b;->k:F

    goto :goto_5

    :cond_4
    move/from16 v27, v4

    .line 25
    :goto_5
    iget v4, v8, La2/f;->h0:I

    move-object/from16 v28, v6

    const/16 v6, 0x8

    if-eq v4, v6, :cond_8

    if-ne v7, v9, :cond_8

    if-eqz v2, :cond_5

    const/4 v4, 0x3

    if-ne v2, v4, :cond_8

    :cond_5
    cmpg-float v2, v27, v19

    if-gez v2, :cond_6

    move/from16 v2, v21

    .line 26
    iput-boolean v2, v3, La2/b;->n:Z

    goto :goto_6

    :cond_6
    move/from16 v2, v21

    .line 27
    iput-boolean v2, v3, La2/b;->o:Z

    .line 28
    :goto_6
    iget-object v2, v3, La2/b;->h:Ljava/util/ArrayList;

    if-nez v2, :cond_7

    .line 29
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v3, La2/b;->h:Ljava/util/ArrayList;

    .line 30
    :cond_7
    iget-object v2, v3, La2/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_8
    iget-object v2, v3, La2/b;->f:La2/f;

    if-nez v2, :cond_9

    .line 32
    iput-object v8, v3, La2/b;->f:La2/f;

    .line 33
    :cond_9
    iget-object v2, v3, La2/b;->g:La2/f;

    if-eqz v2, :cond_a

    .line 34
    iget-object v2, v2, La2/f;->m0:[La2/f;

    aput-object v8, v2, v25

    .line 35
    :cond_a
    iput-object v8, v3, La2/b;->g:La2/f;

    :goto_7
    if-nez v25, :cond_c

    .line 36
    iget v2, v8, La2/f;->r:I

    if-eqz v2, :cond_b

    goto :goto_8

    .line 37
    :cond_b
    iget v2, v8, La2/f;->u:I

    if-nez v2, :cond_f

    iget v2, v8, La2/f;->v:I

    goto :goto_8

    .line 38
    :cond_c
    iget v2, v8, La2/f;->s:I

    if-eqz v2, :cond_d

    goto :goto_8

    .line 39
    :cond_d
    iget v2, v8, La2/f;->x:I

    if-nez v2, :cond_f

    iget v2, v8, La2/f;->y:I

    goto :goto_8

    :cond_e
    move/from16 v24, v2

    move/from16 v25, v4

    move-object/from16 v28, v6

    :cond_f
    :goto_8
    if-eq v12, v8, :cond_10

    .line 40
    iget-object v2, v12, La2/f;->n0:[La2/f;

    aput-object v8, v2, v25

    :cond_10
    add-int/lit8 v2, v17, 0x1

    .line 41
    aget-object v2, v11, v2

    iget-object v2, v2, La2/d;->f:La2/d;

    if-eqz v2, :cond_11

    .line 42
    iget-object v2, v2, La2/d;->d:La2/f;

    .line 43
    iget-object v4, v2, La2/f;->Q:[La2/d;

    aget-object v4, v4, v17

    iget-object v4, v4, La2/d;->f:La2/d;

    if-eqz v4, :cond_11

    iget-object v4, v4, La2/d;->d:La2/f;

    if-eq v4, v8, :cond_12

    :cond_11
    move-object/from16 v2, v16

    :cond_12
    if-eqz v2, :cond_13

    goto :goto_9

    :cond_13
    move-object v2, v8

    const/16 v18, 0x1

    :goto_9
    move-object v12, v8

    move/from16 v4, v25

    move-object/from16 v6, v28

    const/16 v7, 0x8

    move-object v8, v2

    move/from16 v2, v24

    goto/16 :goto_3

    :cond_14
    move/from16 v24, v2

    move/from16 v25, v4

    move-object/from16 v28, v6

    .line 44
    iget-object v2, v3, La2/b;->b:La2/f;

    if-eqz v2, :cond_15

    .line 45
    iget-object v2, v2, La2/f;->Q:[La2/d;

    aget-object v2, v2, v17

    invoke-virtual {v2}, La2/d;->e()I

    .line 46
    :cond_15
    iget-object v2, v3, La2/b;->d:La2/f;

    if-eqz v2, :cond_16

    .line 47
    iget-object v2, v2, La2/f;->Q:[La2/d;

    add-int/lit8 v17, v17, 0x1

    aget-object v2, v2, v17

    invoke-virtual {v2}, La2/d;->e()I

    .line 48
    :cond_16
    iput-object v8, v3, La2/b;->c:La2/f;

    if-nez v25, :cond_17

    .line 49
    iget-boolean v2, v3, La2/b;->m:Z

    if-eqz v2, :cond_17

    .line 50
    iput-object v8, v3, La2/b;->e:La2/f;

    goto :goto_a

    .line 51
    :cond_17
    iput-object v5, v3, La2/b;->e:La2/f;

    .line 52
    :goto_a
    iget-boolean v2, v3, La2/b;->o:Z

    if-eqz v2, :cond_18

    iget-boolean v2, v3, La2/b;->n:Z

    if-eqz v2, :cond_18

    const/4 v2, 0x1

    goto :goto_b

    :cond_18
    const/4 v2, 0x0

    :goto_b
    iput-boolean v2, v3, La2/b;->p:Z

    :goto_c
    const/4 v2, 0x1

    goto :goto_d

    :cond_19
    move/from16 v24, v2

    move-object/from16 v28, v6

    const/16 v19, 0x0

    goto :goto_c

    .line 53
    :goto_d
    iput-boolean v2, v3, La2/b;->q:Z

    if-eqz v10, :cond_1b

    .line 54
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_e

    :cond_1a
    move/from16 v38, v13

    const/16 v26, 0x2

    goto/16 :goto_49

    .line 55
    :cond_1b
    :goto_e
    iget-object v11, v3, La2/b;->c:La2/f;

    .line 56
    iget-object v12, v3, La2/b;->b:La2/f;

    .line 57
    iget-object v2, v3, La2/b;->d:La2/f;

    .line 58
    iget-object v4, v3, La2/b;->e:La2/f;

    .line 59
    iget v6, v3, La2/b;->k:F

    .line 60
    iget-object v7, v0, La2/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget-object v8, v0, La2/f;->Q:[La2/d;

    aget-object v7, v7, p3

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v7, v9, :cond_1c

    const/4 v7, 0x1

    goto :goto_f

    :cond_1c
    const/4 v7, 0x0

    :goto_f
    if-nez p3, :cond_20

    .line 61
    iget v9, v4, La2/f;->j0:I

    if-nez v9, :cond_1d

    const/16 v21, 0x1

    :goto_10
    move/from16 v17, v6

    const/4 v6, 0x1

    goto :goto_11

    :cond_1d
    const/16 v21, 0x0

    goto :goto_10

    :goto_11
    if-ne v9, v6, :cond_1e

    move/from16 v18, v6

    :goto_12
    const/4 v6, 0x2

    goto :goto_13

    :cond_1e
    const/16 v18, 0x0

    goto :goto_12

    :goto_13
    if-ne v9, v6, :cond_1f

    const/4 v9, 0x1

    goto :goto_14

    :cond_1f
    const/4 v9, 0x0

    :goto_14
    move-object v6, v5

    move/from16 v27, v7

    move/from16 v25, v21

    :goto_15
    const/16 v22, 0x0

    goto :goto_1b

    :cond_20
    move/from16 v17, v6

    const/4 v6, 0x2

    .line 62
    iget v9, v4, La2/f;->k0:I

    if-nez v9, :cond_21

    const/16 v22, 0x1

    :goto_16
    const/4 v6, 0x1

    goto :goto_17

    :cond_21
    const/16 v22, 0x0

    goto :goto_16

    :goto_17
    if-ne v9, v6, :cond_22

    const/16 v18, 0x1

    :goto_18
    const/4 v6, 0x2

    goto :goto_19

    :cond_22
    const/16 v18, 0x0

    goto :goto_18

    :goto_19
    if-ne v9, v6, :cond_23

    const/4 v9, 0x1

    goto :goto_1a

    :cond_23
    const/4 v9, 0x0

    :goto_1a
    move-object v6, v5

    move/from16 v27, v7

    move/from16 v25, v22

    goto :goto_15

    :goto_1b
    if-nez v22, :cond_31

    .line 63
    iget-object v7, v6, La2/f;->Q:[La2/d;

    move-object/from16 v32, v7

    iget-object v7, v6, La2/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-object/from16 v33, v7

    aget-object v7, v32, v15

    if-eqz v9, :cond_24

    const/16 v30, 0x1

    goto :goto_1c

    :cond_24
    const/16 v30, 0x4

    .line 64
    :goto_1c
    invoke-virtual {v7}, La2/d;->e()I

    move-result v34

    move-object/from16 v35, v8

    .line 65
    aget-object v8, v33, p3

    move/from16 v36, v9

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v8, v9, :cond_25

    iget-object v8, v6, La2/f;->t:[I

    aget v8, v8, p3

    if-nez v8, :cond_25

    const/16 v37, 0x1

    goto :goto_1d

    :cond_25
    const/16 v37, 0x0

    .line 66
    :goto_1d
    iget-object v8, v7, La2/d;->f:La2/d;

    if-eqz v8, :cond_26

    if-eq v6, v5, :cond_26

    .line 67
    invoke-virtual {v8}, La2/d;->e()I

    move-result v8

    add-int v34, v8, v34

    :cond_26
    move/from16 v8, v34

    if-eqz v36, :cond_27

    if-eq v6, v5, :cond_27

    if-eq v6, v12, :cond_27

    const/16 v30, 0x8

    :cond_27
    move-object/from16 v34, v5

    .line 68
    iget-object v5, v7, La2/d;->f:La2/d;

    if-eqz v5, :cond_2b

    if-ne v6, v12, :cond_28

    .line 69
    iget-object v10, v7, La2/d;->i:Ly1/f;

    iget-object v5, v5, La2/d;->i:Ly1/f;

    move/from16 v38, v13

    const/4 v13, 0x6

    invoke-virtual {v1, v10, v5, v8, v13}, Ly1/c;->f(Ly1/f;Ly1/f;II)V

    goto :goto_1e

    :cond_28
    move/from16 v38, v13

    .line 70
    iget-object v10, v7, La2/d;->i:Ly1/f;

    iget-object v5, v5, La2/d;->i:Ly1/f;

    const/16 v13, 0x8

    invoke-virtual {v1, v10, v5, v8, v13}, Ly1/c;->f(Ly1/f;Ly1/f;II)V

    :goto_1e
    if-eqz v37, :cond_29

    if-nez v36, :cond_29

    const/16 v30, 0x5

    :cond_29
    if-ne v6, v12, :cond_2a

    if-eqz v36, :cond_2a

    .line 71
    iget-object v5, v6, La2/f;->S:[Z

    aget-boolean v5, v5, p3

    if-eqz v5, :cond_2a

    const/4 v5, 0x5

    goto :goto_1f

    :cond_2a
    move/from16 v5, v30

    .line 72
    :goto_1f
    iget-object v10, v7, La2/d;->i:Ly1/f;

    iget-object v7, v7, La2/d;->f:La2/d;

    iget-object v7, v7, La2/d;->i:Ly1/f;

    invoke-virtual {v1, v10, v7, v8, v5}, Ly1/c;->e(Ly1/f;Ly1/f;II)V

    goto :goto_20

    :cond_2b
    move/from16 v38, v13

    :goto_20
    if-eqz v27, :cond_2d

    .line 73
    iget v5, v6, La2/f;->h0:I

    const/16 v13, 0x8

    if-eq v5, v13, :cond_2c

    .line 74
    aget-object v5, v33, p3

    if-ne v5, v9, :cond_2c

    add-int/lit8 v5, v15, 0x1

    .line 75
    aget-object v5, v32, v5

    iget-object v5, v5, La2/d;->i:Ly1/f;

    aget-object v7, v32, v15

    iget-object v7, v7, La2/d;->i:Ly1/f;

    const/4 v8, 0x0

    const/4 v9, 0x5

    invoke-virtual {v1, v5, v7, v8, v9}, Ly1/c;->f(Ly1/f;Ly1/f;II)V

    goto :goto_21

    :cond_2c
    const/4 v8, 0x0

    .line 76
    :goto_21
    aget-object v5, v32, v15

    iget-object v5, v5, La2/d;->i:Ly1/f;

    aget-object v7, v35, v15

    iget-object v7, v7, La2/d;->i:Ly1/f;

    const/16 v13, 0x8

    invoke-virtual {v1, v5, v7, v8, v13}, Ly1/c;->f(Ly1/f;Ly1/f;II)V

    :cond_2d
    add-int/lit8 v5, v15, 0x1

    .line 77
    aget-object v5, v32, v5

    iget-object v5, v5, La2/d;->f:La2/d;

    if-eqz v5, :cond_2e

    .line 78
    iget-object v5, v5, La2/d;->d:La2/f;

    .line 79
    iget-object v7, v5, La2/f;->Q:[La2/d;

    aget-object v7, v7, v15

    iget-object v7, v7, La2/d;->f:La2/d;

    if-eqz v7, :cond_2e

    iget-object v7, v7, La2/d;->d:La2/f;

    if-eq v7, v6, :cond_2f

    :cond_2e
    move-object/from16 v5, v16

    :cond_2f
    if-eqz v5, :cond_30

    move-object v6, v5

    goto :goto_22

    :cond_30
    const/16 v22, 0x1

    :goto_22
    move-object/from16 v10, p2

    move-object/from16 v5, v34

    move-object/from16 v8, v35

    move/from16 v9, v36

    move/from16 v13, v38

    goto/16 :goto_1b

    :cond_31
    move-object/from16 v35, v8

    move/from16 v36, v9

    move/from16 v38, v13

    if-eqz v2, :cond_34

    .line 80
    iget-object v5, v11, La2/f;->Q:[La2/d;

    add-int/lit8 v6, v15, 0x1

    aget-object v5, v5, v6

    iget-object v5, v5, La2/d;->f:La2/d;

    if-eqz v5, :cond_34

    .line 81
    iget-object v5, v2, La2/f;->Q:[La2/d;

    aget-object v5, v5, v6

    .line 82
    iget-object v7, v2, La2/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v7, v7, p3

    sget-object v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v7, v8, :cond_32

    iget-object v7, v2, La2/f;->t:[I

    aget v7, v7, p3

    if-nez v7, :cond_32

    if-nez v36, :cond_32

    .line 83
    iget-object v7, v5, La2/d;->f:La2/d;

    iget-object v8, v7, La2/d;->d:La2/f;

    if-ne v8, v0, :cond_32

    .line 84
    iget-object v8, v5, La2/d;->i:Ly1/f;

    iget-object v7, v7, La2/d;->i:Ly1/f;

    invoke-virtual {v5}, La2/d;->e()I

    move-result v9

    neg-int v9, v9

    const/4 v10, 0x5

    invoke-virtual {v1, v8, v7, v9, v10}, Ly1/c;->e(Ly1/f;Ly1/f;II)V

    goto :goto_23

    :cond_32
    const/4 v10, 0x5

    if-eqz v36, :cond_33

    .line 85
    iget-object v7, v5, La2/d;->f:La2/d;

    iget-object v8, v7, La2/d;->d:La2/f;

    if-ne v8, v0, :cond_33

    .line 86
    iget-object v8, v5, La2/d;->i:Ly1/f;

    iget-object v7, v7, La2/d;->i:Ly1/f;

    invoke-virtual {v5}, La2/d;->e()I

    move-result v9

    neg-int v9, v9

    const/4 v13, 0x4

    invoke-virtual {v1, v8, v7, v9, v13}, Ly1/c;->e(Ly1/f;Ly1/f;II)V

    .line 87
    :cond_33
    :goto_23
    iget-object v7, v5, La2/d;->i:Ly1/f;

    iget-object v8, v11, La2/f;->Q:[La2/d;

    aget-object v6, v8, v6

    iget-object v6, v6, La2/d;->f:La2/d;

    iget-object v6, v6, La2/d;->i:Ly1/f;

    .line 88
    invoke-virtual {v5}, La2/d;->e()I

    move-result v5

    neg-int v5, v5

    const/4 v13, 0x6

    .line 89
    invoke-virtual {v1, v7, v6, v5, v13}, Ly1/c;->g(Ly1/f;Ly1/f;II)V

    goto :goto_24

    :cond_34
    const/4 v10, 0x5

    :goto_24
    if-eqz v27, :cond_35

    add-int/lit8 v5, v15, 0x1

    .line 90
    aget-object v6, v35, v5

    iget-object v6, v6, La2/d;->i:Ly1/f;

    iget-object v7, v11, La2/f;->Q:[La2/d;

    aget-object v5, v7, v5

    iget-object v7, v5, La2/d;->i:Ly1/f;

    .line 91
    invoke-virtual {v5}, La2/d;->e()I

    move-result v5

    const/16 v13, 0x8

    .line 92
    invoke-virtual {v1, v6, v7, v5, v13}, Ly1/c;->f(Ly1/f;Ly1/f;II)V

    .line 93
    :cond_35
    iget-object v5, v3, La2/b;->h:Ljava/util/ArrayList;

    if-eqz v5, :cond_3f

    .line 94
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    if-le v6, v7, :cond_3f

    .line 95
    iget-boolean v8, v3, La2/b;->n:Z

    if-eqz v8, :cond_36

    iget-boolean v8, v3, La2/b;->p:Z

    if-nez v8, :cond_36

    .line 96
    iget v8, v3, La2/b;->j:I

    int-to-float v8, v8

    move/from16 v17, v8

    :cond_36
    move-object/from16 v9, v16

    move/from16 v13, v19

    const/4 v8, 0x0

    :goto_25
    if-ge v8, v6, :cond_3f

    .line 97
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v7, v21

    check-cast v7, La2/f;

    .line 98
    iget-object v10, v7, La2/f;->l0:[F

    iget-object v0, v7, La2/f;->Q:[La2/d;

    aget v10, v10, p3

    cmpg-float v21, v10, v19

    move-object/from16 v27, v0

    if-gez v21, :cond_38

    .line 99
    iget-boolean v10, v3, La2/b;->p:Z

    if-eqz v10, :cond_37

    add-int/lit8 v0, v15, 0x1

    .line 100
    aget-object v0, v27, v0

    iget-object v0, v0, La2/d;->i:Ly1/f;

    aget-object v7, v27, v15

    iget-object v7, v7, La2/d;->i:Ly1/f;

    move-object/from16 v21, v5

    const/4 v5, 0x4

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v7, v10, v5}, Ly1/c;->e(Ly1/f;Ly1/f;II)V

    move/from16 v20, v13

    move v13, v10

    goto :goto_26

    :cond_37
    const/high16 v10, 0x3f800000    # 1.0f

    :cond_38
    move-object/from16 v21, v5

    const/4 v5, 0x4

    cmpl-float v29, v10, v19

    if-nez v29, :cond_39

    add-int/lit8 v0, v15, 0x1

    .line 101
    aget-object v0, v27, v0

    iget-object v0, v0, La2/d;->i:Ly1/f;

    aget-object v7, v27, v15

    iget-object v7, v7, La2/d;->i:Ly1/f;

    move/from16 v20, v13

    const/16 v10, 0x8

    const/4 v13, 0x0

    invoke-virtual {v1, v0, v7, v13, v10}, Ly1/c;->e(Ly1/f;Ly1/f;II)V

    :goto_26
    move/from16 v27, v6

    move/from16 v29, v8

    move/from16 v35, v19

    move/from16 v13, v20

    goto/16 :goto_2b

    :cond_39
    move/from16 v20, v13

    const/4 v13, 0x0

    if-eqz v9, :cond_3e

    .line 102
    iget-object v9, v9, La2/f;->Q:[La2/d;

    aget-object v5, v9, v15

    iget-object v5, v5, La2/d;->i:Ly1/f;

    add-int/lit8 v32, v15, 0x1

    .line 103
    aget-object v9, v9, v32

    iget-object v9, v9, La2/d;->i:Ly1/f;

    .line 104
    aget-object v13, v27, v15

    iget-object v13, v13, La2/d;->i:Ly1/f;

    .line 105
    aget-object v0, v27, v32

    iget-object v0, v0, La2/d;->i:Ly1/f;

    move/from16 v27, v6

    .line 106
    invoke-virtual {v1}, Ly1/c;->l()Ly1/b;

    move-result-object v6

    move-object/from16 v32, v7

    move/from16 v7, v19

    .line 107
    iput v7, v6, Ly1/b;->b:F

    cmpl-float v19, v17, v7

    move/from16 v35, v7

    const/high16 v7, -0x40800000    # -1.0f

    if-eqz v19, :cond_3a

    cmpl-float v19, v20, v10

    if-nez v19, :cond_3b

    :cond_3a
    move/from16 v29, v8

    move/from16 v19, v10

    move v10, v7

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_28

    :cond_3b
    cmpl-float v19, v20, v35

    if-nez v19, :cond_3c

    .line 108
    iget-object v0, v6, Ly1/b;->d:Ly1/a;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v0, v5, v13}, Ly1/a;->g(Ly1/f;F)V

    .line 109
    iget-object v0, v6, Ly1/b;->d:Ly1/a;

    invoke-virtual {v0, v9, v7}, Ly1/a;->g(Ly1/f;F)V

    :goto_27
    move/from16 v29, v8

    move/from16 v19, v10

    goto :goto_29

    :cond_3c
    const/high16 v7, 0x3f800000    # 1.0f

    if-nez v29, :cond_3d

    .line 110
    iget-object v5, v6, Ly1/b;->d:Ly1/a;

    invoke-virtual {v5, v13, v7}, Ly1/a;->g(Ly1/f;F)V

    .line 111
    iget-object v5, v6, Ly1/b;->d:Ly1/a;

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v5, v0, v7}, Ly1/a;->g(Ly1/f;F)V

    goto :goto_27

    :cond_3d
    div-float v19, v20, v17

    div-float v20, v10, v17

    move/from16 v29, v8

    div-float v8, v19, v20

    move/from16 v19, v10

    .line 112
    iget-object v10, v6, Ly1/b;->d:Ly1/a;

    invoke-virtual {v10, v5, v7}, Ly1/a;->g(Ly1/f;F)V

    .line 113
    iget-object v5, v6, Ly1/b;->d:Ly1/a;

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual {v5, v9, v10}, Ly1/a;->g(Ly1/f;F)V

    .line 114
    iget-object v5, v6, Ly1/b;->d:Ly1/a;

    invoke-virtual {v5, v0, v8}, Ly1/a;->g(Ly1/f;F)V

    .line 115
    iget-object v0, v6, Ly1/b;->d:Ly1/a;

    neg-float v5, v8

    invoke-virtual {v0, v13, v5}, Ly1/a;->g(Ly1/f;F)V

    goto :goto_29

    .line 116
    :goto_28
    iget-object v8, v6, Ly1/b;->d:Ly1/a;

    invoke-virtual {v8, v5, v7}, Ly1/a;->g(Ly1/f;F)V

    .line 117
    iget-object v5, v6, Ly1/b;->d:Ly1/a;

    invoke-virtual {v5, v9, v10}, Ly1/a;->g(Ly1/f;F)V

    .line 118
    iget-object v5, v6, Ly1/b;->d:Ly1/a;

    invoke-virtual {v5, v0, v7}, Ly1/a;->g(Ly1/f;F)V

    .line 119
    iget-object v0, v6, Ly1/b;->d:Ly1/a;

    invoke-virtual {v0, v13, v10}, Ly1/a;->g(Ly1/f;F)V

    .line 120
    :goto_29
    invoke-virtual {v1, v6}, Ly1/c;->c(Ly1/b;)V

    goto :goto_2a

    :cond_3e
    move/from16 v27, v6

    move-object/from16 v32, v7

    move/from16 v29, v8

    move/from16 v35, v19

    move/from16 v19, v10

    :goto_2a
    move/from16 v13, v19

    move-object/from16 v9, v32

    :goto_2b
    add-int/lit8 v8, v29, 0x1

    move-object/from16 v5, v21

    move/from16 v6, v27

    move/from16 v19, v35

    const/4 v7, 0x1

    const/4 v10, 0x5

    move-object/from16 v0, p0

    goto/16 :goto_25

    :cond_3f
    if-eqz v12, :cond_40

    if-eq v12, v2, :cond_41

    if-eqz v36, :cond_40

    goto :goto_2c

    :cond_40
    move-object v0, v2

    const/16 v26, 0x2

    goto :goto_32

    .line 121
    :cond_41
    :goto_2c
    aget-object v0, v28, v15

    .line 122
    iget-object v3, v11, La2/f;->Q:[La2/d;

    add-int/lit8 v5, v15, 0x1

    aget-object v3, v3, v5

    .line 123
    iget-object v0, v0, La2/d;->f:La2/d;

    if-eqz v0, :cond_42

    iget-object v0, v0, La2/d;->i:Ly1/f;

    goto :goto_2d

    :cond_42
    move-object/from16 v0, v16

    .line 124
    :goto_2d
    iget-object v6, v3, La2/d;->f:La2/d;

    if-eqz v6, :cond_43

    iget-object v6, v6, La2/d;->i:Ly1/f;

    goto :goto_2e

    :cond_43
    move-object/from16 v6, v16

    .line 125
    :goto_2e
    iget-object v7, v12, La2/f;->Q:[La2/d;

    aget-object v7, v7, v15

    if-eqz v2, :cond_44

    .line 126
    iget-object v3, v2, La2/f;->Q:[La2/d;

    aget-object v3, v3, v5

    :cond_44
    if-eqz v0, :cond_46

    if-eqz v6, :cond_46

    if-nez p3, :cond_45

    .line 127
    iget v4, v4, La2/f;->e0:F

    :goto_2f
    move v5, v4

    goto :goto_30

    .line 128
    :cond_45
    iget v4, v4, La2/f;->f0:F

    goto :goto_2f

    .line 129
    :goto_30
    invoke-virtual {v7}, La2/d;->e()I

    move-result v4

    .line 130
    invoke-virtual {v3}, La2/d;->e()I

    move-result v8

    .line 131
    iget-object v7, v7, La2/d;->i:Ly1/f;

    iget-object v3, v3, La2/d;->i:Ly1/f;

    const/4 v9, 0x7

    move-object/from16 v26, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v7

    move-object/from16 v7, v26

    const/16 v26, 0x2

    invoke-virtual/range {v1 .. v9}, Ly1/c;->b(Ly1/f;Ly1/f;IFLy1/f;Ly1/f;II)V

    goto :goto_31

    :cond_46
    move-object v0, v2

    const/16 v26, 0x2

    :cond_47
    :goto_31
    move-object/from16 v1, p1

    goto/16 :goto_46

    :goto_32
    if-eqz v25, :cond_59

    if-eqz v12, :cond_59

    .line 132
    iget v1, v3, La2/b;->j:I

    if-lez v1, :cond_48

    iget v2, v3, La2/b;->i:I

    if-ne v2, v1, :cond_48

    const/16 v22, 0x1

    goto :goto_33

    :cond_48
    const/16 v22, 0x0

    :goto_33
    move-object v10, v12

    move-object v13, v10

    :goto_34
    if-eqz v10, :cond_47

    .line 133
    iget-object v1, v10, La2/f;->Q:[La2/d;

    .line 134
    iget-object v2, v10, La2/f;->n0:[La2/f;

    aget-object v2, v2, p3

    :goto_35
    if-eqz v2, :cond_49

    .line 135
    iget v3, v2, La2/f;->h0:I

    const/16 v6, 0x8

    if-ne v3, v6, :cond_4a

    .line 136
    iget-object v2, v2, La2/f;->n0:[La2/f;

    aget-object v2, v2, p3

    goto :goto_35

    :cond_49
    const/16 v6, 0x8

    :cond_4a
    if-nez v2, :cond_4c

    if-ne v10, v0, :cond_4b

    goto :goto_36

    :cond_4b
    move-object/from16 v17, v2

    move-object/from16 v19, v13

    const/16 v31, 0x5

    move v13, v6

    goto/16 :goto_3c

    .line 137
    :cond_4c
    :goto_36
    aget-object v3, v1, v15

    .line 138
    iget-object v4, v3, La2/d;->i:Ly1/f;

    .line 139
    iget-object v5, v3, La2/d;->f:La2/d;

    if-eqz v5, :cond_4d

    iget-object v5, v5, La2/d;->i:Ly1/f;

    goto :goto_37

    :cond_4d
    move-object/from16 v5, v16

    :goto_37
    if-eq v13, v10, :cond_4e

    .line 140
    iget-object v5, v13, La2/f;->Q:[La2/d;

    add-int/lit8 v7, v15, 0x1

    aget-object v5, v5, v7

    iget-object v5, v5, La2/d;->i:Ly1/f;

    goto :goto_38

    :cond_4e
    if-ne v10, v12, :cond_50

    .line 141
    aget-object v5, v28, v15

    iget-object v5, v5, La2/d;->f:La2/d;

    if-eqz v5, :cond_4f

    iget-object v5, v5, La2/d;->i:Ly1/f;

    goto :goto_38

    :cond_4f
    move-object/from16 v5, v16

    .line 142
    :cond_50
    :goto_38
    invoke-virtual {v3}, La2/d;->e()I

    move-result v3

    add-int/lit8 v7, v15, 0x1

    .line 143
    aget-object v8, v1, v7

    invoke-virtual {v8}, La2/d;->e()I

    move-result v8

    if-eqz v2, :cond_51

    .line 144
    iget-object v9, v2, La2/f;->Q:[La2/d;

    aget-object v9, v9, v15

    .line 145
    iget-object v6, v9, La2/d;->i:Ly1/f;

    goto :goto_39

    .line 146
    :cond_51
    iget-object v6, v11, La2/f;->Q:[La2/d;

    aget-object v6, v6, v7

    iget-object v9, v6, La2/d;->f:La2/d;

    if-eqz v9, :cond_52

    .line 147
    iget-object v6, v9, La2/d;->i:Ly1/f;

    goto :goto_39

    :cond_52
    move-object/from16 v6, v16

    .line 148
    :goto_39
    aget-object v1, v1, v7

    iget-object v1, v1, La2/d;->i:Ly1/f;

    if-eqz v9, :cond_53

    .line 149
    invoke-virtual {v9}, La2/d;->e()I

    move-result v9

    add-int/2addr v8, v9

    .line 150
    :cond_53
    iget-object v9, v13, La2/f;->Q:[La2/d;

    aget-object v9, v9, v7

    invoke-virtual {v9}, La2/d;->e()I

    move-result v9

    add-int/2addr v9, v3

    if-eqz v4, :cond_57

    if-eqz v5, :cond_57

    if-eqz v6, :cond_57

    if-eqz v1, :cond_57

    if-ne v10, v12, :cond_54

    .line 151
    iget-object v3, v12, La2/f;->Q:[La2/d;

    aget-object v3, v3, v15

    invoke-virtual {v3}, La2/d;->e()I

    move-result v9

    :cond_54
    if-ne v10, v0, :cond_55

    .line 152
    iget-object v3, v0, La2/f;->Q:[La2/d;

    aget-object v3, v3, v7

    invoke-virtual {v3}, La2/d;->e()I

    move-result v8

    :cond_55
    move-object v3, v2

    move-object v2, v4

    move v4, v9

    if-eqz v22, :cond_56

    const/16 v9, 0x8

    :goto_3a
    move-object v7, v5

    goto :goto_3b

    :cond_56
    const/4 v9, 0x5

    goto :goto_3a

    :goto_3b
    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v17, v3

    move-object v3, v7

    move-object/from16 v19, v13

    const/16 v13, 0x8

    const/16 v31, 0x5

    move-object v7, v1

    move-object/from16 v1, p1

    .line 153
    invoke-virtual/range {v1 .. v9}, Ly1/c;->b(Ly1/f;Ly1/f;IFLy1/f;Ly1/f;II)V

    goto :goto_3c

    :cond_57
    move-object/from16 v17, v2

    move-object/from16 v19, v13

    const/16 v13, 0x8

    const/16 v31, 0x5

    .line 154
    :goto_3c
    iget v1, v10, La2/f;->h0:I

    if-eq v1, v13, :cond_58

    move-object/from16 v19, v10

    :cond_58
    move-object/from16 v10, v17

    move-object/from16 v13, v19

    goto/16 :goto_34

    :cond_59
    const/16 v13, 0x8

    if-eqz v18, :cond_47

    if-eqz v12, :cond_47

    .line 155
    iget v1, v3, La2/b;->j:I

    if-lez v1, :cond_5a

    iget v2, v3, La2/b;->i:I

    if-ne v2, v1, :cond_5a

    const/16 v22, 0x1

    goto :goto_3d

    :cond_5a
    const/16 v22, 0x0

    :goto_3d
    move-object v1, v12

    move-object v10, v1

    :goto_3e
    if-eqz v10, :cond_65

    .line 156
    iget-object v2, v10, La2/f;->Q:[La2/d;

    .line 157
    iget-object v3, v10, La2/f;->n0:[La2/f;

    aget-object v3, v3, p3

    :goto_3f
    if-eqz v3, :cond_5b

    .line 158
    iget v4, v3, La2/f;->h0:I

    if-ne v4, v13, :cond_5b

    .line 159
    iget-object v3, v3, La2/f;->n0:[La2/f;

    aget-object v3, v3, p3

    goto :goto_3f

    :cond_5b
    if-eq v10, v12, :cond_63

    if-eq v10, v0, :cond_63

    if-eqz v3, :cond_63

    if-ne v3, v0, :cond_5c

    move-object/from16 v3, v16

    .line 160
    :cond_5c
    aget-object v4, v2, v15

    move-object v5, v2

    .line 161
    iget-object v2, v4, La2/d;->i:Ly1/f;

    .line 162
    iget-object v6, v1, La2/f;->Q:[La2/d;

    add-int/lit8 v7, v15, 0x1

    aget-object v6, v6, v7

    iget-object v6, v6, La2/d;->i:Ly1/f;

    .line 163
    invoke-virtual {v4}, La2/d;->e()I

    move-result v4

    .line 164
    aget-object v8, v5, v7

    invoke-virtual {v8}, La2/d;->e()I

    move-result v8

    if-eqz v3, :cond_5e

    .line 165
    iget-object v5, v3, La2/f;->Q:[La2/d;

    aget-object v5, v5, v15

    .line 166
    iget-object v9, v5, La2/d;->i:Ly1/f;

    .line 167
    iget-object v13, v5, La2/d;->f:La2/d;

    if-eqz v13, :cond_5d

    iget-object v13, v13, La2/d;->i:Ly1/f;

    goto :goto_41

    :cond_5d
    move-object/from16 v13, v16

    goto :goto_41

    .line 168
    :cond_5e
    iget-object v9, v0, La2/f;->Q:[La2/d;

    aget-object v9, v9, v15

    if-eqz v9, :cond_5f

    .line 169
    iget-object v13, v9, La2/d;->i:Ly1/f;

    goto :goto_40

    :cond_5f
    move-object/from16 v13, v16

    .line 170
    :goto_40
    aget-object v5, v5, v7

    iget-object v5, v5, La2/d;->i:Ly1/f;

    move-object/from16 v39, v13

    move-object v13, v5

    move-object v5, v9

    move-object/from16 v9, v39

    :goto_41
    if-eqz v5, :cond_60

    .line 171
    invoke-virtual {v5}, La2/d;->e()I

    move-result v5

    add-int/2addr v8, v5

    .line 172
    :cond_60
    iget-object v5, v1, La2/f;->Q:[La2/d;

    aget-object v5, v5, v7

    invoke-virtual {v5}, La2/d;->e()I

    move-result v5

    add-int/2addr v4, v5

    if-eqz v22, :cond_61

    const/16 v7, 0x8

    goto :goto_42

    :cond_61
    const/4 v7, 0x4

    :goto_42
    if-eqz v2, :cond_62

    if-eqz v6, :cond_62

    if-eqz v9, :cond_62

    if-eqz v13, :cond_62

    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v17, v3

    move-object v3, v6

    move-object v6, v9

    const/16 v30, 0x4

    move v9, v7

    move-object v7, v13

    move-object v13, v1

    move-object/from16 v1, p1

    .line 173
    invoke-virtual/range {v1 .. v9}, Ly1/c;->b(Ly1/f;Ly1/f;IFLy1/f;Ly1/f;II)V

    goto :goto_43

    :cond_62
    move-object v13, v1

    move-object/from16 v17, v3

    const/16 v30, 0x4

    move-object/from16 v1, p1

    :goto_43
    move-object/from16 v3, v17

    goto :goto_44

    :cond_63
    move-object v13, v1

    const/16 v30, 0x4

    move-object/from16 v1, p1

    .line 174
    :goto_44
    iget v2, v10, La2/f;->h0:I

    const/16 v6, 0x8

    if-eq v2, v6, :cond_64

    move-object v13, v10

    :cond_64
    move-object v10, v3

    move-object v1, v13

    move v13, v6

    goto/16 :goto_3e

    :cond_65
    move-object/from16 v1, p1

    .line 175
    iget-object v2, v12, La2/f;->Q:[La2/d;

    aget-object v2, v2, v15

    .line 176
    aget-object v3, v28, v15

    iget-object v3, v3, La2/d;->f:La2/d;

    .line 177
    iget-object v4, v0, La2/f;->Q:[La2/d;

    add-int/lit8 v5, v15, 0x1

    aget-object v10, v4, v5

    .line 178
    iget-object v4, v11, La2/f;->Q:[La2/d;

    aget-object v4, v4, v5

    iget-object v13, v4, La2/d;->f:La2/d;

    const/4 v9, 0x5

    if-eqz v3, :cond_67

    if-eq v12, v0, :cond_66

    .line 179
    iget-object v4, v2, La2/d;->i:Ly1/f;

    iget-object v3, v3, La2/d;->i:Ly1/f;

    invoke-virtual {v2}, La2/d;->e()I

    move-result v2

    invoke-virtual {v1, v4, v3, v2, v9}, Ly1/c;->e(Ly1/f;Ly1/f;II)V

    goto :goto_45

    :cond_66
    if-eqz v13, :cond_67

    move-object v4, v2

    .line 180
    iget-object v2, v4, La2/d;->i:Ly1/f;

    iget-object v3, v3, La2/d;->i:Ly1/f;

    invoke-virtual {v4}, La2/d;->e()I

    move-result v4

    iget-object v6, v10, La2/d;->i:Ly1/f;

    iget-object v7, v13, La2/d;->i:Ly1/f;

    .line 181
    invoke-virtual {v10}, La2/d;->e()I

    move-result v8

    const/high16 v5, 0x3f000000    # 0.5f

    .line 182
    invoke-virtual/range {v1 .. v9}, Ly1/c;->b(Ly1/f;Ly1/f;IFLy1/f;Ly1/f;II)V

    :cond_67
    :goto_45
    if-eqz v13, :cond_68

    if-eq v12, v0, :cond_68

    .line 183
    iget-object v2, v10, La2/d;->i:Ly1/f;

    iget-object v3, v13, La2/d;->i:Ly1/f;

    invoke-virtual {v10}, La2/d;->e()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v1, v2, v3, v4, v9}, Ly1/c;->e(Ly1/f;Ly1/f;II)V

    :cond_68
    :goto_46
    if-nez v25, :cond_69

    if-eqz v18, :cond_70

    :cond_69
    if-eqz v12, :cond_70

    if-eq v12, v0, :cond_70

    .line 184
    iget-object v2, v12, La2/f;->Q:[La2/d;

    aget-object v3, v2, v15

    if-nez v0, :cond_6a

    move-object v0, v12

    .line 185
    :cond_6a
    iget-object v4, v0, La2/f;->Q:[La2/d;

    add-int/lit8 v5, v15, 0x1

    aget-object v6, v4, v5

    .line 186
    iget-object v7, v3, La2/d;->f:La2/d;

    if-eqz v7, :cond_6b

    iget-object v7, v7, La2/d;->i:Ly1/f;

    goto :goto_47

    :cond_6b
    move-object/from16 v7, v16

    .line 187
    :goto_47
    iget-object v8, v6, La2/d;->f:La2/d;

    if-eqz v8, :cond_6c

    iget-object v8, v8, La2/d;->i:Ly1/f;

    goto :goto_48

    :cond_6c
    move-object/from16 v8, v16

    :goto_48
    if-eq v11, v0, :cond_6e

    .line 188
    iget-object v8, v11, La2/f;->Q:[La2/d;

    aget-object v8, v8, v5

    .line 189
    iget-object v8, v8, La2/d;->f:La2/d;

    if-eqz v8, :cond_6d

    iget-object v8, v8, La2/d;->i:Ly1/f;

    move-object/from16 v16, v8

    :cond_6d
    move-object/from16 v8, v16

    :cond_6e
    if-ne v12, v0, :cond_6f

    .line 190
    aget-object v6, v2, v5

    :cond_6f
    if-eqz v7, :cond_70

    if-eqz v8, :cond_70

    move-object v0, v4

    .line 191
    invoke-virtual {v3}, La2/d;->e()I

    move-result v4

    .line 192
    aget-object v0, v0, v5

    invoke-virtual {v0}, La2/d;->e()I

    move-result v0

    .line 193
    iget-object v2, v3, La2/d;->i:Ly1/f;

    iget-object v3, v6, La2/d;->i:Ly1/f;

    const/4 v9, 0x5

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v6, v7

    move-object v7, v3

    move-object v3, v6

    move-object v6, v8

    move v8, v0

    invoke-virtual/range {v1 .. v9}, Ly1/c;->b(Ly1/f;Ly1/f;IFLy1/f;Ly1/f;II)V

    :cond_70
    :goto_49
    add-int/lit8 v2, v24, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move/from16 v13, v38

    goto/16 :goto_2

    :cond_71
    return-void
.end method

.method public static b(La2/g;Ly1/c;La2/f;)V
    .locals 12

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p2, La2/f;->o:I

    .line 3
    .line 4
    iget-object v1, p2, La2/f;->M:La2/d;

    .line 5
    .line 6
    iget-object v2, p2, La2/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 7
    .line 8
    iget-object v3, p2, La2/f;->L:La2/d;

    .line 9
    .line 10
    iget-object v4, p2, La2/f;->J:La2/d;

    .line 11
    .line 12
    iget-object v5, p2, La2/f;->K:La2/d;

    .line 13
    .line 14
    iget-object v6, p2, La2/f;->I:La2/d;

    .line 15
    .line 16
    iput v0, p2, La2/f;->p:I

    .line 17
    .line 18
    iget-object v0, p0, La2/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    aget-object v8, v0, v7

    .line 22
    .line 23
    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 24
    .line 25
    const/4 v10, 0x2

    .line 26
    if-eq v8, v9, :cond_0

    .line 27
    .line 28
    aget-object v7, v2, v7

    .line 29
    .line 30
    sget-object v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 31
    .line 32
    if-ne v7, v8, :cond_0

    .line 33
    .line 34
    iget v7, v6, La2/d;->g:I

    .line 35
    .line 36
    invoke-virtual {p0}, La2/f;->q()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    iget v11, v5, La2/d;->g:I

    .line 41
    .line 42
    sub-int/2addr v8, v11

    .line 43
    invoke-virtual {p1, v6}, Ly1/c;->k(Ljava/lang/Object;)Ly1/f;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    iput-object v11, v6, La2/d;->i:Ly1/f;

    .line 48
    .line 49
    invoke-virtual {p1, v5}, Ly1/c;->k(Ljava/lang/Object;)Ly1/f;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    iput-object v11, v5, La2/d;->i:Ly1/f;

    .line 54
    .line 55
    iget-object v6, v6, La2/d;->i:Ly1/f;

    .line 56
    .line 57
    invoke-virtual {p1, v6, v7}, Ly1/c;->d(Ly1/f;I)V

    .line 58
    .line 59
    .line 60
    iget-object v5, v5, La2/d;->i:Ly1/f;

    .line 61
    .line 62
    invoke-virtual {p1, v5, v8}, Ly1/c;->d(Ly1/f;I)V

    .line 63
    .line 64
    .line 65
    iput v10, p2, La2/f;->o:I

    .line 66
    .line 67
    iput v7, p2, La2/f;->Z:I

    .line 68
    .line 69
    sub-int/2addr v8, v7

    .line 70
    iput v8, p2, La2/f;->V:I

    .line 71
    .line 72
    iget v5, p2, La2/f;->c0:I

    .line 73
    .line 74
    if-ge v8, v5, :cond_0

    .line 75
    .line 76
    iput v5, p2, La2/f;->V:I

    .line 77
    .line 78
    :cond_0
    const/4 v5, 0x1

    .line 79
    aget-object v0, v0, v5

    .line 80
    .line 81
    if-eq v0, v9, :cond_3

    .line 82
    .line 83
    aget-object v0, v2, v5

    .line 84
    .line 85
    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 86
    .line 87
    if-ne v0, v2, :cond_3

    .line 88
    .line 89
    iget v0, v4, La2/d;->g:I

    .line 90
    .line 91
    invoke-virtual {p0}, La2/f;->k()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    iget v2, v3, La2/d;->g:I

    .line 96
    .line 97
    sub-int/2addr p0, v2

    .line 98
    invoke-virtual {p1, v4}, Ly1/c;->k(Ljava/lang/Object;)Ly1/f;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, v4, La2/d;->i:Ly1/f;

    .line 103
    .line 104
    invoke-virtual {p1, v3}, Ly1/c;->k(Ljava/lang/Object;)Ly1/f;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, v3, La2/d;->i:Ly1/f;

    .line 109
    .line 110
    iget-object v2, v4, La2/d;->i:Ly1/f;

    .line 111
    .line 112
    invoke-virtual {p1, v2, v0}, Ly1/c;->d(Ly1/f;I)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v3, La2/d;->i:Ly1/f;

    .line 116
    .line 117
    invoke-virtual {p1, v2, p0}, Ly1/c;->d(Ly1/f;I)V

    .line 118
    .line 119
    .line 120
    iget v2, p2, La2/f;->b0:I

    .line 121
    .line 122
    if-gtz v2, :cond_1

    .line 123
    .line 124
    iget v2, p2, La2/f;->h0:I

    .line 125
    .line 126
    const/16 v3, 0x8

    .line 127
    .line 128
    if-ne v2, v3, :cond_2

    .line 129
    .line 130
    :cond_1
    invoke-virtual {p1, v1}, Ly1/c;->k(Ljava/lang/Object;)Ly1/f;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, v1, La2/d;->i:Ly1/f;

    .line 135
    .line 136
    iget v1, p2, La2/f;->b0:I

    .line 137
    .line 138
    add-int/2addr v1, v0

    .line 139
    invoke-virtual {p1, v2, v1}, Ly1/c;->d(Ly1/f;I)V

    .line 140
    .line 141
    .line 142
    :cond_2
    iput v10, p2, La2/f;->p:I

    .line 143
    .line 144
    iput v0, p2, La2/f;->a0:I

    .line 145
    .line 146
    sub-int/2addr p0, v0

    .line 147
    iput p0, p2, La2/f;->W:I

    .line 148
    .line 149
    iget p1, p2, La2/f;->d0:I

    .line 150
    .line 151
    if-ge p0, p1, :cond_3

    .line 152
    .line 153
    iput p1, p2, La2/f;->W:I

    .line 154
    .line 155
    :cond_3
    return-void
.end method

.method public static final c(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method
