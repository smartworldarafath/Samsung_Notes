.class public final Landroidx/appcompat/widget/c1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Landroidx/appcompat/widget/x5;

.field public c:Landroidx/appcompat/widget/x5;

.field public d:Landroidx/appcompat/widget/x5;

.field public e:Landroidx/appcompat/widget/x5;

.field public f:Landroidx/appcompat/widget/x5;

.field public g:Landroidx/appcompat/widget/x5;

.field public h:Landroidx/appcompat/widget/x5;

.field public final i:Landroidx/appcompat/widget/i1;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Ljava/lang/String;

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/appcompat/widget/c1;->j:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Landroidx/appcompat/widget/c1;->k:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Landroidx/appcompat/widget/c1;->m:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Landroidx/appcompat/widget/c1;->a:Landroid/widget/TextView;

    .line 14
    .line 15
    new-instance v0, Landroidx/appcompat/widget/i1;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/i1;-><init>(Landroid/widget/TextView;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/appcompat/widget/c1;->i:Landroidx/appcompat/widget/i1;

    .line 21
    .line 22
    return-void
.end method

.method public static d(Landroid/content/Context;Landroidx/appcompat/widget/a0;I)Landroidx/appcompat/widget/x5;
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Landroidx/appcompat/widget/a0;->a:Landroidx/appcompat/widget/v2;

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p1

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p0
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/x5;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/appcompat/widget/c1;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p2, p0}, Landroidx/appcompat/widget/a0;->d(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/x5;[I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/c1;->b:Landroidx/appcompat/widget/x5;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Landroidx/appcompat/widget/c1;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/appcompat/widget/c1;->c:Landroidx/appcompat/widget/x5;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/appcompat/widget/c1;->d:Landroidx/appcompat/widget/x5;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/appcompat/widget/c1;->e:Landroidx/appcompat/widget/x5;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-object v4, v0, v2

    .line 26
    .line 27
    iget-object v5, p0, Landroidx/appcompat/widget/c1;->b:Landroidx/appcompat/widget/x5;

    .line 28
    .line 29
    invoke-virtual {p0, v4, v5}, Landroidx/appcompat/widget/c1;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/x5;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aget-object v4, v0, v4

    .line 34
    .line 35
    iget-object v5, p0, Landroidx/appcompat/widget/c1;->c:Landroidx/appcompat/widget/x5;

    .line 36
    .line 37
    invoke-virtual {p0, v4, v5}, Landroidx/appcompat/widget/c1;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/x5;)V

    .line 38
    .line 39
    .line 40
    aget-object v4, v0, v1

    .line 41
    .line 42
    iget-object v5, p0, Landroidx/appcompat/widget/c1;->d:Landroidx/appcompat/widget/x5;

    .line 43
    .line 44
    invoke-virtual {p0, v4, v5}, Landroidx/appcompat/widget/c1;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/x5;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    aget-object v0, v0, v4

    .line 49
    .line 50
    iget-object v4, p0, Landroidx/appcompat/widget/c1;->e:Landroidx/appcompat/widget/x5;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v4}, Landroidx/appcompat/widget/c1;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/x5;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/c1;->f:Landroidx/appcompat/widget/x5;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Landroidx/appcompat/widget/c1;->g:Landroidx/appcompat/widget/x5;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void

    .line 65
    :cond_3
    :goto_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    aget-object v2, v0, v2

    .line 70
    .line 71
    iget-object v3, p0, Landroidx/appcompat/widget/c1;->f:Landroidx/appcompat/widget/x5;

    .line 72
    .line 73
    invoke-virtual {p0, v2, v3}, Landroidx/appcompat/widget/c1;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/x5;)V

    .line 74
    .line 75
    .line 76
    aget-object v0, v0, v1

    .line 77
    .line 78
    iget-object v1, p0, Landroidx/appcompat/widget/c1;->g:Landroidx/appcompat/widget/x5;

    .line 79
    .line 80
    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/c1;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/x5;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/c1;->l:Landroid/graphics/Typeface;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/appcompat/widget/c1;->a:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget p1, p0, Landroidx/appcompat/widget/c1;->k:I

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-ne p1, v2, :cond_0

    .line 11
    .line 12
    iget p1, p0, Landroidx/appcompat/widget/c1;->j:I

    .line 13
    .line 14
    invoke-virtual {v1, v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    iget-object p0, p0, Landroidx/appcompat/widget/c1;->m:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    invoke-static {v1, p0}, Landroidx/appcompat/widget/a1;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    return-void
.end method

.method public final e()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/c1;->h:Landroidx/appcompat/widget/x5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/appcompat/widget/x5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final f()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/c1;->h:Landroidx/appcompat/widget/x5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/appcompat/widget/x5;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final g(Landroid/util/AttributeSet;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/appcompat/widget/c1;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    invoke-static {}, Landroidx/appcompat/widget/a0;->a()Landroidx/appcompat/widget/a0;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    const/4 v10, 0x0

    .line 18
    sget-object v2, Ld/a;->h:[I

    .line 19
    .line 20
    invoke-static {v5, v10, v8, v3, v2}, Lcom/google/common/reflect/x;->x(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Lcom/google/common/reflect/x;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    move-object v3, v2

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v4, v11, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Landroid/content/res/TypedArray;

    .line 32
    .line 33
    sget-object v6, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    move v6, v5

    .line 37
    move-object v5, v4

    .line 38
    move-object/from16 v4, p1

    .line 39
    .line 40
    invoke-static/range {v1 .. v7}, Landroidx/core/view/g1;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 41
    .line 42
    .line 43
    move-object v7, v1

    .line 44
    move-object v3, v4

    .line 45
    move v5, v6

    .line 46
    iget-object v1, v11, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Landroid/content/res/TypedArray;

    .line 49
    .line 50
    const/4 v12, -0x1

    .line 51
    invoke-virtual {v1, v10, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v13, 0x3

    .line 56
    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v14, 0x0

    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1, v13, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-static {v8, v9, v4}, Landroidx/appcompat/widget/c1;->d(Landroid/content/Context;Landroidx/appcompat/widget/a0;I)Landroidx/appcompat/widget/x5;

    .line 68
    .line 69
    .line 70
    iput-object v14, v0, Landroidx/appcompat/widget/c1;->b:Landroidx/appcompat/widget/x5;

    .line 71
    .line 72
    :cond_0
    const/4 v15, 0x1

    .line 73
    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1, v15, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-static {v8, v9, v4}, Landroidx/appcompat/widget/c1;->d(Landroid/content/Context;Landroidx/appcompat/widget/a0;I)Landroidx/appcompat/widget/x5;

    .line 84
    .line 85
    .line 86
    iput-object v14, v0, Landroidx/appcompat/widget/c1;->c:Landroidx/appcompat/widget/x5;

    .line 87
    .line 88
    :cond_1
    const/4 v4, 0x4

    .line 89
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_2

    .line 94
    .line 95
    invoke-virtual {v1, v4, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-static {v8, v9, v6}, Landroidx/appcompat/widget/c1;->d(Landroid/content/Context;Landroidx/appcompat/widget/a0;I)Landroidx/appcompat/widget/x5;

    .line 100
    .line 101
    .line 102
    iput-object v14, v0, Landroidx/appcompat/widget/c1;->d:Landroidx/appcompat/widget/x5;

    .line 103
    .line 104
    :cond_2
    const/4 v6, 0x2

    .line 105
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    if-eqz v16, :cond_3

    .line 110
    .line 111
    invoke-virtual {v1, v6, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-static {v8, v9, v4}, Landroidx/appcompat/widget/c1;->d(Landroid/content/Context;Landroidx/appcompat/widget/a0;I)Landroidx/appcompat/widget/x5;

    .line 116
    .line 117
    .line 118
    iput-object v14, v0, Landroidx/appcompat/widget/c1;->e:Landroidx/appcompat/widget/x5;

    .line 119
    .line 120
    :cond_3
    const/4 v4, 0x5

    .line 121
    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 122
    .line 123
    .line 124
    move-result v17

    .line 125
    if-eqz v17, :cond_4

    .line 126
    .line 127
    invoke-virtual {v1, v4, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    invoke-static {v8, v9, v13}, Landroidx/appcompat/widget/c1;->d(Landroid/content/Context;Landroidx/appcompat/widget/a0;I)Landroidx/appcompat/widget/x5;

    .line 132
    .line 133
    .line 134
    iput-object v14, v0, Landroidx/appcompat/widget/c1;->f:Landroidx/appcompat/widget/x5;

    .line 135
    .line 136
    :cond_4
    const/4 v13, 0x6

    .line 137
    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 138
    .line 139
    .line 140
    move-result v18

    .line 141
    if-eqz v18, :cond_5

    .line 142
    .line 143
    invoke-virtual {v1, v13, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static {v8, v9, v1}, Landroidx/appcompat/widget/c1;->d(Landroid/content/Context;Landroidx/appcompat/widget/a0;I)Landroidx/appcompat/widget/x5;

    .line 148
    .line 149
    .line 150
    iput-object v14, v0, Landroidx/appcompat/widget/c1;->g:Landroidx/appcompat/widget/x5;

    .line 151
    .line 152
    :cond_5
    invoke-virtual {v11}, Lcom/google/common/reflect/x;->J()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    .line 160
    .line 161
    sget-object v11, Ld/a;->B:[I

    .line 162
    .line 163
    const/16 v4, 0xe

    .line 164
    .line 165
    const/16 v14, 0xf

    .line 166
    .line 167
    if-eq v2, v12, :cond_8

    .line 168
    .line 169
    new-instance v13, Lcom/google/common/reflect/x;

    .line 170
    .line 171
    invoke-virtual {v8, v2, v11}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-direct {v13, v8, v2, v6}, Lcom/google/common/reflect/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    if-nez v1, :cond_6

    .line 179
    .line 180
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 181
    .line 182
    .line 183
    move-result v19

    .line 184
    if-eqz v19, :cond_6

    .line 185
    .line 186
    invoke-virtual {v2, v4, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 187
    .line 188
    .line 189
    move-result v19

    .line 190
    move/from16 v20, v15

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_6
    move/from16 v19, v10

    .line 194
    .line 195
    move/from16 v20, v19

    .line 196
    .line 197
    :goto_0
    invoke-virtual {v0, v8, v13}, Landroidx/appcompat/widget/c1;->k(Landroid/content/Context;Lcom/google/common/reflect/x;)Z

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 201
    .line 202
    .line 203
    move-result v21

    .line 204
    if-eqz v21, :cond_7

    .line 205
    .line 206
    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    goto :goto_1

    .line 211
    :cond_7
    const/4 v2, 0x0

    .line 212
    :goto_1
    invoke-virtual {v13}, Lcom/google/common/reflect/x;->J()V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_8
    move/from16 v19, v10

    .line 217
    .line 218
    move/from16 v20, v19

    .line 219
    .line 220
    const/4 v2, 0x0

    .line 221
    :goto_2
    new-instance v13, Lcom/google/common/reflect/x;

    .line 222
    .line 223
    invoke-virtual {v8, v3, v11, v5, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-direct {v13, v8, v11, v6}, Lcom/google/common/reflect/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    if-nez v1, :cond_9

    .line 231
    .line 232
    invoke-virtual {v11, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 233
    .line 234
    .line 235
    move-result v21

    .line 236
    if-eqz v21, :cond_9

    .line 237
    .line 238
    invoke-virtual {v11, v4, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 239
    .line 240
    .line 241
    move-result v19

    .line 242
    move/from16 v20, v15

    .line 243
    .line 244
    :cond_9
    move/from16 v4, v19

    .line 245
    .line 246
    invoke-virtual {v11, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 247
    .line 248
    .line 249
    move-result v19

    .line 250
    if-eqz v19, :cond_a

    .line 251
    .line 252
    invoke-virtual {v11, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    :cond_a
    invoke-virtual {v11, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 257
    .line 258
    .line 259
    move-result v19

    .line 260
    const/4 v14, 0x0

    .line 261
    if-eqz v19, :cond_b

    .line 262
    .line 263
    invoke-virtual {v11, v10, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    if-nez v11, :cond_b

    .line 268
    .line 269
    invoke-virtual {v7, v10, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 270
    .line 271
    .line 272
    :cond_b
    invoke-virtual {v0, v8, v13}, Landroidx/appcompat/widget/c1;->k(Landroid/content/Context;Lcom/google/common/reflect/x;)Z

    .line 273
    .line 274
    .line 275
    invoke-virtual {v13}, Lcom/google/common/reflect/x;->J()V

    .line 276
    .line 277
    .line 278
    if-nez v1, :cond_c

    .line 279
    .line 280
    if-eqz v20, :cond_c

    .line 281
    .line 282
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 283
    .line 284
    .line 285
    :cond_c
    invoke-virtual {v0, v10}, Landroidx/appcompat/widget/c1;->c(Z)V

    .line 286
    .line 287
    .line 288
    if-eqz v2, :cond_d

    .line 289
    .line 290
    invoke-static {v2}, Landroidx/appcompat/widget/z0;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v7, v1}, Landroidx/appcompat/widget/z0;->b(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    .line 295
    .line 296
    .line 297
    :cond_d
    iget-object v11, v0, Landroidx/appcompat/widget/c1;->i:Landroidx/appcompat/widget/i1;

    .line 298
    .line 299
    iget-object v13, v11, Landroidx/appcompat/widget/i1;->h:Landroid/content/Context;

    .line 300
    .line 301
    sget-object v2, Ld/a;->i:[I

    .line 302
    .line 303
    invoke-virtual {v13, v3, v2, v5, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    iget-object v0, v11, Landroidx/appcompat/widget/i1;->g:Landroid/widget/TextView;

    .line 308
    .line 309
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    move/from16 v19, v6

    .line 314
    .line 315
    const/4 v6, 0x0

    .line 316
    move/from16 v20, v14

    .line 317
    .line 318
    move/from16 v15, v19

    .line 319
    .line 320
    const/4 v12, 0x5

    .line 321
    const/4 v14, 0x4

    .line 322
    invoke-static/range {v0 .. v6}, Landroidx/core/view/g1;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_e

    .line 330
    .line 331
    invoke-virtual {v4, v12, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    iput v0, v11, Landroidx/appcompat/widget/i1;->a:I

    .line 336
    .line 337
    :cond_e
    invoke-virtual {v4, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    const/high16 v1, -0x40800000    # -1.0f

    .line 342
    .line 343
    if-eqz v0, :cond_f

    .line 344
    .line 345
    invoke-virtual {v4, v14, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    goto :goto_3

    .line 350
    :cond_f
    move v0, v1

    .line 351
    :goto_3
    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-eqz v5, :cond_10

    .line 356
    .line 357
    invoke-virtual {v4, v15, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    :goto_4
    const/4 v6, 0x1

    .line 362
    goto :goto_5

    .line 363
    :cond_10
    move v5, v1

    .line 364
    goto :goto_4

    .line 365
    :goto_5
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 366
    .line 367
    .line 368
    move-result v14

    .line 369
    if-eqz v14, :cond_11

    .line 370
    .line 371
    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 372
    .line 373
    .line 374
    move-result v14

    .line 375
    :goto_6
    const/4 v6, 0x3

    .line 376
    goto :goto_7

    .line 377
    :cond_11
    move v14, v1

    .line 378
    goto :goto_6

    .line 379
    :goto_7
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 380
    .line 381
    .line 382
    move-result v17

    .line 383
    if-eqz v17, :cond_15

    .line 384
    .line 385
    invoke-virtual {v4, v6, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 386
    .line 387
    .line 388
    move-result v12

    .line 389
    if-lez v12, :cond_15

    .line 390
    .line 391
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-virtual {v6, v12}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->length()I

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    move/from16 v22, v10

    .line 404
    .line 405
    new-array v10, v12, [I

    .line 406
    .line 407
    if-lez v12, :cond_14

    .line 408
    .line 409
    move/from16 v15, v22

    .line 410
    .line 411
    :goto_8
    if-ge v15, v12, :cond_12

    .line 412
    .line 413
    const/4 v1, -0x1

    .line 414
    invoke-virtual {v6, v15, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 415
    .line 416
    .line 417
    move-result v23

    .line 418
    aput v23, v10, v15

    .line 419
    .line 420
    add-int/lit8 v15, v15, 0x1

    .line 421
    .line 422
    const/high16 v1, -0x40800000    # -1.0f

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_12
    invoke-static {v10}, Landroidx/appcompat/widget/i1;->a([I)[I

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    iput-object v1, v11, Landroidx/appcompat/widget/i1;->e:[I

    .line 430
    .line 431
    array-length v10, v1

    .line 432
    if-lez v10, :cond_13

    .line 433
    .line 434
    const/4 v12, 0x1

    .line 435
    goto :goto_9

    .line 436
    :cond_13
    move/from16 v12, v22

    .line 437
    .line 438
    :goto_9
    iput-boolean v12, v11, Landroidx/appcompat/widget/i1;->f:Z

    .line 439
    .line 440
    if-eqz v12, :cond_14

    .line 441
    .line 442
    const/4 v12, 0x1

    .line 443
    iput v12, v11, Landroidx/appcompat/widget/i1;->a:I

    .line 444
    .line 445
    aget v15, v1, v22

    .line 446
    .line 447
    int-to-float v15, v15

    .line 448
    iput v15, v11, Landroidx/appcompat/widget/i1;->c:F

    .line 449
    .line 450
    sub-int/2addr v10, v12

    .line 451
    aget v1, v1, v10

    .line 452
    .line 453
    int-to-float v1, v1

    .line 454
    iput v1, v11, Landroidx/appcompat/widget/i1;->d:F

    .line 455
    .line 456
    const/high16 v1, -0x40800000    # -1.0f

    .line 457
    .line 458
    iput v1, v11, Landroidx/appcompat/widget/i1;->b:F

    .line 459
    .line 460
    :cond_14
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 461
    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_15
    move/from16 v22, v10

    .line 465
    .line 466
    :goto_a
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v11}, Landroidx/appcompat/widget/i1;->b()Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_1f

    .line 474
    .line 475
    iget v1, v11, Landroidx/appcompat/widget/i1;->a:I

    .line 476
    .line 477
    const/4 v6, 0x1

    .line 478
    if-ne v1, v6, :cond_20

    .line 479
    .line 480
    iget-boolean v1, v11, Landroidx/appcompat/widget/i1;->f:Z

    .line 481
    .line 482
    if-nez v1, :cond_1c

    .line 483
    .line 484
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    const/high16 v4, -0x40800000    # -1.0f

    .line 493
    .line 494
    cmpl-float v6, v5, v4

    .line 495
    .line 496
    if-nez v6, :cond_16

    .line 497
    .line 498
    const/high16 v5, 0x41400000    # 12.0f

    .line 499
    .line 500
    const/4 v15, 0x2

    .line 501
    invoke-static {v15, v5, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    goto :goto_b

    .line 506
    :cond_16
    const/4 v15, 0x2

    .line 507
    :goto_b
    cmpl-float v6, v14, v4

    .line 508
    .line 509
    if-nez v6, :cond_17

    .line 510
    .line 511
    const/high16 v6, 0x42e00000    # 112.0f

    .line 512
    .line 513
    invoke-static {v15, v6, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 514
    .line 515
    .line 516
    move-result v14

    .line 517
    :cond_17
    cmpl-float v1, v0, v4

    .line 518
    .line 519
    if-nez v1, :cond_18

    .line 520
    .line 521
    const/high16 v0, 0x3f800000    # 1.0f

    .line 522
    .line 523
    :cond_18
    cmpg-float v1, v5, v20

    .line 524
    .line 525
    const-string v4, "px) is less or equal to (0px)"

    .line 526
    .line 527
    if-lez v1, :cond_1b

    .line 528
    .line 529
    cmpg-float v1, v14, v5

    .line 530
    .line 531
    if-lez v1, :cond_1a

    .line 532
    .line 533
    cmpg-float v1, v0, v20

    .line 534
    .line 535
    if-lez v1, :cond_19

    .line 536
    .line 537
    const/4 v6, 0x1

    .line 538
    iput v6, v11, Landroidx/appcompat/widget/i1;->a:I

    .line 539
    .line 540
    iput v5, v11, Landroidx/appcompat/widget/i1;->c:F

    .line 541
    .line 542
    iput v14, v11, Landroidx/appcompat/widget/i1;->d:F

    .line 543
    .line 544
    iput v0, v11, Landroidx/appcompat/widget/i1;->b:F

    .line 545
    .line 546
    move/from16 v0, v22

    .line 547
    .line 548
    iput-boolean v0, v11, Landroidx/appcompat/widget/i1;->f:Z

    .line 549
    .line 550
    goto :goto_c

    .line 551
    :cond_19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 552
    .line 553
    new-instance v2, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    const-string v3, "The auto-size step granularity ("

    .line 556
    .line 557
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    throw v1

    .line 574
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 575
    .line 576
    new-instance v1, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    const-string v2, "Maximum auto-size text size ("

    .line 579
    .line 580
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v2, "px) is less or equal to minimum auto-size text size ("

    .line 587
    .line 588
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    const-string v2, "px)"

    .line 595
    .line 596
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw v0

    .line 607
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 608
    .line 609
    new-instance v1, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    const-string v2, "Minimum auto-size text size ("

    .line 612
    .line 613
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw v0

    .line 630
    :cond_1c
    :goto_c
    invoke-virtual {v11}, Landroidx/appcompat/widget/i1;->b()Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-eqz v0, :cond_20

    .line 635
    .line 636
    iget v0, v11, Landroidx/appcompat/widget/i1;->a:I

    .line 637
    .line 638
    const/4 v6, 0x1

    .line 639
    if-ne v0, v6, :cond_20

    .line 640
    .line 641
    iget-boolean v0, v11, Landroidx/appcompat/widget/i1;->f:Z

    .line 642
    .line 643
    if-eqz v0, :cond_1d

    .line 644
    .line 645
    iget-object v0, v11, Landroidx/appcompat/widget/i1;->e:[I

    .line 646
    .line 647
    array-length v0, v0

    .line 648
    if-nez v0, :cond_20

    .line 649
    .line 650
    :cond_1d
    iget v0, v11, Landroidx/appcompat/widget/i1;->d:F

    .line 651
    .line 652
    iget v1, v11, Landroidx/appcompat/widget/i1;->c:F

    .line 653
    .line 654
    sub-float/2addr v0, v1

    .line 655
    iget v1, v11, Landroidx/appcompat/widget/i1;->b:F

    .line 656
    .line 657
    div-float/2addr v0, v1

    .line 658
    float-to-double v0, v0

    .line 659
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 660
    .line 661
    .line 662
    move-result-wide v0

    .line 663
    double-to-int v0, v0

    .line 664
    const/16 v18, 0x1

    .line 665
    .line 666
    add-int/lit8 v0, v0, 0x1

    .line 667
    .line 668
    new-array v1, v0, [I

    .line 669
    .line 670
    const/4 v4, 0x0

    .line 671
    :goto_d
    if-ge v4, v0, :cond_1e

    .line 672
    .line 673
    iget v5, v11, Landroidx/appcompat/widget/i1;->c:F

    .line 674
    .line 675
    int-to-float v6, v4

    .line 676
    iget v10, v11, Landroidx/appcompat/widget/i1;->b:F

    .line 677
    .line 678
    mul-float/2addr v6, v10

    .line 679
    add-float/2addr v6, v5

    .line 680
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    aput v5, v1, v4

    .line 685
    .line 686
    add-int/lit8 v4, v4, 0x1

    .line 687
    .line 688
    goto :goto_d

    .line 689
    :cond_1e
    invoke-static {v1}, Landroidx/appcompat/widget/i1;->a([I)[I

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    iput-object v0, v11, Landroidx/appcompat/widget/i1;->e:[I

    .line 694
    .line 695
    goto :goto_e

    .line 696
    :cond_1f
    move/from16 v0, v22

    .line 697
    .line 698
    iput v0, v11, Landroidx/appcompat/widget/i1;->a:I

    .line 699
    .line 700
    :cond_20
    :goto_e
    iget v0, v11, Landroidx/appcompat/widget/i1;->a:I

    .line 701
    .line 702
    if-eqz v0, :cond_22

    .line 703
    .line 704
    iget-object v0, v11, Landroidx/appcompat/widget/i1;->e:[I

    .line 705
    .line 706
    array-length v1, v0

    .line 707
    if-lez v1, :cond_22

    .line 708
    .line 709
    sget-object v1, Landroidx/appcompat/widget/a1;->a:Landroidx/collection/u;

    .line 710
    .line 711
    invoke-virtual {v7}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    int-to-float v1, v1

    .line 716
    const/high16 v4, -0x40800000    # -1.0f

    .line 717
    .line 718
    cmpl-float v1, v1, v4

    .line 719
    .line 720
    if-eqz v1, :cond_21

    .line 721
    .line 722
    iget v0, v11, Landroidx/appcompat/widget/i1;->c:F

    .line 723
    .line 724
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    iget v1, v11, Landroidx/appcompat/widget/i1;->d:F

    .line 729
    .line 730
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    iget v4, v11, Landroidx/appcompat/widget/i1;->b:F

    .line 735
    .line 736
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    const/4 v5, 0x0

    .line 741
    invoke-static {v7, v0, v1, v4, v5}, Landroidx/appcompat/widget/a1;->a(Landroid/widget/TextView;IIII)V

    .line 742
    .line 743
    .line 744
    goto :goto_f

    .line 745
    :cond_21
    const/4 v5, 0x0

    .line 746
    invoke-static {v7, v0, v5}, Landroidx/appcompat/widget/a1;->b(Landroid/widget/TextView;[II)V

    .line 747
    .line 748
    .line 749
    :cond_22
    :goto_f
    invoke-virtual {v8, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    const/16 v1, 0x8

    .line 754
    .line 755
    const/4 v2, -0x1

    .line 756
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    if-eq v1, v2, :cond_23

    .line 761
    .line 762
    invoke-virtual {v9, v8, v1}, Landroidx/appcompat/widget/a0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    goto :goto_10

    .line 767
    :cond_23
    const/4 v1, 0x0

    .line 768
    :goto_10
    const/16 v3, 0xd

    .line 769
    .line 770
    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    if-eq v3, v2, :cond_24

    .line 775
    .line 776
    invoke-virtual {v9, v8, v3}, Landroidx/appcompat/widget/a0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    goto :goto_11

    .line 781
    :cond_24
    const/4 v3, 0x0

    .line 782
    :goto_11
    const/16 v4, 0x9

    .line 783
    .line 784
    invoke-virtual {v0, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    if-eq v4, v2, :cond_25

    .line 789
    .line 790
    invoke-virtual {v9, v8, v4}, Landroidx/appcompat/widget/a0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    :goto_12
    const/4 v5, 0x6

    .line 795
    goto :goto_13

    .line 796
    :cond_25
    const/4 v4, 0x0

    .line 797
    goto :goto_12

    .line 798
    :goto_13
    invoke-virtual {v0, v5, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 799
    .line 800
    .line 801
    move-result v5

    .line 802
    if-eq v5, v2, :cond_26

    .line 803
    .line 804
    invoke-virtual {v9, v8, v5}, Landroidx/appcompat/widget/a0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    goto :goto_14

    .line 809
    :cond_26
    const/4 v5, 0x0

    .line 810
    :goto_14
    const/16 v6, 0xa

    .line 811
    .line 812
    invoke-virtual {v0, v6, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 813
    .line 814
    .line 815
    move-result v6

    .line 816
    if-eq v6, v2, :cond_27

    .line 817
    .line 818
    invoke-virtual {v9, v8, v6}, Landroidx/appcompat/widget/a0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    goto :goto_15

    .line 823
    :cond_27
    const/4 v6, 0x0

    .line 824
    :goto_15
    const/4 v10, 0x7

    .line 825
    invoke-virtual {v0, v10, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 826
    .line 827
    .line 828
    move-result v10

    .line 829
    if-eq v10, v2, :cond_28

    .line 830
    .line 831
    invoke-virtual {v9, v8, v10}, Landroidx/appcompat/widget/a0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    goto :goto_16

    .line 836
    :cond_28
    const/4 v2, 0x0

    .line 837
    :goto_16
    if-nez v6, :cond_33

    .line 838
    .line 839
    if-eqz v2, :cond_29

    .line 840
    .line 841
    goto :goto_1f

    .line 842
    :cond_29
    if-nez v1, :cond_2a

    .line 843
    .line 844
    if-nez v3, :cond_2a

    .line 845
    .line 846
    if-nez v4, :cond_2a

    .line 847
    .line 848
    if-eqz v5, :cond_38

    .line 849
    .line 850
    :cond_2a
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    const/16 v22, 0x0

    .line 855
    .line 856
    aget-object v6, v2, v22

    .line 857
    .line 858
    if-nez v6, :cond_2b

    .line 859
    .line 860
    const/4 v15, 0x2

    .line 861
    aget-object v9, v2, v15

    .line 862
    .line 863
    if-eqz v9, :cond_2c

    .line 864
    .line 865
    :cond_2b
    const/16 v17, 0x3

    .line 866
    .line 867
    goto :goto_1b

    .line 868
    :cond_2c
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    if-eqz v1, :cond_2d

    .line 873
    .line 874
    goto :goto_17

    .line 875
    :cond_2d
    aget-object v1, v2, v22

    .line 876
    .line 877
    :goto_17
    if-eqz v3, :cond_2e

    .line 878
    .line 879
    goto :goto_18

    .line 880
    :cond_2e
    const/16 v18, 0x1

    .line 881
    .line 882
    aget-object v3, v2, v18

    .line 883
    .line 884
    :goto_18
    if-eqz v4, :cond_2f

    .line 885
    .line 886
    goto :goto_19

    .line 887
    :cond_2f
    const/4 v15, 0x2

    .line 888
    aget-object v4, v2, v15

    .line 889
    .line 890
    :goto_19
    if-eqz v5, :cond_30

    .line 891
    .line 892
    goto :goto_1a

    .line 893
    :cond_30
    const/16 v17, 0x3

    .line 894
    .line 895
    aget-object v5, v2, v17

    .line 896
    .line 897
    :goto_1a
    invoke-virtual {v7, v1, v3, v4, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 898
    .line 899
    .line 900
    goto :goto_24

    .line 901
    :goto_1b
    if-eqz v3, :cond_31

    .line 902
    .line 903
    goto :goto_1c

    .line 904
    :cond_31
    const/16 v18, 0x1

    .line 905
    .line 906
    aget-object v3, v2, v18

    .line 907
    .line 908
    :goto_1c
    if-eqz v5, :cond_32

    .line 909
    .line 910
    :goto_1d
    const/4 v15, 0x2

    .line 911
    goto :goto_1e

    .line 912
    :cond_32
    aget-object v5, v2, v17

    .line 913
    .line 914
    goto :goto_1d

    .line 915
    :goto_1e
    aget-object v1, v2, v15

    .line 916
    .line 917
    invoke-virtual {v7, v6, v3, v1, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 918
    .line 919
    .line 920
    goto :goto_24

    .line 921
    :cond_33
    :goto_1f
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    if-eqz v6, :cond_34

    .line 926
    .line 927
    goto :goto_20

    .line 928
    :cond_34
    const/16 v22, 0x0

    .line 929
    .line 930
    aget-object v6, v1, v22

    .line 931
    .line 932
    :goto_20
    if-eqz v3, :cond_35

    .line 933
    .line 934
    goto :goto_21

    .line 935
    :cond_35
    const/16 v18, 0x1

    .line 936
    .line 937
    aget-object v3, v1, v18

    .line 938
    .line 939
    :goto_21
    if-eqz v2, :cond_36

    .line 940
    .line 941
    goto :goto_22

    .line 942
    :cond_36
    const/4 v15, 0x2

    .line 943
    aget-object v2, v1, v15

    .line 944
    .line 945
    :goto_22
    if-eqz v5, :cond_37

    .line 946
    .line 947
    goto :goto_23

    .line 948
    :cond_37
    const/16 v17, 0x3

    .line 949
    .line 950
    aget-object v5, v1, v17

    .line 951
    .line 952
    :goto_23
    invoke-virtual {v7, v6, v3, v2, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 953
    .line 954
    .line 955
    :cond_38
    :goto_24
    const/16 v1, 0xb

    .line 956
    .line 957
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    if-eqz v2, :cond_3a

    .line 962
    .line 963
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    if-eqz v2, :cond_39

    .line 968
    .line 969
    const/4 v5, 0x0

    .line 970
    invoke-virtual {v0, v1, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    if-eqz v2, :cond_39

    .line 975
    .line 976
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 981
    .line 982
    .line 983
    move-result-object v4

    .line 984
    invoke-static {v2, v4, v3}, Lg2/j;->a(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Landroid/content/res/ColorStateList;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    if-eqz v2, :cond_39

    .line 989
    .line 990
    goto :goto_25

    .line 991
    :cond_39
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    :goto_25
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 996
    .line 997
    .line 998
    :cond_3a
    const/16 v1, 0xc

    .line 999
    .line 1000
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    if-eqz v2, :cond_3b

    .line 1005
    .line 1006
    const/4 v2, -0x1

    .line 1007
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 1008
    .line 1009
    .line 1010
    move-result v1

    .line 1011
    const/4 v3, 0x0

    .line 1012
    invoke-static {v1, v3}, Landroidx/appcompat/widget/o1;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 1017
    .line 1018
    .line 1019
    :goto_26
    const/16 v1, 0xf

    .line 1020
    .line 1021
    goto :goto_27

    .line 1022
    :cond_3b
    const/4 v2, -0x1

    .line 1023
    goto :goto_26

    .line 1024
    :goto_27
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    const/16 v3, 0x12

    .line 1029
    .line 1030
    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    const/16 v2, 0x13

    .line 1035
    .line 1036
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v4

    .line 1040
    if-eqz v4, :cond_3d

    .line 1041
    .line 1042
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    if-eqz v4, :cond_3c

    .line 1047
    .line 1048
    iget v5, v4, Landroid/util/TypedValue;->type:I

    .line 1049
    .line 1050
    const/4 v12, 0x5

    .line 1051
    if-ne v5, v12, :cond_3c

    .line 1052
    .line 1053
    iget v2, v4, Landroid/util/TypedValue;->data:I

    .line 1054
    .line 1055
    and-int/lit8 v4, v2, 0xf

    .line 1056
    .line 1057
    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 1058
    .line 1059
    .line 1060
    move-result v2

    .line 1061
    move v5, v4

    .line 1062
    const/4 v4, -0x1

    .line 1063
    goto :goto_28

    .line 1064
    :cond_3c
    const/4 v4, -0x1

    .line 1065
    invoke-virtual {v0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 1066
    .line 1067
    .line 1068
    move-result v2

    .line 1069
    int-to-float v2, v2

    .line 1070
    move v5, v4

    .line 1071
    goto :goto_28

    .line 1072
    :cond_3d
    const/4 v4, -0x1

    .line 1073
    move v5, v4

    .line 1074
    const/high16 v2, -0x40800000    # -1.0f

    .line 1075
    .line 1076
    :goto_28
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 1077
    .line 1078
    .line 1079
    if-eq v1, v4, :cond_3e

    .line 1080
    .line 1081
    invoke-static {v1}, Landroidx/core/util/v;->d(I)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setFirstBaselineToTopHeight(I)V

    .line 1085
    .line 1086
    .line 1087
    :cond_3e
    if-eq v3, v4, :cond_40

    .line 1088
    .line 1089
    invoke-static {v3}, Landroidx/core/util/v;->d(I)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    invoke-virtual {v7}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v1

    .line 1104
    if-eqz v1, :cond_3f

    .line 1105
    .line 1106
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 1107
    .line 1108
    goto :goto_29

    .line 1109
    :cond_3f
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 1110
    .line 1111
    :goto_29
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 1112
    .line 1113
    .line 1114
    move-result v1

    .line 1115
    if-le v3, v1, :cond_40

    .line 1116
    .line 1117
    sub-int/2addr v3, v0

    .line 1118
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    .line 1119
    .line 1120
    .line 1121
    move-result v0

    .line 1122
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 1123
    .line 1124
    .line 1125
    move-result v1

    .line 1126
    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    .line 1127
    .line 1128
    .line 1129
    move-result v4

    .line 1130
    invoke-virtual {v7, v0, v1, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1131
    .line 1132
    .line 1133
    :cond_40
    const/high16 v4, -0x40800000    # -1.0f

    .line 1134
    .line 1135
    cmpl-float v0, v2, v4

    .line 1136
    .line 1137
    if-eqz v0, :cond_43

    .line 1138
    .line 1139
    const/4 v1, -0x1

    .line 1140
    if-ne v5, v1, :cond_41

    .line 1141
    .line 1142
    float-to-int v0, v2

    .line 1143
    invoke-static {v7, v0}, Lyd0/z1;->s(Landroid/widget/TextView;I)V

    .line 1144
    .line 1145
    .line 1146
    return-void

    .line 1147
    :cond_41
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1148
    .line 1149
    const/16 v1, 0x22

    .line 1150
    .line 1151
    if-lt v0, v1, :cond_42

    .line 1152
    .line 1153
    invoke-static {v7, v5, v2}, Landroidx/core/widget/j0;->h(Landroid/widget/TextView;IF)V

    .line 1154
    .line 1155
    .line 1156
    return-void

    .line 1157
    :cond_42
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    invoke-static {v5, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 1170
    .line 1171
    .line 1172
    move-result v0

    .line 1173
    invoke-static {v7, v0}, Lyd0/z1;->s(Landroid/widget/TextView;I)V

    .line 1174
    .line 1175
    .line 1176
    :cond_43
    return-void
.end method

.method public final h(ILandroid/content/Context;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/common/reflect/x;

    .line 2
    .line 3
    sget-object v1, Ld/a;->B:[I

    .line 4
    .line 5
    invoke-virtual {p2, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, p2, p1, v1}, Lcom/google/common/reflect/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0xe

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Landroidx/appcompat/widget/c1;->a:Landroid/widget/TextView;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {v3, v4, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0, p2, v0}, Landroidx/appcompat/widget/c1;->k(Landroid/content/Context;Lcom/google/common/reflect/x;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v0}, Lcom/google/common/reflect/x;->J()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/c1;->c(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final i(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/c1;->h:Landroidx/appcompat/widget/x5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/appcompat/widget/x5;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/appcompat/widget/c1;->h:Landroidx/appcompat/widget/x5;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/c1;->h:Landroidx/appcompat/widget/x5;

    .line 13
    .line 14
    iput-object p1, v0, Landroidx/appcompat/widget/x5;->c:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/x5;->b:Z

    .line 22
    .line 23
    iput-object v0, p0, Landroidx/appcompat/widget/c1;->b:Landroidx/appcompat/widget/x5;

    .line 24
    .line 25
    iput-object v0, p0, Landroidx/appcompat/widget/c1;->c:Landroidx/appcompat/widget/x5;

    .line 26
    .line 27
    iput-object v0, p0, Landroidx/appcompat/widget/c1;->d:Landroidx/appcompat/widget/x5;

    .line 28
    .line 29
    iput-object v0, p0, Landroidx/appcompat/widget/c1;->e:Landroidx/appcompat/widget/x5;

    .line 30
    .line 31
    iput-object v0, p0, Landroidx/appcompat/widget/c1;->f:Landroidx/appcompat/widget/x5;

    .line 32
    .line 33
    iput-object v0, p0, Landroidx/appcompat/widget/c1;->g:Landroidx/appcompat/widget/x5;

    .line 34
    .line 35
    return-void
.end method

.method public final j(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/c1;->h:Landroidx/appcompat/widget/x5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/appcompat/widget/x5;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/appcompat/widget/c1;->h:Landroidx/appcompat/widget/x5;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/c1;->h:Landroidx/appcompat/widget/x5;

    .line 13
    .line 14
    iput-object p1, v0, Landroidx/appcompat/widget/x5;->d:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, v0, Landroidx/appcompat/widget/x5;->a:Z

    .line 22
    .line 23
    iput-object v0, p0, Landroidx/appcompat/widget/c1;->b:Landroidx/appcompat/widget/x5;

    .line 24
    .line 25
    iput-object v0, p0, Landroidx/appcompat/widget/c1;->c:Landroidx/appcompat/widget/x5;

    .line 26
    .line 27
    iput-object v0, p0, Landroidx/appcompat/widget/c1;->d:Landroidx/appcompat/widget/x5;

    .line 28
    .line 29
    iput-object v0, p0, Landroidx/appcompat/widget/c1;->e:Landroidx/appcompat/widget/x5;

    .line 30
    .line 31
    iput-object v0, p0, Landroidx/appcompat/widget/c1;->f:Landroidx/appcompat/widget/x5;

    .line 32
    .line 33
    iput-object v0, p0, Landroidx/appcompat/widget/c1;->g:Landroidx/appcompat/widget/x5;

    .line 34
    .line 35
    return-void
.end method

.method public final k(Landroid/content/Context;Lcom/google/common/reflect/x;)Z
    .locals 9

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/c1;->j:I

    .line 2
    .line 3
    iget-object v1, p2, Lcom/google/common/reflect/x;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/res/TypedArray;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Landroidx/appcompat/widget/c1;->j:I

    .line 13
    .line 14
    const/16 v0, 0xb

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Landroidx/appcompat/widget/c1;->k:I

    .line 22
    .line 23
    if-eq v0, v3, :cond_0

    .line 24
    .line 25
    iget v0, p0, Landroidx/appcompat/widget/c1;->j:I

    .line 26
    .line 27
    and-int/2addr v0, v2

    .line 28
    iput v0, p0, Landroidx/appcompat/widget/c1;->j:I

    .line 29
    .line 30
    :cond_0
    const/16 v0, 0xd

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Landroidx/appcompat/widget/c1;->m:Ljava/lang/String;

    .line 43
    .line 44
    :cond_1
    const/16 v0, 0xa

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/16 v5, 0xc

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x1

    .line 54
    if-nez v4, :cond_9

    .line 55
    .line 56
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    iput-boolean v6, p0, Landroidx/appcompat/widget/c1;->n:Z

    .line 70
    .line 71
    invoke-virtual {v1, v7, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eq p1, v7, :cond_5

    .line 76
    .line 77
    if-eq p1, v2, :cond_4

    .line 78
    .line 79
    const/4 p2, 0x3

    .line 80
    if-eq p1, p2, :cond_3

    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 85
    .line 86
    iput-object p1, p0, Landroidx/appcompat/widget/c1;->l:Landroid/graphics/Typeface;

    .line 87
    .line 88
    return v7

    .line 89
    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 90
    .line 91
    iput-object p1, p0, Landroidx/appcompat/widget/c1;->l:Landroid/graphics/Typeface;

    .line 92
    .line 93
    return v7

    .line 94
    :cond_5
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 95
    .line 96
    iput-object p1, p0, Landroidx/appcompat/widget/c1;->l:Landroid/graphics/Typeface;

    .line 97
    .line 98
    return v7

    .line 99
    :cond_6
    iget p1, p0, Landroidx/appcompat/widget/c1;->k:I

    .line 100
    .line 101
    if-eq p1, v3, :cond_8

    .line 102
    .line 103
    iget-object p2, p0, Landroidx/appcompat/widget/c1;->l:Landroid/graphics/Typeface;

    .line 104
    .line 105
    if-eqz p2, :cond_8

    .line 106
    .line 107
    iget v0, p0, Landroidx/appcompat/widget/c1;->j:I

    .line 108
    .line 109
    and-int/2addr v0, v2

    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    move v6, v7

    .line 113
    :cond_7
    invoke-static {p2, p1, v6}, Landroidx/appcompat/widget/b1;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Landroidx/appcompat/widget/c1;->l:Landroid/graphics/Typeface;

    .line 118
    .line 119
    return v7

    .line 120
    :cond_8
    return v6

    .line 121
    :cond_9
    :goto_0
    const/4 v4, 0x0

    .line 122
    iput-object v4, p0, Landroidx/appcompat/widget/c1;->l:Landroid/graphics/Typeface;

    .line 123
    .line 124
    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_a

    .line 129
    .line 130
    move v0, v5

    .line 131
    :cond_a
    iget v4, p0, Landroidx/appcompat/widget/c1;->k:I

    .line 132
    .line 133
    iget v5, p0, Landroidx/appcompat/widget/c1;->j:I

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_f

    .line 140
    .line 141
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 142
    .line 143
    iget-object v8, p0, Landroidx/appcompat/widget/c1;->a:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-direct {p1, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v8, Landroidx/appcompat/widget/y0;

    .line 149
    .line 150
    invoke-direct {v8, p0, v4, v5, p1}, Landroidx/appcompat/widget/y0;-><init>(Landroidx/appcompat/widget/c1;IILjava/lang/ref/WeakReference;)V

    .line 151
    .line 152
    .line 153
    :try_start_0
    iget p1, p0, Landroidx/appcompat/widget/c1;->j:I

    .line 154
    .line 155
    invoke-virtual {p2, v0, p1, v8}, Lcom/google/common/reflect/x;->v(IILandroidx/appcompat/widget/y0;)Landroid/graphics/Typeface;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_d

    .line 160
    .line 161
    iget p2, p0, Landroidx/appcompat/widget/c1;->k:I

    .line 162
    .line 163
    if-eq p2, v3, :cond_c

    .line 164
    .line 165
    invoke-static {p1, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget p2, p0, Landroidx/appcompat/widget/c1;->k:I

    .line 170
    .line 171
    iget v4, p0, Landroidx/appcompat/widget/c1;->j:I

    .line 172
    .line 173
    and-int/2addr v4, v2

    .line 174
    if-eqz v4, :cond_b

    .line 175
    .line 176
    move v4, v7

    .line 177
    goto :goto_1

    .line 178
    :cond_b
    move v4, v6

    .line 179
    :goto_1
    invoke-static {p1, p2, v4}, Landroidx/appcompat/widget/b1;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iput-object p1, p0, Landroidx/appcompat/widget/c1;->l:Landroid/graphics/Typeface;

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_c
    iput-object p1, p0, Landroidx/appcompat/widget/c1;->l:Landroid/graphics/Typeface;

    .line 187
    .line 188
    :cond_d
    :goto_2
    iget-object p1, p0, Landroidx/appcompat/widget/c1;->l:Landroid/graphics/Typeface;

    .line 189
    .line 190
    if-nez p1, :cond_e

    .line 191
    .line 192
    move p1, v7

    .line 193
    goto :goto_3

    .line 194
    :cond_e
    move p1, v6

    .line 195
    :goto_3
    iput-boolean p1, p0, Landroidx/appcompat/widget/c1;->n:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    .line 197
    :catch_0
    :cond_f
    iget-object p1, p0, Landroidx/appcompat/widget/c1;->l:Landroid/graphics/Typeface;

    .line 198
    .line 199
    if-nez p1, :cond_12

    .line 200
    .line 201
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_12

    .line 206
    .line 207
    iget p2, p0, Landroidx/appcompat/widget/c1;->k:I

    .line 208
    .line 209
    if-eq p2, v3, :cond_11

    .line 210
    .line 211
    invoke-static {p1, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget p2, p0, Landroidx/appcompat/widget/c1;->k:I

    .line 216
    .line 217
    iget v0, p0, Landroidx/appcompat/widget/c1;->j:I

    .line 218
    .line 219
    and-int/2addr v0, v2

    .line 220
    if-eqz v0, :cond_10

    .line 221
    .line 222
    move v6, v7

    .line 223
    :cond_10
    invoke-static {p1, p2, v6}, Landroidx/appcompat/widget/b1;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iput-object p1, p0, Landroidx/appcompat/widget/c1;->l:Landroid/graphics/Typeface;

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_11
    iget p2, p0, Landroidx/appcompat/widget/c1;->j:I

    .line 231
    .line 232
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iput-object p1, p0, Landroidx/appcompat/widget/c1;->l:Landroid/graphics/Typeface;

    .line 237
    .line 238
    :cond_12
    :goto_4
    return v7
.end method
