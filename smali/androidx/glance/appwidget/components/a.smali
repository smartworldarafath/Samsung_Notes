.class public abstract Landroidx/glance/appwidget/components/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static final a(Landroidx/glance/x;Ljava/lang/String;Ln3/a;Landroidx/glance/w;ZLv3/a;Lv3/a;Landroidx/compose/runtime/l;II)V
    .locals 11

    .line 1
    const-string v0, "imageProvider"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onClick"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    check-cast v9, Landroidx/compose/runtime/i0;

    .line 14
    .line 15
    const v0, 0x22ce5aa0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, p9, 0x8

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 26
    .line 27
    move-object v7, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v7, p3

    .line 30
    :goto_0
    and-int/lit8 v0, p9, 0x10

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    move v8, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v8, p4

    .line 38
    :goto_1
    and-int/lit8 v0, p9, 0x20

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    sget-object v0, Landroidx/glance/l;->e:Landroidx/compose/runtime/v2;

    .line 43
    .line 44
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lt3/a;

    .line 49
    .line 50
    iget-object v0, v0, Lt3/a;->q:Lv3/a;

    .line 51
    .line 52
    const v2, -0x70001

    .line 53
    .line 54
    .line 55
    and-int v2, p8, v2

    .line 56
    .line 57
    move-object v4, v0

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object/from16 v4, p5

    .line 60
    .line 61
    move/from16 v2, p8

    .line 62
    .line 63
    :goto_2
    and-int/lit8 v0, p9, 0x40

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    sget-object v0, Landroidx/glance/l;->e:Landroidx/compose/runtime/v2;

    .line 68
    .line 69
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lt3/a;

    .line 74
    .line 75
    iget-object v0, v0, Lt3/a;->t:Lv3/a;

    .line 76
    .line 77
    const v3, -0x380001

    .line 78
    .line 79
    .line 80
    and-int/2addr v2, v3

    .line 81
    move-object v3, v0

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    move-object/from16 v3, p6

    .line 84
    .line 85
    :goto_3
    sget-object v5, Landroidx/glance/appwidget/components/IconButtonShape;->Circle:Landroidx/glance/appwidget/components/IconButtonShape;

    .line 86
    .line 87
    and-int/lit8 v0, v2, 0x70

    .line 88
    .line 89
    const v10, 0x47208

    .line 90
    .line 91
    .line 92
    or-int/2addr v0, v10

    .line 93
    shl-int/lit8 v2, v2, 0x9

    .line 94
    .line 95
    const/high16 v10, 0x380000

    .line 96
    .line 97
    and-int/2addr v10, v2

    .line 98
    or-int/2addr v0, v10

    .line 99
    const/high16 v10, 0x1c00000

    .line 100
    .line 101
    and-int/2addr v2, v10

    .line 102
    or-int v10, v0, v2

    .line 103
    .line 104
    move-object v1, p0

    .line 105
    move-object v2, p1

    .line 106
    move-object v6, p2

    .line 107
    invoke-static/range {v1 .. v10}, Landroidx/glance/appwidget/components/a;->c(Landroidx/glance/x;Ljava/lang/String;Lv3/a;Lv3/a;Landroidx/glance/appwidget/components/IconButtonShape;Ln3/a;Landroidx/glance/w;ZLandroidx/compose/runtime/l;I)V

    .line 108
    .line 109
    .line 110
    move v6, v8

    .line 111
    move-object v8, v3

    .line 112
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    new-instance v1, Landroidx/glance/appwidget/components/ButtonsKt$CircleIconButton$2;

    .line 119
    .line 120
    move-object v2, p0

    .line 121
    move-object v3, p1

    .line 122
    move/from16 v9, p8

    .line 123
    .line 124
    move/from16 v10, p9

    .line 125
    .line 126
    move-object v5, v7

    .line 127
    move-object v7, v4

    .line 128
    move-object v4, p2

    .line 129
    invoke-direct/range {v1 .. v10}, Landroidx/glance/appwidget/components/ButtonsKt$CircleIconButton$2;-><init>(Landroidx/glance/x;Ljava/lang/String;Ln3/a;Landroidx/glance/w;ZLv3/a;Lv3/a;II)V

    .line 130
    .line 131
    .line 132
    iput-object v1, v0, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 133
    .line 134
    :cond_4
    return-void
.end method

.method public static final b(Ljava/lang/String;Ln3/a;Landroidx/glance/w;ZLandroidx/glance/x;Landroidx/glance/g;ILandroidx/compose/runtime/l;II)V
    .locals 13

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onClick"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object/from16 v10, p7

    .line 12
    .line 13
    check-cast v10, Landroidx/compose/runtime/i0;

    .line 14
    .line 15
    const v0, -0x13762be8

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, p9, 0x4

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object p2, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 26
    .line 27
    :cond_0
    move-object v3, p2

    .line 28
    and-int/lit8 p2, p9, 0x8

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    move v4, p2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move/from16 v4, p3

    .line 36
    .line 37
    :goto_0
    and-int/lit8 p2, p9, 0x10

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    move-object v5, p2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object/from16 v5, p4

    .line 45
    .line 46
    :goto_1
    and-int/lit8 p2, p9, 0x20

    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    const p2, 0xc58a4f9

    .line 51
    .line 52
    .line 53
    invoke-virtual {v10, p2}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 54
    .line 55
    .line 56
    sget-object p2, Landroidx/glance/l;->e:Landroidx/compose/runtime/v2;

    .line 57
    .line 58
    invoke-virtual {v10, p2}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lt3/a;

    .line 63
    .line 64
    iget-object v0, v0, Lt3/a;->a:Lv3/a;

    .line 65
    .line 66
    invoke-virtual {v10, p2}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lt3/a;

    .line 71
    .line 72
    iget-object p2, p2, Lt3/a;->b:Lv3/a;

    .line 73
    .line 74
    new-instance v1, Landroidx/glance/g;

    .line 75
    .line 76
    invoke-direct {v1, v0, p2}, Landroidx/glance/g;-><init>(Lv3/a;Lv3/a;)V

    .line 77
    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    invoke-virtual {v10, p2}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 81
    .line 82
    .line 83
    const p2, -0x70001

    .line 84
    .line 85
    .line 86
    and-int p2, p8, p2

    .line 87
    .line 88
    move-object v0, v1

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move-object/from16 v0, p5

    .line 91
    .line 92
    move/from16 p2, p8

    .line 93
    .line 94
    :goto_2
    and-int/lit8 v1, p9, 0x40

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    const v1, 0x7fffffff

    .line 99
    .line 100
    .line 101
    move v7, v1

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move/from16 v7, p6

    .line 104
    .line 105
    :goto_3
    iget-object v6, v0, Landroidx/glance/g;->b:Lv3/a;

    .line 106
    .line 107
    iget-object v8, v0, Landroidx/glance/g;->a:Lv3/a;

    .line 108
    .line 109
    and-int/lit8 v1, p2, 0xe

    .line 110
    .line 111
    const v2, 0x1048040

    .line 112
    .line 113
    .line 114
    or-int/2addr v1, v2

    .line 115
    and-int/lit16 v2, p2, 0x380

    .line 116
    .line 117
    or-int/2addr v1, v2

    .line 118
    and-int/lit16 v2, p2, 0x1c00

    .line 119
    .line 120
    or-int/2addr v1, v2

    .line 121
    shl-int/lit8 p2, p2, 0x6

    .line 122
    .line 123
    const/high16 v2, 0xe000000

    .line 124
    .line 125
    and-int/2addr p2, v2

    .line 126
    or-int v11, v1, p2

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    move v9, v7

    .line 130
    const v7, 0x7f080592

    .line 131
    .line 132
    .line 133
    move-object v1, p0

    .line 134
    move-object v2, p1

    .line 135
    invoke-static/range {v1 .. v12}, Landroidx/glance/appwidget/components/a;->d(Ljava/lang/String;Ln3/a;Landroidx/glance/w;ZLandroidx/glance/x;Lv3/a;ILv3/a;ILandroidx/compose/runtime/l;II)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-eqz p2, :cond_5

    .line 143
    .line 144
    move-object v6, v0

    .line 145
    new-instance v0, Landroidx/glance/appwidget/components/ButtonsKt$FilledButton$2;

    .line 146
    .line 147
    move-object v1, p0

    .line 148
    move-object v2, p1

    .line 149
    move/from16 v8, p8

    .line 150
    .line 151
    move v7, v9

    .line 152
    move/from16 v9, p9

    .line 153
    .line 154
    invoke-direct/range {v0 .. v9}, Landroidx/glance/appwidget/components/ButtonsKt$FilledButton$2;-><init>(Ljava/lang/String;Ln3/a;Landroidx/glance/w;ZLandroidx/glance/x;Landroidx/glance/g;III)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p2, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 158
    .line 159
    :cond_5
    return-void
.end method

.method public static final c(Landroidx/glance/x;Ljava/lang/String;Lv3/a;Lv3/a;Landroidx/glance/appwidget/components/IconButtonShape;Ln3/a;Landroidx/glance/w;ZLandroidx/compose/runtime/l;I)V
    .locals 12

    .line 1
    move-object/from16 v8, p8

    .line 2
    .line 3
    check-cast v8, Landroidx/compose/runtime/i0;

    .line 4
    .line 5
    const v0, 0x63a6254

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 9
    .line 10
    .line 11
    sget-object v0, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual/range {p4 .. p4}, Landroidx/glance/appwidget/components/IconButtonShape;->getShape()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Landroidx/glance/a;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Landroidx/glance/a;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroidx/glance/i;

    .line 27
    .line 28
    new-instance v3, Landroidx/glance/y;

    .line 29
    .line 30
    invoke-direct {v3, p3}, Landroidx/glance/y;-><init>(Lv3/a;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v3}, Landroidx/glance/i;-><init>(Landroidx/glance/y;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Landroidx/glance/h;->h(Landroidx/glance/w;Landroidx/glance/a;Landroidx/glance/i;)Landroidx/glance/w;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-virtual/range {p4 .. p4}, Landroidx/glance/appwidget/components/IconButtonShape;->getDefaultSize-D9Ej5fM()F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v2}, Landroidx/glance/layout/d;->n(F)Landroidx/glance/w;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object/from16 v3, p6

    .line 49
    .line 50
    invoke-interface {v2, v3}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2, v1}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual/range {p4 .. p4}, Landroidx/glance/appwidget/components/IconButtonShape;->getRipple()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    move-object/from16 v11, p5

    .line 63
    .line 64
    invoke-static {v1, v11, v2}, Lxl0/a;->f(Landroidx/glance/w;Ln3/a;I)Landroidx/glance/w;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move/from16 v2, p7

    .line 69
    .line 70
    invoke-static {v1, v2}, Landroidx/glance/appwidget/c;->u(Landroidx/glance/w;Z)Landroidx/glance/w;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual/range {p4 .. p4}, Landroidx/glance/appwidget/components/IconButtonShape;->getCornerRadius()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v7, 0x1f

    .line 81
    .line 82
    if-lt v6, v7, :cond_1

    .line 83
    .line 84
    new-instance v0, Landroidx/glance/appwidget/b0;

    .line 85
    .line 86
    new-instance v6, Lv3/e;

    .line 87
    .line 88
    invoke-direct {v6, v5}, Lv3/e;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, v6}, Landroidx/glance/appwidget/b0;-><init>(Lv3/g;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-interface {v1, v0}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    new-instance v0, Landroidx/glance/appwidget/components/ButtonsKt$M3IconButton$1;

    .line 99
    .line 100
    invoke-direct {v0, p2, p0, p1}, Landroidx/glance/appwidget/components/ButtonsKt$M3IconButton$1;-><init>(Lv3/a;Landroidx/glance/x;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const v6, 0x322bfcb2

    .line 104
    .line 105
    .line 106
    invoke-static {v8, v6, v0}, Landroidx/compose/runtime/internal/f;->b(Landroidx/compose/runtime/l;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/e;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    const/16 v9, 0x180

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    sget-object v6, Landroidx/glance/layout/c;->f:Landroidx/glance/layout/c;

    .line 114
    .line 115
    invoke-static/range {v5 .. v10}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    if-eqz v10, :cond_2

    .line 123
    .line 124
    new-instance v0, Landroidx/glance/appwidget/components/ButtonsKt$M3IconButton$2;

    .line 125
    .line 126
    move-object v1, p0

    .line 127
    move-object v2, p1

    .line 128
    move-object v3, p2

    .line 129
    move-object v4, p3

    .line 130
    move-object/from16 v5, p4

    .line 131
    .line 132
    move-object/from16 v7, p6

    .line 133
    .line 134
    move/from16 v8, p7

    .line 135
    .line 136
    move/from16 v9, p9

    .line 137
    .line 138
    move-object v6, v11

    .line 139
    invoke-direct/range {v0 .. v9}, Landroidx/glance/appwidget/components/ButtonsKt$M3IconButton$2;-><init>(Landroidx/glance/x;Ljava/lang/String;Lv3/a;Lv3/a;Landroidx/glance/appwidget/components/IconButtonShape;Ln3/a;Landroidx/glance/w;ZI)V

    .line 140
    .line 141
    .line 142
    iput-object v0, v10, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 143
    .line 144
    :cond_2
    return-void
.end method

.method public static final d(Ljava/lang/String;Ln3/a;Landroidx/glance/w;ZLandroidx/glance/x;Lv3/a;ILv3/a;ILandroidx/compose/runtime/l;II)V
    .locals 16

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move-object/from16 v12, p9

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/i0;

    .line 10
    .line 11
    const v0, 0x659943dc

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, p11, 0x8

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    move v4, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move/from16 v4, p3

    .line 25
    .line 26
    :goto_0
    const/16 v0, 0x12

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    const/16 v1, 0x10

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x18

    .line 34
    .line 35
    int-to-float v2, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    int-to-float v2, v1

    .line 38
    :goto_1
    new-instance v3, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$Text$1;

    .line 39
    .line 40
    move-object/from16 v7, p0

    .line 41
    .line 42
    move/from16 v15, p8

    .line 43
    .line 44
    invoke-direct {v3, v7, v6, v15}, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$Text$1;-><init>(Ljava/lang/String;Lv3/a;I)V

    .line 45
    .line 46
    .line 47
    const v9, -0x79c1f1d

    .line 48
    .line 49
    .line 50
    invoke-static {v12, v9, v3}, Landroidx/compose/runtime/internal/f;->b(Landroidx/compose/runtime/l;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/e;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    int-to-float v1, v1

    .line 55
    const/16 v9, 0xa

    .line 56
    .line 57
    int-to-float v9, v9

    .line 58
    move-object/from16 v10, p2

    .line 59
    .line 60
    invoke-static {v10, v1, v9, v2, v9}, Landroidx/glance/layout/d;->l(Landroidx/glance/w;FFFF)Landroidx/glance/w;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Landroidx/glance/a;

    .line 65
    .line 66
    move/from16 v9, p6

    .line 67
    .line 68
    invoke-direct {v2, v9}, Landroidx/glance/a;-><init>(I)V

    .line 69
    .line 70
    .line 71
    const-string v11, "colorProvider"

    .line 72
    .line 73
    invoke-static {v8, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v11, Landroidx/glance/i;

    .line 77
    .line 78
    new-instance v13, Landroidx/glance/y;

    .line 79
    .line 80
    invoke-direct {v13, v8}, Landroidx/glance/y;-><init>(Lv3/a;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v11, v13}, Landroidx/glance/i;-><init>(Landroidx/glance/y;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2, v11}, Landroidx/glance/h;->h(Landroidx/glance/w;Landroidx/glance/a;Landroidx/glance/i;)Landroidx/glance/w;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1, v4}, Landroidx/glance/appwidget/c;->u(Landroidx/glance/w;Z)Landroidx/glance/w;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    const/16 v11, 0x1f

    .line 97
    .line 98
    if-lt v2, v11, :cond_2

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    :goto_2
    move-object/from16 v14, p1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    const v13, 0x7f080596

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :goto_3
    invoke-static {v1, v14, v13}, Lxl0/a;->f(Landroidx/glance/w;Ln3/a;I)Landroidx/glance/w;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-lt v2, v11, :cond_3

    .line 113
    .line 114
    new-instance v2, Landroidx/glance/appwidget/b0;

    .line 115
    .line 116
    new-instance v11, Lv3/e;

    .line 117
    .line 118
    const v13, 0x7f0704e3

    .line 119
    .line 120
    .line 121
    invoke-direct {v11, v13}, Lv3/e;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v2, v11}, Landroidx/glance/appwidget/b0;-><init>(Lv3/g;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_3
    sget-object v2, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 129
    .line 130
    :goto_4
    invoke-interface {v1, v2}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v2, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$1;

    .line 135
    .line 136
    invoke-direct {v2, v5, v0, v3, v6}, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$1;-><init>(Landroidx/glance/x;FLro0/o;Lv3/a;)V

    .line 137
    .line 138
    .line 139
    const v0, 0xac21c3a

    .line 140
    .line 141
    .line 142
    invoke-static {v12, v0, v2}, Landroidx/compose/runtime/internal/f;->b(Landroidx/compose/runtime/l;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/e;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    const/16 v13, 0x180

    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    sget-object v10, Landroidx/glance/layout/c;->f:Landroidx/glance/layout/c;

    .line 150
    .line 151
    move-object v9, v1

    .line 152
    invoke-static/range {v9 .. v14}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    if-eqz v12, :cond_4

    .line 160
    .line 161
    new-instance v0, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$2;

    .line 162
    .line 163
    move-object/from16 v2, p1

    .line 164
    .line 165
    move-object/from16 v3, p2

    .line 166
    .line 167
    move/from16 v10, p10

    .line 168
    .line 169
    move/from16 v11, p11

    .line 170
    .line 171
    move-object v1, v7

    .line 172
    move v9, v15

    .line 173
    move/from16 v7, p6

    .line 174
    .line 175
    invoke-direct/range {v0 .. v11}, Landroidx/glance/appwidget/components/ButtonsKt$M3TextButton$2;-><init>(Ljava/lang/String;Ln3/a;Landroidx/glance/w;ZLandroidx/glance/x;Lv3/a;ILv3/a;III)V

    .line 176
    .line 177
    .line 178
    iput-object v0, v12, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 179
    .line 180
    :cond_4
    return-void
.end method

.method public static final e(Ljava/lang/String;Lv3/a;Ln3/a;Landroidx/glance/w;ZLandroidx/glance/x;ILandroidx/compose/runtime/l;II)V
    .locals 13

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contentColor"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onClick"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v10, p7

    .line 17
    .line 18
    check-cast v10, Landroidx/compose/runtime/i0;

    .line 19
    .line 20
    const v0, 0x4d3204fe

    .line 21
    .line 22
    .line 23
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v0, p9, 0x8

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 31
    .line 32
    move-object v3, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object/from16 v3, p3

    .line 35
    .line 36
    :goto_0
    and-int/lit8 v0, p9, 0x10

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    move v4, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move/from16 v4, p4

    .line 44
    .line 45
    :goto_1
    and-int/lit8 v0, p9, 0x20

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    move-object v7, v0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object/from16 v7, p5

    .line 53
    .line 54
    :goto_2
    and-int/lit8 v0, p9, 0x40

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const v0, 0x7fffffff

    .line 59
    .line 60
    .line 61
    move v8, v0

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move/from16 v8, p6

    .line 64
    .line 65
    :goto_3
    and-int/lit8 v0, p8, 0xe

    .line 66
    .line 67
    const v5, 0x1048040

    .line 68
    .line 69
    .line 70
    or-int/2addr v0, v5

    .line 71
    shr-int/lit8 v5, p8, 0x3

    .line 72
    .line 73
    and-int/lit16 v9, v5, 0x380

    .line 74
    .line 75
    or-int/2addr v0, v9

    .line 76
    and-int/lit16 v5, v5, 0x1c00

    .line 77
    .line 78
    or-int/2addr v0, v5

    .line 79
    shl-int/lit8 v5, p8, 0x6

    .line 80
    .line 81
    const/high16 v9, 0xe000000

    .line 82
    .line 83
    and-int/2addr v5, v9

    .line 84
    or-int v11, v0, v5

    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    move-object v5, v7

    .line 88
    const v7, 0x7f080593

    .line 89
    .line 90
    .line 91
    move v9, v8

    .line 92
    move-object v8, p1

    .line 93
    move-object v1, p0

    .line 94
    move-object v6, p1

    .line 95
    move-object v2, p2

    .line 96
    invoke-static/range {v1 .. v12}, Landroidx/glance/appwidget/components/a;->d(Ljava/lang/String;Ln3/a;Landroidx/glance/w;ZLandroidx/glance/x;Lv3/a;ILv3/a;ILandroidx/compose/runtime/l;II)V

    .line 97
    .line 98
    .line 99
    move v6, v4

    .line 100
    invoke-virtual {v10}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    new-instance v1, Landroidx/glance/appwidget/components/ButtonsKt$OutlineButton$2;

    .line 107
    .line 108
    move-object v2, p0

    .line 109
    move-object v4, p2

    .line 110
    move/from16 v10, p9

    .line 111
    .line 112
    move-object v7, v5

    .line 113
    move v8, v9

    .line 114
    move/from16 v9, p8

    .line 115
    .line 116
    move-object v5, v3

    .line 117
    move-object v3, p1

    .line 118
    invoke-direct/range {v1 .. v10}, Landroidx/glance/appwidget/components/ButtonsKt$OutlineButton$2;-><init>(Ljava/lang/String;Lv3/a;Ln3/a;Landroidx/glance/w;ZLandroidx/glance/x;III)V

    .line 119
    .line 120
    .line 121
    iput-object v1, v0, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 122
    .line 123
    :cond_4
    return-void
.end method

.method public static final f(Landroidx/glance/x;Ljava/lang/String;Ln3/a;Landroidx/glance/w;ZLv3/a;Lv3/a;Landroidx/compose/runtime/l;II)V
    .locals 11

    .line 1
    const-string v0, "imageProvider"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onClick"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    check-cast v9, Landroidx/compose/runtime/i0;

    .line 14
    .line 15
    const v0, 0x3c1307b3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, p9, 0x8

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 26
    .line 27
    move-object v7, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v7, p3

    .line 30
    :goto_0
    and-int/lit8 v0, p9, 0x10

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    move v8, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v8, p4

    .line 38
    :goto_1
    and-int/lit8 v0, p9, 0x20

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    sget-object v0, Landroidx/glance/l;->e:Landroidx/compose/runtime/v2;

    .line 43
    .line 44
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lt3/a;

    .line 49
    .line 50
    iget-object v0, v0, Lt3/a;->a:Lv3/a;

    .line 51
    .line 52
    const v2, -0x70001

    .line 53
    .line 54
    .line 55
    and-int v2, p8, v2

    .line 56
    .line 57
    move-object v4, v0

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object/from16 v4, p5

    .line 60
    .line 61
    move/from16 v2, p8

    .line 62
    .line 63
    :goto_2
    and-int/lit8 v0, p9, 0x40

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    sget-object v0, Landroidx/glance/l;->e:Landroidx/compose/runtime/v2;

    .line 68
    .line 69
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lt3/a;

    .line 74
    .line 75
    iget-object v0, v0, Lt3/a;->b:Lv3/a;

    .line 76
    .line 77
    const v3, -0x380001

    .line 78
    .line 79
    .line 80
    and-int/2addr v2, v3

    .line 81
    move-object v3, v0

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    move-object/from16 v3, p6

    .line 84
    .line 85
    :goto_3
    sget-object v5, Landroidx/glance/appwidget/components/IconButtonShape;->Square:Landroidx/glance/appwidget/components/IconButtonShape;

    .line 86
    .line 87
    and-int/lit8 v0, v2, 0x70

    .line 88
    .line 89
    const v10, 0x47208

    .line 90
    .line 91
    .line 92
    or-int/2addr v0, v10

    .line 93
    shl-int/lit8 v2, v2, 0x9

    .line 94
    .line 95
    const/high16 v10, 0x380000

    .line 96
    .line 97
    and-int/2addr v10, v2

    .line 98
    or-int/2addr v0, v10

    .line 99
    const/high16 v10, 0x1c00000

    .line 100
    .line 101
    and-int/2addr v2, v10

    .line 102
    or-int v10, v0, v2

    .line 103
    .line 104
    move-object v1, p0

    .line 105
    move-object v2, p1

    .line 106
    move-object v6, p2

    .line 107
    invoke-static/range {v1 .. v10}, Landroidx/glance/appwidget/components/a;->c(Landroidx/glance/x;Ljava/lang/String;Lv3/a;Lv3/a;Landroidx/glance/appwidget/components/IconButtonShape;Ln3/a;Landroidx/glance/w;ZLandroidx/compose/runtime/l;I)V

    .line 108
    .line 109
    .line 110
    move v6, v8

    .line 111
    move-object v8, v3

    .line 112
    invoke-virtual {v9}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    new-instance v1, Landroidx/glance/appwidget/components/ButtonsKt$SquareIconButton$2;

    .line 119
    .line 120
    move-object v2, p0

    .line 121
    move-object v3, p1

    .line 122
    move/from16 v9, p8

    .line 123
    .line 124
    move/from16 v10, p9

    .line 125
    .line 126
    move-object v5, v7

    .line 127
    move-object v7, v4

    .line 128
    move-object v4, p2

    .line 129
    invoke-direct/range {v1 .. v10}, Landroidx/glance/appwidget/components/ButtonsKt$SquareIconButton$2;-><init>(Landroidx/glance/x;Ljava/lang/String;Ln3/a;Landroidx/glance/w;ZLv3/a;Lv3/a;II)V

    .line 130
    .line 131
    .line 132
    iput-object v1, v0, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 133
    .line 134
    :cond_4
    return-void
.end method
