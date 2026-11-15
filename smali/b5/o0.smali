.class public abstract Lb5/o0;
.super Lb5/y;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i0:[Ljava/lang/String;


# instance fields
.field public h0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "android:visibility:visibility"

    .line 2
    .line 3
    const-string v1, "android:visibility:parent"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lb5/o0;->i0:[Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lb5/y;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lb5/o0;->h0:I

    .line 6
    .line 7
    return-void
.end method

.method public static R(Lb5/g0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb5/g0;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p0, p0, Lb5/g0;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    const-string v2, "android:visibility:visibility"

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string v1, "android:visibility:parent"

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 31
    .line 32
    .line 33
    const-string v0, "android:visibility:screenLocation"

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static S(Lb5/g0;Lb5/g0;)Lb5/n0;
    .locals 8

    .line 1
    new-instance v0, Lb5/n0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lb5/n0;->a:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lb5/n0;->b:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, -0x1

    .line 13
    const-string v4, "android:visibility:parent"

    .line 14
    .line 15
    const-string v5, "android:visibility:visibility"

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object v6, p0, Lb5/g0;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iput v7, v0, Lb5/n0;->c:I

    .line 38
    .line 39
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Landroid/view/ViewGroup;

    .line 44
    .line 45
    iput-object v6, v0, Lb5/n0;->e:Landroid/view/ViewGroup;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iput v3, v0, Lb5/n0;->c:I

    .line 49
    .line 50
    iput-object v2, v0, Lb5/n0;->e:Landroid/view/ViewGroup;

    .line 51
    .line 52
    :goto_0
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object v6, p1, Lb5/g0;->a:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, v0, Lb5/n0;->d:I

    .line 73
    .line 74
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroid/view/ViewGroup;

    .line 79
    .line 80
    iput-object v2, v0, Lb5/n0;->f:Landroid/view/ViewGroup;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iput v3, v0, Lb5/n0;->d:I

    .line 84
    .line 85
    iput-object v2, v0, Lb5/n0;->f:Landroid/view/ViewGroup;

    .line 86
    .line 87
    :goto_1
    const/4 v2, 0x1

    .line 88
    if-eqz p0, :cond_6

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget p0, v0, Lb5/n0;->c:I

    .line 93
    .line 94
    iget p1, v0, Lb5/n0;->d:I

    .line 95
    .line 96
    if-ne p0, p1, :cond_2

    .line 97
    .line 98
    iget-object v3, v0, Lb5/n0;->e:Landroid/view/ViewGroup;

    .line 99
    .line 100
    iget-object v4, v0, Lb5/n0;->f:Landroid/view/ViewGroup;

    .line 101
    .line 102
    if-ne v3, v4, :cond_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    if-eq p0, p1, :cond_4

    .line 106
    .line 107
    if-nez p0, :cond_3

    .line 108
    .line 109
    iput-boolean v1, v0, Lb5/n0;->b:Z

    .line 110
    .line 111
    iput-boolean v2, v0, Lb5/n0;->a:Z

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_3
    if-nez p1, :cond_8

    .line 115
    .line 116
    iput-boolean v2, v0, Lb5/n0;->b:Z

    .line 117
    .line 118
    iput-boolean v2, v0, Lb5/n0;->a:Z

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_4
    iget-object p0, v0, Lb5/n0;->f:Landroid/view/ViewGroup;

    .line 122
    .line 123
    if-nez p0, :cond_5

    .line 124
    .line 125
    iput-boolean v1, v0, Lb5/n0;->b:Z

    .line 126
    .line 127
    iput-boolean v2, v0, Lb5/n0;->a:Z

    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_5
    iget-object p0, v0, Lb5/n0;->e:Landroid/view/ViewGroup;

    .line 131
    .line 132
    if-nez p0, :cond_8

    .line 133
    .line 134
    iput-boolean v2, v0, Lb5/n0;->b:Z

    .line 135
    .line 136
    iput-boolean v2, v0, Lb5/n0;->a:Z

    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_6
    if-nez p0, :cond_7

    .line 140
    .line 141
    iget p0, v0, Lb5/n0;->d:I

    .line 142
    .line 143
    if-nez p0, :cond_7

    .line 144
    .line 145
    iput-boolean v2, v0, Lb5/n0;->b:Z

    .line 146
    .line 147
    iput-boolean v2, v0, Lb5/n0;->a:Z

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_7
    if-nez p1, :cond_8

    .line 151
    .line 152
    iget p0, v0, Lb5/n0;->c:I

    .line 153
    .line 154
    if-nez p0, :cond_8

    .line 155
    .line 156
    iput-boolean v1, v0, Lb5/n0;->b:Z

    .line 157
    .line 158
    iput-boolean v2, v0, Lb5/n0;->a:Z

    .line 159
    .line 160
    :cond_8
    :goto_2
    return-object v0
.end method


# virtual methods
.method public abstract T(Landroid/view/ViewGroup;Landroid/view/View;Lb5/g0;Lb5/g0;)Landroid/animation/Animator;
.end method

.method public abstract U(Landroid/view/ViewGroup;Landroid/view/View;Lb5/g0;Lb5/g0;)Landroid/animation/Animator;
.end method

.method public e(Lb5/g0;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lb5/o0;->R(Lb5/g0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public h(Lb5/g0;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lb5/o0;->R(Lb5/g0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;Lb5/g0;Lb5/g0;)Landroid/animation/Animator;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-static/range {p2 .. p3}, Lb5/o0;->S(Lb5/g0;Lb5/g0;)Lb5/n0;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-boolean v5, v4, Lb5/n0;->a:Z

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    iget-object v5, v4, Lb5/n0;->e:Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-nez v5, :cond_1

    .line 20
    .line 21
    iget-object v5, v4, Lb5/n0;->f:Landroid/view/ViewGroup;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    const/16 v16, 0x0

    .line 27
    .line 28
    goto/16 :goto_d

    .line 29
    .line 30
    :cond_1
    :goto_1
    iget-boolean v5, v4, Lb5/n0;->b:Z

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    if-eqz v5, :cond_4

    .line 35
    .line 36
    iget v4, v0, Lb5/o0;->h0:I

    .line 37
    .line 38
    and-int/2addr v4, v7

    .line 39
    if-ne v4, v7, :cond_0

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v4, v3, Lb5/g0;->b:Landroid/view/View;

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v0, v5, v8}, Lb5/y;->q(Landroid/view/View;Z)Lb5/g0;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v0, v5, v8}, Lb5/y;->u(Landroid/view/View;Z)Lb5/g0;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v7, v5}, Lb5/o0;->S(Lb5/g0;Lb5/g0;)Lb5/n0;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-boolean v5, v5, Lb5/n0;->a:Z

    .line 67
    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v0, v1, v4, v2, v3}, Lb5/o0;->T(Landroid/view/ViewGroup;Landroid/view/View;Lb5/g0;Lb5/g0;)Landroid/animation/Animator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :cond_4
    iget v4, v4, Lb5/n0;->d:I

    .line 77
    .line 78
    iget v5, v0, Lb5/o0;->h0:I

    .line 79
    .line 80
    const/4 v9, 0x2

    .line 81
    and-int/2addr v5, v9

    .line 82
    if-eq v5, v9, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    if-nez v2, :cond_6

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_6
    iget-object v5, v2, Lb5/g0;->b:Landroid/view/View;

    .line 89
    .line 90
    if-eqz v3, :cond_7

    .line 91
    .line 92
    iget-object v10, v3, Lb5/g0;->b:Landroid/view/View;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_7
    const/4 v10, 0x0

    .line 96
    :goto_2
    const v11, 0x7f0a0d0c

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    check-cast v12, Landroid/view/View;

    .line 104
    .line 105
    if-eqz v12, :cond_8

    .line 106
    .line 107
    move/from16 v22, v4

    .line 108
    .line 109
    move/from16 v17, v7

    .line 110
    .line 111
    move/from16 v18, v8

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    goto/16 :goto_c

    .line 117
    .line 118
    :cond_8
    if-eqz v10, :cond_c

    .line 119
    .line 120
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    if-nez v12, :cond_9

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_9
    const/4 v12, 0x4

    .line 128
    if-ne v4, v12, :cond_a

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_a
    if-ne v5, v10, :cond_b

    .line 132
    .line 133
    :goto_3
    move v13, v8

    .line 134
    move-object v12, v10

    .line 135
    const/4 v10, 0x0

    .line 136
    goto :goto_6

    .line 137
    :cond_b
    move v13, v7

    .line 138
    const/4 v10, 0x0

    .line 139
    :goto_4
    const/4 v12, 0x0

    .line 140
    goto :goto_6

    .line 141
    :cond_c
    :goto_5
    if-eqz v10, :cond_b

    .line 142
    .line 143
    move v13, v8

    .line 144
    goto :goto_4

    .line 145
    :goto_6
    if-eqz v13, :cond_14

    .line 146
    .line 147
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    if-nez v13, :cond_d

    .line 152
    .line 153
    move/from16 v22, v4

    .line 154
    .line 155
    move/from16 v17, v7

    .line 156
    .line 157
    move v7, v8

    .line 158
    move/from16 v18, v7

    .line 159
    .line 160
    move-object v6, v12

    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    move-object v12, v5

    .line 164
    goto/16 :goto_c

    .line 165
    .line 166
    :cond_d
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    instance-of v13, v13, Landroid/view/View;

    .line 171
    .line 172
    if-eqz v13, :cond_14

    .line 173
    .line 174
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    check-cast v13, Landroid/view/View;

    .line 179
    .line 180
    invoke-virtual {v0, v13, v7}, Lb5/y;->u(Landroid/view/View;Z)Lb5/g0;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-virtual {v0, v13, v7}, Lb5/y;->q(Landroid/view/View;Z)Lb5/g0;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    invoke-static {v14, v15}, Lb5/o0;->S(Lb5/g0;Lb5/g0;)Lb5/n0;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    iget-boolean v14, v14, Lb5/n0;->a:Z

    .line 193
    .line 194
    if-nez v14, :cond_13

    .line 195
    .line 196
    new-instance v10, Landroid/graphics/Matrix;

    .line 197
    .line 198
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13}, Landroid/view/View;->getScrollX()I

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    neg-int v14, v14

    .line 206
    int-to-float v14, v14

    .line 207
    invoke-virtual {v13}, Landroid/view/View;->getScrollY()I

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    neg-int v13, v13

    .line 212
    int-to-float v13, v13

    .line 213
    invoke-virtual {v10, v14, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 214
    .line 215
    .line 216
    sget-object v13, Lb5/i0;->a:Lb5/b;

    .line 217
    .line 218
    invoke-virtual {v5, v10}, Landroid/view/View;->transformMatrixToGlobal(Landroid/graphics/Matrix;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v10}, Landroid/view/View;->transformMatrixToLocal(Landroid/graphics/Matrix;)V

    .line 222
    .line 223
    .line 224
    new-instance v13, Landroid/graphics/RectF;

    .line 225
    .line 226
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    int-to-float v14, v14

    .line 231
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    int-to-float v15, v15

    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    invoke-direct {v13, v6, v6, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10, v13}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 243
    .line 244
    .line 245
    iget v6, v13, Landroid/graphics/RectF;->left:F

    .line 246
    .line 247
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    iget v14, v13, Landroid/graphics/RectF;->top:F

    .line 252
    .line 253
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    iget v15, v13, Landroid/graphics/RectF;->right:F

    .line 258
    .line 259
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    move/from16 v17, v7

    .line 264
    .line 265
    iget v7, v13, Landroid/graphics/RectF;->bottom:F

    .line 266
    .line 267
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    move/from16 v18, v8

    .line 272
    .line 273
    new-instance v8, Landroid/widget/ImageView;

    .line 274
    .line 275
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    invoke-direct {v8, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 280
    .line 281
    .line 282
    sget-object v11, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 283
    .line 284
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 292
    .line 293
    .line 294
    move-result v19

    .line 295
    if-nez v11, :cond_f

    .line 296
    .line 297
    if-nez v19, :cond_e

    .line 298
    .line 299
    move/from16 v22, v4

    .line 300
    .line 301
    move-object/from16 v21, v12

    .line 302
    .line 303
    move-object/from16 v0, v16

    .line 304
    .line 305
    goto/16 :goto_9

    .line 306
    .line 307
    :cond_e
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 308
    .line 309
    .line 310
    move-result-object v19

    .line 311
    move-object/from16 v9, v19

    .line 312
    .line 313
    check-cast v9, Landroid/view/ViewGroup;

    .line 314
    .line 315
    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 316
    .line 317
    .line 318
    move-result v19

    .line 319
    invoke-static {v5, v1}, Landroidx/core/view/j1;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 320
    .line 321
    .line 322
    move/from16 v23, v19

    .line 323
    .line 324
    move/from16 v19, v11

    .line 325
    .line 326
    move/from16 v11, v23

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_f
    move/from16 v19, v11

    .line 330
    .line 331
    move-object/from16 v9, v16

    .line 332
    .line 333
    move/from16 v11, v18

    .line 334
    .line 335
    :goto_7
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 336
    .line 337
    .line 338
    move-result v20

    .line 339
    move-object/from16 v21, v12

    .line 340
    .line 341
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 346
    .line 347
    .line 348
    move-result v20

    .line 349
    move/from16 v22, v4

    .line 350
    .line 351
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-lez v12, :cond_10

    .line 356
    .line 357
    if-lez v4, :cond_10

    .line 358
    .line 359
    mul-int v0, v12, v4

    .line 360
    .line 361
    int-to-float v0, v0

    .line 362
    const/high16 v20, 0x49800000    # 1048576.0f

    .line 363
    .line 364
    div-float v0, v20, v0

    .line 365
    .line 366
    const/high16 v3, 0x3f800000    # 1.0f

    .line 367
    .line 368
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    int-to-float v3, v12

    .line 373
    mul-float/2addr v3, v0

    .line 374
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    int-to-float v4, v4

    .line 379
    mul-float/2addr v4, v0

    .line 380
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    iget v12, v13, Landroid/graphics/RectF;->left:F

    .line 385
    .line 386
    neg-float v12, v12

    .line 387
    iget v13, v13, Landroid/graphics/RectF;->top:F

    .line 388
    .line 389
    neg-float v13, v13

    .line 390
    invoke-virtual {v10, v12, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 391
    .line 392
    .line 393
    invoke-virtual {v10, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 394
    .line 395
    .line 396
    new-instance v0, Landroid/graphics/Picture;

    .line 397
    .line 398
    invoke-direct {v0}, Landroid/graphics/Picture;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {v3, v10}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Landroid/graphics/Picture;->endRecording()V

    .line 412
    .line 413
    .line 414
    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    goto :goto_8

    .line 419
    :cond_10
    move-object/from16 v0, v16

    .line 420
    .line 421
    :goto_8
    if-nez v19, :cond_11

    .line 422
    .line 423
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-virtual {v3, v5}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v9, v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 431
    .line 432
    .line 433
    :cond_11
    :goto_9
    if-eqz v0, :cond_12

    .line 434
    .line 435
    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 436
    .line 437
    .line 438
    :cond_12
    sub-int v0, v15, v6

    .line 439
    .line 440
    const/high16 v3, 0x40000000    # 2.0f

    .line 441
    .line 442
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    sub-int v4, v7, v14

    .line 447
    .line 448
    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    invoke-virtual {v8, v0, v3}, Landroid/view/View;->measure(II)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v8, v6, v14, v15, v7}, Landroid/view/View;->layout(IIII)V

    .line 456
    .line 457
    .line 458
    move-object v12, v8

    .line 459
    :goto_a
    move/from16 v7, v18

    .line 460
    .line 461
    move-object/from16 v6, v21

    .line 462
    .line 463
    goto :goto_c

    .line 464
    :cond_13
    move/from16 v22, v4

    .line 465
    .line 466
    move/from16 v17, v7

    .line 467
    .line 468
    move/from16 v18, v8

    .line 469
    .line 470
    move-object/from16 v21, v12

    .line 471
    .line 472
    const/16 v16, 0x0

    .line 473
    .line 474
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    if-nez v3, :cond_15

    .line 483
    .line 484
    const/4 v3, -0x1

    .line 485
    if-eq v0, v3, :cond_15

    .line 486
    .line 487
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 488
    .line 489
    .line 490
    goto :goto_b

    .line 491
    :cond_14
    move/from16 v22, v4

    .line 492
    .line 493
    move/from16 v17, v7

    .line 494
    .line 495
    move/from16 v18, v8

    .line 496
    .line 497
    move-object/from16 v21, v12

    .line 498
    .line 499
    const/16 v16, 0x0

    .line 500
    .line 501
    :cond_15
    :goto_b
    move-object v12, v10

    .line 502
    goto :goto_a

    .line 503
    :goto_c
    if-eqz v12, :cond_19

    .line 504
    .line 505
    if-nez v7, :cond_16

    .line 506
    .line 507
    iget-object v0, v2, Lb5/g0;->a:Ljava/util/HashMap;

    .line 508
    .line 509
    const-string v3, "android:visibility:screenLocation"

    .line 510
    .line 511
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    check-cast v0, [I

    .line 516
    .line 517
    aget v3, v0, v18

    .line 518
    .line 519
    aget v0, v0, v17

    .line 520
    .line 521
    const/4 v4, 0x2

    .line 522
    new-array v4, v4, [I

    .line 523
    .line 524
    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 525
    .line 526
    .line 527
    aget v6, v4, v18

    .line 528
    .line 529
    sub-int/2addr v3, v6

    .line 530
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    sub-int/2addr v3, v6

    .line 535
    invoke-virtual {v12, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 536
    .line 537
    .line 538
    aget v3, v4, v17

    .line 539
    .line 540
    sub-int/2addr v0, v3

    .line 541
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    sub-int/2addr v0, v3

    .line 546
    invoke-virtual {v12, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 547
    .line 548
    .line 549
    invoke-static {v12, v1}, Landroidx/core/view/j1;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 550
    .line 551
    .line 552
    :cond_16
    move-object/from16 v0, p0

    .line 553
    .line 554
    move-object/from16 v3, p3

    .line 555
    .line 556
    invoke-virtual {v0, v1, v12, v2, v3}, Lb5/o0;->U(Landroid/view/ViewGroup;Landroid/view/View;Lb5/g0;Lb5/g0;)Landroid/animation/Animator;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    if-nez v7, :cond_18

    .line 561
    .line 562
    if-nez v2, :cond_17

    .line 563
    .line 564
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v0, v12}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 569
    .line 570
    .line 571
    return-object v2

    .line 572
    :cond_17
    const v3, 0x7f0a0d0c

    .line 573
    .line 574
    .line 575
    invoke-virtual {v5, v3, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    new-instance v3, Lb5/m0;

    .line 579
    .line 580
    invoke-direct {v3, v0, v1, v12, v5}, Lb5/m0;-><init>(Lb5/o0;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0}, Lb5/y;->r()Lb5/y;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {v0, v3}, Lb5/y;->a(Lb5/w;)V

    .line 594
    .line 595
    .line 596
    :cond_18
    return-object v2

    .line 597
    :cond_19
    move-object/from16 v0, p0

    .line 598
    .line 599
    move-object/from16 v3, p3

    .line 600
    .line 601
    if-eqz v6, :cond_1b

    .line 602
    .line 603
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    sget-object v5, Lb5/i0;->a:Lb5/b;

    .line 608
    .line 609
    move/from16 v5, v18

    .line 610
    .line 611
    invoke-virtual {v6, v5}, Landroid/view/View;->setTransitionVisibility(I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v1, v6, v2, v3}, Lb5/o0;->U(Landroid/view/ViewGroup;Landroid/view/View;Lb5/g0;Lb5/g0;)Landroid/animation/Animator;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    if-eqz v1, :cond_1a

    .line 619
    .line 620
    new-instance v2, Lb5/l0;

    .line 621
    .line 622
    move/from16 v3, v22

    .line 623
    .line 624
    invoke-direct {v2, v6, v3}, Lb5/l0;-><init>(Landroid/view/View;I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0}, Lb5/y;->r()Lb5/y;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {v0, v2}, Lb5/y;->a(Lb5/w;)V

    .line 635
    .line 636
    .line 637
    return-object v1

    .line 638
    :cond_1a
    invoke-virtual {v6, v4}, Landroid/view/View;->setTransitionVisibility(I)V

    .line 639
    .line 640
    .line 641
    return-object v1

    .line 642
    :cond_1b
    :goto_d
    return-object v16
.end method

.method public final t()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lb5/o0;->i0:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y(Lb5/g0;Lb5/g0;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object p0, p2, Lb5/g0;->a:Ljava/util/HashMap;

    .line 11
    .line 12
    const-string v0, "android:visibility:visibility"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    iget-object v1, p1, Lb5/g0;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eq p0, v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1, p2}, Lb5/o0;->S(Lb5/g0;Lb5/g0;)Lb5/n0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-boolean p1, p0, Lb5/n0;->a:Z

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget p1, p0, Lb5/n0;->c:I

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget p0, p0, Lb5/n0;->d:I

    .line 40
    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    :cond_2
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method
