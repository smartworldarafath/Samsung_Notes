.class public abstract Landroidx/compose/ui/semantics/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:La1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La1/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x41200000    # 10.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v2, v2}, La1/c;-><init>(FFFF)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/compose/ui/semantics/m;->a:La1/c;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Landroidx/compose/ui/node/d0;Z)Landroidx/compose/ui/semantics/r;
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/x0;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/compose/ui/n;

    .line 6
    .line 7
    iget v1, v0, Landroidx/compose/ui/n;->d:I

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_8

    .line 13
    .line 14
    :goto_0
    if-eqz v0, :cond_8

    .line 15
    .line 16
    iget v1, v0, Landroidx/compose/ui/n;->c:I

    .line 17
    .line 18
    and-int/lit8 v1, v1, 0x8

    .line 19
    .line 20
    if-eqz v1, :cond_7

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    move-object v3, v2

    .line 24
    :goto_1
    if-eqz v1, :cond_7

    .line 25
    .line 26
    instance-of v4, v1, Landroidx/compose/ui/node/t1;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    goto :goto_4

    .line 32
    :cond_0
    iget v4, v1, Landroidx/compose/ui/n;->c:I

    .line 33
    .line 34
    and-int/lit8 v4, v4, 0x8

    .line 35
    .line 36
    if-eqz v4, :cond_6

    .line 37
    .line 38
    instance-of v4, v1, Landroidx/compose/ui/node/j;

    .line 39
    .line 40
    if-eqz v4, :cond_6

    .line 41
    .line 42
    move-object v4, v1

    .line 43
    check-cast v4, Landroidx/compose/ui/node/j;

    .line 44
    .line 45
    iget-object v4, v4, Landroidx/compose/ui/node/j;->H:Landroidx/compose/ui/n;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    move v6, v5

    .line 49
    :goto_2
    const/4 v7, 0x1

    .line 50
    if-eqz v4, :cond_5

    .line 51
    .line 52
    iget v8, v4, Landroidx/compose/ui/n;->c:I

    .line 53
    .line 54
    and-int/lit8 v8, v8, 0x8

    .line 55
    .line 56
    if-eqz v8, :cond_4

    .line 57
    .line 58
    add-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    if-ne v6, v7, :cond_1

    .line 61
    .line 62
    move-object v1, v4

    .line 63
    goto :goto_3

    .line 64
    :cond_1
    if-nez v3, :cond_2

    .line 65
    .line 66
    new-instance v3, Landroidx/compose/runtime/collection/e;

    .line 67
    .line 68
    const/16 v7, 0x10

    .line 69
    .line 70
    new-array v7, v7, [Landroidx/compose/ui/n;

    .line 71
    .line 72
    invoke-direct {v3, v7, v5}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v1, v2

    .line 81
    :cond_3
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_3
    iget-object v4, v4, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    if-ne v6, v7, :cond_6

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    invoke-static {v3}, Landroidx/compose/ui/node/k;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/n;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_1

    .line 95
    :cond_7
    iget v1, v0, Landroidx/compose/ui/n;->d:I

    .line 96
    .line 97
    and-int/lit8 v1, v1, 0x8

    .line 98
    .line 99
    if-eqz v1, :cond_8

    .line 100
    .line 101
    iget-object v0, v0, Landroidx/compose/ui/n;->g:Landroidx/compose/ui/n;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_8
    :goto_4
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    check-cast v2, Landroidx/compose/ui/node/t1;

    .line 108
    .line 109
    check-cast v2, Landroidx/compose/ui/n;

    .line 110
    .line 111
    iget-object v0, v2, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->y()Landroidx/compose/ui/semantics/l;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-nez v1, :cond_9

    .line 118
    .line 119
    new-instance v1, Landroidx/compose/ui/semantics/l;

    .line 120
    .line 121
    invoke-direct {v1}, Landroidx/compose/ui/semantics/l;-><init>()V

    .line 122
    .line 123
    .line 124
    :cond_9
    new-instance v2, Landroidx/compose/ui/semantics/r;

    .line 125
    .line 126
    invoke-direct {v2, v0, p1, p0, v1}, Landroidx/compose/ui/semantics/r;-><init>(Landroidx/compose/ui/n;ZLandroidx/compose/ui/node/d0;Landroidx/compose/ui/semantics/l;)V

    .line 127
    .line 128
    .line 129
    return-object v2
.end method

.method public static final b(Landroidx/compose/ui/semantics/t;Lro0/k;)Landroidx/collection/b0;
    .locals 7

    .line 1
    const-string v0, "getAllUncoveredSemanticsNodesToIntObjectMap"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/t;->a()Landroidx/compose/ui/semantics/r;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object p0, v2, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/d0;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->J()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/node/d0;->I()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/r;->g()La1/c;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v1, Landroidx/collection/b0;

    .line 30
    .line 31
    const/16 v0, 0x30

    .line 32
    .line 33
    invoke-direct {v1, v0}, Landroidx/collection/b0;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lpc/a;

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-direct {v5, v0}, Lpc/a;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lyd0/z1;->p(La1/c;)Lv1/k;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v5, p0}, Lpc/a;->r(Lv1/k;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lpc/a;

    .line 50
    .line 51
    const/4 p0, 0x3

    .line 52
    invoke-direct {v4, p0}, Lpc/a;-><init>(I)V

    .line 53
    .line 54
    .line 55
    move-object v3, v2

    .line 56
    move-object v6, p1

    .line 57
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/semantics/m;->e(Landroidx/collection/b0;Landroidx/compose/ui/semantics/r;Landroidx/compose/ui/semantics/r;Lpc/a;Lpc/a;Lro0/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_1
    :goto_0
    :try_start_1
    sget-object p0, Landroidx/collection/n;->a:Landroidx/collection/b0;

    .line 65
    .line 66
    const-string p1, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.emptyIntObjectMap>"

    .line 67
    .line 68
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method public static final c(Landroidx/collection/b0;Landroidx/compose/ui/semantics/r;Landroidx/compose/ui/semantics/r;Lpc/a;Lpc/a;Lro0/k;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    iget-object v1, v4, Lpc/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/graphics/Region;

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    iget-object v2, v5, Lpc/a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v7, v2

    .line 14
    check-cast v7, Landroid/graphics/Region;

    .line 15
    .line 16
    iget-object v2, v0, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/d0;

    .line 17
    .line 18
    iget-object v3, v0, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/d0;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroidx/compose/ui/node/d0;->J()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_7

    .line 25
    .line 26
    invoke-virtual {v3}, Landroidx/compose/ui/node/d0;->I()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_7

    .line 31
    .line 32
    invoke-virtual {v7}, Landroid/graphics/Region;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->m()La1/c;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, La1/c;->h()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/4 v8, 0x1

    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->f()Landroidx/compose/ui/node/t1;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v6, 0x0

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    iget-object v2, v3, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 59
    .line 60
    iget-object v2, v2, Landroidx/compose/ui/node/x0;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Landroidx/compose/ui/node/s;

    .line 63
    .line 64
    invoke-static {v2}, Landroidx/compose/ui/layout/z;->h(Landroidx/compose/ui/layout/w;)Landroidx/compose/ui/layout/w;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v3, v2, v6}, Landroidx/compose/ui/layout/w;->k(Landroidx/compose/ui/layout/w;Z)La1/c;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    check-cast v2, Landroidx/compose/ui/n;

    .line 74
    .line 75
    iget-object v2, v2, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 76
    .line 77
    iget-object v3, v0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    .line 78
    .line 79
    sget-object v9, Landroidx/compose/ui/semantics/k;->b:Landroidx/compose/ui/semantics/x;

    .line 80
    .line 81
    invoke-static {v3, v9}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    move v3, v8

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move v3, v6

    .line 90
    :goto_0
    invoke-static {v2, v3, v6}, Landroidx/compose/ui/node/k;->i(Landroidx/compose/ui/n;ZZ)La1/c;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :cond_3
    :goto_1
    invoke-static {v2}, Lyd0/z1;->p(La1/c;)Lv1/k;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v4, v9}, Lpc/a;->r(Lv1/k;)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 102
    .line 103
    invoke-virtual {v1, v7, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_8

    .line 108
    .line 109
    iget v2, v0, Landroidx/compose/ui/semantics/r;->f:I

    .line 110
    .line 111
    move-object/from16 v3, p1

    .line 112
    .line 113
    iget v6, v3, Landroidx/compose/ui/semantics/r;->f:I

    .line 114
    .line 115
    const/4 v10, -0x1

    .line 116
    if-ne v2, v6, :cond_4

    .line 117
    .line 118
    move v2, v10

    .line 119
    :cond_4
    new-instance v6, Landroidx/compose/ui/semantics/s;

    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v11, Lv1/k;

    .line 126
    .line 127
    iget v12, v1, Landroid/graphics/Rect;->left:I

    .line 128
    .line 129
    iget v13, v1, Landroid/graphics/Rect;->top:I

    .line 130
    .line 131
    iget v14, v1, Landroid/graphics/Rect;->right:I

    .line 132
    .line 133
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 134
    .line 135
    invoke-direct {v11, v12, v13, v14, v1}, Lv1/k;-><init>(IIII)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v6, v0, v11}, Landroidx/compose/ui/semantics/s;-><init>(Landroidx/compose/ui/semantics/r;Lv1/k;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v1, p0

    .line 142
    .line 143
    invoke-virtual {v1, v2, v6}, Landroidx/collection/b0;->h(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x4

    .line 147
    invoke-static {v2, v0}, Landroidx/compose/ui/semantics/r;->j(ILandroidx/compose/ui/semantics/r;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    sub-int/2addr v2, v8

    .line 156
    move v8, v2

    .line 157
    :goto_2
    if-ge v10, v8, :cond_6

    .line 158
    .line 159
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object/from16 v6, p5

    .line 164
    .line 165
    invoke-interface {v6, v2}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_5

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Landroidx/compose/ui/semantics/r;

    .line 183
    .line 184
    move-object v15, v3

    .line 185
    move-object v3, v2

    .line 186
    move-object v2, v15

    .line 187
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/semantics/m;->c(Landroidx/collection/b0;Landroidx/compose/ui/semantics/r;Landroidx/compose/ui/semantics/r;Lpc/a;Lpc/a;Lro0/k;)V

    .line 188
    .line 189
    .line 190
    :goto_3
    add-int/lit8 v8, v8, -0x1

    .line 191
    .line 192
    move-object/from16 v1, p0

    .line 193
    .line 194
    move-object/from16 v3, p1

    .line 195
    .line 196
    move-object/from16 v4, p3

    .line 197
    .line 198
    move-object/from16 v5, p4

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_6
    invoke-static {v0}, Landroidx/compose/ui/semantics/m;->h(Landroidx/compose/ui/semantics/r;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    iget v0, v9, Lv1/k;->a:I

    .line 208
    .line 209
    iget v1, v9, Lv1/k;->b:I

    .line 210
    .line 211
    iget v2, v9, Lv1/k;->c:I

    .line 212
    .line 213
    iget v3, v9, Lv1/k;->d:I

    .line 214
    .line 215
    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 216
    .line 217
    move/from16 p1, v0

    .line 218
    .line 219
    move/from16 p2, v1

    .line 220
    .line 221
    move/from16 p3, v2

    .line 222
    .line 223
    move/from16 p4, v3

    .line 224
    .line 225
    move-object/from16 p5, v4

    .line 226
    .line 227
    move-object/from16 p0, v7

    .line 228
    .line 229
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_7
    :goto_4
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->o()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_8

    .line 238
    .line 239
    invoke-static/range {p0 .. p2}, Landroidx/compose/ui/semantics/m;->d(Landroidx/collection/b0;Landroidx/compose/ui/semantics/r;Landroidx/compose/ui/semantics/r;)V

    .line 240
    .line 241
    .line 242
    :cond_8
    return-void
.end method

.method public static final d(Landroidx/collection/b0;Landroidx/compose/ui/semantics/r;Landroidx/compose/ui/semantics/r;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroidx/compose/ui/semantics/r;->l()Landroidx/compose/ui/semantics/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/d0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/ui/node/d0;->J()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/r;->g()La1/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Landroidx/compose/ui/semantics/m;->a:La1/c;

    .line 24
    .line 25
    :goto_0
    iget v1, p2, Landroidx/compose/ui/semantics/r;->f:I

    .line 26
    .line 27
    iget p1, p1, Landroidx/compose/ui/semantics/r;->f:I

    .line 28
    .line 29
    if-ne v1, p1, :cond_1

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    :cond_1
    new-instance p1, Landroidx/compose/ui/semantics/s;

    .line 33
    .line 34
    invoke-static {v0}, Lyd0/z1;->p(La1/c;)Lv1/k;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p1, p2, v0}, Landroidx/compose/ui/semantics/s;-><init>(Landroidx/compose/ui/semantics/r;Lv1/k;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1, p1}, Landroidx/collection/b0;->h(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static final e(Landroidx/collection/b0;Landroidx/compose/ui/semantics/r;Landroidx/compose/ui/semantics/r;Lpc/a;Lpc/a;Lro0/k;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    iget v2, v1, Landroidx/compose/ui/semantics/r;->f:I

    .line 12
    .line 13
    iget-object v4, v3, Lpc/a;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Landroid/graphics/Region;

    .line 16
    .line 17
    move-object/from16 v7, p4

    .line 18
    .line 19
    iget-object v8, v7, Lpc/a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v8, Landroid/graphics/Region;

    .line 22
    .line 23
    iget-object v9, v6, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/d0;

    .line 24
    .line 25
    iget-object v10, v6, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    .line 26
    .line 27
    iget-object v11, v6, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/d0;

    .line 28
    .line 29
    iget v12, v6, Landroidx/compose/ui/semantics/r;->f:I

    .line 30
    .line 31
    invoke-virtual {v9}, Landroidx/compose/ui/node/d0;->J()Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_1

    .line 36
    .line 37
    invoke-virtual {v11}, Landroidx/compose/ui/node/d0;->I()Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-nez v9, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v9, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    const/4 v9, 0x1

    .line 47
    :goto_1
    invoke-virtual {v8}, Landroid/graphics/Region;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v15

    .line 51
    if-eqz v15, :cond_2

    .line 52
    .line 53
    if-ne v12, v2, :cond_17

    .line 54
    .line 55
    :cond_2
    if-eqz v9, :cond_3

    .line 56
    .line 57
    invoke-virtual {v6}, Landroidx/compose/ui/semantics/r;->o()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-nez v9, :cond_3

    .line 62
    .line 63
    goto/16 :goto_10

    .line 64
    .line 65
    :cond_3
    invoke-virtual {v6}, Landroidx/compose/ui/semantics/r;->m()La1/c;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-static {v9}, Lyd0/z1;->p(La1/c;)Lv1/k;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v3, v9}, Lpc/a;->r(Lv1/k;)V

    .line 74
    .line 75
    .line 76
    if-ne v12, v2, :cond_4

    .line 77
    .line 78
    const/4 v12, -0x1

    .line 79
    :cond_4
    sget-object v2, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 80
    .line 81
    invoke-virtual {v4, v8, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_15

    .line 86
    .line 87
    new-instance v2, Landroidx/compose/ui/semantics/s;

    .line 88
    .line 89
    invoke-virtual {v4}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const/16 v16, 0x1

    .line 94
    .line 95
    new-instance v14, Lv1/k;

    .line 96
    .line 97
    iget v15, v4, Landroid/graphics/Rect;->left:I

    .line 98
    .line 99
    iget v13, v4, Landroid/graphics/Rect;->top:I

    .line 100
    .line 101
    iget v1, v4, Landroid/graphics/Rect;->right:I

    .line 102
    .line 103
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 104
    .line 105
    invoke-direct {v14, v15, v13, v1, v4}, Lv1/k;-><init>(IIII)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v2, v6, v14}, Landroidx/compose/ui/semantics/s;-><init>(Landroidx/compose/ui/semantics/r;Lv1/k;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v12, v2}, Landroidx/collection/b0;->h(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x4

    .line 115
    invoke-static {v1, v6}, Landroidx/compose/ui/semantics/r;->j(ILandroidx/compose/ui/semantics/r;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    iget-boolean v1, v10, Landroidx/compose/ui/semantics/l;->c:Z

    .line 120
    .line 121
    if-eqz v1, :cond_e

    .line 122
    .line 123
    invoke-virtual {v6}, Landroidx/compose/ui/semantics/r;->l()Landroidx/compose/ui/semantics/r;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :goto_2
    const/4 v2, 0x0

    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    iget-object v4, v1, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    .line 131
    .line 132
    iget-object v4, v4, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 133
    .line 134
    sget-object v13, Landroidx/compose/ui/semantics/u;->v:Landroidx/compose/ui/semantics/x;

    .line 135
    .line 136
    invoke-virtual {v4, v13}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    if-nez v13, :cond_7

    .line 141
    .line 142
    sget-object v13, Landroidx/compose/ui/semantics/u;->u:Landroidx/compose/ui/semantics/x;

    .line 143
    .line 144
    invoke-virtual {v4, v13}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_5

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    invoke-virtual {v1}, Landroidx/compose/ui/semantics/r;->l()Landroidx/compose/ui/semantics/r;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    move-object v1, v2

    .line 157
    :cond_7
    :goto_3
    if-eqz v1, :cond_d

    .line 158
    .line 159
    invoke-virtual {v6}, Landroidx/compose/ui/semantics/r;->d()Landroidx/compose/ui/node/b1;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-eqz v4, :cond_9

    .line 164
    .line 165
    invoke-virtual {v4}, Landroidx/compose/ui/node/b1;->N0()Landroidx/compose/ui/n;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    iget-boolean v13, v13, Landroidx/compose/ui/n;->z:Z

    .line 170
    .line 171
    if-eqz v13, :cond_8

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    move-object v4, v2

    .line 175
    :goto_4
    if-eqz v4, :cond_9

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_9
    move-object v4, v2

    .line 179
    :goto_5
    invoke-virtual {v1}, Landroidx/compose/ui/semantics/r;->d()Landroidx/compose/ui/node/b1;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-eqz v1, :cond_b

    .line 184
    .line 185
    invoke-virtual {v1}, Landroidx/compose/ui/node/b1;->N0()Landroidx/compose/ui/n;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    iget-boolean v13, v13, Landroidx/compose/ui/n;->z:Z

    .line 190
    .line 191
    if-eqz v13, :cond_a

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_a
    move-object v1, v2

    .line 195
    :goto_6
    if-eqz v1, :cond_b

    .line 196
    .line 197
    move-object v2, v1

    .line 198
    :cond_b
    if-eqz v4, :cond_d

    .line 199
    .line 200
    if-nez v2, :cond_c

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_c
    const/4 v1, 0x0

    .line 204
    invoke-virtual {v2, v4, v1}, Landroidx/compose/ui/node/b1;->k(Landroidx/compose/ui/layout/w;Z)La1/c;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    iget-wide v1, v2, Landroidx/compose/ui/layout/c1;->c:J

    .line 209
    .line 210
    invoke-static {v1, v2}, Lyd0/b2;->J(J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v1

    .line 214
    const-wide/16 v13, 0x0

    .line 215
    .line 216
    invoke-static {v13, v14, v1, v2}, Lcn0/e;->a(JJ)La1/c;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v4, v1}, La1/c;->g(La1/c;)La1/c;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v4, v1}, La1/c;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    xor-int/lit8 v1, v1, 0x1

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_d
    :goto_7
    const/4 v1, 0x0

    .line 232
    :goto_8
    if-eqz v1, :cond_e

    .line 233
    .line 234
    move/from16 v1, v16

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_e
    const/4 v1, 0x0

    .line 238
    :goto_9
    if-eqz v1, :cond_12

    .line 239
    .line 240
    new-instance v4, Lpc/a;

    .line 241
    .line 242
    const/4 v1, 0x3

    .line 243
    invoke-direct {v4, v1}, Lpc/a;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6}, Landroidx/compose/ui/semantics/r;->f()Landroidx/compose/ui/node/t1;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-nez v1, :cond_f

    .line 251
    .line 252
    iget-object v1, v11, Landroidx/compose/ui/node/d0;->h0:Landroidx/compose/ui/node/x0;

    .line 253
    .line 254
    iget-object v1, v1, Landroidx/compose/ui/node/x0;->d:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Landroidx/compose/ui/node/s;

    .line 257
    .line 258
    invoke-static {v1}, Landroidx/compose/ui/layout/z;->h(Landroidx/compose/ui/layout/w;)Landroidx/compose/ui/layout/w;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const/4 v3, 0x0

    .line 263
    invoke-interface {v2, v1, v3}, Landroidx/compose/ui/layout/w;->k(Landroidx/compose/ui/layout/w;Z)La1/c;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    goto :goto_b

    .line 268
    :cond_f
    const/4 v3, 0x0

    .line 269
    check-cast v1, Landroidx/compose/ui/n;

    .line 270
    .line 271
    iget-object v1, v1, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 272
    .line 273
    sget-object v2, Landroidx/compose/ui/semantics/k;->b:Landroidx/compose/ui/semantics/x;

    .line 274
    .line 275
    invoke-static {v10, v2}, Landroidx/compose/ui/semantics/m;->f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    if-eqz v2, :cond_10

    .line 280
    .line 281
    move/from16 v2, v16

    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_10
    move v2, v3

    .line 285
    :goto_a
    invoke-static {v1, v2, v3}, Landroidx/compose/ui/node/k;->i(Landroidx/compose/ui/n;ZZ)La1/c;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    :goto_b
    invoke-static {v1}, Lyd0/z1;->p(La1/c;)Lv1/k;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v4, v1}, Lpc/a;->r(Lv1/k;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    add-int/lit8 v1, v1, -0x1

    .line 301
    .line 302
    move v7, v1

    .line 303
    :goto_c
    const/4 v1, -0x1

    .line 304
    if-ge v1, v7, :cond_14

    .line 305
    .line 306
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-interface {v5, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_11

    .line 321
    .line 322
    goto :goto_d

    .line 323
    :cond_11
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    move-object v2, v1

    .line 328
    check-cast v2, Landroidx/compose/ui/semantics/r;

    .line 329
    .line 330
    new-instance v3, Lpc/a;

    .line 331
    .line 332
    const/4 v1, 0x3

    .line 333
    invoke-direct {v3, v1}, Lpc/a;-><init>(I)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v1, p1

    .line 337
    .line 338
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/semantics/m;->c(Landroidx/collection/b0;Landroidx/compose/ui/semantics/r;Landroidx/compose/ui/semantics/r;Lpc/a;Lpc/a;Lro0/k;)V

    .line 339
    .line 340
    .line 341
    :goto_d
    add-int/lit8 v7, v7, -0x1

    .line 342
    .line 343
    move-object/from16 v0, p0

    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_12
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    add-int/lit8 v0, v0, -0x1

    .line 351
    .line 352
    move v10, v0

    .line 353
    :goto_e
    const/4 v1, -0x1

    .line 354
    if-ge v1, v10, :cond_14

    .line 355
    .line 356
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-interface {v5, v0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_13

    .line 371
    .line 372
    move-object/from16 v0, p0

    .line 373
    .line 374
    goto :goto_f

    .line 375
    :cond_13
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    move-object v2, v0

    .line 380
    check-cast v2, Landroidx/compose/ui/semantics/r;

    .line 381
    .line 382
    move-object/from16 v0, p0

    .line 383
    .line 384
    move-object/from16 v1, p1

    .line 385
    .line 386
    move-object v4, v7

    .line 387
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/semantics/m;->e(Landroidx/collection/b0;Landroidx/compose/ui/semantics/r;Landroidx/compose/ui/semantics/r;Lpc/a;Lpc/a;Lro0/k;)V

    .line 388
    .line 389
    .line 390
    :goto_f
    add-int/lit8 v10, v10, -0x1

    .line 391
    .line 392
    move-object/from16 v3, p3

    .line 393
    .line 394
    move-object/from16 v7, p4

    .line 395
    .line 396
    move-object/from16 v5, p5

    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_14
    invoke-static {v6}, Landroidx/compose/ui/semantics/m;->h(Landroidx/compose/ui/semantics/r;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_17

    .line 404
    .line 405
    iget v0, v9, Lv1/k;->a:I

    .line 406
    .line 407
    iget v1, v9, Lv1/k;->b:I

    .line 408
    .line 409
    iget v2, v9, Lv1/k;->c:I

    .line 410
    .line 411
    iget v3, v9, Lv1/k;->d:I

    .line 412
    .line 413
    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 414
    .line 415
    move/from16 p1, v0

    .line 416
    .line 417
    move/from16 p2, v1

    .line 418
    .line 419
    move/from16 p3, v2

    .line 420
    .line 421
    move/from16 p4, v3

    .line 422
    .line 423
    move-object/from16 p5, v4

    .line 424
    .line 425
    move-object/from16 p0, v8

    .line 426
    .line 427
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :cond_15
    invoke-virtual {v6}, Landroidx/compose/ui/semantics/r;->o()Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_16

    .line 436
    .line 437
    invoke-static/range {p0 .. p2}, Landroidx/compose/ui/semantics/m;->d(Landroidx/collection/b0;Landroidx/compose/ui/semantics/r;Landroidx/compose/ui/semantics/r;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :cond_16
    const/4 v1, -0x1

    .line 442
    if-ne v12, v1, :cond_17

    .line 443
    .line 444
    new-instance v1, Landroidx/compose/ui/semantics/s;

    .line 445
    .line 446
    invoke-virtual {v4}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    new-instance v3, Lv1/k;

    .line 451
    .line 452
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 453
    .line 454
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 455
    .line 456
    iget v7, v2, Landroid/graphics/Rect;->right:I

    .line 457
    .line 458
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 459
    .line 460
    invoke-direct {v3, v4, v5, v7, v2}, Lv1/k;-><init>(IIII)V

    .line 461
    .line 462
    .line 463
    invoke-direct {v1, v6, v3}, Landroidx/compose/ui/semantics/s;-><init>(Landroidx/compose/ui/semantics/r;Lv1/k;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v12, v1}, Landroidx/collection/b0;->h(ILjava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_17
    :goto_10
    return-void
.end method

.method public static final f(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/x;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsConfigurationKt$getOrNull$1;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsConfigurationKt$getOrNull$1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/collection/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    return-object p0
.end method

.method public static final g(Landroidx/compose/ui/semantics/r;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/r;->d()Landroidx/compose/ui/node/b1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/node/b1;->V0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    if-nez v0, :cond_2

    .line 17
    .line 18
    sget-object v0, Landroidx/compose/ui/semantics/u;->a:Landroidx/compose/ui/semantics/x;

    .line 19
    .line 20
    sget-object v0, Landroidx/compose/ui/semantics/u;->p:Landroidx/compose/ui/semantics/x;

    .line 21
    .line 22
    iget-object v2, p0, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Landroidx/compose/ui/semantics/u;->o:Landroidx/compose/ui/semantics/x;

    .line 31
    .line 32
    iget-object p0, p0, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroidx/collection/m0;->c(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    return v1

    .line 42
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public static final h(Landroidx/compose/ui/semantics/r;)Z
    .locals 14

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/semantics/m;->g(Landroidx/compose/ui/semantics/r;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    .line 9
    .line 10
    iget-boolean v0, p0, Landroidx/compose/ui/semantics/l;->c:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/compose/ui/semantics/l;->a:Landroidx/collection/m0;

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/collection/m0;->b:[Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v2, p0, Landroidx/collection/m0;->c:[Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p0, p0, Landroidx/collection/m0;->a:[J

    .line 21
    .line 22
    array-length v3, p0

    .line 23
    add-int/lit8 v3, v3, -0x2

    .line 24
    .line 25
    if-ltz v3, :cond_4

    .line 26
    .line 27
    move v4, v1

    .line 28
    :goto_0
    aget-wide v5, p0, v4

    .line 29
    .line 30
    not-long v7, v5

    .line 31
    const/4 v9, 0x7

    .line 32
    shl-long/2addr v7, v9

    .line 33
    and-long/2addr v7, v5

    .line 34
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v7, v9

    .line 40
    cmp-long v7, v7, v9

    .line 41
    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    sub-int v7, v4, v3

    .line 45
    .line 46
    not-int v7, v7

    .line 47
    ushr-int/lit8 v7, v7, 0x1f

    .line 48
    .line 49
    const/16 v8, 0x8

    .line 50
    .line 51
    rsub-int/lit8 v7, v7, 0x8

    .line 52
    .line 53
    move v9, v1

    .line 54
    :goto_1
    if-ge v9, v7, :cond_1

    .line 55
    .line 56
    const-wide/16 v10, 0xff

    .line 57
    .line 58
    and-long/2addr v10, v5

    .line 59
    const-wide/16 v12, 0x80

    .line 60
    .line 61
    cmp-long v10, v10, v12

    .line 62
    .line 63
    if-gez v10, :cond_0

    .line 64
    .line 65
    shl-int/lit8 v10, v4, 0x3

    .line 66
    .line 67
    add-int/2addr v10, v9

    .line 68
    aget-object v11, v0, v10

    .line 69
    .line 70
    aget-object v10, v2, v10

    .line 71
    .line 72
    check-cast v11, Landroidx/compose/ui/semantics/x;

    .line 73
    .line 74
    iget-boolean v10, v11, Landroidx/compose/ui/semantics/x;->c:Z

    .line 75
    .line 76
    if-eqz v10, :cond_0

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_0
    shr-long/2addr v5, v8

    .line 80
    add-int/lit8 v9, v9, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    if-ne v7, v8, :cond_4

    .line 84
    .line 85
    :cond_2
    if-eq v4, v3, :cond_4

    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 91
    return p0

    .line 92
    :cond_4
    return v1
.end method
