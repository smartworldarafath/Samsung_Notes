.class public final Lb1/b;
.super Landroidx/compose/ui/graphics/painter/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final e:Landroidx/compose/ui/graphics/s0;

.field public final f:Lb1/d;

.field public final g:Lnc/e;

.field public h:F

.field public i:Landroidx/compose/ui/graphics/n;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/s0;Lb1/d;Lnc/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1/b;->e:Landroidx/compose/ui/graphics/s0;

    .line 5
    .line 6
    iput-object p2, p0, Lb1/b;->f:Lb1/d;

    .line 7
    .line 8
    iput-object p3, p0, Lb1/b;->g:Lnc/e;

    .line 9
    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput p1, p0, Lb1/b;->h:F

    .line 13
    .line 14
    sget-object p0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    .line 1
    iput p1, p0, Lb1/b;->h:F

    .line 2
    .line 3
    return-void
.end method

.method public final b(Landroidx/compose/ui/graphics/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb1/b;->i:Landroidx/compose/ui/graphics/n;

    .line 2
    .line 3
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final e(Landroidx/compose/ui/graphics/drawscope/f;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lb1/b;->g:Lnc/e;

    .line 6
    .line 7
    iget-object v3, v0, Lb1/b;->e:Landroidx/compose/ui/graphics/s0;

    .line 8
    .line 9
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/f;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    iget-object v7, v0, Lb1/b;->f:Lb1/d;

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    :try_start_0
    iget-object v8, v2, Lnc/e;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v8, Lb1/a;

    .line 23
    .line 24
    if-nez v8, :cond_0

    .line 25
    .line 26
    new-instance v9, Lb1/a;

    .line 27
    .line 28
    sget-object v10, Landroidx/compose/ui/graphics/a0;->b:Landroidx/compose/ui/graphics/o0;

    .line 29
    .line 30
    sget-object v13, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 31
    .line 32
    const/high16 v14, 0x3f800000    # 1.0f

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    const-wide/16 v11, 0x0

    .line 36
    .line 37
    invoke-direct/range {v9 .. v15}, Lb1/a;-><init>(Landroidx/compose/ui/graphics/s0;JLandroidx/compose/ui/unit/LayoutDirection;FLb1/d;)V

    .line 38
    .line 39
    .line 40
    iput-object v9, v2, Lnc/e;->c:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v8, v9

    .line 43
    :cond_0
    iput-object v3, v8, Lb1/a;->a:Landroidx/compose/ui/graphics/s0;

    .line 44
    .line 45
    iput-wide v4, v8, Lb1/a;->b:J

    .line 46
    .line 47
    iput-object v6, v8, Lb1/a;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 48
    .line 49
    invoke-interface {v1}, Lv1/c;->c()F

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    iput v9, v8, Lb1/a;->d:F

    .line 54
    .line 55
    new-instance v10, Lb1/d;

    .line 56
    .line 57
    iget v11, v7, Lb1/d;->a:F

    .line 58
    .line 59
    iget v12, v7, Lb1/d;->b:F

    .line 60
    .line 61
    iget-wide v13, v7, Lb1/d;->e:J

    .line 62
    .line 63
    iget-object v9, v7, Lb1/d;->f:Landroidx/compose/ui/graphics/r;

    .line 64
    .line 65
    iget v15, v7, Lb1/d;->g:F

    .line 66
    .line 67
    move-object/from16 v17, v9

    .line 68
    .line 69
    iget v9, v7, Lb1/d;->d:I

    .line 70
    .line 71
    move/from16 v18, v15

    .line 72
    .line 73
    move-wide v15, v13

    .line 74
    const-wide/16 v13, 0x0

    .line 75
    .line 76
    move/from16 v19, v9

    .line 77
    .line 78
    invoke-direct/range {v10 .. v19}, Lb1/d;-><init>(FFJJLandroidx/compose/ui/graphics/r;FI)V

    .line 79
    .line 80
    .line 81
    iput-object v10, v8, Lb1/a;->e:Lb1/d;

    .line 82
    .line 83
    iget-object v9, v2, Lnc/e;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v9, Landroidx/collection/m0;

    .line 86
    .line 87
    if-nez v9, :cond_1

    .line 88
    .line 89
    new-instance v9, Landroidx/collection/m0;

    .line 90
    .line 91
    invoke-direct {v9}, Landroidx/collection/m0;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v9, v2, Lnc/e;->b:Ljava/lang/Object;

    .line 95
    .line 96
    :cond_1
    invoke-virtual {v9, v8}, Landroidx/collection/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Lb1/c;

    .line 101
    .line 102
    if-nez v9, :cond_3

    .line 103
    .line 104
    invoke-interface {v3, v4, v5, v6, v1}, Landroidx/compose/ui/graphics/s0;->a(JLandroidx/compose/ui/unit/LayoutDirection;Lv1/c;)Landroidx/compose/ui/graphics/a0;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-instance v9, Lb1/c;

    .line 109
    .line 110
    invoke-direct {v9, v7, v3}, Lb1/c;-><init>(Lb1/d;Landroidx/compose/ui/graphics/a0;)V

    .line 111
    .line 112
    .line 113
    iget-object v3, v2, Lnc/e;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Landroidx/collection/m0;

    .line 116
    .line 117
    if-nez v3, :cond_2

    .line 118
    .line 119
    new-instance v3, Landroidx/collection/m0;

    .line 120
    .line 121
    invoke-direct {v3}, Landroidx/collection/m0;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v3, v2, Lnc/e;->b:Ljava/lang/Object;

    .line 125
    .line 126
    :cond_2
    iget-object v11, v8, Lb1/a;->a:Landroidx/compose/ui/graphics/s0;

    .line 127
    .line 128
    iget-wide v12, v8, Lb1/a;->b:J

    .line 129
    .line 130
    iget-object v14, v8, Lb1/a;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 131
    .line 132
    iget v15, v8, Lb1/a;->d:F

    .line 133
    .line 134
    iget-object v4, v8, Lb1/a;->e:Lb1/d;

    .line 135
    .line 136
    new-instance v10, Lb1/a;

    .line 137
    .line 138
    move-object/from16 v16, v4

    .line 139
    .line 140
    invoke-direct/range {v10 .. v16}, Lb1/a;-><init>(Landroidx/compose/ui/graphics/s0;JLandroidx/compose/ui/unit/LayoutDirection;FLb1/d;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v10, v9}, Landroidx/collection/m0;->m(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    :goto_0
    monitor-exit v2

    .line 150
    iget-object v2, v0, Lb1/b;->f:Lb1/d;

    .line 151
    .line 152
    iget-wide v2, v2, Lb1/d;->c:J

    .line 153
    .line 154
    invoke-static {v2, v3}, Lv1/g;->a(J)F

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-interface {v1, v2}, Lv1/c;->p0(F)F

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    iget-object v2, v0, Lb1/b;->f:Lb1/d;

    .line 163
    .line 164
    iget-wide v2, v2, Lb1/d;->c:J

    .line 165
    .line 166
    invoke-static {v2, v3}, Lv1/g;->b(J)F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-interface {v1, v2}, Lv1/c;->p0(F)F

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/f;->I()Lrr/b;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget-object v2, v2, Lrr/b;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Landroidx/compose/ui/graphics/drawscope/c;

    .line 181
    .line 182
    invoke-virtual {v2, v10, v11}, Landroidx/compose/ui/graphics/drawscope/c;->P(FF)V

    .line 183
    .line 184
    .line 185
    :try_start_1
    iget-object v2, v0, Lb1/b;->i:Landroidx/compose/ui/graphics/n;

    .line 186
    .line 187
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    iget-object v5, v9, Lb1/c;->i:Lb1/d;

    .line 192
    .line 193
    iget-wide v6, v5, Lb1/d;->e:J

    .line 194
    .line 195
    move-wide v12, v6

    .line 196
    iget-object v7, v5, Lb1/d;->f:Landroidx/compose/ui/graphics/r;

    .line 197
    .line 198
    iget v0, v0, Lb1/b;->h:F

    .line 199
    .line 200
    iget v5, v5, Lb1/d;->g:F

    .line 201
    .line 202
    mul-float/2addr v0, v5

    .line 203
    const/4 v5, 0x0

    .line 204
    const/high16 v6, 0x3f800000    # 1.0f

    .line 205
    .line 206
    invoke-static {v0, v5, v6}, Lnd/n;->f(FFF)F

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    iget-object v0, v9, Lb1/c;->i:Lb1/d;

    .line 211
    .line 212
    iget v0, v0, Lb1/d;->d:I

    .line 213
    .line 214
    move-object v5, v9

    .line 215
    move v9, v0

    .line 216
    move-object v0, v5

    .line 217
    move-wide v5, v12

    .line 218
    invoke-virtual/range {v0 .. v9}, Lb1/c;->a(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/n;JJLandroidx/compose/ui/graphics/r;FI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 219
    .line 220
    .line 221
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->I()Lrr/b;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-object v0, v0, Lrr/b;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/c;

    .line 228
    .line 229
    neg-float v1, v10

    .line 230
    neg-float v2, v11

    .line 231
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/graphics/drawscope/c;->P(FF)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :catchall_1
    move-exception v0

    .line 236
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/f;->I()Lrr/b;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iget-object v1, v1, Lrr/b;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/c;

    .line 243
    .line 244
    neg-float v2, v10

    .line 245
    neg-float v3, v11

    .line 246
    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/graphics/drawscope/c;->P(FF)V

    .line 247
    .line 248
    .line 249
    throw v0

    .line 250
    :goto_1
    monitor-exit v2

    .line 251
    throw v0
.end method
