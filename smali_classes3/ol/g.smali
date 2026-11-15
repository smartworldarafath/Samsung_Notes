.class public final Lol/g;
.super Lol/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public A:Ljava/util/ArrayList;

.field public H:Landroid/graphics/Path;

.field public final z:Lol/g;


# direct methods
.method public constructor <init>(Lil/b;)V
    .locals 11

    const/4 v1, 0x4

    .line 1
    invoke-direct {p0, v1}, Lol/a;-><init>(B)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lol/g;->A:Ljava/util/ArrayList;

    .line 3
    iput-object v1, p0, Lol/g;->H:Landroid/graphics/Path;

    .line 4
    iget-object v1, p0, Lol/a;->c:Lol/a;

    check-cast v1, Lol/g;

    iput-object v1, p0, Lol/g;->z:Lol/g;

    .line 5
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lol/g;->H:Landroid/graphics/Path;

    .line 6
    invoke-virtual {p1}, Lil/b;->c()I

    move-result v7

    const/4 v1, 0x0

    move v8, v1

    :goto_0
    if-ge v8, v7, :cond_2

    .line 7
    invoke-virtual {p1}, Lil/b;->a()B

    move-result v1

    packed-switch v1, :pswitch_data_0

    .line 8
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v2, "unsupported command type:"

    .line 9
    invoke-static {v1, v2}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 11
    :pswitch_0
    new-instance v1, Lol/f;

    invoke-direct {v1}, Lol/f;-><init>()V

    const/4 v2, 0x6

    .line 12
    iput-byte v2, v1, Lol/f;->a:B

    .line 13
    iget-object v2, p0, Lol/g;->A:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_0
    invoke-virtual {p0, v1}, Lol/g;->o(Lol/f;)V

    goto/16 :goto_1

    .line 16
    :pswitch_1
    invoke-virtual {p1}, Lil/b;->b()F

    move-result v1

    .line 17
    invoke-virtual {p1}, Lil/b;->b()F

    move-result v2

    .line 18
    invoke-virtual {p1}, Lil/b;->b()F

    move-result v3

    add-float/2addr v3, v1

    .line 19
    invoke-virtual {p1}, Lil/b;->b()F

    move-result v4

    add-float/2addr v4, v2

    .line 20
    invoke-virtual {p1}, Lil/b;->b()F

    move-result v5

    .line 21
    invoke-virtual {p1}, Lil/b;->b()F

    move-result v6

    .line 22
    new-instance v9, Lol/f;

    invoke-direct {v9}, Lol/f;-><init>()V

    const/4 v10, 0x5

    .line 23
    iput-byte v10, v9, Lol/f;->a:B

    .line 24
    iput v1, v9, Lol/f;->b:F

    .line 25
    iput v2, v9, Lol/f;->f:F

    .line 26
    iput v3, v9, Lol/f;->c:F

    .line 27
    iput v4, v9, Lol/f;->g:F

    .line 28
    iput v5, v9, Lol/f;->d:F

    .line 29
    iput v6, v9, Lol/f;->i:F

    .line 30
    iget-object v1, p0, Lol/g;->A:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    .line 31
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    :cond_1
    invoke-virtual {p0, v9}, Lol/g;->o(Lol/f;)V

    goto :goto_1

    .line 33
    :pswitch_2
    invoke-virtual {p1}, Lil/b;->b()F

    move-result v1

    .line 34
    invoke-virtual {p1}, Lil/b;->b()F

    move-result v2

    .line 35
    invoke-virtual {p1}, Lil/b;->b()F

    move-result v3

    .line 36
    invoke-virtual {p1}, Lil/b;->b()F

    move-result v4

    .line 37
    invoke-virtual {p1}, Lil/b;->b()F

    move-result v5

    .line 38
    invoke-virtual {p1}, Lil/b;->b()F

    move-result v6

    move-object v0, p0

    .line 39
    invoke-virtual/range {v0 .. v6}, Lol/g;->m(FFFFFF)V

    goto :goto_1

    .line 40
    :pswitch_3
    invoke-virtual {p1}, Lil/b;->b()F

    move-result v1

    .line 41
    invoke-virtual {p1}, Lil/b;->b()F

    move-result v2

    .line 42
    invoke-virtual {p1}, Lil/b;->b()F

    move-result v3

    .line 43
    invoke-virtual {p1}, Lil/b;->b()F

    move-result v4

    .line 44
    invoke-virtual {p0, v1, v2, v3, v4}, Lol/g;->r(FFFF)V

    goto :goto_1

    .line 45
    :pswitch_4
    invoke-virtual {p1}, Lil/b;->b()F

    move-result v1

    .line 46
    invoke-virtual {p1}, Lil/b;->b()F

    move-result v2

    .line 47
    invoke-virtual {p0, v1, v2}, Lol/g;->p(FF)V

    goto :goto_1

    .line 48
    :pswitch_5
    invoke-virtual {p1}, Lil/b;->b()F

    move-result v1

    .line 49
    invoke-virtual {p1}, Lil/b;->b()F

    move-result v2

    .line 50
    invoke-virtual {p0, v1, v2}, Lol/g;->q(FF)V

    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    .line 51
    :cond_2
    invoke-super/range {p0 .. p1}, Lol/a;->f(Lil/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x4

    .line 56
    invoke-direct {v0, v2}, Lol/a;-><init>(B)V

    const/4 v3, 0x0

    .line 57
    iput-object v3, v0, Lol/g;->A:Ljava/util/ArrayList;

    .line 58
    iput-object v3, v0, Lol/g;->H:Landroid/graphics/Path;

    .line 59
    iget-object v4, v0, Lol/a;->c:Lol/a;

    check-cast v4, Lol/g;

    iput-object v4, v0, Lol/g;->z:Lol/g;

    .line 60
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iput-object v4, v0, Lol/g;->H:Landroid/graphics/Path;

    .line 61
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lol/g;->A:Ljava/util/ArrayList;

    .line 62
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_31

    .line 63
    invoke-interface {v1, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v7

    .line 64
    invoke-interface {v1, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v8

    .line 65
    const-string v9, "name"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    :goto_1
    move v2, v5

    goto/16 :goto_14

    .line 66
    :cond_0
    const-string/jumbo v9, "strokeWidth"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_2

    .line 67
    new-instance v7, Lkl/m;

    const/16 v9, 0x28

    .line 68
    invoke-direct {v7, v9}, Lkl/b;-><init>(B)V

    .line 69
    iput v10, v7, Lkl/m;->b:F

    .line 70
    invoke-static {v8}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iput v8, v7, Lkl/m;->b:F

    cmpl-float v9, v8, v10

    if-lez v9, :cond_1

    const v9, 0x3e99999a    # 0.3f

    cmpg-float v8, v8, v9

    if-gez v8, :cond_1

    .line 71
    iput v9, v7, Lkl/m;->b:F

    .line 72
    :cond_1
    iget-object v8, v0, Lol/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 73
    :cond_2
    const-string/jumbo v9, "strokeOpacity"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v11, 0x437f0000    # 255.0f

    const/16 v12, 0x23

    const v13, 0xffffff

    if-eqz v9, :cond_6

    .line 74
    iget-object v7, v0, Lol/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkl/b;

    .line 75
    iget-byte v10, v9, Lkl/b;->a:B

    if-ne v10, v12, :cond_3

    .line 76
    check-cast v9, Lkl/i;

    goto :goto_2

    :cond_4
    move-object v9, v3

    :goto_2
    if-nez v9, :cond_5

    .line 77
    new-instance v9, Lkl/i;

    invoke-direct {v9}, Lkl/i;-><init>()V

    .line 78
    iget-object v7, v0, Lol/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    :cond_5
    invoke-static {v8}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    mul-float/2addr v7, v11

    float-to-int v7, v7

    .line 80
    iget v8, v9, Lkl/e;->c:I

    and-int/2addr v8, v13

    shl-int/lit8 v7, v7, 0x18

    or-int/2addr v7, v8

    iput v7, v9, Lkl/e;->c:I

    goto :goto_1

    .line 81
    :cond_6
    const-string/jumbo v9, "strokeColor"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v14, -0x10000

    const/16 v15, 0x10

    const-string v3, "#"

    move/from16 v16, v11

    const/4 v11, 0x1

    if-eqz v9, :cond_b

    .line 82
    iget-object v7, v0, Lol/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkl/b;

    .line 83
    iget-byte v10, v9, Lkl/b;->a:B

    if-ne v10, v12, :cond_7

    .line 84
    check-cast v9, Lkl/i;

    goto :goto_3

    :cond_8
    const/4 v9, 0x0

    :goto_3
    if-nez v9, :cond_9

    .line 85
    new-instance v9, Lkl/i;

    invoke-direct {v9}, Lkl/i;-><init>()V

    .line 86
    iget-object v7, v0, Lol/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    :cond_9
    invoke-virtual {v8, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 88
    invoke-virtual {v8, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v7

    long-to-int v3, v7

    iput v3, v9, Lkl/e;->c:I

    goto :goto_4

    .line 89
    :cond_a
    iput v14, v9, Lkl/e;->c:I

    .line 90
    :goto_4
    iget v3, v9, Lkl/e;->c:I

    const/high16 v7, -0x1000000

    and-int/2addr v7, v3

    and-int/2addr v3, v13

    not-int v3, v3

    or-int/2addr v3, v7

    iput v3, v9, Lkl/e;->c:I

    goto/16 :goto_1

    .line 91
    :cond_b
    const-string v9, "fillColor"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/16 v12, 0x20

    if-eqz v9, :cond_10

    .line 92
    iget-object v7, v0, Lol/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkl/b;

    .line 93
    iget-byte v10, v9, Lkl/b;->a:B

    if-ne v10, v12, :cond_c

    .line 94
    check-cast v9, Lkl/f;

    goto :goto_5

    :cond_d
    const/4 v9, 0x0

    :goto_5
    if-nez v9, :cond_e

    .line 95
    new-instance v9, Lkl/f;

    invoke-direct {v9}, Lkl/f;-><init>()V

    .line 96
    iget-object v7, v0, Lol/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    :cond_e
    invoke-virtual {v8, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 98
    invoke-virtual {v8, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v7

    long-to-int v3, v7

    iput v3, v9, Lkl/e;->c:I

    goto/16 :goto_1

    .line 99
    :cond_f
    iput v14, v9, Lkl/e;->c:I

    goto/16 :goto_1

    .line 100
    :cond_10
    const-string v3, "fillOpacity"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 101
    iget-object v3, v0, Lol/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkl/b;

    .line 102
    iget-byte v9, v7, Lkl/b;->a:B

    if-ne v9, v12, :cond_11

    .line 103
    check-cast v7, Lkl/f;

    goto :goto_6

    :cond_12
    const/4 v7, 0x0

    :goto_6
    if-nez v7, :cond_13

    .line 104
    new-instance v7, Lkl/f;

    invoke-direct {v7}, Lkl/f;-><init>()V

    .line 105
    iget-object v3, v0, Lol/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    :cond_13
    invoke-static {v8}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float v3, v3, v16

    float-to-int v3, v3

    .line 107
    iget v8, v7, Lkl/e;->c:I

    and-int/2addr v8, v13

    shl-int/lit8 v3, v3, 0x18

    or-int/2addr v3, v8

    iput v3, v7, Lkl/e;->c:I

    goto/16 :goto_1

    .line 108
    :cond_14
    const-string v3, "pathData"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    if-nez v8, :cond_15

    goto/16 :goto_1

    .line 109
    :cond_15
    new-array v3, v2, [F

    const/16 v7, 0x6d

    move v10, v5

    move v9, v11

    .line 110
    :goto_7
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v9, v13, :cond_23

    .line 111
    :goto_8
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v9, v13, :cond_17

    .line 112
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v13

    add-int/lit8 v14, v13, -0x41

    add-int/lit8 v15, v13, -0x5a

    mul-int/2addr v15, v14

    if-lez v15, :cond_17

    add-int/lit8 v14, v13, -0x61

    add-int/lit8 v13, v13, -0x7a

    mul-int/2addr v13, v14

    if-gtz v13, :cond_16

    goto :goto_9

    :cond_16
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    .line 113
    :cond_17
    :goto_9
    invoke-virtual {v8, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    .line 114
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_22

    .line 115
    invoke-virtual {v10, v5}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v14, 0x7a

    if-eq v13, v14, :cond_18

    invoke-virtual {v10, v5}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v14, 0x5a

    if-ne v13, v14, :cond_19

    :cond_18
    move v2, v5

    goto/16 :goto_f

    .line 116
    :cond_19
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    new-array v13, v13, [F

    .line 117
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    move v2, v5

    move v15, v11

    :goto_a
    if-ge v15, v14, :cond_21

    move/from16 v17, v5

    move/from16 v18, v17

    move v11, v15

    .line 118
    :goto_b
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v11, v5, :cond_1e

    .line 119
    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v12, :cond_1b

    const/16 v12, 0x2c

    if-eq v5, v12, :cond_1b

    const/16 v12, 0x2d

    if-eq v5, v12, :cond_1a

    goto :goto_c

    :cond_1a
    if-eq v11, v15, :cond_1c

    const/16 v17, 0x1

    const/16 v18, 0x1

    goto :goto_c

    :cond_1b
    const/16 v17, 0x1

    :cond_1c
    :goto_c
    if-eqz v17, :cond_1d

    goto :goto_d

    :cond_1d
    add-int/lit8 v11, v11, 0x1

    const/16 v12, 0x20

    goto :goto_b

    :cond_1e
    :goto_d
    if-ge v15, v11, :cond_1f

    add-int/lit8 v5, v2, 0x1

    .line 120
    invoke-virtual {v10, v15, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v12

    aput v12, v13, v2

    move v2, v5

    :cond_1f
    if-eqz v18, :cond_20

    move v15, v11

    :goto_e
    const/4 v5, 0x0

    const/4 v11, 0x1

    const/16 v12, 0x20

    goto :goto_a

    :cond_20
    add-int/lit8 v15, v11, 0x1

    goto :goto_e

    .line 121
    :cond_21
    invoke-static {v13, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    move-object v5, v2

    const/4 v2, 0x0

    goto :goto_10

    .line 122
    :goto_f
    new-array v5, v2, [F

    .line 123
    :goto_10
    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-virtual {v0, v3, v7, v11, v5}, Lol/g;->l([FCC[F)V

    .line 124
    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move v7, v5

    goto :goto_11

    :cond_22
    move v2, v5

    :goto_11
    add-int/lit8 v5, v9, 0x1

    move v10, v9

    const/4 v11, 0x1

    const/16 v12, 0x20

    move v9, v5

    move v5, v2

    const/4 v2, 0x4

    goto/16 :goto_7

    :cond_23
    move v2, v5

    sub-int/2addr v9, v10

    const/4 v5, 0x1

    if-ne v9, v5, :cond_30

    .line 125
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v10, v5, :cond_30

    .line 126
    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    move-result v5

    new-array v8, v2, [F

    invoke-virtual {v0, v3, v7, v5, v8}, Lol/g;->l([FCC[F)V

    goto/16 :goto_14

    :cond_24
    move v2, v5

    .line 127
    const-string/jumbo v3, "trimPathStart"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    goto/16 :goto_14

    .line 128
    :cond_25
    const-string/jumbo v3, "trimPathEnd"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    goto/16 :goto_14

    .line 129
    :cond_26
    const-string/jumbo v3, "trimPathOffset"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    goto/16 :goto_14

    .line 130
    :cond_27
    const-string/jumbo v3, "strokeLineCap"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x3

    const/4 v9, 0x2

    const-string v11, "round"

    if-eqz v3, :cond_2b

    .line 131
    new-instance v3, Lkl/j;

    const/16 v7, 0x25

    .line 132
    invoke-direct {v3, v7}, Lkl/b;-><init>(B)V

    const/4 v7, 0x1

    .line 133
    iput-byte v7, v3, Lkl/j;->b:B

    .line 134
    const-string v10, "butt"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_28

    .line 135
    iput-byte v7, v3, Lkl/j;->b:B

    goto :goto_12

    .line 136
    :cond_28
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_29

    .line 137
    iput-byte v9, v3, Lkl/j;->b:B

    goto :goto_12

    .line 138
    :cond_29
    const-string/jumbo v7, "square"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    .line 139
    iput-byte v5, v3, Lkl/j;->b:B

    .line 140
    :cond_2a
    :goto_12
    iget-object v5, v0, Lol/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 141
    :cond_2b
    const-string/jumbo v3, "strokeLineJoin"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    .line 142
    new-instance v3, Lkl/k;

    const/16 v7, 0x26

    .line 143
    invoke-direct {v3, v7}, Lkl/b;-><init>(B)V

    const/4 v7, 0x1

    .line 144
    iput-byte v7, v3, Lkl/k;->b:B

    .line 145
    const-string v10, "miter"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2c

    .line 146
    iput-byte v7, v3, Lkl/k;->b:B

    goto :goto_13

    .line 147
    :cond_2c
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2d

    .line 148
    iput-byte v9, v3, Lkl/k;->b:B

    goto :goto_13

    .line 149
    :cond_2d
    const-string v7, "bevel"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2e

    .line 150
    iput-byte v5, v3, Lkl/k;->b:B

    .line 151
    :cond_2e
    :goto_13
    iget-object v5, v0, Lol/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 152
    :cond_2f
    const-string/jumbo v3, "strokeMiterLimit"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    .line 153
    new-instance v3, Lkl/l;

    const/16 v5, 0x29

    .line 154
    invoke-direct {v3, v5}, Lkl/b;-><init>(B)V

    .line 155
    iput v10, v3, Lkl/l;->b:F

    .line 156
    invoke-static {v8}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iput v5, v3, Lkl/l;->b:F

    .line 157
    iget-object v5, v0, Lol/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    :goto_14
    add-int/lit8 v6, v6, 0x1

    move v5, v2

    const/4 v2, 0x4

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_31
    return-void
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lol/g;->d()Lol/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()Lol/a;
    .locals 4

    .line 1
    invoke-super {p0}, Lol/a;->d()Lol/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lol/g;

    .line 6
    .line 7
    iget-object v1, p0, Lol/g;->A:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lol/g;->A:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v1, p0, Lol/g;->A:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lol/f;

    .line 35
    .line 36
    iget-object v3, v0, Lol/g;->A:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2}, Lol/f;->a()Lol/f;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v1, Landroid/graphics/Path;

    .line 47
    .line 48
    iget-object p0, p0, Lol/g;->H:Landroid/graphics/Path;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lol/g;->H:Landroid/graphics/Path;

    .line 54
    .line 55
    return-object v0
.end method

.method public final e(Lil/a;Landroid/graphics/Canvas;FFF)V
    .locals 0

    .line 1
    const/16 p3, 0x1f

    .line 2
    .line 3
    invoke-virtual {p2, p3}, Landroid/graphics/Canvas;->save(I)I

    .line 4
    .line 5
    .line 6
    iget p3, p0, Lol/a;->q:F

    .line 7
    .line 8
    mul-float/2addr p5, p3

    .line 9
    iget-object p3, p0, Lol/a;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-lez p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p5}, Lol/a;->b(Lil/a;Landroid/graphics/Canvas;F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lol/a;->k()V

    .line 21
    .line 22
    .line 23
    iget-boolean p1, p0, Lol/a;->i:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lol/g;->H:Landroid/graphics/Path;

    .line 28
    .line 29
    iget-object p3, p0, Lol/a;->g:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {p2, p1, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-boolean p1, p0, Lol/a;->f:Z

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lol/g;->H:Landroid/graphics/Path;

    .line 39
    .line 40
    iget-object p3, p0, Lol/a;->d:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {p2, p1, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0}, Lol/a;->c()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final finalize()V
    .locals 0

    .line 1
    invoke-super {p0}, Lol/a;->finalize()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lol/g;->A:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final h()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget-object p0, p0, Lol/g;->A:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final l([FCC[F)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v10, p3

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    const/4 v12, 0x0

    .line 8
    aget v1, p1, v12

    .line 9
    .line 10
    const/4 v13, 0x1

    .line 11
    aget v2, p1, v13

    .line 12
    .line 13
    const/4 v14, 0x2

    .line 14
    aget v3, p1, v14

    .line 15
    .line 16
    const/4 v15, 0x3

    .line 17
    aget v4, p1, v15

    .line 18
    .line 19
    const/4 v5, 0x6

    .line 20
    sparse-switch v10, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    move/from16 v16, v14

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :sswitch_0
    new-instance v1, Lol/f;

    .line 27
    .line 28
    invoke-direct {v1}, Lol/f;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-byte v5, v1, Lol/f;->a:B

    .line 32
    .line 33
    iget-object v2, v0, Lol/g;->A:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0, v1}, Lol/g;->o(Lol/f;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :sswitch_1
    const/4 v5, 0x4

    .line 45
    :goto_0
    :sswitch_2
    move/from16 v16, v5

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :sswitch_3
    move/from16 v16, v13

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :sswitch_4
    const/4 v5, 0x7

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    move v7, v1

    .line 54
    move v8, v2

    .line 55
    move v9, v12

    .line 56
    move/from16 v1, p2

    .line 57
    .line 58
    :goto_2
    array-length v2, v11

    .line 59
    if-ge v9, v2, :cond_1f

    .line 60
    .line 61
    const/16 v2, 0x41

    .line 62
    .line 63
    if-eq v10, v2, :cond_1c

    .line 64
    .line 65
    const/16 v2, 0x43

    .line 66
    .line 67
    if-eq v10, v2, :cond_1b

    .line 68
    .line 69
    const/16 v6, 0x48

    .line 70
    .line 71
    if-eq v10, v6, :cond_1a

    .line 72
    .line 73
    const/16 v6, 0x51

    .line 74
    .line 75
    if-eq v10, v6, :cond_19

    .line 76
    .line 77
    const/16 p2, 0x0

    .line 78
    .line 79
    const/16 v5, 0x56

    .line 80
    .line 81
    if-eq v10, v5, :cond_18

    .line 82
    .line 83
    const/16 v5, 0x61

    .line 84
    .line 85
    if-eq v10, v5, :cond_15

    .line 86
    .line 87
    const/16 v5, 0x63

    .line 88
    .line 89
    if-eq v10, v5, :cond_14

    .line 90
    .line 91
    move/from16 v17, v12

    .line 92
    .line 93
    const/16 v12, 0x68

    .line 94
    .line 95
    if-eq v10, v12, :cond_13

    .line 96
    .line 97
    const/16 v12, 0x71

    .line 98
    .line 99
    if-eq v10, v12, :cond_12

    .line 100
    .line 101
    move/from16 v18, v13

    .line 102
    .line 103
    const/16 v13, 0x76

    .line 104
    .line 105
    if-eq v10, v13, :cond_11

    .line 106
    .line 107
    const/16 v13, 0x4c

    .line 108
    .line 109
    if-eq v10, v13, :cond_10

    .line 110
    .line 111
    const/16 v13, 0x4d

    .line 112
    .line 113
    if-eq v10, v13, :cond_f

    .line 114
    .line 115
    const/16 v13, 0x73

    .line 116
    .line 117
    move/from16 v19, v14

    .line 118
    .line 119
    const/16 v14, 0x53

    .line 120
    .line 121
    const/high16 v20, 0x40000000    # 2.0f

    .line 122
    .line 123
    if-eq v10, v14, :cond_c

    .line 124
    .line 125
    move/from16 v21, v15

    .line 126
    .line 127
    const/16 v15, 0x74

    .line 128
    .line 129
    const/16 v14, 0x54

    .line 130
    .line 131
    if-eq v10, v14, :cond_9

    .line 132
    .line 133
    const/16 v2, 0x6c

    .line 134
    .line 135
    if-eq v10, v2, :cond_8

    .line 136
    .line 137
    const/16 v2, 0x6d

    .line 138
    .line 139
    if-eq v10, v2, :cond_7

    .line 140
    .line 141
    if-eq v10, v13, :cond_4

    .line 142
    .line 143
    if-eq v10, v15, :cond_1

    .line 144
    .line 145
    :goto_3
    move v14, v9

    .line 146
    goto/16 :goto_15

    .line 147
    .line 148
    :cond_1
    if-eq v1, v12, :cond_3

    .line 149
    .line 150
    if-eq v1, v15, :cond_3

    .line 151
    .line 152
    if-eq v1, v6, :cond_3

    .line 153
    .line 154
    if-ne v1, v14, :cond_2

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_2
    move/from16 v1, p2

    .line 158
    .line 159
    move v5, v1

    .line 160
    goto :goto_5

    .line 161
    :cond_3
    :goto_4
    sub-float v5, v7, v3

    .line 162
    .line 163
    sub-float v1, v8, v4

    .line 164
    .line 165
    :goto_5
    add-float/2addr v5, v7

    .line 166
    add-float/2addr v1, v8

    .line 167
    aget v2, v11, v9

    .line 168
    .line 169
    add-float/2addr v2, v7

    .line 170
    add-int/lit8 v3, v9, 0x1

    .line 171
    .line 172
    aget v4, v11, v3

    .line 173
    .line 174
    add-float/2addr v4, v8

    .line 175
    invoke-virtual {v0, v5, v1, v2, v4}, Lol/g;->r(FFFF)V

    .line 176
    .line 177
    .line 178
    aget v2, v11, v9

    .line 179
    .line 180
    add-float/2addr v7, v2

    .line 181
    aget v2, v11, v3

    .line 182
    .line 183
    add-float/2addr v8, v2

    .line 184
    move v4, v1

    .line 185
    move v3, v5

    .line 186
    goto :goto_3

    .line 187
    :cond_4
    if-eq v1, v5, :cond_6

    .line 188
    .line 189
    if-eq v1, v13, :cond_6

    .line 190
    .line 191
    const/16 v2, 0x43

    .line 192
    .line 193
    if-eq v1, v2, :cond_6

    .line 194
    .line 195
    const/16 v2, 0x53

    .line 196
    .line 197
    if-ne v1, v2, :cond_5

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_5
    move/from16 v1, p2

    .line 201
    .line 202
    move v5, v1

    .line 203
    goto :goto_7

    .line 204
    :cond_6
    :goto_6
    sub-float v5, v7, v3

    .line 205
    .line 206
    sub-float v1, v8, v4

    .line 207
    .line 208
    :goto_7
    add-float/2addr v5, v7

    .line 209
    add-float v2, v8, v1

    .line 210
    .line 211
    aget v1, v11, v9

    .line 212
    .line 213
    add-float v3, v7, v1

    .line 214
    .line 215
    add-int/lit8 v12, v9, 0x1

    .line 216
    .line 217
    aget v1, v11, v12

    .line 218
    .line 219
    add-float v4, v8, v1

    .line 220
    .line 221
    add-int/lit8 v13, v9, 0x2

    .line 222
    .line 223
    aget v1, v11, v13

    .line 224
    .line 225
    add-float/2addr v1, v7

    .line 226
    add-int/lit8 v14, v9, 0x3

    .line 227
    .line 228
    aget v6, v11, v14

    .line 229
    .line 230
    add-float/2addr v6, v8

    .line 231
    move/from16 v22, v5

    .line 232
    .line 233
    move v5, v1

    .line 234
    move/from16 v1, v22

    .line 235
    .line 236
    invoke-virtual/range {v0 .. v6}, Lol/g;->m(FFFFFF)V

    .line 237
    .line 238
    .line 239
    aget v1, v11, v9

    .line 240
    .line 241
    add-float/2addr v1, v7

    .line 242
    aget v2, v11, v12

    .line 243
    .line 244
    add-float/2addr v2, v8

    .line 245
    aget v3, v11, v13

    .line 246
    .line 247
    add-float/2addr v7, v3

    .line 248
    aget v3, v11, v14

    .line 249
    .line 250
    :goto_8
    add-float/2addr v8, v3

    .line 251
    move v3, v1

    .line 252
    move v4, v2

    .line 253
    goto :goto_3

    .line 254
    :cond_7
    aget v1, v11, v9

    .line 255
    .line 256
    add-float/2addr v7, v1

    .line 257
    add-int/lit8 v1, v9, 0x1

    .line 258
    .line 259
    aget v1, v11, v1

    .line 260
    .line 261
    add-float/2addr v8, v1

    .line 262
    invoke-virtual {v0, v7, v8}, Lol/g;->q(FF)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_8
    aget v1, v11, v9

    .line 267
    .line 268
    add-float/2addr v7, v1

    .line 269
    add-int/lit8 v1, v9, 0x1

    .line 270
    .line 271
    aget v1, v11, v1

    .line 272
    .line 273
    add-float/2addr v8, v1

    .line 274
    invoke-virtual {v0, v7, v8}, Lol/g;->p(FF)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_3

    .line 278
    .line 279
    :cond_9
    if-eq v1, v12, :cond_a

    .line 280
    .line 281
    if-eq v1, v15, :cond_a

    .line 282
    .line 283
    if-eq v1, v6, :cond_a

    .line 284
    .line 285
    if-ne v1, v14, :cond_b

    .line 286
    .line 287
    :cond_a
    mul-float v7, v7, v20

    .line 288
    .line 289
    sub-float/2addr v7, v3

    .line 290
    mul-float v8, v8, v20

    .line 291
    .line 292
    sub-float/2addr v8, v4

    .line 293
    :cond_b
    aget v1, v11, v9

    .line 294
    .line 295
    add-int/lit8 v2, v9, 0x1

    .line 296
    .line 297
    aget v3, v11, v2

    .line 298
    .line 299
    invoke-virtual {v0, v7, v8, v1, v3}, Lol/g;->r(FFFF)V

    .line 300
    .line 301
    .line 302
    aget v1, v11, v9

    .line 303
    .line 304
    aget v2, v11, v2

    .line 305
    .line 306
    move v3, v7

    .line 307
    move v4, v8

    .line 308
    move v14, v9

    .line 309
    move v7, v1

    .line 310
    :goto_9
    move v8, v2

    .line 311
    goto/16 :goto_15

    .line 312
    .line 313
    :cond_c
    move/from16 v21, v15

    .line 314
    .line 315
    if-eq v1, v5, :cond_e

    .line 316
    .line 317
    if-eq v1, v13, :cond_e

    .line 318
    .line 319
    const/16 v2, 0x43

    .line 320
    .line 321
    if-eq v1, v2, :cond_e

    .line 322
    .line 323
    const/16 v2, 0x53

    .line 324
    .line 325
    if-ne v1, v2, :cond_d

    .line 326
    .line 327
    goto :goto_b

    .line 328
    :cond_d
    :goto_a
    move v1, v7

    .line 329
    move v2, v8

    .line 330
    goto :goto_c

    .line 331
    :cond_e
    :goto_b
    mul-float v7, v7, v20

    .line 332
    .line 333
    sub-float/2addr v7, v3

    .line 334
    mul-float v8, v8, v20

    .line 335
    .line 336
    sub-float/2addr v8, v4

    .line 337
    goto :goto_a

    .line 338
    :goto_c
    aget v3, v11, v9

    .line 339
    .line 340
    add-int/lit8 v7, v9, 0x1

    .line 341
    .line 342
    aget v4, v11, v7

    .line 343
    .line 344
    add-int/lit8 v8, v9, 0x2

    .line 345
    .line 346
    aget v5, v11, v8

    .line 347
    .line 348
    add-int/lit8 v12, v9, 0x3

    .line 349
    .line 350
    aget v6, v11, v12

    .line 351
    .line 352
    invoke-virtual/range {v0 .. v6}, Lol/g;->m(FFFFFF)V

    .line 353
    .line 354
    .line 355
    aget v1, v11, v9

    .line 356
    .line 357
    aget v2, v11, v7

    .line 358
    .line 359
    aget v3, v11, v8

    .line 360
    .line 361
    aget v4, v11, v12

    .line 362
    .line 363
    move v7, v3

    .line 364
    move v8, v4

    .line 365
    move v14, v9

    .line 366
    :goto_d
    move v3, v1

    .line 367
    move v4, v2

    .line 368
    goto/16 :goto_15

    .line 369
    .line 370
    :cond_f
    move/from16 v19, v14

    .line 371
    .line 372
    move/from16 v21, v15

    .line 373
    .line 374
    aget v1, v11, v9

    .line 375
    .line 376
    add-int/lit8 v2, v9, 0x1

    .line 377
    .line 378
    aget v2, v11, v2

    .line 379
    .line 380
    invoke-virtual {v0, v1, v2}, Lol/g;->q(FF)V

    .line 381
    .line 382
    .line 383
    :goto_e
    move v7, v1

    .line 384
    move v8, v2

    .line 385
    goto/16 :goto_3

    .line 386
    .line 387
    :cond_10
    move/from16 v19, v14

    .line 388
    .line 389
    move/from16 v21, v15

    .line 390
    .line 391
    aget v1, v11, v9

    .line 392
    .line 393
    add-int/lit8 v2, v9, 0x1

    .line 394
    .line 395
    aget v2, v11, v2

    .line 396
    .line 397
    invoke-virtual {v0, v1, v2}, Lol/g;->p(FF)V

    .line 398
    .line 399
    .line 400
    goto :goto_e

    .line 401
    :cond_11
    move/from16 v19, v14

    .line 402
    .line 403
    move/from16 v21, v15

    .line 404
    .line 405
    aget v1, v11, v9

    .line 406
    .line 407
    add-float/2addr v8, v1

    .line 408
    invoke-virtual {v0, v7, v8}, Lol/g;->p(FF)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_3

    .line 412
    .line 413
    :cond_12
    move/from16 v18, v13

    .line 414
    .line 415
    move/from16 v19, v14

    .line 416
    .line 417
    move/from16 v21, v15

    .line 418
    .line 419
    aget v1, v11, v9

    .line 420
    .line 421
    add-float/2addr v1, v7

    .line 422
    add-int/lit8 v2, v9, 0x1

    .line 423
    .line 424
    aget v3, v11, v2

    .line 425
    .line 426
    add-float/2addr v3, v8

    .line 427
    add-int/lit8 v4, v9, 0x2

    .line 428
    .line 429
    aget v5, v11, v4

    .line 430
    .line 431
    add-float/2addr v5, v7

    .line 432
    add-int/lit8 v6, v9, 0x3

    .line 433
    .line 434
    aget v12, v11, v6

    .line 435
    .line 436
    add-float/2addr v12, v8

    .line 437
    invoke-virtual {v0, v1, v3, v5, v12}, Lol/g;->r(FFFF)V

    .line 438
    .line 439
    .line 440
    aget v1, v11, v9

    .line 441
    .line 442
    add-float/2addr v1, v7

    .line 443
    aget v2, v11, v2

    .line 444
    .line 445
    add-float/2addr v2, v8

    .line 446
    aget v3, v11, v4

    .line 447
    .line 448
    add-float/2addr v7, v3

    .line 449
    aget v3, v11, v6

    .line 450
    .line 451
    goto/16 :goto_8

    .line 452
    .line 453
    :cond_13
    move/from16 v18, v13

    .line 454
    .line 455
    move/from16 v19, v14

    .line 456
    .line 457
    move/from16 v21, v15

    .line 458
    .line 459
    aget v1, v11, v9

    .line 460
    .line 461
    add-float/2addr v7, v1

    .line 462
    invoke-virtual {v0, v7, v8}, Lol/g;->p(FF)V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_3

    .line 466
    .line 467
    :cond_14
    move/from16 v17, v12

    .line 468
    .line 469
    move/from16 v18, v13

    .line 470
    .line 471
    move/from16 v19, v14

    .line 472
    .line 473
    move/from16 v21, v15

    .line 474
    .line 475
    aget v1, v11, v9

    .line 476
    .line 477
    add-float/2addr v1, v7

    .line 478
    add-int/lit8 v2, v9, 0x1

    .line 479
    .line 480
    aget v2, v11, v2

    .line 481
    .line 482
    add-float/2addr v2, v8

    .line 483
    add-int/lit8 v12, v9, 0x2

    .line 484
    .line 485
    aget v3, v11, v12

    .line 486
    .line 487
    add-float/2addr v3, v7

    .line 488
    add-int/lit8 v13, v9, 0x3

    .line 489
    .line 490
    aget v4, v11, v13

    .line 491
    .line 492
    add-float/2addr v4, v8

    .line 493
    add-int/lit8 v14, v9, 0x4

    .line 494
    .line 495
    aget v5, v11, v14

    .line 496
    .line 497
    add-float/2addr v5, v7

    .line 498
    add-int/lit8 v15, v9, 0x5

    .line 499
    .line 500
    aget v6, v11, v15

    .line 501
    .line 502
    add-float/2addr v6, v8

    .line 503
    invoke-virtual/range {v0 .. v6}, Lol/g;->m(FFFFFF)V

    .line 504
    .line 505
    .line 506
    aget v0, v11, v12

    .line 507
    .line 508
    add-float/2addr v0, v7

    .line 509
    aget v1, v11, v13

    .line 510
    .line 511
    add-float/2addr v1, v8

    .line 512
    aget v2, v11, v14

    .line 513
    .line 514
    add-float/2addr v7, v2

    .line 515
    aget v2, v11, v15

    .line 516
    .line 517
    add-float/2addr v8, v2

    .line 518
    move v3, v0

    .line 519
    move v4, v1

    .line 520
    goto/16 :goto_3

    .line 521
    .line 522
    :cond_15
    move/from16 v17, v12

    .line 523
    .line 524
    move/from16 v18, v13

    .line 525
    .line 526
    move/from16 v19, v14

    .line 527
    .line 528
    move/from16 v21, v15

    .line 529
    .line 530
    add-int/lit8 v12, v9, 0x5

    .line 531
    .line 532
    aget v0, v11, v12

    .line 533
    .line 534
    add-float v3, v0, v7

    .line 535
    .line 536
    add-int/lit8 v13, v9, 0x6

    .line 537
    .line 538
    aget v0, v11, v13

    .line 539
    .line 540
    add-float v4, v0, v8

    .line 541
    .line 542
    aget v5, v11, v9

    .line 543
    .line 544
    add-int/lit8 v0, v9, 0x1

    .line 545
    .line 546
    aget v6, v11, v0

    .line 547
    .line 548
    add-int/lit8 v0, v9, 0x2

    .line 549
    .line 550
    aget v0, v11, v0

    .line 551
    .line 552
    add-int/lit8 v1, v9, 0x3

    .line 553
    .line 554
    aget v1, v11, v1

    .line 555
    .line 556
    cmpl-float v1, v1, p2

    .line 557
    .line 558
    move v2, v8

    .line 559
    if-eqz v1, :cond_16

    .line 560
    .line 561
    move/from16 v8, v18

    .line 562
    .line 563
    goto :goto_f

    .line 564
    :cond_16
    move/from16 v8, v17

    .line 565
    .line 566
    :goto_f
    add-int/lit8 v1, v9, 0x4

    .line 567
    .line 568
    aget v1, v11, v1

    .line 569
    .line 570
    cmpl-float v1, v1, p2

    .line 571
    .line 572
    move v14, v9

    .line 573
    if-eqz v1, :cond_17

    .line 574
    .line 575
    move/from16 v9, v18

    .line 576
    .line 577
    :goto_10
    move v1, v7

    .line 578
    move v7, v0

    .line 579
    move-object/from16 v0, p0

    .line 580
    .line 581
    goto :goto_11

    .line 582
    :cond_17
    move/from16 v9, v17

    .line 583
    .line 584
    goto :goto_10

    .line 585
    :goto_11
    invoke-virtual/range {v0 .. v9}, Lol/g;->n(FFFFFFFZZ)V

    .line 586
    .line 587
    .line 588
    aget v3, v11, v12

    .line 589
    .line 590
    add-float v7, v1, v3

    .line 591
    .line 592
    aget v1, v11, v13

    .line 593
    .line 594
    add-float v8, v2, v1

    .line 595
    .line 596
    move v3, v7

    .line 597
    move v4, v8

    .line 598
    goto/16 :goto_15

    .line 599
    .line 600
    :cond_18
    move v1, v7

    .line 601
    move/from16 v17, v12

    .line 602
    .line 603
    move/from16 v18, v13

    .line 604
    .line 605
    move/from16 v19, v14

    .line 606
    .line 607
    move/from16 v21, v15

    .line 608
    .line 609
    move v14, v9

    .line 610
    aget v2, v11, v14

    .line 611
    .line 612
    invoke-virtual {v0, v1, v2}, Lol/g;->p(FF)V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_9

    .line 616
    .line 617
    :cond_19
    move/from16 v17, v12

    .line 618
    .line 619
    move/from16 v18, v13

    .line 620
    .line 621
    move/from16 v19, v14

    .line 622
    .line 623
    move/from16 v21, v15

    .line 624
    .line 625
    move v14, v9

    .line 626
    aget v1, v11, v14

    .line 627
    .line 628
    add-int/lit8 v9, v14, 0x1

    .line 629
    .line 630
    aget v2, v11, v9

    .line 631
    .line 632
    add-int/lit8 v3, v14, 0x2

    .line 633
    .line 634
    aget v4, v11, v3

    .line 635
    .line 636
    add-int/lit8 v5, v14, 0x3

    .line 637
    .line 638
    aget v6, v11, v5

    .line 639
    .line 640
    invoke-virtual {v0, v1, v2, v4, v6}, Lol/g;->r(FFFF)V

    .line 641
    .line 642
    .line 643
    aget v1, v11, v14

    .line 644
    .line 645
    aget v2, v11, v9

    .line 646
    .line 647
    aget v3, v11, v3

    .line 648
    .line 649
    aget v4, v11, v5

    .line 650
    .line 651
    move v7, v3

    .line 652
    move v8, v4

    .line 653
    goto/16 :goto_d

    .line 654
    .line 655
    :cond_1a
    move v2, v8

    .line 656
    move/from16 v17, v12

    .line 657
    .line 658
    move/from16 v18, v13

    .line 659
    .line 660
    move/from16 v19, v14

    .line 661
    .line 662
    move/from16 v21, v15

    .line 663
    .line 664
    move v14, v9

    .line 665
    aget v1, v11, v14

    .line 666
    .line 667
    invoke-virtual {v0, v1, v2}, Lol/g;->p(FF)V

    .line 668
    .line 669
    .line 670
    move v7, v1

    .line 671
    goto/16 :goto_15

    .line 672
    .line 673
    :cond_1b
    move/from16 v17, v12

    .line 674
    .line 675
    move/from16 v18, v13

    .line 676
    .line 677
    move/from16 v19, v14

    .line 678
    .line 679
    move/from16 v21, v15

    .line 680
    .line 681
    move v14, v9

    .line 682
    aget v1, v11, v14

    .line 683
    .line 684
    add-int/lit8 v9, v14, 0x1

    .line 685
    .line 686
    aget v2, v11, v9

    .line 687
    .line 688
    add-int/lit8 v9, v14, 0x2

    .line 689
    .line 690
    aget v3, v11, v9

    .line 691
    .line 692
    add-int/lit8 v7, v14, 0x3

    .line 693
    .line 694
    aget v4, v11, v7

    .line 695
    .line 696
    add-int/lit8 v8, v14, 0x4

    .line 697
    .line 698
    aget v5, v11, v8

    .line 699
    .line 700
    add-int/lit8 v12, v14, 0x5

    .line 701
    .line 702
    aget v6, v11, v12

    .line 703
    .line 704
    invoke-virtual/range {v0 .. v6}, Lol/g;->m(FFFFFF)V

    .line 705
    .line 706
    .line 707
    aget v0, v11, v8

    .line 708
    .line 709
    aget v1, v11, v12

    .line 710
    .line 711
    aget v2, v11, v9

    .line 712
    .line 713
    aget v3, v11, v7

    .line 714
    .line 715
    move v7, v0

    .line 716
    move v8, v1

    .line 717
    move v4, v3

    .line 718
    move v3, v2

    .line 719
    goto :goto_15

    .line 720
    :cond_1c
    move v1, v7

    .line 721
    move v2, v8

    .line 722
    move/from16 v17, v12

    .line 723
    .line 724
    move/from16 v18, v13

    .line 725
    .line 726
    move/from16 v19, v14

    .line 727
    .line 728
    move/from16 v21, v15

    .line 729
    .line 730
    const/16 p2, 0x0

    .line 731
    .line 732
    move v14, v9

    .line 733
    add-int/lit8 v12, v14, 0x5

    .line 734
    .line 735
    aget v3, v11, v12

    .line 736
    .line 737
    add-int/lit8 v13, v14, 0x6

    .line 738
    .line 739
    aget v4, v11, v13

    .line 740
    .line 741
    aget v5, v11, v14

    .line 742
    .line 743
    add-int/lit8 v9, v14, 0x1

    .line 744
    .line 745
    aget v6, v11, v9

    .line 746
    .line 747
    add-int/lit8 v9, v14, 0x2

    .line 748
    .line 749
    aget v7, v11, v9

    .line 750
    .line 751
    add-int/lit8 v9, v14, 0x3

    .line 752
    .line 753
    aget v0, v11, v9

    .line 754
    .line 755
    cmpl-float v0, v0, p2

    .line 756
    .line 757
    if-eqz v0, :cond_1d

    .line 758
    .line 759
    move/from16 v8, v18

    .line 760
    .line 761
    goto :goto_12

    .line 762
    :cond_1d
    move/from16 v8, v17

    .line 763
    .line 764
    :goto_12
    add-int/lit8 v9, v14, 0x4

    .line 765
    .line 766
    aget v0, v11, v9

    .line 767
    .line 768
    cmpl-float v0, v0, p2

    .line 769
    .line 770
    if-eqz v0, :cond_1e

    .line 771
    .line 772
    move/from16 v9, v18

    .line 773
    .line 774
    :goto_13
    move-object/from16 v0, p0

    .line 775
    .line 776
    goto :goto_14

    .line 777
    :cond_1e
    move/from16 v9, v17

    .line 778
    .line 779
    goto :goto_13

    .line 780
    :goto_14
    invoke-virtual/range {v0 .. v9}, Lol/g;->n(FFFFFFFZZ)V

    .line 781
    .line 782
    .line 783
    aget v0, v11, v12

    .line 784
    .line 785
    aget v1, v11, v13

    .line 786
    .line 787
    move v3, v0

    .line 788
    move v7, v3

    .line 789
    move v4, v1

    .line 790
    move v8, v4

    .line 791
    :goto_15
    add-int v9, v14, v16

    .line 792
    .line 793
    move-object/from16 v0, p0

    .line 794
    .line 795
    move v1, v10

    .line 796
    move/from16 v12, v17

    .line 797
    .line 798
    move/from16 v13, v18

    .line 799
    .line 800
    move/from16 v14, v19

    .line 801
    .line 802
    move/from16 v15, v21

    .line 803
    .line 804
    goto/16 :goto_2

    .line 805
    .line 806
    :cond_1f
    move v1, v7

    .line 807
    move v2, v8

    .line 808
    move/from16 v17, v12

    .line 809
    .line 810
    move/from16 v18, v13

    .line 811
    .line 812
    move/from16 v19, v14

    .line 813
    .line 814
    move/from16 v21, v15

    .line 815
    .line 816
    aput v1, p1, v17

    .line 817
    .line 818
    aput v2, p1, v18

    .line 819
    .line 820
    aput v3, p1, v19

    .line 821
    .line 822
    aput v4, p1, v21

    .line 823
    .line 824
    return-void

    .line 825
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_4
        0x43 -> :sswitch_2
        0x48 -> :sswitch_3
        0x51 -> :sswitch_1
        0x53 -> :sswitch_1
        0x56 -> :sswitch_3
        0x5a -> :sswitch_0
        0x61 -> :sswitch_4
        0x63 -> :sswitch_2
        0x68 -> :sswitch_3
        0x71 -> :sswitch_1
        0x73 -> :sswitch_1
        0x76 -> :sswitch_3
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method public final m(FFFFFF)V
    .locals 2

    .line 1
    new-instance v0, Lol/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lol/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    iput-byte v1, v0, Lol/f;->a:B

    .line 8
    .line 9
    iput p5, v0, Lol/f;->b:F

    .line 10
    .line 11
    iput p6, v0, Lol/f;->f:F

    .line 12
    .line 13
    iput p1, v0, Lol/f;->c:F

    .line 14
    .line 15
    iput p2, v0, Lol/f;->g:F

    .line 16
    .line 17
    iput p3, v0, Lol/f;->d:F

    .line 18
    .line 19
    iput p4, v0, Lol/f;->i:F

    .line 20
    .line 21
    iget-object p1, p0, Lol/g;->A:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0, v0}, Lol/g;->o(Lol/f;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final n(FFFFFFFZZ)V
    .locals 52

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move/from16 v3, p3

    .line 4
    .line 5
    move/from16 v0, p5

    .line 6
    .line 7
    move/from16 v2, p6

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    float-to-double v4, v7

    .line 12
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v8

    .line 20
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v10

    .line 24
    float-to-double v12, v1

    .line 25
    mul-double v14, v12, v8

    .line 26
    .line 27
    move/from16 v6, p2

    .line 28
    .line 29
    move-wide/from16 v16, v4

    .line 30
    .line 31
    float-to-double v4, v6

    .line 32
    mul-double v18, v4, v10

    .line 33
    .line 34
    add-double v18, v18, v14

    .line 35
    .line 36
    float-to-double v14, v0

    .line 37
    div-double v18, v18, v14

    .line 38
    .line 39
    neg-float v0, v1

    .line 40
    float-to-double v0, v0

    .line 41
    mul-double/2addr v0, v10

    .line 42
    mul-double v20, v4, v8

    .line 43
    .line 44
    add-double v20, v20, v0

    .line 45
    .line 46
    float-to-double v0, v2

    .line 47
    div-double v20, v20, v0

    .line 48
    .line 49
    move-wide/from16 v22, v0

    .line 50
    .line 51
    float-to-double v0, v3

    .line 52
    mul-double/2addr v0, v8

    .line 53
    move-wide/from16 v24, v0

    .line 54
    .line 55
    move/from16 v0, p4

    .line 56
    .line 57
    float-to-double v1, v0

    .line 58
    mul-double v26, v1, v10

    .line 59
    .line 60
    add-double v26, v26, v24

    .line 61
    .line 62
    div-double v26, v26, v14

    .line 63
    .line 64
    neg-float v0, v3

    .line 65
    move-wide/from16 v24, v1

    .line 66
    .line 67
    float-to-double v0, v0

    .line 68
    mul-double/2addr v0, v10

    .line 69
    mul-double v24, v24, v8

    .line 70
    .line 71
    add-double v24, v24, v0

    .line 72
    .line 73
    div-double v24, v24, v22

    .line 74
    .line 75
    sub-double v0, v18, v26

    .line 76
    .line 77
    sub-double v28, v20, v24

    .line 78
    .line 79
    add-double v30, v18, v26

    .line 80
    .line 81
    const-wide/high16 v32, 0x4000000000000000L    # 2.0

    .line 82
    .line 83
    div-double v30, v30, v32

    .line 84
    .line 85
    add-double v34, v20, v24

    .line 86
    .line 87
    div-double v34, v34, v32

    .line 88
    .line 89
    mul-double v36, v0, v0

    .line 90
    .line 91
    mul-double v38, v28, v28

    .line 92
    .line 93
    add-double v38, v38, v36

    .line 94
    .line 95
    const-wide/16 v36, 0x0

    .line 96
    .line 97
    cmpl-double v2, v38, v36

    .line 98
    .line 99
    if-nez v2, :cond_0

    .line 100
    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_0
    const-wide/high16 v40, 0x3ff0000000000000L    # 1.0

    .line 104
    .line 105
    div-double v42, v40, v38

    .line 106
    .line 107
    const-wide/high16 v44, 0x3fd0000000000000L    # 0.25

    .line 108
    .line 109
    sub-double v42, v42, v44

    .line 110
    .line 111
    cmpg-double v2, v42, v36

    .line 112
    .line 113
    if-gez v2, :cond_1

    .line 114
    .line 115
    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->sqrt(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    const-wide v4, 0x3ffffff583a53b8eL    # 1.99999

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    div-double/2addr v0, v4

    .line 125
    double-to-float v0, v0

    .line 126
    mul-float v5, p5, v0

    .line 127
    .line 128
    mul-float v0, v0, p6

    .line 129
    .line 130
    move/from16 v1, p1

    .line 131
    .line 132
    move/from16 v4, p4

    .line 133
    .line 134
    move/from16 v8, p8

    .line 135
    .line 136
    move/from16 v9, p9

    .line 137
    .line 138
    move v2, v6

    .line 139
    move v6, v0

    .line 140
    move-object/from16 v0, p0

    .line 141
    .line 142
    invoke-virtual/range {v0 .. v9}, Lol/g;->n(FFFFFFFZZ)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_1
    move/from16 v2, p9

    .line 147
    .line 148
    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->sqrt(D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    mul-double/2addr v0, v6

    .line 153
    mul-double v6, v6, v28

    .line 154
    .line 155
    move/from16 v3, p8

    .line 156
    .line 157
    if-ne v3, v2, :cond_2

    .line 158
    .line 159
    sub-double v30, v30, v6

    .line 160
    .line 161
    add-double v34, v34, v0

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    add-double v30, v30, v6

    .line 165
    .line 166
    sub-double v34, v34, v0

    .line 167
    .line 168
    :goto_0
    sub-double v0, v20, v34

    .line 169
    .line 170
    sub-double v6, v18, v30

    .line 171
    .line 172
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 173
    .line 174
    .line 175
    move-result-wide v0

    .line 176
    sub-double v6, v24, v34

    .line 177
    .line 178
    move-wide/from16 p1, v0

    .line 179
    .line 180
    sub-double v0, v26, v30

    .line 181
    .line 182
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    sub-double v0, v0, p1

    .line 187
    .line 188
    cmpl-double v3, v0, v36

    .line 189
    .line 190
    if-ltz v3, :cond_3

    .line 191
    .line 192
    const/4 v7, 0x1

    .line 193
    goto :goto_1

    .line 194
    :cond_3
    const/4 v7, 0x0

    .line 195
    :goto_1
    if-eq v2, v7, :cond_5

    .line 196
    .line 197
    const-wide v18, 0x401921fb54442d18L    # 6.283185307179586

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    if-lez v3, :cond_4

    .line 203
    .line 204
    sub-double v0, v0, v18

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_4
    add-double v0, v0, v18

    .line 208
    .line 209
    :cond_5
    :goto_2
    mul-double v30, v30, v14

    .line 210
    .line 211
    mul-double v34, v34, v22

    .line 212
    .line 213
    mul-double v2, v30, v8

    .line 214
    .line 215
    mul-double v18, v34, v10

    .line 216
    .line 217
    sub-double v2, v2, v18

    .line 218
    .line 219
    mul-double v30, v30, v10

    .line 220
    .line 221
    mul-double v34, v34, v8

    .line 222
    .line 223
    add-double v34, v34, v30

    .line 224
    .line 225
    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    .line 226
    .line 227
    mul-double v9, v0, v7

    .line 228
    .line 229
    const-wide v18, 0x400921fb54442d18L    # Math.PI

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    div-double v9, v9, v18

    .line 235
    .line 236
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 237
    .line 238
    .line 239
    move-result-wide v9

    .line 240
    double-to-int v9, v9

    .line 241
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    .line 246
    .line 247
    .line 248
    move-result-wide v10

    .line 249
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    .line 250
    .line 251
    .line 252
    move-result-wide v16

    .line 253
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->cos(D)D

    .line 254
    .line 255
    .line 256
    move-result-wide v18

    .line 257
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->sin(D)D

    .line 258
    .line 259
    .line 260
    move-result-wide v20

    .line 261
    move-wide/from16 p8, v7

    .line 262
    .line 263
    neg-double v6, v14

    .line 264
    mul-double v24, v6, v10

    .line 265
    .line 266
    mul-double v26, v24, v20

    .line 267
    .line 268
    mul-double v28, v22, v16

    .line 269
    .line 270
    mul-double v30, v28, v18

    .line 271
    .line 272
    sub-double v26, v26, v30

    .line 273
    .line 274
    mul-double v6, v6, v16

    .line 275
    .line 276
    mul-double v20, v20, v6

    .line 277
    .line 278
    mul-double v22, v22, v10

    .line 279
    .line 280
    mul-double v18, v18, v22

    .line 281
    .line 282
    add-double v18, v18, v20

    .line 283
    .line 284
    move-wide/from16 p4, v0

    .line 285
    .line 286
    int-to-double v0, v9

    .line 287
    div-double v0, p4, v0

    .line 288
    .line 289
    move-wide/from16 v20, v18

    .line 290
    .line 291
    const/4 v8, 0x0

    .line 292
    move-wide/from16 v18, v12

    .line 293
    .line 294
    move-wide v12, v4

    .line 295
    move-wide/from16 v4, p1

    .line 296
    .line 297
    :goto_3
    if-ge v8, v9, :cond_6

    .line 298
    .line 299
    add-double v30, v4, v0

    .line 300
    .line 301
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sin(D)D

    .line 302
    .line 303
    .line 304
    move-result-wide v36

    .line 305
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->cos(D)D

    .line 306
    .line 307
    .line 308
    move-result-wide v38

    .line 309
    mul-double v42, v14, v10

    .line 310
    .line 311
    mul-double v42, v42, v38

    .line 312
    .line 313
    add-double v42, v42, v2

    .line 314
    .line 315
    mul-double v44, v28, v36

    .line 316
    .line 317
    move-wide/from16 v46, v0

    .line 318
    .line 319
    sub-double v0, v42, v44

    .line 320
    .line 321
    mul-double v42, v14, v16

    .line 322
    .line 323
    mul-double v42, v42, v38

    .line 324
    .line 325
    add-double v42, v42, v34

    .line 326
    .line 327
    mul-double v44, v22, v36

    .line 328
    .line 329
    move-wide/from16 v48, v2

    .line 330
    .line 331
    add-double v2, v44, v42

    .line 332
    .line 333
    mul-double v42, v24, v36

    .line 334
    .line 335
    mul-double v44, v28, v38

    .line 336
    .line 337
    sub-double v42, v42, v44

    .line 338
    .line 339
    mul-double v36, v36, v6

    .line 340
    .line 341
    mul-double v38, v38, v22

    .line 342
    .line 343
    add-double v36, v38, v36

    .line 344
    .line 345
    sub-double v4, v30, v4

    .line 346
    .line 347
    div-double v38, v4, v32

    .line 348
    .line 349
    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->tan(D)D

    .line 350
    .line 351
    .line 352
    move-result-wide v38

    .line 353
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 354
    .line 355
    .line 356
    move-result-wide v4

    .line 357
    const-wide/high16 v44, 0x4008000000000000L    # 3.0

    .line 358
    .line 359
    mul-double v50, v38, v44

    .line 360
    .line 361
    mul-double v50, v50, v38

    .line 362
    .line 363
    add-double v50, v50, p8

    .line 364
    .line 365
    invoke-static/range {v50 .. v51}, Ljava/lang/Math;->sqrt(D)D

    .line 366
    .line 367
    .line 368
    move-result-wide v38

    .line 369
    sub-double v38, v38, v40

    .line 370
    .line 371
    mul-double v38, v38, v4

    .line 372
    .line 373
    div-double v38, v38, v44

    .line 374
    .line 375
    mul-double v26, v26, v38

    .line 376
    .line 377
    add-double v4, v26, v18

    .line 378
    .line 379
    mul-double v20, v20, v38

    .line 380
    .line 381
    add-double v12, v20, v12

    .line 382
    .line 383
    mul-double v18, v38, v42

    .line 384
    .line 385
    move-wide/from16 v20, v6

    .line 386
    .line 387
    sub-double v6, v0, v18

    .line 388
    .line 389
    mul-double v38, v38, v36

    .line 390
    .line 391
    move/from16 v19, v8

    .line 392
    .line 393
    move/from16 v18, v9

    .line 394
    .line 395
    sub-double v8, v2, v38

    .line 396
    .line 397
    double-to-float v4, v4

    .line 398
    double-to-float v5, v12

    .line 399
    double-to-float v6, v6

    .line 400
    double-to-float v7, v8

    .line 401
    double-to-float v8, v0

    .line 402
    double-to-float v9, v2

    .line 403
    move-object/from16 p1, p0

    .line 404
    .line 405
    move/from16 p2, v4

    .line 406
    .line 407
    move/from16 p3, v5

    .line 408
    .line 409
    move/from16 p4, v6

    .line 410
    .line 411
    move/from16 p5, v7

    .line 412
    .line 413
    move/from16 p6, v8

    .line 414
    .line 415
    move/from16 p7, v9

    .line 416
    .line 417
    invoke-virtual/range {p1 .. p7}, Lol/g;->m(FFFFFF)V

    .line 418
    .line 419
    .line 420
    add-int/lit8 v8, v19, 0x1

    .line 421
    .line 422
    move-wide v12, v2

    .line 423
    move/from16 v9, v18

    .line 424
    .line 425
    move-wide/from16 v6, v20

    .line 426
    .line 427
    move-wide/from16 v4, v30

    .line 428
    .line 429
    move-wide/from16 v20, v36

    .line 430
    .line 431
    move-wide/from16 v26, v42

    .line 432
    .line 433
    move-wide/from16 v2, v48

    .line 434
    .line 435
    move-wide/from16 v18, v0

    .line 436
    .line 437
    move-wide/from16 v0, v46

    .line 438
    .line 439
    goto/16 :goto_3

    .line 440
    .line 441
    :cond_6
    :goto_4
    return-void
.end method

.method public final o(Lol/f;)V
    .locals 9

    .line 1
    iget-byte v0, p1, Lol/f;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lol/g;->H:Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_1
    iget-object p0, p0, Lol/g;->H:Landroid/graphics/Path;

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/RectF;

    .line 16
    .line 17
    iget v1, p1, Lol/f;->b:F

    .line 18
    .line 19
    iget v2, p1, Lol/f;->f:F

    .line 20
    .line 21
    iget v3, p1, Lol/f;->c:F

    .line 22
    .line 23
    iget v4, p1, Lol/f;->g:F

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    iget v1, p1, Lol/f;->d:F

    .line 29
    .line 30
    iget p1, p1, Lol/f;->i:F

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1, p1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    iget-object v2, p0, Lol/g;->H:Landroid/graphics/Path;

    .line 37
    .line 38
    iget v3, p1, Lol/f;->c:F

    .line 39
    .line 40
    iget v4, p1, Lol/f;->g:F

    .line 41
    .line 42
    iget v5, p1, Lol/f;->d:F

    .line 43
    .line 44
    iget v6, p1, Lol/f;->i:F

    .line 45
    .line 46
    iget v7, p1, Lol/f;->b:F

    .line 47
    .line 48
    iget v8, p1, Lol/f;->f:F

    .line 49
    .line 50
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_3
    iget-object p0, p0, Lol/g;->H:Landroid/graphics/Path;

    .line 55
    .line 56
    iget v0, p1, Lol/f;->c:F

    .line 57
    .line 58
    iget v1, p1, Lol/f;->g:F

    .line 59
    .line 60
    iget v2, p1, Lol/f;->b:F

    .line 61
    .line 62
    iget p1, p1, Lol/f;->f:F

    .line 63
    .line 64
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_4
    iget-object p0, p0, Lol/g;->H:Landroid/graphics/Path;

    .line 69
    .line 70
    iget v0, p1, Lol/f;->b:F

    .line 71
    .line 72
    iget p1, p1, Lol/f;->f:F

    .line 73
    .line 74
    invoke-virtual {p0, v0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_5
    iget-object p0, p0, Lol/g;->H:Landroid/graphics/Path;

    .line 79
    .line 80
    iget v0, p1, Lol/f;->b:F

    .line 81
    .line 82
    iget p1, p1, Lol/f;->f:F

    .line 83
    .line 84
    invoke-virtual {p0, v0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(FF)V
    .locals 2

    .line 1
    new-instance v0, Lol/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lol/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    iput-byte v1, v0, Lol/f;->a:B

    .line 8
    .line 9
    iput p1, v0, Lol/f;->b:F

    .line 10
    .line 11
    iput p2, v0, Lol/f;->f:F

    .line 12
    .line 13
    iget-object p1, p0, Lol/g;->A:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Lol/g;->o(Lol/f;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final q(FF)V
    .locals 2

    .line 1
    new-instance v0, Lol/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lol/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-byte v1, v0, Lol/f;->a:B

    .line 8
    .line 9
    iput p1, v0, Lol/f;->b:F

    .line 10
    .line 11
    iput p2, v0, Lol/f;->f:F

    .line 12
    .line 13
    iget-object p1, p0, Lol/g;->A:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Lol/g;->o(Lol/f;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final r(FFFF)V
    .locals 2

    .line 1
    new-instance v0, Lol/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lol/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    iput-byte v1, v0, Lol/f;->a:B

    .line 8
    .line 9
    iput p3, v0, Lol/f;->b:F

    .line 10
    .line 11
    iput p4, v0, Lol/f;->f:F

    .line 12
    .line 13
    iput p1, v0, Lol/f;->c:F

    .line 14
    .line 15
    iput p2, v0, Lol/f;->g:F

    .line 16
    .line 17
    iget-object p1, p0, Lol/g;->A:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, v0}, Lol/g;->o(Lol/f;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
