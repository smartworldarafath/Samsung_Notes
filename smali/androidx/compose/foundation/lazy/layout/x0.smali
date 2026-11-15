.class public final Landroidx/compose/foundation/lazy/layout/x0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/h0;


# instance fields
.field public final a:I

.field public final b:Lbz/c;

.field public final c:Lro0/k;

.field public d:Lv1/a;

.field public e:Landroidx/compose/ui/layout/k1;

.field public f:Landroidx/compose/ui/layout/j1;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Object;

.field public k:Z

.field public l:Landroidx/compose/foundation/lazy/layout/w0;

.field public m:Z

.field public n:J

.field public o:J

.field public p:J

.field public q:Z

.field public final synthetic r:Landroidx/compose/foundation/lazy/layout/y0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/y0;ILbz/c;Lro0/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/x0;->r:Landroidx/compose/foundation/lazy/layout/y0;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/foundation/lazy/layout/x0;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/x0;->b:Lbz/c;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/x0;->c:Lro0/k;

    .line 11
    .line 12
    sget p1, Lkotlin/time/g;->b:I

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    sget-wide p3, Lkotlin/time/g;->a:J

    .line 19
    .line 20
    sub-long/2addr p1, p3

    .line 21
    iput-wide p1, p0, Landroidx/compose/foundation/lazy/layout/x0;->p:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/x0;->m:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/x0;->f:Landroidx/compose/ui/layout/j1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/compose/ui/layout/j1;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/x0;->f:Landroidx/compose/ui/layout/j1;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/x0;->e:Landroidx/compose/ui/layout/k1;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Landroidx/compose/ui/layout/k1;->dispose()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/x0;->e:Landroidx/compose/ui/layout/k1;

    .line 19
    .line 20
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/x0;->l:Landroidx/compose/foundation/lazy/layout/w0;

    .line 21
    .line 22
    return-void
.end method

.method public final c(Landroidx/compose/foundation/lazy/layout/b;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/x0;->r:Landroidx/compose/foundation/lazy/layout/y0;

    .line 2
    .line 3
    iget-boolean v0, v0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/x0;->m:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v0, "compose:lazy:prefetch:execute:urgent"

    .line 14
    .line 15
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/x0;->d(Landroidx/compose/foundation/lazy/layout/b;)Z

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/x0;->d(Landroidx/compose/foundation/lazy/layout/b;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    :goto_0
    const-string p1, "compose:lazy:prefetch:execute:item"

    .line 36
    .line 37
    const-wide/16 v0, -0x1

    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    return p0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/x0;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/x0;->h:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/x0;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d(Landroidx/compose/foundation/lazy/layout/b;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/foundation/lazy/layout/x0;->a:I

    .line 4
    .line 5
    int-to-long v2, v1

    .line 6
    const-string v4, "compose:lazy:prefetch:execute:item"

    .line 7
    .line 8
    invoke-static {v4, v2, v3}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    iget-object v5, v0, Landroidx/compose/foundation/lazy/layout/x0;->r:Landroidx/compose/foundation/lazy/layout/y0;

    .line 12
    .line 13
    iget-object v5, v5, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Landroidx/compose/foundation/lazy/layout/w;

    .line 16
    .line 17
    iget-object v5, v5, Landroidx/compose/foundation/lazy/layout/w;->b:Landroidx/compose/foundation/lazy/layout/q0;

    .line 18
    .line 19
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/layout/q0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Landroidx/compose/foundation/lazy/j;

    .line 24
    .line 25
    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/layout/x0;->h:Z

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    if-nez v6, :cond_1e

    .line 29
    .line 30
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/j;->c()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-ltz v1, :cond_1e

    .line 35
    .line 36
    if-ge v1, v6, :cond_1e

    .line 37
    .line 38
    invoke-virtual {v5, v1}, Landroidx/compose/foundation/lazy/j;->d(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v8, v0, Landroidx/compose/foundation/lazy/layout/x0;->j:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-nez v8, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/x0;->b()V

    .line 53
    .line 54
    .line 55
    return v7

    .line 56
    :cond_0
    invoke-virtual {v5, v1}, Landroidx/compose/foundation/lazy/j;->b(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/x0;->b:Lbz/c;

    .line 60
    .line 61
    iget-object v5, v1, Lbz/c;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Landroidx/compose/foundation/lazy/layout/d;

    .line 64
    .line 65
    iget-object v8, v1, Lbz/c;->c:Ljava/lang/Object;

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, -0x1

    .line 69
    if-nez v8, :cond_1

    .line 70
    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v5, v1, Lbz/c;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Landroidx/collection/m0;

    .line 77
    .line 78
    invoke-virtual {v5, v9}, Landroidx/collection/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    if-nez v8, :cond_2

    .line 83
    .line 84
    new-instance v8, Landroidx/compose/foundation/lazy/layout/d;

    .line 85
    .line 86
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput v10, v8, Landroidx/compose/foundation/lazy/layout/d;->e:I

    .line 90
    .line 91
    invoke-virtual {v5, v9, v8}, Landroidx/collection/m0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    move-object v5, v8

    .line 95
    check-cast v5, Landroidx/compose/foundation/lazy/layout/d;

    .line 96
    .line 97
    iput-object v9, v1, Lbz/c;->c:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v5, v1, Lbz/c;->d:Ljava/lang/Object;

    .line 100
    .line 101
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/x0;->e()Z

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/lazy/layout/b;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v11

    .line 108
    iput-wide v11, v0, Landroidx/compose/foundation/lazy/layout/x0;->n:J

    .line 109
    .line 110
    sget v1, Lkotlin/time/g;->b:I

    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v13

    .line 116
    sget-wide v15, Lkotlin/time/g;->a:J

    .line 117
    .line 118
    sub-long/2addr v13, v15

    .line 119
    iput-wide v13, v0, Landroidx/compose/foundation/lazy/layout/x0;->p:J

    .line 120
    .line 121
    const-wide/16 v13, 0x0

    .line 122
    .line 123
    iput-wide v13, v0, Landroidx/compose/foundation/lazy/layout/x0;->o:J

    .line 124
    .line 125
    const-string v1, "compose:lazy:prefetch:available_time_nanos"

    .line 126
    .line 127
    invoke-static {v1, v11, v12}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/x0;->e()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_5

    .line 135
    .line 136
    iget-wide v11, v0, Landroidx/compose/foundation/lazy/layout/x0;->n:J

    .line 137
    .line 138
    move-wide v15, v13

    .line 139
    iget-wide v13, v5, Landroidx/compose/foundation/lazy/layout/d;->a:J

    .line 140
    .line 141
    iget-wide v7, v5, Landroidx/compose/foundation/lazy/layout/d;->b:J

    .line 142
    .line 143
    add-long/2addr v13, v7

    .line 144
    invoke-virtual {v0, v11, v12, v13, v14}, Landroidx/compose/foundation/lazy/layout/x0;->i(JJ)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_3

    .line 149
    .line 150
    const-string v7, "compose:lazy:prefetch:compose"

    .line 151
    .line 152
    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :try_start_0
    invoke-virtual {v0, v6, v9, v5}, Landroidx/compose/foundation/lazy/layout/x0;->g(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :cond_3
    :goto_1
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/x0;->e()Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-nez v6, :cond_6

    .line 172
    .line 173
    :cond_4
    const/16 v17, 0x1

    .line 174
    .line 175
    goto/16 :goto_b

    .line 176
    .line 177
    :cond_5
    move-wide v15, v13

    .line 178
    :cond_6
    iget-object v6, v0, Landroidx/compose/foundation/lazy/layout/x0;->f:Landroidx/compose/ui/layout/j1;

    .line 179
    .line 180
    if-eqz v6, :cond_8

    .line 181
    .line 182
    iget-wide v6, v0, Landroidx/compose/foundation/lazy/layout/x0;->n:J

    .line 183
    .line 184
    iget-wide v11, v5, Landroidx/compose/foundation/lazy/layout/d;->c:J

    .line 185
    .line 186
    invoke-virtual {v0, v6, v7, v11, v12}, Landroidx/compose/foundation/lazy/layout/x0;->i(JJ)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_4

    .line 191
    .line 192
    const-string v6, "compose:lazy:prefetch:apply"

    .line 193
    .line 194
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :try_start_1
    iget-object v6, v0, Landroidx/compose/foundation/lazy/layout/x0;->f:Landroidx/compose/ui/layout/j1;

    .line 198
    .line 199
    if-eqz v6, :cond_7

    .line 200
    .line 201
    invoke-interface {v6}, Landroidx/compose/ui/layout/j1;->apply()Landroidx/compose/ui/layout/k1;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    iput-object v6, v0, Landroidx/compose/foundation/lazy/layout/x0;->e:Landroidx/compose/ui/layout/k1;

    .line 206
    .line 207
    iput-object v9, v0, Landroidx/compose/foundation/lazy/layout/x0;->f:Landroidx/compose/ui/layout/j1;

    .line 208
    .line 209
    const/4 v6, 0x1

    .line 210
    iput-boolean v6, v0, Landroidx/compose/foundation/lazy/layout/x0;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 211
    .line 212
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/x0;->j()V

    .line 216
    .line 217
    .line 218
    iget-wide v6, v0, Landroidx/compose/foundation/lazy/layout/x0;->o:J

    .line 219
    .line 220
    iget-wide v11, v5, Landroidx/compose/foundation/lazy/layout/d;->c:J

    .line 221
    .line 222
    invoke-static {v6, v7, v11, v12}, Landroidx/compose/foundation/lazy/layout/d;->a(JJ)J

    .line 223
    .line 224
    .line 225
    move-result-wide v6

    .line 226
    iput-wide v6, v5, Landroidx/compose/foundation/lazy/layout/d;->c:J

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_7
    :try_start_2
    const-string v0, "Nothing to apply!"

    .line 230
    .line 231
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 232
    .line 233
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 237
    :catchall_1
    move-exception v0

    .line 238
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    :cond_8
    :goto_2
    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/layout/x0;->k:Z

    .line 243
    .line 244
    if-nez v6, :cond_9

    .line 245
    .line 246
    iget-wide v6, v0, Landroidx/compose/foundation/lazy/layout/x0;->n:J

    .line 247
    .line 248
    cmp-long v6, v6, v15

    .line 249
    .line 250
    if-lez v6, :cond_4

    .line 251
    .line 252
    const-string v6, "compose:lazy:prefetch:resolve-nested"

    .line 253
    .line 254
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :try_start_3
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/x0;->h()Landroidx/compose/foundation/lazy/layout/w0;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    iput-object v6, v0, Landroidx/compose/foundation/lazy/layout/x0;->l:Landroidx/compose/foundation/lazy/layout/w0;

    .line 262
    .line 263
    const/4 v6, 0x1

    .line 264
    iput-boolean v6, v0, Landroidx/compose/foundation/lazy/layout/x0;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 265
    .line 266
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :catchall_2
    move-exception v0

    .line 271
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 272
    .line 273
    .line 274
    throw v0

    .line 275
    :cond_9
    :goto_3
    iget-object v6, v0, Landroidx/compose/foundation/lazy/layout/x0;->l:Landroidx/compose/foundation/lazy/layout/w0;

    .line 276
    .line 277
    if-eqz v6, :cond_15

    .line 278
    .line 279
    iget v7, v5, Landroidx/compose/foundation/lazy/layout/d;->e:I

    .line 280
    .line 281
    iget-boolean v8, v0, Landroidx/compose/foundation/lazy/layout/x0;->m:Z

    .line 282
    .line 283
    iget-object v11, v6, Landroidx/compose/foundation/lazy/layout/w0;->b:[Ljava/util/List;

    .line 284
    .line 285
    iget v12, v6, Landroidx/compose/foundation/lazy/layout/w0;->c:I

    .line 286
    .line 287
    iget-object v13, v6, Landroidx/compose/foundation/lazy/layout/w0;->a:Ljava/util/List;

    .line 288
    .line 289
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    if-lt v12, v14, :cond_a

    .line 294
    .line 295
    goto/16 :goto_a

    .line 296
    .line 297
    :cond_a
    iget-object v12, v6, Landroidx/compose/foundation/lazy/layout/w0;->f:Landroidx/compose/foundation/lazy/layout/x0;

    .line 298
    .line 299
    iget-boolean v12, v12, Landroidx/compose/foundation/lazy/layout/x0;->h:Z

    .line 300
    .line 301
    if-eqz v12, :cond_b

    .line 302
    .line 303
    const-string v12, "Should not execute nested prefetch on canceled request"

    .line 304
    .line 305
    invoke-static {v12}, Lg0/a;->c(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_b
    const-string v12, "compose:lazy:prefetch:update_nested_prefetch_count"

    .line 309
    .line 310
    invoke-static {v12}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :try_start_4
    move-object v12, v13

    .line 314
    check-cast v12, Ljava/util/Collection;

    .line 315
    .line 316
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 317
    .line 318
    .line 319
    move-result v12

    .line 320
    const/4 v14, 0x0

    .line 321
    :goto_4
    if-ge v14, v12, :cond_c

    .line 322
    .line 323
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v18

    .line 327
    move-object/from16 v1, v18

    .line 328
    .line 329
    check-cast v1, Landroidx/compose/foundation/lazy/layout/i0;

    .line 330
    .line 331
    iput v7, v1, Landroidx/compose/foundation/lazy/layout/i0;->d:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 332
    .line 333
    add-int/lit8 v14, v14, 0x1

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 337
    .line 338
    .line 339
    const-string v1, "compose:lazy:prefetch:nested"

    .line 340
    .line 341
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :goto_5
    :try_start_5
    iget v1, v6, Landroidx/compose/foundation/lazy/layout/w0;->c:I

    .line 345
    .line 346
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-ge v1, v7, :cond_14

    .line 351
    .line 352
    iget v1, v6, Landroidx/compose/foundation/lazy/layout/w0;->c:I

    .line 353
    .line 354
    aget-object v1, v11, v1

    .line 355
    .line 356
    if-nez v1, :cond_f

    .line 357
    .line 358
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/foundation/lazy/layout/b;->a()J

    .line 359
    .line 360
    .line 361
    move-result-wide v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 362
    cmp-long v1, v19, v15

    .line 363
    .line 364
    if-gtz v1, :cond_d

    .line 365
    .line 366
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 367
    .line 368
    .line 369
    const/16 v17, 0x1

    .line 370
    .line 371
    return v17

    .line 372
    :cond_d
    :try_start_6
    iget v1, v6, Landroidx/compose/foundation/lazy/layout/w0;->c:I

    .line 373
    .line 374
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Landroidx/compose/foundation/lazy/layout/i0;

    .line 379
    .line 380
    iget-object v12, v7, Landroidx/compose/foundation/lazy/layout/i0;->a:Lro0/k;

    .line 381
    .line 382
    if-nez v12, :cond_e

    .line 383
    .line 384
    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_e
    new-instance v14, Landroidx/compose/foundation/lazy/layout/g0;

    .line 388
    .line 389
    iget v9, v7, Landroidx/compose/foundation/lazy/layout/i0;->d:I

    .line 390
    .line 391
    invoke-direct {v14, v7, v9}, Landroidx/compose/foundation/lazy/layout/g0;-><init>(Landroidx/compose/foundation/lazy/layout/i0;I)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v12, v14}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    iget-object v9, v14, Landroidx/compose/foundation/lazy/layout/g0;->b:Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    iput v12, v7, Landroidx/compose/foundation/lazy/layout/i0;->f:I

    .line 404
    .line 405
    move-object v7, v9

    .line 406
    :goto_6
    aput-object v7, v11, v1

    .line 407
    .line 408
    :cond_f
    iget v1, v6, Landroidx/compose/foundation/lazy/layout/w0;->c:I

    .line 409
    .line 410
    aget-object v1, v11, v1

    .line 411
    .line 412
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :goto_7
    iget v7, v6, Landroidx/compose/foundation/lazy/layout/w0;->d:I

    .line 416
    .line 417
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    if-ge v7, v9, :cond_13

    .line 422
    .line 423
    iget v7, v6, Landroidx/compose/foundation/lazy/layout/w0;->d:I

    .line 424
    .line 425
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    check-cast v7, Landroidx/compose/foundation/lazy/layout/x0;

    .line 430
    .line 431
    if-eqz v8, :cond_11

    .line 432
    .line 433
    if-eqz v7, :cond_10

    .line 434
    .line 435
    move-object v9, v7

    .line 436
    goto :goto_8

    .line 437
    :cond_10
    const/4 v9, 0x0

    .line 438
    :goto_8
    if-eqz v9, :cond_11

    .line 439
    .line 440
    const/4 v12, 0x1

    .line 441
    iput-boolean v12, v9, Landroidx/compose/foundation/lazy/layout/x0;->m:Z

    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_11
    const/4 v12, 0x1

    .line 445
    :goto_9
    iput-boolean v12, v6, Landroidx/compose/foundation/lazy/layout/w0;->e:Z

    .line 446
    .line 447
    move-object/from16 v9, p1

    .line 448
    .line 449
    invoke-virtual {v7, v9}, Landroidx/compose/foundation/lazy/layout/x0;->c(Landroidx/compose/foundation/lazy/layout/b;)Z

    .line 450
    .line 451
    .line 452
    move-result v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 453
    if-eqz v7, :cond_12

    .line 454
    .line 455
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 456
    .line 457
    .line 458
    return v12

    .line 459
    :cond_12
    :try_start_7
    iget v7, v6, Landroidx/compose/foundation/lazy/layout/w0;->d:I

    .line 460
    .line 461
    add-int/2addr v7, v12

    .line 462
    iput v7, v6, Landroidx/compose/foundation/lazy/layout/w0;->d:I

    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_13
    move-object/from16 v9, p1

    .line 466
    .line 467
    const/4 v1, 0x0

    .line 468
    iput v1, v6, Landroidx/compose/foundation/lazy/layout/w0;->d:I

    .line 469
    .line 470
    iget v7, v6, Landroidx/compose/foundation/lazy/layout/w0;->c:I

    .line 471
    .line 472
    const/16 v17, 0x1

    .line 473
    .line 474
    add-int/lit8 v7, v7, 0x1

    .line 475
    .line 476
    iput v7, v6, Landroidx/compose/foundation/lazy/layout/w0;->c:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 477
    .line 478
    const/4 v9, 0x0

    .line 479
    goto/16 :goto_5

    .line 480
    .line 481
    :cond_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 482
    .line 483
    .line 484
    goto :goto_a

    .line 485
    :catchall_3
    move-exception v0

    .line 486
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 487
    .line 488
    .line 489
    throw v0

    .line 490
    :catchall_4
    move-exception v0

    .line 491
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 492
    .line 493
    .line 494
    throw v0

    .line 495
    :cond_15
    :goto_a
    iget-object v6, v0, Landroidx/compose/foundation/lazy/layout/x0;->l:Landroidx/compose/foundation/lazy/layout/w0;

    .line 496
    .line 497
    if-eqz v6, :cond_16

    .line 498
    .line 499
    iget-boolean v6, v6, Landroidx/compose/foundation/lazy/layout/w0;->e:Z

    .line 500
    .line 501
    const/4 v12, 0x1

    .line 502
    if-ne v6, v12, :cond_16

    .line 503
    .line 504
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/x0;->j()V

    .line 505
    .line 506
    .line 507
    invoke-static {v4, v2, v3}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 508
    .line 509
    .line 510
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/x0;->l:Landroidx/compose/foundation/lazy/layout/w0;

    .line 511
    .line 512
    if-eqz v2, :cond_16

    .line 513
    .line 514
    const/4 v1, 0x0

    .line 515
    iput-boolean v1, v2, Landroidx/compose/foundation/lazy/layout/w0;->e:Z

    .line 516
    .line 517
    :cond_16
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/x0;->d:Lv1/a;

    .line 518
    .line 519
    iget-boolean v3, v0, Landroidx/compose/foundation/lazy/layout/x0;->g:Z

    .line 520
    .line 521
    if-nez v3, :cond_17

    .line 522
    .line 523
    if-eqz v2, :cond_17

    .line 524
    .line 525
    iget-wide v3, v0, Landroidx/compose/foundation/lazy/layout/x0;->n:J

    .line 526
    .line 527
    iget-wide v6, v5, Landroidx/compose/foundation/lazy/layout/d;->d:J

    .line 528
    .line 529
    invoke-virtual {v0, v3, v4, v6, v7}, Landroidx/compose/foundation/lazy/layout/x0;->i(JJ)Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-eqz v3, :cond_4

    .line 534
    .line 535
    const-string v3, "compose:lazy:prefetch:measure"

    .line 536
    .line 537
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    :try_start_8
    iget-wide v2, v2, Lv1/a;->a:J

    .line 541
    .line 542
    invoke-virtual {v0, v2, v3}, Landroidx/compose/foundation/lazy/layout/x0;->f(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 543
    .line 544
    .line 545
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/x0;->j()V

    .line 549
    .line 550
    .line 551
    iget-wide v2, v0, Landroidx/compose/foundation/lazy/layout/x0;->o:J

    .line 552
    .line 553
    iget-wide v6, v5, Landroidx/compose/foundation/lazy/layout/d;->d:J

    .line 554
    .line 555
    invoke-static {v2, v3, v6, v7}, Landroidx/compose/foundation/lazy/layout/d;->a(JJ)J

    .line 556
    .line 557
    .line 558
    move-result-wide v2

    .line 559
    iput-wide v2, v5, Landroidx/compose/foundation/lazy/layout/d;->d:J

    .line 560
    .line 561
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/x0;->c:Lro0/k;

    .line 562
    .line 563
    if-eqz v2, :cond_17

    .line 564
    .line 565
    invoke-interface {v2, v0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    goto :goto_c

    .line 569
    :catchall_5
    move-exception v0

    .line 570
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 571
    .line 572
    .line 573
    throw v0

    .line 574
    :goto_b
    return v17

    .line 575
    :cond_17
    :goto_c
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/x0;->l:Landroidx/compose/foundation/lazy/layout/w0;

    .line 576
    .line 577
    iget-boolean v3, v0, Landroidx/compose/foundation/lazy/layout/x0;->g:Z

    .line 578
    .line 579
    if-eqz v3, :cond_1d

    .line 580
    .line 581
    iget-boolean v0, v0, Landroidx/compose/foundation/lazy/layout/x0;->k:Z

    .line 582
    .line 583
    if-eqz v0, :cond_1d

    .line 584
    .line 585
    if-eqz v2, :cond_1d

    .line 586
    .line 587
    iget-object v0, v2, Landroidx/compose/foundation/lazy/layout/w0;->a:Ljava/util/List;

    .line 588
    .line 589
    move-object v2, v0

    .line 590
    check-cast v2, Ljava/util/Collection;

    .line 591
    .line 592
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    const v4, 0x7fffffff

    .line 597
    .line 598
    .line 599
    move v7, v4

    .line 600
    const/4 v6, 0x0

    .line 601
    :goto_d
    if-ge v6, v3, :cond_18

    .line 602
    .line 603
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    check-cast v8, Landroidx/compose/foundation/lazy/layout/i0;

    .line 608
    .line 609
    iget v8, v8, Landroidx/compose/foundation/lazy/layout/i0;->e:I

    .line 610
    .line 611
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 612
    .line 613
    .line 614
    move-result v7

    .line 615
    add-int/lit8 v6, v6, 0x1

    .line 616
    .line 617
    goto :goto_d

    .line 618
    :cond_18
    if-ne v7, v4, :cond_19

    .line 619
    .line 620
    const/4 v7, 0x0

    .line 621
    :cond_19
    iget v3, v5, Landroidx/compose/foundation/lazy/layout/d;->e:I

    .line 622
    .line 623
    if-ne v3, v10, :cond_1a

    .line 624
    .line 625
    move v3, v7

    .line 626
    goto :goto_e

    .line 627
    :cond_1a
    mul-int/lit8 v3, v3, 0x3

    .line 628
    .line 629
    add-int/2addr v3, v7

    .line 630
    div-int/lit8 v3, v3, 0x4

    .line 631
    .line 632
    :goto_e
    iput v3, v5, Landroidx/compose/foundation/lazy/layout/d;->e:I

    .line 633
    .line 634
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    move v6, v4

    .line 639
    const/4 v3, 0x0

    .line 640
    :goto_f
    if-ge v3, v2, :cond_1b

    .line 641
    .line 642
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    check-cast v8, Landroidx/compose/foundation/lazy/layout/i0;

    .line 647
    .line 648
    iget v8, v8, Landroidx/compose/foundation/lazy/layout/i0;->f:I

    .line 649
    .line 650
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    add-int/lit8 v3, v3, 0x1

    .line 655
    .line 656
    goto :goto_f

    .line 657
    :cond_1b
    if-ne v6, v4, :cond_1c

    .line 658
    .line 659
    const/4 v6, 0x0

    .line 660
    :cond_1c
    if-ge v6, v7, :cond_1d

    .line 661
    .line 662
    move-wide v2, v15

    .line 663
    iput-wide v2, v5, Landroidx/compose/foundation/lazy/layout/d;->d:J

    .line 664
    .line 665
    const/4 v1, 0x0

    .line 666
    return v1

    .line 667
    :cond_1d
    const/4 v1, 0x0

    .line 668
    return v1

    .line 669
    :cond_1e
    move v1, v7

    .line 670
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/x0;->b()V

    .line 671
    .line 672
    .line 673
    return v1
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/x0;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/x0;->f:Landroidx/compose/ui/layout/j1;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Landroidx/compose/ui/layout/j1;->isComplete()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ne p0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    return v1
.end method

.method public final f(J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/x0;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Callers should check whether the request is still valid before calling performMeasure()"

    .line 6
    .line 7
    invoke-static {v0}, Lg0/a;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/x0;->g:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "Request was already measured!"

    .line 15
    .line 16
    invoke-static {v0}, Lg0/a;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/x0;->g:Z

    .line 21
    .line 22
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/x0;->e:Landroidx/compose/ui/layout/k1;

    .line 23
    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    invoke-interface {p0}, Landroidx/compose/ui/layout/k1;->b()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p0, v1, p1, p2}, Landroidx/compose/ui/layout/k1;->c(IJ)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void

    .line 40
    :cond_3
    const-string p0, "performComposition() must be called before performMeasure()"

    .line 41
    .line 42
    invoke-static {p0}, Lg0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 43
    .line 44
    .line 45
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 46
    .line 47
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/x0;->f:Landroidx/compose/ui/layout/j1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/x0;->r:Landroidx/compose/foundation/lazy/layout/y0;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroidx/compose/foundation/lazy/layout/w;

    .line 10
    .line 11
    iget v2, p0, Landroidx/compose/foundation/lazy/layout/x0;->a:I

    .line 12
    .line 13
    invoke-virtual {v1, v2, p1, p2}, Landroidx/compose/foundation/lazy/layout/w;->a(ILjava/lang/Object;Ljava/lang/Object;)Lro0/o;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroidx/compose/ui/layout/l1;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/compose/ui/layout/l1;->a()Landroidx/compose/ui/layout/i0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, v0, Landroidx/compose/ui/layout/i0;->a:Landroidx/compose/ui/node/d0;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/compose/ui/node/d0;->I()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    new-instance p2, Leh/h;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-direct {p2, v0, p1, v1}, Leh/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    move-object v0, p2

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, p1, p2, v1}, Landroidx/compose/ui/layout/i0;->l(Ljava/lang/Object;Lro0/o;Z)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Lhe/i;

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    invoke-direct {p2, v0, p1, v1}, Lhe/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/x0;->f:Landroidx/compose/ui/layout/j1;

    .line 53
    .line 54
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/x0;->j:Ljava/lang/Object;

    .line 55
    .line 56
    :cond_1
    const/4 p1, 0x0

    .line 57
    iput-boolean p1, p0, Landroidx/compose/foundation/lazy/layout/x0;->q:Z

    .line 58
    .line 59
    :goto_2
    invoke-interface {v0}, Landroidx/compose/ui/layout/j1;->isComplete()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    iget-boolean p1, p0, Landroidx/compose/foundation/lazy/layout/x0;->q:Z

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    new-instance p1, Landroidx/compose/foundation/lazy/layout/v0;

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    invoke-direct {p1, p0, p3, p2}, Landroidx/compose/foundation/lazy/layout/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, p1}, Landroidx/compose/ui/layout/j1;->e(Landroidx/compose/foundation/lazy/layout/v0;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/x0;->j()V

    .line 80
    .line 81
    .line 82
    iget-boolean p1, p0, Landroidx/compose/foundation/lazy/layout/x0;->q:Z

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-wide p0, p0, Landroidx/compose/foundation/lazy/layout/x0;->o:J

    .line 87
    .line 88
    iget-wide v0, p3, Landroidx/compose/foundation/lazy/layout/d;->b:J

    .line 89
    .line 90
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/foundation/lazy/layout/d;->a(JJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide p0

    .line 94
    iput-wide p0, p3, Landroidx/compose/foundation/lazy/layout/d;->b:J

    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    iget-wide p0, p0, Landroidx/compose/foundation/lazy/layout/x0;->o:J

    .line 98
    .line 99
    iget-wide v0, p3, Landroidx/compose/foundation/lazy/layout/d;->a:J

    .line 100
    .line 101
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/foundation/lazy/layout/d;->a(JJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide p0

    .line 105
    iput-wide p0, p3, Landroidx/compose/foundation/lazy/layout/d;->a:J

    .line 106
    .line 107
    return-void
.end method

.method public final h()Landroidx/compose/foundation/lazy/layout/w0;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/x0;->e:Landroidx/compose/ui/layout/k1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroidx/compose/foundation/lazy/layout/l;

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v2, v1, v3}, Landroidx/compose/foundation/lazy/layout/l;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2}, Landroidx/compose/ui/layout/k1;->a(Landroidx/compose/foundation/lazy/layout/l;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v1, Landroidx/compose/foundation/lazy/layout/w0;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Landroidx/compose/foundation/lazy/layout/w0;-><init>(Landroidx/compose/foundation/lazy/layout/x0;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_1
    const-string p0, "Should precompose before resolving nested prefetch states"

    .line 34
    .line 35
    invoke-static {p0}, Lg0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 36
    .line 37
    .line 38
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 39
    .line 40
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public final i(JJ)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/layout/x0;->m:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    cmp-long p0, p1, p3

    .line 8
    .line 9
    if-lez p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final j()V
    .locals 11

    .line 1
    sget v0, Lkotlin/time/g;->b:I

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sget-wide v2, Lkotlin/time/g;->a:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    iget-wide v2, p0, Landroidx/compose/foundation/lazy/layout/x0;->p:J

    .line 11
    .line 12
    sget-object v4, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    .line 13
    .line 14
    const-string v5, "unit"

    .line 15
    .line 16
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v5, 0x1

    .line 20
    .line 21
    sub-long v7, v2, v5

    .line 22
    .line 23
    or-long/2addr v7, v5

    .line 24
    const-wide v9, 0x7fffffffffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    cmp-long v7, v7, v9

    .line 30
    .line 31
    if-nez v7, :cond_1

    .line 32
    .line 33
    cmp-long v4, v0, v2

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    sget v2, Lkotlin/time/a;->d:I

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v2, v3}, Lkotlin/time/e;->i(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-static {v2, v3}, Lkotlin/time/a;->p(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sub-long v7, v0, v5

    .line 52
    .line 53
    or-long/2addr v5, v7

    .line 54
    cmp-long v5, v5, v9

    .line 55
    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/time/e;->i(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/time/e;->k(JJLkotlin/time/DurationUnit;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    :goto_0
    const/4 v4, 0x1

    .line 68
    shr-long v5, v2, v4

    .line 69
    .line 70
    sget v7, Lkotlin/time/a;->d:I

    .line 71
    .line 72
    long-to-int v2, v2

    .line 73
    and-int/2addr v2, v4

    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    move-wide v9, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const-wide v2, 0x8637bd05af6L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    cmp-long v2, v5, v2

    .line 84
    .line 85
    if-lez v2, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const-wide v2, -0x8637bd05af6L

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    cmp-long v2, v5, v2

    .line 94
    .line 95
    if-gez v2, :cond_5

    .line 96
    .line 97
    const-wide/high16 v9, -0x8000000000000000L

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    const v2, 0xf4240

    .line 101
    .line 102
    .line 103
    int-to-long v2, v2

    .line 104
    mul-long v9, v5, v2

    .line 105
    .line 106
    :goto_1
    iput-wide v9, p0, Landroidx/compose/foundation/lazy/layout/x0;->o:J

    .line 107
    .line 108
    iget-wide v2, p0, Landroidx/compose/foundation/lazy/layout/x0;->n:J

    .line 109
    .line 110
    sub-long/2addr v2, v9

    .line 111
    iput-wide v2, p0, Landroidx/compose/foundation/lazy/layout/x0;->n:J

    .line 112
    .line 113
    iput-wide v0, p0, Landroidx/compose/foundation/lazy/layout/x0;->p:J

    .line 114
    .line 115
    const-string p0, "compose:lazy:prefetch:available_time_nanos"

    .line 116
    .line 117
    invoke-static {p0, v2, v3}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HandleAndRequestImpl { index = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Landroidx/compose/foundation/lazy/layout/x0;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", constraints = "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/x0;->d:Lv1/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isComposed = "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/x0;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", isMeasured = "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, Landroidx/compose/foundation/lazy/layout/x0;->g:Z

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", isCanceled = "

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-boolean p0, p0, Landroidx/compose/foundation/lazy/layout/x0;->h:Z

    .line 51
    .line 52
    const-string v1, " }"

    .line 53
    .line 54
    invoke-static {v1, v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->i(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
