.class public abstract Landroidx/glance/text/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/glance/w;Landroidx/glance/text/h;ILandroidx/compose/runtime/l;II)V
    .locals 8

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p4, Landroidx/compose/runtime/i0;

    .line 7
    .line 8
    const v0, -0xb7f9811

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p6, 0x1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    or-int/lit8 v0, p5, 0x6

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v0, p5, 0xe

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p4, p0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, p5

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v0, p5

    .line 37
    :goto_1
    and-int/lit8 v1, p6, 0x2

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    or-int/lit8 v0, v0, 0x30

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v2, p5, 0x70

    .line 45
    .line 46
    if-nez v2, :cond_5

    .line 47
    .line 48
    invoke-virtual {p4, p1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    const/16 v2, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v2, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v2

    .line 60
    :cond_5
    :goto_3
    and-int/lit16 v2, p5, 0x380

    .line 61
    .line 62
    if-nez v2, :cond_7

    .line 63
    .line 64
    and-int/lit8 v2, p6, 0x4

    .line 65
    .line 66
    if-nez v2, :cond_6

    .line 67
    .line 68
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_6

    .line 73
    .line 74
    const/16 v2, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_6
    const/16 v2, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v2

    .line 80
    :cond_7
    and-int/lit8 v2, p6, 0x8

    .line 81
    .line 82
    if-eqz v2, :cond_8

    .line 83
    .line 84
    or-int/lit16 v0, v0, 0xc00

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_8
    and-int/lit16 v3, p5, 0x1c00

    .line 88
    .line 89
    if-nez v3, :cond_a

    .line 90
    .line 91
    invoke-virtual {p4, p3}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_9

    .line 96
    .line 97
    const/16 v3, 0x800

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_9
    const/16 v3, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v3

    .line 103
    :cond_a
    :goto_6
    and-int/lit16 v0, v0, 0x16db

    .line 104
    .line 105
    const/16 v3, 0x492

    .line 106
    .line 107
    if-ne v0, v3, :cond_c

    .line 108
    .line 109
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->A()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_b

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_b
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->R()V

    .line 117
    .line 118
    .line 119
    :goto_7
    move-object v3, p1

    .line 120
    move-object v4, p2

    .line 121
    move v5, p3

    .line 122
    goto/16 :goto_c

    .line 123
    .line 124
    :cond_c
    :goto_8
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->T()V

    .line 125
    .line 126
    .line 127
    and-int/lit8 v0, p5, 0x1

    .line 128
    .line 129
    if-eqz v0, :cond_e

    .line 130
    .line 131
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->y()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_d

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_d
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->R()V

    .line 139
    .line 140
    .line 141
    goto :goto_a

    .line 142
    :cond_e
    :goto_9
    if-eqz v1, :cond_f

    .line 143
    .line 144
    sget-object p1, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 145
    .line 146
    :cond_f
    and-int/lit8 v0, p6, 0x4

    .line 147
    .line 148
    if-eqz v0, :cond_10

    .line 149
    .line 150
    sget-object p2, Landroidx/glance/text/e;->a:Landroidx/glance/text/h;

    .line 151
    .line 152
    :cond_10
    if-eqz v2, :cond_11

    .line 153
    .line 154
    const p3, 0x7fffffff

    .line 155
    .line 156
    .line 157
    :cond_11
    :goto_a
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->q()V

    .line 158
    .line 159
    .line 160
    sget-object v0, Landroidx/glance/text/TextKt$Text$1;->INSTANCE:Landroidx/glance/text/TextKt$Text$1;

    .line 161
    .line 162
    const v1, -0x428332f6

    .line 163
    .line 164
    .line 165
    invoke-virtual {p4, v1}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p4, Landroidx/compose/runtime/i0;->a:Landroidx/compose/runtime/a;

    .line 169
    .line 170
    instance-of v1, v1, Landroidx/glance/b;

    .line 171
    .line 172
    if-eqz v1, :cond_16

    .line 173
    .line 174
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->W()V

    .line 175
    .line 176
    .line 177
    iget-boolean v1, p4, Landroidx/compose/runtime/i0;->S:Z

    .line 178
    .line 179
    if-eqz v1, :cond_12

    .line 180
    .line 181
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 182
    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_12
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->m0()V

    .line 186
    .line 187
    .line 188
    :goto_b
    sget-object v0, Landroidx/glance/text/TextKt$Text$2$1;->INSTANCE:Landroidx/glance/text/TextKt$Text$2$1;

    .line 189
    .line 190
    invoke-static {p4, p0, v0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 191
    .line 192
    .line 193
    sget-object v0, Landroidx/glance/text/TextKt$Text$2$2;->INSTANCE:Landroidx/glance/text/TextKt$Text$2$2;

    .line 194
    .line 195
    invoke-static {p4, p1, v0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 196
    .line 197
    .line 198
    sget-object v0, Landroidx/glance/text/TextKt$Text$2$3;->INSTANCE:Landroidx/glance/text/TextKt$Text$2$3;

    .line 199
    .line 200
    invoke-static {p4, p2, v0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Landroidx/glance/text/TextKt$Text$2$4;->INSTANCE:Landroidx/glance/text/TextKt$Text$2$4;

    .line 204
    .line 205
    iget-boolean v1, p4, Landroidx/compose/runtime/i0;->S:Z

    .line 206
    .line 207
    if-nez v1, :cond_13

    .line 208
    .line 209
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->L()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_14

    .line 222
    .line 223
    :cond_13
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {p4, v1}, Landroidx/compose/runtime/i0;->j0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {p4, v1, v0}, Landroidx/compose/runtime/i0;->b(Ljava/lang/Object;Lro0/o;)V

    .line 235
    .line 236
    .line 237
    :cond_14
    const/4 v0, 0x1

    .line 238
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 239
    .line 240
    .line 241
    const/4 v0, 0x0

    .line 242
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :goto_c
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-eqz p1, :cond_15

    .line 251
    .line 252
    new-instance v1, Landroidx/glance/text/TextKt$Text$3;

    .line 253
    .line 254
    move-object v2, p0

    .line 255
    move v6, p5

    .line 256
    move v7, p6

    .line 257
    invoke-direct/range {v1 .. v7}, Landroidx/glance/text/TextKt$Text$3;-><init>(Ljava/lang/String;Landroidx/glance/w;Landroidx/glance/text/h;III)V

    .line 258
    .line 259
    .line 260
    iput-object v1, p1, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 261
    .line 262
    :cond_15
    return-void

    .line 263
    :cond_16
    invoke-static {}, Landroidx/compose/runtime/r;->A()V

    .line 264
    .line 265
    .line 266
    const/4 p0, 0x0

    .line 267
    throw p0
.end method
