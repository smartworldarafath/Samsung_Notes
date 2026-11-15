.class public final Landroidx/preference/c0;
.super Landroidx/recyclerview/widget/q1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/preference/PreferenceGroup;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Landroid/os/Handler;

.field public final i:Landroidx/preference/t;

.field public final p:I

.field public q:Landroidx/preference/Preference;

.field public v:Landroidx/preference/Preference;

.field public w:Landroid/view/ViewGroup;

.field public x:I


# direct methods
.method public constructor <init>(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/q1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/preference/t;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p0, v1}, Landroidx/preference/t;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/preference/c0;->i:Landroidx/preference/t;

    .line 11
    .line 12
    const v0, 0x7f0d07a4

    .line 13
    .line 14
    .line 15
    iput v0, p0, Landroidx/preference/c0;->p:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Landroidx/preference/c0;->q:Landroidx/preference/Preference;

    .line 19
    .line 20
    iput-object v0, p0, Landroidx/preference/c0;->v:Landroidx/preference/Preference;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Landroidx/preference/c0;->x:I

    .line 24
    .line 25
    iput-object p1, p0, Landroidx/preference/c0;->a:Landroidx/preference/PreferenceGroup;

    .line 26
    .line 27
    new-instance v0, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Landroidx/preference/c0;->g:Landroid/os/Handler;

    .line 37
    .line 38
    iput-object p0, p1, Landroidx/preference/Preference;->k0:Landroidx/preference/c0;

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Landroidx/preference/c0;->b:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Landroidx/preference/c0;->c:Ljava/util/ArrayList;

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Landroidx/preference/c0;->f:Ljava/util/ArrayList;

    .line 60
    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Landroidx/preference/c0;->d:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-boolean p1, p1, Landroidx/preference/PreferenceScreen;->H0:Z

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q1;->setHasStableIds(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/preference/c0;->g()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static f(Landroidx/preference/Preference;)Z
    .locals 3

    .line 1
    iget v0, p0, Landroidx/preference/Preference;->g0:I

    .line 2
    .line 3
    const v1, 0x7f0d07aa

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget v1, p0, Landroidx/preference/Preference;->h0:I

    .line 9
    .line 10
    const v2, 0x7f0d07ae

    .line 11
    .line 12
    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    :cond_0
    const v1, 0x7f0d07ab

    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    iget p0, p0, Landroidx/preference/Preference;->h0:I

    .line 21
    .line 22
    const v0, 0x7f0d07c9

    .line 23
    .line 24
    .line 25
    if-ne p0, v0, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_2
    const/4 p0, 0x0

    .line 30
    return p0
.end method


# virtual methods
.method public final a(Landroidx/preference/PreferenceGroup;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p1, Landroidx/preference/PreferenceGroup;->B0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    move v5, v4

    .line 20
    :goto_0
    const v6, 0x7fffffff

    .line 21
    .line 22
    .line 23
    if-ge v4, v2, :cond_a

    .line 24
    .line 25
    invoke-virtual {p1, v4}, Landroidx/preference/PreferenceGroup;->X(I)Landroidx/preference/Preference;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    iget-boolean v8, v7, Landroidx/preference/Preference;->Y:Z

    .line 30
    .line 31
    if-nez v8, :cond_0

    .line 32
    .line 33
    goto :goto_7

    .line 34
    :cond_0
    iget v8, p1, Landroidx/preference/PreferenceGroup;->F0:I

    .line 35
    .line 36
    if-eq v8, v6, :cond_2

    .line 37
    .line 38
    if-ge v5, v8, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_1
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :goto_2
    instance-of v8, v7, Landroidx/preference/PreferenceGroup;

    .line 49
    .line 50
    if-nez v8, :cond_3

    .line 51
    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    goto :goto_7

    .line 55
    :cond_3
    check-cast v7, Landroidx/preference/PreferenceGroup;

    .line 56
    .line 57
    instance-of v8, v7, Landroidx/preference/PreferenceScreen;

    .line 58
    .line 59
    if-eqz v8, :cond_4

    .line 60
    .line 61
    goto :goto_7

    .line 62
    :cond_4
    iget v8, p1, Landroidx/preference/PreferenceGroup;->F0:I

    .line 63
    .line 64
    if-eq v8, v6, :cond_6

    .line 65
    .line 66
    iget v8, v7, Landroidx/preference/PreferenceGroup;->F0:I

    .line 67
    .line 68
    if-ne v8, v6, :cond_5

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string p1, "Nesting an expandable group inside of another expandable group is not supported!"

    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_6
    :goto_3
    invoke-virtual {p0, v7}, Landroidx/preference/c0;->a(Landroidx/preference/PreferenceGroup;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_9

    .line 92
    .line 93
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Landroidx/preference/Preference;

    .line 98
    .line 99
    iget v9, p1, Landroidx/preference/PreferenceGroup;->F0:I

    .line 100
    .line 101
    if-eq v9, v6, :cond_8

    .line 102
    .line 103
    if-ge v5, v9, :cond_7

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_8
    :goto_5
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_9
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_a
    iget v2, p1, Landroidx/preference/PreferenceGroup;->F0:I

    .line 120
    .line 121
    if-eq v2, v6, :cond_12

    .line 122
    .line 123
    if-le v5, v2, :cond_12

    .line 124
    .line 125
    new-instance v2, Landroidx/preference/e;

    .line 126
    .line 127
    iget-object v4, p1, Landroidx/preference/Preference;->a:Landroid/content/Context;

    .line 128
    .line 129
    iget-wide v5, p1, Landroidx/preference/Preference;->c:J

    .line 130
    .line 131
    invoke-direct {v2, v4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    const v4, 0x7f0d0293

    .line 135
    .line 136
    .line 137
    iput v4, v2, Landroidx/preference/Preference;->g0:I

    .line 138
    .line 139
    iget-object v4, v2, Landroidx/preference/Preference;->a:Landroid/content/Context;

    .line 140
    .line 141
    const v7, 0x7f0805ff

    .line 142
    .line 143
    .line 144
    invoke-static {v4, v7}, Lb6/d;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    iget-object v9, v2, Landroidx/preference/Preference;->w:Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    if-eq v9, v8, :cond_b

    .line 151
    .line 152
    iput-object v8, v2, Landroidx/preference/Preference;->w:Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    iput v3, v2, Landroidx/preference/Preference;->v:I

    .line 155
    .line 156
    invoke-virtual {v2}, Landroidx/preference/Preference;->p()V

    .line 157
    .line 158
    .line 159
    :cond_b
    iput v7, v2, Landroidx/preference/Preference;->v:I

    .line 160
    .line 161
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iget v3, v3, Landroid/content/res/Configuration;->densityDpi:I

    .line 170
    .line 171
    iput v3, v2, Landroidx/preference/Preference;->x:I

    .line 172
    .line 173
    const v3, 0x7f130579

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->O(I)V

    .line 177
    .line 178
    .line 179
    iget v3, v2, Landroidx/preference/Preference;->i:I

    .line 180
    .line 181
    const/16 v7, 0x3e7

    .line 182
    .line 183
    if-eq v7, v3, :cond_c

    .line 184
    .line 185
    iput v7, v2, Landroidx/preference/Preference;->i:I

    .line 186
    .line 187
    iget-object v3, v2, Landroidx/preference/Preference;->k0:Landroidx/preference/c0;

    .line 188
    .line 189
    if-eqz v3, :cond_c

    .line 190
    .line 191
    iget-object v7, v3, Landroidx/preference/c0;->g:Landroid/os/Handler;

    .line 192
    .line 193
    iget-object v3, v3, Landroidx/preference/c0;->i:Landroidx/preference/t;

    .line 194
    .line 195
    invoke-virtual {v7, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 199
    .line 200
    .line 201
    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const/4 v7, 0x0

    .line 211
    :cond_d
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_11

    .line 216
    .line 217
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    check-cast v8, Landroidx/preference/Preference;

    .line 222
    .line 223
    iget-object v9, v8, Landroidx/preference/Preference;->p:Ljava/lang/CharSequence;

    .line 224
    .line 225
    instance-of v10, v8, Landroidx/preference/PreferenceGroup;

    .line 226
    .line 227
    if-eqz v10, :cond_e

    .line 228
    .line 229
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    if-nez v11, :cond_e

    .line 234
    .line 235
    move-object v11, v8

    .line 236
    check-cast v11, Landroidx/preference/PreferenceGroup;

    .line 237
    .line 238
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    :cond_e
    iget-object v11, v8, Landroidx/preference/Preference;->m0:Landroidx/preference/PreferenceGroup;

    .line 242
    .line 243
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    if-eqz v11, :cond_f

    .line 248
    .line 249
    if-eqz v10, :cond_d

    .line 250
    .line 251
    check-cast v8, Landroidx/preference/PreferenceGroup;

    .line 252
    .line 253
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_f
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    if-nez v8, :cond_d

    .line 262
    .line 263
    if-nez v7, :cond_10

    .line 264
    .line 265
    move-object v7, v9

    .line 266
    goto :goto_8

    .line 267
    :cond_10
    const v8, 0x7f130c0c

    .line 268
    .line 269
    .line 270
    filled-new-array {v7, v9}, [Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v4, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    goto :goto_8

    .line 279
    :cond_11
    invoke-virtual {v2, v7}, Landroidx/preference/Preference;->M(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    const-wide/32 v3, 0xf4240

    .line 283
    .line 284
    .line 285
    add-long/2addr v5, v3

    .line 286
    iput-wide v5, v2, Landroidx/preference/e;->z0:J

    .line 287
    .line 288
    new-instance v1, Lcom/samsung/android/smartswitchfileshare/b;

    .line 289
    .line 290
    const/4 v3, 0x5

    .line 291
    invoke-direct {v1, p0, p1, v3}, Lcom/samsung/android/smartswitchfileshare/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 292
    .line 293
    .line 294
    iput-object v1, v2, Landroidx/preference/Preference;->g:Landroidx/preference/o;

    .line 295
    .line 296
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    :cond_12
    return-object v0
.end method

.method public final b(Ljava/util/ArrayList;Landroidx/preference/PreferenceGroup;)V
    .locals 5

    .line 1
    monitor-enter p2

    .line 2
    :try_start_0
    iget-object v0, p2, Landroidx/preference/PreferenceGroup;->B0:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object v0, p2, Landroidx/preference/PreferenceGroup;->B0:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_6

    .line 16
    .line 17
    invoke-virtual {p2, v1}, Landroidx/preference/PreferenceGroup;->X(I)Landroidx/preference/Preference;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    add-int/lit8 v3, v0, -0x1

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-ne v1, v3, :cond_0

    .line 25
    .line 26
    iput-object v4, p0, Landroidx/preference/c0;->q:Landroidx/preference/Preference;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v3, v1, 0x1

    .line 30
    .line 31
    invoke-virtual {p2, v3}, Landroidx/preference/PreferenceGroup;->X(I)Landroidx/preference/Preference;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Landroidx/preference/c0;->q:Landroidx/preference/Preference;

    .line 36
    .line 37
    iget-object v3, p0, Landroidx/preference/c0;->v:Landroidx/preference/Preference;

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iput-object v4, p0, Landroidx/preference/c0;->v:Landroidx/preference/Preference;

    .line 42
    .line 43
    :cond_1
    :goto_1
    instance-of v3, v2, Landroidx/preference/PreferenceCategory;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    iget-boolean v4, v2, Landroidx/preference/Preference;->u0:Z

    .line 48
    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0xf

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Landroidx/preference/Preference;->F(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    iget-object v3, v2, Landroidx/preference/Preference;->p:Ljava/lang/CharSequence;

    .line 62
    .line 63
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    iget v3, p0, Landroidx/preference/c0;->p:I

    .line 70
    .line 71
    iget v4, v2, Landroidx/preference/Preference;->g0:I

    .line 72
    .line 73
    if-ne v3, v4, :cond_3

    .line 74
    .line 75
    const v3, 0x7f0d07a5

    .line 76
    .line 77
    .line 78
    iput v3, v2, Landroidx/preference/Preference;->g0:I

    .line 79
    .line 80
    :cond_3
    new-instance v3, Landroidx/preference/b0;

    .line 81
    .line 82
    invoke-direct {v3, v2}, Landroidx/preference/b0;-><init>(Landroidx/preference/Preference;)V

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Landroidx/preference/c0;->f:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_4

    .line 92
    .line 93
    iget-object v4, p0, Landroidx/preference/c0;->f:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_4
    instance-of v3, v2, Landroidx/preference/PreferenceGroup;

    .line 99
    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    move-object v3, v2

    .line 103
    check-cast v3, Landroidx/preference/PreferenceGroup;

    .line 104
    .line 105
    instance-of v4, v3, Landroidx/preference/PreferenceScreen;

    .line 106
    .line 107
    if-nez v4, :cond_5

    .line 108
    .line 109
    iget-object v4, p0, Landroidx/preference/c0;->q:Landroidx/preference/Preference;

    .line 110
    .line 111
    iput-object v4, p0, Landroidx/preference/c0;->v:Landroidx/preference/Preference;

    .line 112
    .line 113
    invoke-virtual {p0, p1, v3}, Landroidx/preference/c0;->b(Ljava/util/ArrayList;Landroidx/preference/PreferenceGroup;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    iput-object p0, v2, Landroidx/preference/Preference;->k0:Landroidx/preference/c0;

    .line 117
    .line 118
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    return-void

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    throw p0
.end method

.method public final c(I)Landroidx/preference/Preference;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/preference/c0;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Landroidx/preference/c0;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroidx/preference/Preference;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final d(Landroidx/preference/Preference;)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/preference/c0;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/preference/c0;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroidx/preference/Preference;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, -0x1

    .line 31
    return p0
.end method

.method public final e(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/preference/c0;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/preference/c0;->c:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroidx/preference/Preference;

    .line 17
    .line 18
    iget-object v2, v2, Landroidx/preference/Preference;->y:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, -0x1

    .line 31
    return p0
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/preference/c0;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/preference/Preference;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, v1, Landroidx/preference/Preference;->k0:Landroidx/preference/c0;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Landroidx/preference/c0;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Landroidx/preference/c0;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v0, p0, Landroidx/preference/c0;->a:Landroidx/preference/PreferenceGroup;

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, Landroidx/preference/c0;->b(Ljava/util/ArrayList;Landroidx/preference/PreferenceGroup;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroidx/preference/c0;->a(Landroidx/preference/PreferenceGroup;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Landroidx/preference/c0;->c:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Landroidx/preference/c0;->c:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, -0x1

    .line 59
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Landroidx/preference/Preference;

    .line 71
    .line 72
    iget v3, v3, Landroidx/preference/Preference;->g0:I

    .line 73
    .line 74
    const v5, 0x7f0d07a5

    .line 75
    .line 76
    .line 77
    if-eq v3, v5, :cond_1

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    :cond_1
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-lez v1, :cond_3

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    invoke-static {v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iget-object v3, p0, Landroidx/preference/c0;->c:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-lt v2, v3, :cond_3

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v3, "accessibilityPosition over visible size | last "

    .line 121
    .line 122
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    sub-int/2addr v3, v1

    .line 130
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, " vsize "

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Landroidx/preference/c0;->c:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string v2, "PreferenceGroupAdapter"

    .line 156
    .line 157
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-ge v4, v1, :cond_3

    .line 165
    .line 166
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    add-int/lit8 v4, v4, 0x1

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    iput-object v0, p0, Landroidx/preference/c0;->d:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Landroidx/preference/c0;->b:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Landroidx/preference/Preference;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_4
    return-void
.end method

.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/preference/c0;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getItemId(I)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->hasStableIds()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/preference/c0;->c(I)Landroidx/preference/Preference;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/preference/c0;->c(I)Landroidx/preference/Preference;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroidx/preference/Preference;->f()J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0

    .line 23
    :cond_1
    :goto_0
    const-wide/16 p0, -0x1

    .line 24
    .line 25
    return-wide p0
.end method

.method public final getItemViewType(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/preference/c0;->c(I)Landroidx/preference/Preference;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Landroidx/preference/b0;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Landroidx/preference/b0;-><init>(Landroidx/preference/Preference;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/preference/c0;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v1, -0x1

    .line 17
    if-eq p1, v1, :cond_0

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/e3;I)V
    .locals 12

    .line 1
    check-cast p1, Landroidx/preference/h0;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroidx/preference/c0;->c(I)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p1, Landroidx/preference/h0;->b:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    iget-object v1, p1, Landroidx/preference/h0;->g:Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 23
    .line 24
    iget-object v4, p1, Landroidx/preference/h0;->g:Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eq v3, v4, :cond_0

    .line 31
    .line 32
    iget-object v3, p1, Landroidx/preference/h0;->g:Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39
    .line 40
    iget-object v3, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iput-object v2, p1, Landroidx/preference/h0;->g:Ljava/lang/Integer;

    .line 46
    .line 47
    :cond_1
    iget-object v1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v3, p1, Landroidx/preference/h0;->a:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    if-eq v1, v3, :cond_2

    .line 56
    .line 57
    iget-object v1, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 58
    .line 59
    sget-object v4, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    const v1, 0x1020016

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroidx/preference/h0;->e(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Landroid/widget/TextView;

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_3

    .line 86
    .line 87
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-static {p2}, Landroidx/preference/c0;->f(Landroidx/preference/Preference;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/4 v3, 0x0

    .line 95
    if-eqz v0, :cond_10

    .line 96
    .line 97
    iget-object v0, p0, Landroidx/preference/c0;->w:Landroid/view/ViewGroup;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p0, Landroidx/preference/c0;->x:I

    .line 104
    .line 105
    instance-of p0, p2, Landroidx/preference/SwitchPreference;

    .line 106
    .line 107
    if-eqz p0, :cond_e

    .line 108
    .line 109
    check-cast p2, Landroidx/preference/SwitchPreference;

    .line 110
    .line 111
    iput v0, p2, Landroidx/preference/SwitchPreference;->I0:I

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Landroidx/preference/SwitchPreference;->u(Landroidx/preference/h0;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 117
    .line 118
    const p1, 0x7f0a110c

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const v0, 0x1020018

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const v4, 0x7f0a0f13

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const v5, 0x1020040

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iget-object v6, p2, Landroidx/preference/Preference;->a:Landroid/content/Context;

    .line 147
    .line 148
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    iget v8, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 157
    .line 158
    const/16 v9, 0x140

    .line 159
    .line 160
    const/4 v10, 0x1

    .line 161
    if-gt v8, v9, :cond_4

    .line 162
    .line 163
    iget v9, v7, Landroid/content/res/Configuration;->fontScale:F

    .line 164
    .line 165
    const v11, 0x3f8ccccd    # 1.1f

    .line 166
    .line 167
    .line 168
    cmpl-float v9, v9, v11

    .line 169
    .line 170
    if-gez v9, :cond_5

    .line 171
    .line 172
    :cond_4
    const/16 v9, 0x19b

    .line 173
    .line 174
    if-ge v8, v9, :cond_6

    .line 175
    .line 176
    iget v7, v7, Landroid/content/res/Configuration;->fontScale:F

    .line 177
    .line 178
    const v8, 0x3fa66666    # 1.3f

    .line 179
    .line 180
    .line 181
    cmpl-float v7, v7, v8

    .line 182
    .line 183
    if-ltz v7, :cond_6

    .line 184
    .line 185
    :cond_5
    move v7, v10

    .line 186
    goto :goto_0

    .line 187
    :cond_6
    const/4 v7, 0x2

    .line 188
    :goto_0
    const/16 v8, 0x8

    .line 189
    .line 190
    if-ne v7, v10, :cond_c

    .line 191
    .line 192
    iput v7, p2, Landroidx/preference/SwitchPreference;->H0:I

    .line 193
    .line 194
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Landroid/widget/TextView;

    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    const v9, 0x1020010

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    check-cast v9, Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    if-ne v9, v8, :cond_7

    .line 246
    .line 247
    const/4 v10, 0x0

    .line 248
    :cond_7
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    const v9, 0x7f070e58

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    iget v9, p2, Landroidx/preference/SwitchPreference;->I0:I

    .line 260
    .line 261
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    sub-int/2addr v9, v11

    .line 266
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    sub-int/2addr v9, v11

    .line 271
    sub-int/2addr v9, v6

    .line 272
    int-to-float v6, v9

    .line 273
    cmpl-float v7, v7, v6

    .line 274
    .line 275
    const/16 v9, 0x1b

    .line 276
    .line 277
    if-gez v7, :cond_a

    .line 278
    .line 279
    cmpl-float v6, v10, v6

    .line 280
    .line 281
    if-ltz v6, :cond_8

    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 291
    .line 292
    .line 293
    move-object p1, v5

    .line 294
    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    .line 295
    .line 296
    iget-boolean v0, p2, Landroidx/preference/TwoStatePreference;->z0:Z

    .line 297
    .line 298
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->canHapticFeedback(Z)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_9

    .line 303
    .line 304
    iget-boolean v0, p2, Landroidx/preference/TwoStatePreference;->z0:Z

    .line 305
    .line 306
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eq v0, v1, :cond_9

    .line 311
    .line 312
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_9

    .line 317
    .line 318
    invoke-static {p0, v2}, Lyd0/b2;->r(Landroid/view/View;Landroid/graphics/Rect;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_9

    .line 323
    .line 324
    invoke-virtual {p0}, Landroid/view/View;->isTemporarilyDetached()Z

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    if-nez p0, :cond_9

    .line 329
    .line 330
    invoke-static {v9}, Lyd0/r1;->o(I)I

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    invoke-virtual {p1, p0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 335
    .line 336
    .line 337
    :cond_9
    invoke-virtual {p2, v5}, Landroidx/preference/SwitchPreference;->X(Landroid/view/View;)V

    .line 338
    .line 339
    .line 340
    check-cast v4, Landroidx/appcompat/widget/SwitchCompat;

    .line 341
    .line 342
    invoke-virtual {v4, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 343
    .line 344
    .line 345
    iget-boolean p0, p2, Landroidx/preference/TwoStatePreference;->z0:Z

    .line 346
    .line 347
    invoke-virtual {v4, p0}, Landroidx/appcompat/widget/SwitchCompat;->setCheckedWithoutAnimation(Z)V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_a
    :goto_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 358
    .line 359
    .line 360
    move-object p1, v4

    .line 361
    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    .line 362
    .line 363
    iget-boolean v0, p2, Landroidx/preference/TwoStatePreference;->z0:Z

    .line 364
    .line 365
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->canHapticFeedback(Z)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-nez v0, :cond_b

    .line 370
    .line 371
    iget-boolean v0, p2, Landroidx/preference/TwoStatePreference;->z0:Z

    .line 372
    .line 373
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eq v0, v1, :cond_b

    .line 378
    .line 379
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_b

    .line 384
    .line 385
    invoke-static {p0, v2}, Lyd0/b2;->r(Landroid/view/View;Landroid/graphics/Rect;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_b

    .line 390
    .line 391
    invoke-virtual {p0}, Landroid/view/View;->isTemporarilyDetached()Z

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    if-nez p0, :cond_b

    .line 396
    .line 397
    invoke-static {v9}, Lyd0/r1;->o(I)I

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    invoke-virtual {p1, p0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 402
    .line 403
    .line 404
    :cond_b
    invoke-virtual {p2, v4}, Landroidx/preference/SwitchPreference;->X(Landroid/view/View;)V

    .line 405
    .line 406
    .line 407
    check-cast v5, Landroidx/appcompat/widget/SwitchCompat;

    .line 408
    .line 409
    invoke-virtual {v5, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 410
    .line 411
    .line 412
    iget-boolean p0, p2, Landroidx/preference/TwoStatePreference;->z0:Z

    .line 413
    .line 414
    invoke-virtual {v5, p0}, Landroidx/appcompat/widget/SwitchCompat;->setCheckedWithoutAnimation(Z)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :cond_c
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 422
    .line 423
    .line 424
    iget p1, p2, Landroidx/preference/SwitchPreference;->H0:I

    .line 425
    .line 426
    if-eq p1, v7, :cond_d

    .line 427
    .line 428
    iput v7, p2, Landroidx/preference/SwitchPreference;->H0:I

    .line 429
    .line 430
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    check-cast p0, Landroid/widget/TextView;

    .line 435
    .line 436
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 437
    .line 438
    .line 439
    :cond_d
    invoke-virtual {p2, v5}, Landroidx/preference/SwitchPreference;->X(Landroid/view/View;)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :cond_e
    instance-of p0, p2, Landroidx/preference/SwitchPreferenceCompat;

    .line 444
    .line 445
    if-eqz p0, :cond_f

    .line 446
    .line 447
    check-cast p2, Landroidx/preference/SwitchPreferenceCompat;

    .line 448
    .line 449
    invoke-virtual {p2, p1, v0}, Landroidx/preference/SwitchPreferenceCompat;->X(Landroidx/preference/h0;I)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :cond_f
    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->u(Landroidx/preference/h0;)V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :cond_10
    instance-of p0, p2, Landroidx/preference/SeekBarPreference;

    .line 458
    .line 459
    if-eqz p0, :cond_11

    .line 460
    .line 461
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/e3;->seslSetViewHolderRecoilEffectEnabled(Z)V

    .line 462
    .line 463
    .line 464
    :cond_11
    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->u(Landroidx/preference/h0;)V

    .line 465
    .line 466
    .line 467
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/e3;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/preference/c0;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroidx/preference/b0;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object p1, p0, Landroidx/preference/c0;->w:Landroid/view/ViewGroup;

    .line 18
    .line 19
    iget p0, p2, Landroidx/preference/b0;->a:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, p0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const p1, 0x1020018

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/view/ViewGroup;

    .line 34
    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget v3, p2, Landroidx/preference/b0;->b:I

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v3, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    const p1, 0x7f0a01f2

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-boolean v0, p2, Landroidx/preference/b0;->c:Z

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    if-ne v0, v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :goto_1
    iget-object p2, p2, Landroidx/preference/b0;->d:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    new-instance p1, Landroidx/preference/h0;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Landroidx/preference/h0;-><init>(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method

.method public final seslGetAccessibilityItemCount()I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/preference/c0;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/preference/c0;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v0

    .line 25
    return p0

    .line 26
    :cond_0
    iget-object v0, p0, Landroidx/preference/c0;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroidx/preference/Preference;

    .line 44
    .line 45
    iget v2, v2, Landroidx/preference/Preference;->g0:I

    .line 46
    .line 47
    const v3, 0x7f0d07a5

    .line 48
    .line 49
    .line 50
    if-ne v2, v3, :cond_1

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object p0, p0, Landroidx/preference/c0;->c:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    sub-int/2addr p0, v1

    .line 62
    return p0
.end method

.method public final seslGetAccessibilityItemPosition(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/preference/c0;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/preference/c0;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, -0x1

    .line 25
    return p0
.end method

.method public final seslUseCustomAccessibilityPosition()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
