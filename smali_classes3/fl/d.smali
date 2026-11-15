.class public final Lfl/d;
.super Lfl/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lel/d;Lil/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lfl/a;-><init>(Lel/d;Lil/a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lfl/d;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static e(Lfl/c;Z)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lfl/c;->a:Ljl/b;

    .line 2
    .line 3
    iput-boolean p1, v0, Ljl/b;->r:Z

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, v0, Ljl/b;->o:Z

    .line 7
    .line 8
    iput-boolean p1, v0, Ljl/b;->m:Z

    .line 9
    .line 10
    iput-boolean p1, v0, Ljl/b;->j:Z

    .line 11
    .line 12
    iput-boolean p1, v0, Ljl/b;->f:Z

    .line 13
    .line 14
    iput-boolean p1, v0, Ljl/b;->a:Z

    .line 15
    .line 16
    iget-object v1, p0, Lfl/c;->c:Lol/a;

    .line 17
    .line 18
    iget v1, v1, Lol/a;->q:F

    .line 19
    .line 20
    iput v1, v0, Ljl/b;->q:F

    .line 21
    .line 22
    iget-object v0, p0, Lfl/c;->b:Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move v1, p1

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/animation/Animator;

    .line 44
    .line 45
    check-cast v2, Ljl/c;

    .line 46
    .line 47
    iget-object v3, p0, Lfl/c;->a:Ljl/b;

    .line 48
    .line 49
    monitor-enter v2

    .line 50
    :try_start_0
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    const-wide/16 v6, 0x0

    .line 55
    .line 56
    cmp-long v4, v4, v6

    .line 57
    .line 58
    if-gtz v4, :cond_2

    .line 59
    .line 60
    iget-boolean v4, v3, Ljl/b;->r:Z

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    monitor-exit v2

    .line 66
    move v3, p1

    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    :goto_1
    invoke-virtual {v2, v3}, Ljl/c;->b(Ljl/b;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    monitor-exit v2

    .line 75
    :goto_2
    if-eqz v3, :cond_0

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    goto :goto_0

    .line 79
    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw p0

    .line 81
    :cond_3
    iget-object p1, p0, Lfl/c;->d:Lkl/g;

    .line 82
    .line 83
    iget-object v0, p1, Lkl/g;->b:Landroid/graphics/Matrix;

    .line 84
    .line 85
    iget-object p1, p1, Lkl/g;->c:Lkl/g;

    .line 86
    .line 87
    iget-object p1, p1, Lkl/g;->b:Landroid/graphics/Matrix;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lfl/c;->a:Ljl/b;

    .line 93
    .line 94
    iget-boolean v0, p1, Ljl/b;->a:Z

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    iget-object v0, p0, Lfl/c;->d:Lkl/g;

    .line 99
    .line 100
    iget-object v0, v0, Lkl/g;->b:Landroid/graphics/Matrix;

    .line 101
    .line 102
    iget v2, p1, Ljl/b;->b:F

    .line 103
    .line 104
    iget v3, p1, Ljl/b;->c:F

    .line 105
    .line 106
    iget v4, p1, Ljl/b;->d:F

    .line 107
    .line 108
    iget p1, p1, Ljl/b;->e:F

    .line 109
    .line 110
    invoke-virtual {v0, v2, v3, v4, p1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object p1, p0, Lfl/c;->a:Ljl/b;

    .line 114
    .line 115
    iget-boolean v0, p1, Ljl/b;->f:Z

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    iget-object v0, p0, Lfl/c;->d:Lkl/g;

    .line 120
    .line 121
    iget-object v0, v0, Lkl/g;->b:Landroid/graphics/Matrix;

    .line 122
    .line 123
    iget v2, p1, Ljl/b;->g:F

    .line 124
    .line 125
    iget v3, p1, Ljl/b;->h:F

    .line 126
    .line 127
    iget p1, p1, Ljl/b;->i:F

    .line 128
    .line 129
    invoke-virtual {v0, v2, v3, p1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object p1, p0, Lfl/c;->a:Ljl/b;

    .line 133
    .line 134
    iget-boolean v0, p1, Ljl/b;->j:Z

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    iget-object v0, p0, Lfl/c;->d:Lkl/g;

    .line 139
    .line 140
    iget-object v0, v0, Lkl/g;->b:Landroid/graphics/Matrix;

    .line 141
    .line 142
    iget v2, p1, Ljl/b;->k:F

    .line 143
    .line 144
    iget p1, p1, Ljl/b;->l:F

    .line 145
    .line 146
    invoke-virtual {v0, v2, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 147
    .line 148
    .line 149
    :cond_6
    iget-object p1, p0, Lfl/c;->a:Ljl/b;

    .line 150
    .line 151
    iget-boolean v0, p1, Ljl/b;->m:Z

    .line 152
    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    iget-object v0, p0, Lfl/c;->e:Lkl/f;

    .line 156
    .line 157
    iget v2, p1, Ljl/b;->n:I

    .line 158
    .line 159
    iput v2, v0, Lkl/e;->c:I

    .line 160
    .line 161
    :cond_7
    iget-boolean v0, p1, Ljl/b;->o:Z

    .line 162
    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    iget-object v0, p0, Lfl/c;->f:Lkl/i;

    .line 166
    .line 167
    iget v2, p1, Ljl/b;->p:I

    .line 168
    .line 169
    iput v2, v0, Lkl/e;->c:I

    .line 170
    .line 171
    :cond_8
    iget-object p0, p0, Lfl/c;->c:Lol/a;

    .line 172
    .line 173
    iget p1, p1, Ljl/b;->q:F

    .line 174
    .line 175
    iput p1, p0, Lol/a;->q:F

    .line 176
    .line 177
    return v1
.end method


# virtual methods
.method public final b()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lfl/a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lfl/d;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lfl/a;->d:Z

    .line 10
    .line 11
    iget-object v0, p0, Lfl/d;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iget-object v3, p0, Lfl/a;->b:Lil/a;

    .line 21
    .line 22
    iget-object v3, v3, Lil/a;->X:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_c

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lol/a;

    .line 39
    .line 40
    iget-object v5, v4, Lol/a;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v6, v4, Lol/a;->c:Lol/a;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v7, 0x0

    .line 49
    move-object v8, v7

    .line 50
    move-object v9, v8

    .line 51
    move-object v10, v9

    .line 52
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    const/16 v12, 0x23

    .line 57
    .line 58
    if-eqz v11, :cond_6

    .line 59
    .line 60
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    check-cast v11, Lkl/b;

    .line 65
    .line 66
    iget-byte v13, v11, Lkl/b;->a:B

    .line 67
    .line 68
    const/16 v14, 0x20

    .line 69
    .line 70
    if-eq v13, v14, :cond_5

    .line 71
    .line 72
    if-eq v13, v12, :cond_4

    .line 73
    .line 74
    const/16 v12, 0x40

    .line 75
    .line 76
    if-eq v13, v12, :cond_3

    .line 77
    .line 78
    const/16 v12, 0x61

    .line 79
    .line 80
    if-eq v13, v12, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    check-cast v11, Lkl/a;

    .line 84
    .line 85
    move-object v7, v11

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    check-cast v11, Lkl/g;

    .line 88
    .line 89
    move-object v10, v11

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    check-cast v11, Lkl/i;

    .line 92
    .line 93
    move-object v9, v11

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    check-cast v11, Lkl/f;

    .line 96
    .line 97
    move-object v8, v11

    .line 98
    goto :goto_1

    .line 99
    :cond_6
    if-eqz v7, :cond_1

    .line 100
    .line 101
    new-instance v5, Lfl/c;

    .line 102
    .line 103
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v11, Ljl/b;

    .line 107
    .line 108
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v11, v5, Lfl/c;->a:Ljl/b;

    .line 112
    .line 113
    new-instance v11, Landroid/animation/AnimatorSet;

    .line 114
    .line 115
    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v11, v5, Lfl/c;->b:Landroid/animation/AnimatorSet;

    .line 119
    .line 120
    iget-object v13, v7, Lkl/a;->d:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v11, v13}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 123
    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    if-nez v8, :cond_8

    .line 127
    .line 128
    iget-boolean v8, v4, Lol/a;->w:Z

    .line 129
    .line 130
    if-eqz v8, :cond_7

    .line 131
    .line 132
    new-instance v8, Lkl/f;

    .line 133
    .line 134
    invoke-direct {v8}, Lkl/f;-><init>()V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    new-instance v8, Lkl/f;

    .line 139
    .line 140
    invoke-direct {v8, v11, v11}, Lkl/f;-><init>(IB)V

    .line 141
    .line 142
    .line 143
    :goto_2
    invoke-virtual {v6, v8}, Lol/a;->a(Lkl/b;)V

    .line 144
    .line 145
    .line 146
    :try_start_0
    invoke-virtual {v8}, Lkl/e;->b()Lkl/e;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Lkl/f;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    invoke-virtual {v4, v8}, Lol/a;->a(Lkl/b;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :catch_0
    move-exception p0

    .line 157
    new-instance v0, Ljava/lang/RuntimeException;

    .line 158
    .line 159
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_8
    :goto_3
    if-nez v9, :cond_a

    .line 164
    .line 165
    iget-boolean v9, v4, Lol/a;->v:Z

    .line 166
    .line 167
    if-eqz v9, :cond_9

    .line 168
    .line 169
    new-instance v9, Lkl/i;

    .line 170
    .line 171
    invoke-direct {v9}, Lkl/i;-><init>()V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_9
    new-instance v9, Lkl/i;

    .line 176
    .line 177
    invoke-direct {v9, v12, v11, v11}, Lkl/e;-><init>(BBI)V

    .line 178
    .line 179
    .line 180
    :goto_4
    invoke-virtual {v6, v9}, Lol/a;->a(Lkl/b;)V

    .line 181
    .line 182
    .line 183
    :try_start_1
    invoke-virtual {v9}, Lkl/e;->b()Lkl/e;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Lkl/i;
    :try_end_1
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 188
    .line 189
    invoke-virtual {v4, v9}, Lol/a;->a(Lkl/b;)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :catch_1
    move-exception p0

    .line 194
    new-instance v0, Ljava/lang/RuntimeException;

    .line 195
    .line 196
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :cond_a
    :goto_5
    if-nez v10, :cond_b

    .line 201
    .line 202
    new-instance v10, Lkl/g;

    .line 203
    .line 204
    invoke-direct {v10}, Lkl/g;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v10}, Lol/a;->a(Lkl/b;)V

    .line 208
    .line 209
    .line 210
    :try_start_2
    invoke-virtual {v10}, Lkl/g;->b()Lkl/g;

    .line 211
    .line 212
    .line 213
    move-result-object v10
    :try_end_2
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 214
    invoke-virtual {v4, v10}, Lol/a;->a(Lkl/b;)V

    .line 215
    .line 216
    .line 217
    goto :goto_6

    .line 218
    :catch_2
    move-exception p0

    .line 219
    new-instance v0, Ljava/lang/RuntimeException;

    .line 220
    .line 221
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    throw v0

    .line 225
    :cond_b
    :goto_6
    iput-object v10, v5, Lfl/c;->d:Lkl/g;

    .line 226
    .line 227
    iput-object v8, v5, Lfl/c;->e:Lkl/f;

    .line 228
    .line 229
    iput-object v9, v5, Lfl/c;->f:Lkl/i;

    .line 230
    .line 231
    iput-object v4, v5, Lfl/c;->c:Lol/a;

    .line 232
    .line 233
    iput-wide v1, v5, Lfl/c;->g:J

    .line 234
    .line 235
    iget v4, v7, Lkl/a;->b:I

    .line 236
    .line 237
    int-to-long v8, v4

    .line 238
    iput-wide v8, v5, Lfl/c;->h:J

    .line 239
    .line 240
    iget v4, v7, Lkl/a;->c:I

    .line 241
    .line 242
    iput v4, v5, Lfl/c;->i:I

    .line 243
    .line 244
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_c
    iget-object v0, p0, Lfl/a;->a:Lel/d;

    .line 250
    .line 251
    invoke-virtual {v0, p0, v1, v2}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-super {p0}, Lfl/a;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfl/d;->f:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lfl/c;

    .line 21
    .line 22
    iget-object v1, v1, Lfl/c;->b:Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object p0, p0, Lfl/d;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lfl/c;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, v1}, Lfl/d;->e(Lfl/c;Z)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lfl/d;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iput-boolean v2, p0, Lfl/a;->d:Z

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    move v1, v2

    .line 18
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-ge v1, v5, :cond_7

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lfl/c;

    .line 29
    .line 30
    iget-boolean v6, v5, Lfl/c;->j:Z

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    if-eqz v6, :cond_5

    .line 34
    .line 35
    iget-wide v8, v5, Lfl/c;->g:J

    .line 36
    .line 37
    iget-wide v10, v5, Lfl/c;->h:J

    .line 38
    .line 39
    add-long/2addr v8, v10

    .line 40
    cmp-long v6, v3, v8

    .line 41
    .line 42
    if-lez v6, :cond_2

    .line 43
    .line 44
    invoke-static {v5, v7}, Lfl/d;->e(Lfl/c;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    iget-object v8, v5, Lfl/c;->b:Landroid/animation/AnimatorSet;

    .line 49
    .line 50
    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->cancel()V

    .line 51
    .line 52
    .line 53
    iget v8, v5, Lfl/c;->i:I

    .line 54
    .line 55
    if-eqz v8, :cond_1

    .line 56
    .line 57
    iget-object v8, v5, Lfl/c;->b:Landroid/animation/AnimatorSet;

    .line 58
    .line 59
    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    .line 60
    .line 61
    .line 62
    iput-wide v3, v5, Lfl/c;->g:J

    .line 63
    .line 64
    iget v8, v5, Lfl/c;->i:I

    .line 65
    .line 66
    if-lez v8, :cond_3

    .line 67
    .line 68
    add-int/lit8 v8, v8, -0x1

    .line 69
    .line 70
    iput v8, v5, Lfl/c;->i:I

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    add-int/lit8 v1, v1, -0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-static {v5, v2}, Lfl/d;->e(Lfl/c;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    :cond_3
    :goto_1
    if-eqz v6, :cond_6

    .line 84
    .line 85
    iget-object v8, v5, Lfl/c;->c:Lol/a;

    .line 86
    .line 87
    iget-object v10, v8, Lol/a;->d:Landroid/graphics/Paint;

    .line 88
    .line 89
    if-eqz v10, :cond_6

    .line 90
    .line 91
    iget-object v11, v8, Lol/a;->g:Landroid/graphics/Paint;

    .line 92
    .line 93
    if-nez v11, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget-boolean v12, v8, Lol/a;->f:Z

    .line 97
    .line 98
    iget-boolean v13, v8, Lol/a;->i:Z

    .line 99
    .line 100
    iget-object v14, v8, Lol/a;->p:Lkl/h;

    .line 101
    .line 102
    iget-object v9, p0, Lfl/a;->b:Lil/a;

    .line 103
    .line 104
    invoke-virtual/range {v8 .. v14}, Lol/a;->j(Lil/a;Landroid/graphics/Paint;Landroid/graphics/Paint;ZZLkl/h;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    iget-wide v8, v5, Lfl/c;->g:J

    .line 109
    .line 110
    cmp-long v6, v3, v8

    .line 111
    .line 112
    if-lez v6, :cond_6

    .line 113
    .line 114
    iget-object v6, v5, Lfl/c;->b:Landroid/animation/AnimatorSet;

    .line 115
    .line 116
    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    .line 117
    .line 118
    .line 119
    iput-wide v3, v5, Lfl/c;->g:J

    .line 120
    .line 121
    iput-boolean v7, v5, Lfl/c;->j:Z

    .line 122
    .line 123
    :cond_6
    :goto_2
    add-int/2addr v1, v7

    .line 124
    goto :goto_0

    .line 125
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object v1, p0, Lfl/a;->a:Lel/d;

    .line 130
    .line 131
    if-lez v0, :cond_8

    .line 132
    .line 133
    iget v0, p0, Lfl/a;->c:I

    .line 134
    .line 135
    int-to-long v5, v0

    .line 136
    add-long/2addr v3, v5

    .line 137
    invoke-virtual {v1, p0, v3, v4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 138
    .line 139
    .line 140
    :cond_8
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 141
    .line 142
    .line 143
    return-void
.end method
