.class public final Landroidx/constraintlayout/core/widgets/analyzer/j;
.super Landroidx/constraintlayout/core/widgets/analyzer/r;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final a(Landroidx/constraintlayout/core/widgets/analyzer/d;)V
    .locals 6

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/core/widgets/analyzer/r;->b:La2/f;

    .line 2
    .line 3
    check-cast p1, La2/a;

    .line 4
    .line 5
    iget v0, p1, La2/a;->s0:I

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/r;->h:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->l:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, -0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v2

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_3

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 29
    .line 30
    iget v5, v5, Landroidx/constraintlayout/core/widgets/analyzer/f;->g:I

    .line 31
    .line 32
    if-eq v4, v2, :cond_1

    .line 33
    .line 34
    if-ge v5, v4, :cond_2

    .line 35
    .line 36
    :cond_1
    move v4, v5

    .line 37
    :cond_2
    if-ge v3, v5, :cond_0

    .line 38
    .line 39
    move v3, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    if-eqz v0, :cond_5

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    if-ne v0, v1, :cond_4

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    iget p1, p1, La2/a;->u0:I

    .line 48
    .line 49
    add-int/2addr v3, p1

    .line 50
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/core/widgets/analyzer/f;->d(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_5
    :goto_1
    iget p1, p1, La2/a;->u0:I

    .line 55
    .line 56
    add-int/2addr v4, p1

    .line 57
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/core/widgets/analyzer/f;->d(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/r;->b:La2/f;

    .line 2
    .line 3
    instance-of v1, v0, La2/a;

    .line 4
    .line 5
    if-eqz v1, :cond_c

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/constraintlayout/core/widgets/analyzer/r;->h:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/f;->b:Z

    .line 11
    .line 12
    iget-object v3, v1, Landroidx/constraintlayout/core/widgets/analyzer/f;->l:Ljava/util/ArrayList;

    .line 13
    .line 14
    check-cast v0, La2/a;

    .line 15
    .line 16
    iget v4, v0, La2/a;->s0:I

    .line 17
    .line 18
    iget-boolean v5, v0, La2/a;->t0:Z

    .line 19
    .line 20
    const/16 v6, 0x8

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz v4, :cond_9

    .line 24
    .line 25
    if-eq v4, v2, :cond_6

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-eq v4, v2, :cond_3

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    if-eq v4, v2, :cond_0

    .line 32
    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :cond_0
    sget-object v2, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode$Type;

    .line 36
    .line 37
    iput-object v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode$Type;

    .line 38
    .line 39
    :goto_0
    iget v2, v0, La2/l;->r0:I

    .line 40
    .line 41
    if-ge v7, v2, :cond_2

    .line 42
    .line 43
    iget-object v2, v0, La2/l;->q0:[La2/f;

    .line 44
    .line 45
    aget-object v2, v2, v7

    .line 46
    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    iget v4, v2, La2/f;->h0:I

    .line 50
    .line 51
    if-ne v4, v6, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-object v2, v2, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 55
    .line 56
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/r;->i:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 57
    .line 58
    iget-object v4, v2, Landroidx/constraintlayout/core/widgets/analyzer/f;->k:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/r;->b:La2/f;

    .line 70
    .line 71
    iget-object v0, v0, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 72
    .line 73
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/r;->h:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/widgets/analyzer/j;->m(Landroidx/constraintlayout/core/widgets/analyzer/f;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/r;->b:La2/f;

    .line 79
    .line 80
    iget-object v0, v0, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 81
    .line 82
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/r;->i:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/widgets/analyzer/j;->m(Landroidx/constraintlayout/core/widgets/analyzer/f;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    sget-object v2, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode$Type;->TOP:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode$Type;

    .line 89
    .line 90
    iput-object v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode$Type;

    .line 91
    .line 92
    :goto_2
    iget v2, v0, La2/l;->r0:I

    .line 93
    .line 94
    if-ge v7, v2, :cond_5

    .line 95
    .line 96
    iget-object v2, v0, La2/l;->q0:[La2/f;

    .line 97
    .line 98
    aget-object v2, v2, v7

    .line 99
    .line 100
    if-nez v5, :cond_4

    .line 101
    .line 102
    iget v4, v2, La2/f;->h0:I

    .line 103
    .line 104
    if-ne v4, v6, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    iget-object v2, v2, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 108
    .line 109
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/r;->h:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 110
    .line 111
    iget-object v4, v2, Landroidx/constraintlayout/core/widgets/analyzer/f;->k:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/r;->b:La2/f;

    .line 123
    .line 124
    iget-object v0, v0, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 125
    .line 126
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/r;->h:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/widgets/analyzer/j;->m(Landroidx/constraintlayout/core/widgets/analyzer/f;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/r;->b:La2/f;

    .line 132
    .line 133
    iget-object v0, v0, La2/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/o;

    .line 134
    .line 135
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/r;->i:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/widgets/analyzer/j;->m(Landroidx/constraintlayout/core/widgets/analyzer/f;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_6
    sget-object v2, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode$Type;

    .line 142
    .line 143
    iput-object v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode$Type;

    .line 144
    .line 145
    :goto_4
    iget v2, v0, La2/l;->r0:I

    .line 146
    .line 147
    if-ge v7, v2, :cond_8

    .line 148
    .line 149
    iget-object v2, v0, La2/l;->q0:[La2/f;

    .line 150
    .line 151
    aget-object v2, v2, v7

    .line 152
    .line 153
    if-nez v5, :cond_7

    .line 154
    .line 155
    iget v4, v2, La2/f;->h0:I

    .line 156
    .line 157
    if-ne v4, v6, :cond_7

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_7
    iget-object v2, v2, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 161
    .line 162
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/r;->i:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 163
    .line 164
    iget-object v4, v2, Landroidx/constraintlayout/core/widgets/analyzer/f;->k:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/r;->b:La2/f;

    .line 176
    .line 177
    iget-object v0, v0, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 178
    .line 179
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/r;->h:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/widgets/analyzer/j;->m(Landroidx/constraintlayout/core/widgets/analyzer/f;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/r;->b:La2/f;

    .line 185
    .line 186
    iget-object v0, v0, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 187
    .line 188
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/r;->i:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 189
    .line 190
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/widgets/analyzer/j;->m(Landroidx/constraintlayout/core/widgets/analyzer/f;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_9
    sget-object v2, Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode$Type;->LEFT:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode$Type;

    .line 195
    .line 196
    iput-object v2, v1, Landroidx/constraintlayout/core/widgets/analyzer/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/DependencyNode$Type;

    .line 197
    .line 198
    :goto_6
    iget v2, v0, La2/l;->r0:I

    .line 199
    .line 200
    if-ge v7, v2, :cond_b

    .line 201
    .line 202
    iget-object v2, v0, La2/l;->q0:[La2/f;

    .line 203
    .line 204
    aget-object v2, v2, v7

    .line 205
    .line 206
    if-nez v5, :cond_a

    .line 207
    .line 208
    iget v4, v2, La2/f;->h0:I

    .line 209
    .line 210
    if-ne v4, v6, :cond_a

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_a
    iget-object v2, v2, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 214
    .line 215
    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/r;->h:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 216
    .line 217
    iget-object v4, v2, Landroidx/constraintlayout/core/widgets/analyzer/f;->k:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_b
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/r;->b:La2/f;

    .line 229
    .line 230
    iget-object v0, v0, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 231
    .line 232
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/r;->h:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 233
    .line 234
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/widgets/analyzer/j;->m(Landroidx/constraintlayout/core/widgets/analyzer/f;)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/r;->b:La2/f;

    .line 238
    .line 239
    iget-object v0, v0, La2/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/l;

    .line 240
    .line 241
    iget-object v0, v0, Landroidx/constraintlayout/core/widgets/analyzer/r;->i:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 242
    .line 243
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/core/widgets/analyzer/j;->m(Landroidx/constraintlayout/core/widgets/analyzer/f;)V

    .line 244
    .line 245
    .line 246
    :cond_c
    :goto_8
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/r;->b:La2/f;

    .line 2
    .line 3
    instance-of v1, v0, La2/a;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, La2/a;

    .line 9
    .line 10
    iget v1, v1, La2/a;->s0:I

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/r;->h:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->g:I

    .line 21
    .line 22
    iput p0, v0, La2/f;->a0:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    iget p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->g:I

    .line 26
    .line 27
    iput p0, v0, La2/f;->Z:I

    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/r;->c:Landroidx/constraintlayout/core/widgets/analyzer/m;

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/r;->h:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/constraintlayout/core/widgets/analyzer/f;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m(Landroidx/constraintlayout/core/widgets/analyzer/f;)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/widgets/analyzer/r;->h:Landroidx/constraintlayout/core/widgets/analyzer/f;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/constraintlayout/core/widgets/analyzer/f;->k:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Landroidx/constraintlayout/core/widgets/analyzer/f;->l:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
