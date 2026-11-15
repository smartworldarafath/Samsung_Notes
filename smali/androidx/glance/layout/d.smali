.class public abstract Landroidx/glance/layout/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static final a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V
    .locals 7

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p3, Landroidx/compose/runtime/i0;

    .line 7
    .line 8
    const v0, 0x74c75949

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p5, 0x1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    or-int/lit8 v1, p4, 0x6

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v1, p4, 0xe

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr v1, p4

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v1, p4

    .line 37
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    or-int/lit8 v1, v1, 0x30

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v3, p4, 0x70

    .line 45
    .line 46
    if-nez v3, :cond_5

    .line 47
    .line 48
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v3

    .line 60
    :cond_5
    :goto_3
    and-int/lit8 v3, p5, 0x4

    .line 61
    .line 62
    if-eqz v3, :cond_6

    .line 63
    .line 64
    or-int/lit16 v1, v1, 0x180

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    and-int/lit16 v3, p4, 0x380

    .line 68
    .line 69
    if-nez v3, :cond_8

    .line 70
    .line 71
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_7

    .line 76
    .line 77
    const/16 v3, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_7
    const/16 v3, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v1, v3

    .line 83
    :cond_8
    :goto_5
    and-int/lit16 v3, v1, 0x2db

    .line 84
    .line 85
    const/16 v4, 0x92

    .line 86
    .line 87
    if-ne v3, v4, :cond_a

    .line 88
    .line 89
    invoke-virtual {p3}, Landroidx/compose/runtime/i0;->A()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_9

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_9
    invoke-virtual {p3}, Landroidx/compose/runtime/i0;->R()V

    .line 97
    .line 98
    .line 99
    :goto_6
    move-object v2, p0

    .line 100
    move-object v3, p1

    .line 101
    goto :goto_9

    .line 102
    :cond_a
    :goto_7
    if-eqz v0, :cond_b

    .line 103
    .line 104
    sget-object p0, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 105
    .line 106
    :cond_b
    if-eqz v2, :cond_c

    .line 107
    .line 108
    sget-object p1, Landroidx/glance/layout/c;->c:Landroidx/glance/layout/c;

    .line 109
    .line 110
    :cond_c
    sget-object v0, Landroidx/glance/layout/BoxKt$Box$1;->INSTANCE:Landroidx/glance/layout/BoxKt$Box$1;

    .line 111
    .line 112
    const v2, 0x227c4e56

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, v2}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 116
    .line 117
    .line 118
    and-int/lit16 v1, v1, 0x380

    .line 119
    .line 120
    iget-object v2, p3, Landroidx/compose/runtime/i0;->a:Landroidx/compose/runtime/a;

    .line 121
    .line 122
    instance-of v2, v2, Landroidx/glance/b;

    .line 123
    .line 124
    if-eqz v2, :cond_f

    .line 125
    .line 126
    invoke-virtual {p3}, Landroidx/compose/runtime/i0;->W()V

    .line 127
    .line 128
    .line 129
    iget-boolean v2, p3, Landroidx/compose/runtime/i0;->S:Z

    .line 130
    .line 131
    if-eqz v2, :cond_d

    .line 132
    .line 133
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_d
    invoke-virtual {p3}, Landroidx/compose/runtime/i0;->m0()V

    .line 138
    .line 139
    .line 140
    :goto_8
    sget-object v0, Landroidx/glance/layout/BoxKt$Box$2$1;->INSTANCE:Landroidx/glance/layout/BoxKt$Box$2$1;

    .line 141
    .line 142
    invoke-static {p3, p0, v0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Landroidx/glance/layout/BoxKt$Box$2$2;->INSTANCE:Landroidx/glance/layout/BoxKt$Box$2$2;

    .line 146
    .line 147
    invoke-static {p3, p1, v0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 148
    .line 149
    .line 150
    shr-int/lit8 v0, v1, 0x6

    .line 151
    .line 152
    and-int/lit8 v0, v0, 0xe

    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {p2, p3, v0}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x1

    .line 162
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 163
    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :goto_9
    invoke-virtual {p3}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-eqz p0, :cond_e

    .line 175
    .line 176
    new-instance v1, Landroidx/glance/layout/BoxKt$Box$3;

    .line 177
    .line 178
    move-object v4, p2

    .line 179
    move v5, p4

    .line 180
    move v6, p5

    .line 181
    invoke-direct/range {v1 .. v6}, Landroidx/glance/layout/BoxKt$Box$3;-><init>(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;II)V

    .line 182
    .line 183
    .line 184
    iput-object v1, p0, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 185
    .line 186
    :cond_e
    return-void

    .line 187
    :cond_f
    invoke-static {}, Landroidx/compose/runtime/r;->A()V

    .line 188
    .line 189
    .line 190
    const/4 p0, 0x0

    .line 191
    throw p0
.end method

.method public static final b(Landroidx/glance/w;IILro0/p;Landroidx/compose/runtime/l;II)V
    .locals 9

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p4, Landroidx/compose/runtime/i0;

    .line 7
    .line 8
    const v0, -0x704a306d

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
    or-int/lit8 v1, p5, 0x6

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v1, p5, 0xe

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p4, p0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr v1, p5

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v1, p5

    .line 37
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    or-int/lit8 v1, v1, 0x30

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v3, p5, 0x70

    .line 45
    .line 46
    if-nez v3, :cond_5

    .line 47
    .line 48
    invoke-virtual {p4, p1}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v3

    .line 60
    :cond_5
    :goto_3
    and-int/lit8 v3, p6, 0x4

    .line 61
    .line 62
    if-eqz v3, :cond_6

    .line 63
    .line 64
    or-int/lit16 v1, v1, 0x180

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    and-int/lit16 v4, p5, 0x380

    .line 68
    .line 69
    if-nez v4, :cond_8

    .line 70
    .line 71
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_7

    .line 76
    .line 77
    const/16 v4, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_7
    const/16 v4, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v1, v4

    .line 83
    :cond_8
    :goto_5
    and-int/lit8 v4, p6, 0x8

    .line 84
    .line 85
    if-eqz v4, :cond_9

    .line 86
    .line 87
    or-int/lit16 v1, v1, 0xc00

    .line 88
    .line 89
    goto :goto_7

    .line 90
    :cond_9
    and-int/lit16 v4, p5, 0x1c00

    .line 91
    .line 92
    if-nez v4, :cond_b

    .line 93
    .line 94
    invoke-virtual {p4, p3}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_a

    .line 99
    .line 100
    const/16 v4, 0x800

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_a
    const/16 v4, 0x400

    .line 104
    .line 105
    :goto_6
    or-int/2addr v1, v4

    .line 106
    :cond_b
    :goto_7
    and-int/lit16 v4, v1, 0x16db

    .line 107
    .line 108
    const/16 v5, 0x492

    .line 109
    .line 110
    if-ne v4, v5, :cond_d

    .line 111
    .line 112
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->A()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_c

    .line 117
    .line 118
    goto :goto_9

    .line 119
    :cond_c
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->R()V

    .line 120
    .line 121
    .line 122
    :goto_8
    move-object v3, p0

    .line 123
    move v4, p1

    .line 124
    move v5, p2

    .line 125
    goto :goto_b

    .line 126
    :cond_d
    :goto_9
    if-eqz v0, :cond_e

    .line 127
    .line 128
    sget-object p0, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 129
    .line 130
    :cond_e
    const/4 v0, 0x0

    .line 131
    if-eqz v2, :cond_f

    .line 132
    .line 133
    move p1, v0

    .line 134
    :cond_f
    if-eqz v3, :cond_10

    .line 135
    .line 136
    move p2, v0

    .line 137
    :cond_10
    sget-object v2, Landroidx/glance/layout/ColumnKt$Column$1;->INSTANCE:Landroidx/glance/layout/ColumnKt$Column$1;

    .line 138
    .line 139
    const v3, 0x227c4e56

    .line 140
    .line 141
    .line 142
    invoke-virtual {p4, v3}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 143
    .line 144
    .line 145
    iget-object v3, p4, Landroidx/compose/runtime/i0;->a:Landroidx/compose/runtime/a;

    .line 146
    .line 147
    instance-of v3, v3, Landroidx/glance/b;

    .line 148
    .line 149
    if-eqz v3, :cond_13

    .line 150
    .line 151
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->W()V

    .line 152
    .line 153
    .line 154
    iget-boolean v3, p4, Landroidx/compose/runtime/i0;->S:Z

    .line 155
    .line 156
    if-eqz v3, :cond_11

    .line 157
    .line 158
    invoke-virtual {p4, v2}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_11
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->m0()V

    .line 163
    .line 164
    .line 165
    :goto_a
    sget-object v2, Landroidx/glance/layout/ColumnKt$Column$2$1;->INSTANCE:Landroidx/glance/layout/ColumnKt$Column$2$1;

    .line 166
    .line 167
    invoke-static {p4, p0, v2}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 168
    .line 169
    .line 170
    new-instance v2, Landroidx/glance/layout/a;

    .line 171
    .line 172
    invoke-direct {v2, p2}, Landroidx/glance/layout/a;-><init>(I)V

    .line 173
    .line 174
    .line 175
    sget-object v3, Landroidx/glance/layout/ColumnKt$Column$2$2;->INSTANCE:Landroidx/glance/layout/ColumnKt$Column$2$2;

    .line 176
    .line 177
    invoke-static {p4, v2, v3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 178
    .line 179
    .line 180
    new-instance v2, Landroidx/glance/layout/b;

    .line 181
    .line 182
    invoke-direct {v2, p1}, Landroidx/glance/layout/b;-><init>(I)V

    .line 183
    .line 184
    .line 185
    sget-object v3, Landroidx/glance/layout/ColumnKt$Column$2$3;->INSTANCE:Landroidx/glance/layout/ColumnKt$Column$2$3;

    .line 186
    .line 187
    invoke-static {p4, v2, v3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 188
    .line 189
    .line 190
    shr-int/lit8 v1, v1, 0x6

    .line 191
    .line 192
    and-int/lit8 v1, v1, 0x70

    .line 193
    .line 194
    or-int/lit8 v1, v1, 0x6

    .line 195
    .line 196
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sget-object v2, Landroidx/glance/layout/f;->a:Landroidx/glance/layout/f;

    .line 201
    .line 202
    invoke-interface {p3, v2, p4, v1}, Lro0/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    const/4 v1, 0x1

    .line 206
    invoke-virtual {p4, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_8

    .line 213
    :goto_b
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    if-eqz p0, :cond_12

    .line 218
    .line 219
    new-instance v2, Landroidx/glance/layout/ColumnKt$Column$4;

    .line 220
    .line 221
    move-object v6, p3

    .line 222
    move v7, p5

    .line 223
    move v8, p6

    .line 224
    invoke-direct/range {v2 .. v8}, Landroidx/glance/layout/ColumnKt$Column$4;-><init>(Landroidx/glance/w;IILro0/p;II)V

    .line 225
    .line 226
    .line 227
    iput-object v2, p0, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 228
    .line 229
    :cond_12
    return-void

    .line 230
    :cond_13
    invoke-static {}, Landroidx/compose/runtime/r;->A()V

    .line 231
    .line 232
    .line 233
    const/4 p0, 0x0

    .line 234
    throw p0
.end method

.method public static final c(Landroidx/glance/w;IILro0/p;Landroidx/compose/runtime/l;II)V
    .locals 9

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p4, Landroidx/compose/runtime/i0;

    .line 7
    .line 8
    const v0, -0x60766059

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
    or-int/lit8 v1, p5, 0x6

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v1, p5, 0xe

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p4, p0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr v1, p5

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v1, p5

    .line 37
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    or-int/lit8 v1, v1, 0x30

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v3, p5, 0x70

    .line 45
    .line 46
    if-nez v3, :cond_5

    .line 47
    .line 48
    invoke-virtual {p4, p1}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v3

    .line 60
    :cond_5
    :goto_3
    and-int/lit8 v3, p6, 0x4

    .line 61
    .line 62
    if-eqz v3, :cond_6

    .line 63
    .line 64
    or-int/lit16 v1, v1, 0x180

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    and-int/lit16 v4, p5, 0x380

    .line 68
    .line 69
    if-nez v4, :cond_8

    .line 70
    .line 71
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/i0;->d(I)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_7

    .line 76
    .line 77
    const/16 v4, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_7
    const/16 v4, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v1, v4

    .line 83
    :cond_8
    :goto_5
    and-int/lit8 v4, p6, 0x8

    .line 84
    .line 85
    if-eqz v4, :cond_9

    .line 86
    .line 87
    or-int/lit16 v1, v1, 0xc00

    .line 88
    .line 89
    goto :goto_7

    .line 90
    :cond_9
    and-int/lit16 v4, p5, 0x1c00

    .line 91
    .line 92
    if-nez v4, :cond_b

    .line 93
    .line 94
    invoke-virtual {p4, p3}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_a

    .line 99
    .line 100
    const/16 v4, 0x800

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_a
    const/16 v4, 0x400

    .line 104
    .line 105
    :goto_6
    or-int/2addr v1, v4

    .line 106
    :cond_b
    :goto_7
    and-int/lit16 v4, v1, 0x16db

    .line 107
    .line 108
    const/16 v5, 0x492

    .line 109
    .line 110
    if-ne v4, v5, :cond_d

    .line 111
    .line 112
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->A()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_c

    .line 117
    .line 118
    goto :goto_9

    .line 119
    :cond_c
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->R()V

    .line 120
    .line 121
    .line 122
    :goto_8
    move-object v3, p0

    .line 123
    move v4, p1

    .line 124
    move v5, p2

    .line 125
    goto :goto_b

    .line 126
    :cond_d
    :goto_9
    if-eqz v0, :cond_e

    .line 127
    .line 128
    sget-object p0, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 129
    .line 130
    :cond_e
    const/4 v0, 0x0

    .line 131
    if-eqz v2, :cond_f

    .line 132
    .line 133
    move p1, v0

    .line 134
    :cond_f
    if-eqz v3, :cond_10

    .line 135
    .line 136
    move p2, v0

    .line 137
    :cond_10
    sget-object v2, Landroidx/glance/layout/RowKt$Row$1;->INSTANCE:Landroidx/glance/layout/RowKt$Row$1;

    .line 138
    .line 139
    const v3, 0x227c4e56

    .line 140
    .line 141
    .line 142
    invoke-virtual {p4, v3}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 143
    .line 144
    .line 145
    iget-object v3, p4, Landroidx/compose/runtime/i0;->a:Landroidx/compose/runtime/a;

    .line 146
    .line 147
    instance-of v3, v3, Landroidx/glance/b;

    .line 148
    .line 149
    if-eqz v3, :cond_13

    .line 150
    .line 151
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->W()V

    .line 152
    .line 153
    .line 154
    iget-boolean v3, p4, Landroidx/compose/runtime/i0;->S:Z

    .line 155
    .line 156
    if-eqz v3, :cond_11

    .line 157
    .line 158
    invoke-virtual {p4, v2}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_11
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->m0()V

    .line 163
    .line 164
    .line 165
    :goto_a
    sget-object v2, Landroidx/glance/layout/RowKt$Row$2$1;->INSTANCE:Landroidx/glance/layout/RowKt$Row$2$1;

    .line 166
    .line 167
    invoke-static {p4, p0, v2}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 168
    .line 169
    .line 170
    new-instance v2, Landroidx/glance/layout/b;

    .line 171
    .line 172
    invoke-direct {v2, p2}, Landroidx/glance/layout/b;-><init>(I)V

    .line 173
    .line 174
    .line 175
    sget-object v3, Landroidx/glance/layout/RowKt$Row$2$2;->INSTANCE:Landroidx/glance/layout/RowKt$Row$2$2;

    .line 176
    .line 177
    invoke-static {p4, v2, v3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 178
    .line 179
    .line 180
    new-instance v2, Landroidx/glance/layout/a;

    .line 181
    .line 182
    invoke-direct {v2, p1}, Landroidx/glance/layout/a;-><init>(I)V

    .line 183
    .line 184
    .line 185
    sget-object v3, Landroidx/glance/layout/RowKt$Row$2$3;->INSTANCE:Landroidx/glance/layout/RowKt$Row$2$3;

    .line 186
    .line 187
    invoke-static {p4, v2, v3}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 188
    .line 189
    .line 190
    shr-int/lit8 v1, v1, 0x6

    .line 191
    .line 192
    and-int/lit8 v1, v1, 0x70

    .line 193
    .line 194
    or-int/lit8 v1, v1, 0x6

    .line 195
    .line 196
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sget-object v2, Landroidx/glance/layout/p;->a:Landroidx/glance/layout/p;

    .line 201
    .line 202
    invoke-interface {p3, v2, p4, v1}, Lro0/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    const/4 v1, 0x1

    .line 206
    invoke-virtual {p4, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p4, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_8

    .line 213
    :goto_b
    invoke-virtual {p4}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    if-eqz p0, :cond_12

    .line 218
    .line 219
    new-instance v2, Landroidx/glance/layout/RowKt$Row$4;

    .line 220
    .line 221
    move-object v6, p3

    .line 222
    move v7, p5

    .line 223
    move v8, p6

    .line 224
    invoke-direct/range {v2 .. v8}, Landroidx/glance/layout/RowKt$Row$4;-><init>(Landroidx/glance/w;IILro0/p;II)V

    .line 225
    .line 226
    .line 227
    iput-object v2, p0, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 228
    .line 229
    :cond_12
    return-void

    .line 230
    :cond_13
    invoke-static {}, Landroidx/compose/runtime/r;->A()V

    .line 231
    .line 232
    .line 233
    const/4 p0, 0x0

    .line 234
    throw p0
.end method

.method public static final d(Landroidx/glance/w;Landroidx/compose/runtime/l;II)V
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/runtime/i0;

    .line 2
    .line 3
    const v0, 0x524845ee

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    or-int/lit8 v2, p2, 0x6

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    and-int/lit8 v2, p2, 0xe

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/i0;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v1

    .line 30
    :goto_0
    or-int/2addr v2, p2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move v2, p2

    .line 33
    :goto_1
    and-int/lit8 v2, v2, 0xb

    .line 34
    .line 35
    if-ne v2, v1, :cond_4

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->A()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->R()V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 49
    .line 50
    sget-object p0, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 51
    .line 52
    :cond_5
    sget-object v0, Landroidx/glance/layout/SpacerKt$Spacer$1;->INSTANCE:Landroidx/glance/layout/SpacerKt$Spacer$1;

    .line 53
    .line 54
    const v1, -0x428332f6

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/i0;->Z(I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p1, Landroidx/compose/runtime/i0;->a:Landroidx/compose/runtime/a;

    .line 61
    .line 62
    instance-of v1, v1, Landroidx/glance/b;

    .line 63
    .line 64
    if-eqz v1, :cond_8

    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->W()V

    .line 67
    .line 68
    .line 69
    iget-boolean v1, p1, Landroidx/compose/runtime/i0;->S:Z

    .line 70
    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/i0;->k(Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->m0()V

    .line 78
    .line 79
    .line 80
    :goto_3
    sget-object v0, Landroidx/glance/layout/SpacerKt$Spacer$2$1;->INSTANCE:Landroidx/glance/layout/SpacerKt$Spacer$2$1;

    .line 81
    .line 82
    invoke-static {p1, p0, v0}, Landroidx/compose/runtime/r;->R(Landroidx/compose/runtime/l;Ljava/lang/Object;Lro0/o;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 91
    .line 92
    .line 93
    :goto_4
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_7

    .line 98
    .line 99
    new-instance v0, Landroidx/glance/layout/SpacerKt$Spacer$3;

    .line 100
    .line 101
    invoke-direct {v0, p0, p2, p3}, Landroidx/glance/layout/SpacerKt$Spacer$3;-><init>(Landroidx/glance/w;II)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p1, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 105
    .line 106
    :cond_7
    return-void

    .line 107
    :cond_8
    invoke-static {}, Landroidx/compose/runtime/r;->A()V

    .line 108
    .line 109
    .line 110
    const/4 p0, 0x0

    .line 111
    throw p0
.end method

.method public static final e(Ljava/util/List;Landroid/content/res/Resources;)F
    .locals 3

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    int-to-float v0, v0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 34
    .line 35
    div-float/2addr v1, v2

    .line 36
    add-float/2addr v0, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return v0
.end method

.method public static final f(Landroidx/glance/w;)Landroidx/glance/w;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/glance/layout/l;

    .line 7
    .line 8
    sget-object v1, Lv3/d;->a:Lv3/d;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroidx/glance/layout/l;-><init>(Lv3/g;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final g(Landroidx/glance/w;)Landroidx/glance/w;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/glance/layout/d;->h(Landroidx/glance/w;)Landroidx/glance/w;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Landroidx/glance/layout/d;->f(Landroidx/glance/w;)Landroidx/glance/w;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final h(Landroidx/glance/w;)Landroidx/glance/w;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/glance/layout/q;

    .line 7
    .line 8
    sget-object v1, Lv3/d;->a:Lv3/d;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroidx/glance/layout/q;-><init>(Lv3/g;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final i(Landroidx/glance/w;F)Landroidx/glance/w;
    .locals 2

    .line 1
    const-string v0, "$this$height"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/glance/layout/l;

    .line 7
    .line 8
    new-instance v1, Lv3/b;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lv3/b;-><init>(F)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroidx/glance/layout/l;-><init>(Lv3/g;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final j(Landroidx/glance/w;F)Landroidx/glance/w;
    .locals 7

    .line 1
    const-string v0, "$this$padding"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroidx/glance/layout/d;->o(F)Landroidx/glance/layout/m;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v1, Landroidx/glance/layout/n;

    .line 11
    .line 12
    const/16 v6, 0x9

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    move-object v4, v2

    .line 16
    move-object v5, v2

    .line 17
    invoke-direct/range {v1 .. v6}, Landroidx/glance/layout/n;-><init>(Landroidx/glance/layout/m;Landroidx/glance/layout/m;Landroidx/glance/layout/m;Landroidx/glance/layout/m;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v1}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final k(Landroidx/glance/w;FF)Landroidx/glance/w;
    .locals 7

    .line 1
    const-string v0, "$this$padding"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/glance/layout/n;

    .line 7
    .line 8
    invoke-static {p1}, Landroidx/glance/layout/d;->o(F)Landroidx/glance/layout/m;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {p2}, Landroidx/glance/layout/d;->o(F)Landroidx/glance/layout/m;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {p1}, Landroidx/glance/layout/d;->o(F)Landroidx/glance/layout/m;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {p2}, Landroidx/glance/layout/d;->o(F)Landroidx/glance/layout/m;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/16 v6, 0x9

    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Landroidx/glance/layout/n;-><init>(Landroidx/glance/layout/m;Landroidx/glance/layout/m;Landroidx/glance/layout/m;Landroidx/glance/layout/m;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, v1}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final l(Landroidx/glance/w;FFFF)Landroidx/glance/w;
    .locals 7

    .line 1
    const-string v0, "$this$padding"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/glance/layout/n;

    .line 7
    .line 8
    invoke-static {p1}, Landroidx/glance/layout/d;->o(F)Landroidx/glance/layout/m;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {p2}, Landroidx/glance/layout/d;->o(F)Landroidx/glance/layout/m;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {p3}, Landroidx/glance/layout/d;->o(F)Landroidx/glance/layout/m;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {p4}, Landroidx/glance/layout/d;->o(F)Landroidx/glance/layout/m;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/16 v6, 0x9

    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Landroidx/glance/layout/n;-><init>(Landroidx/glance/layout/m;Landroidx/glance/layout/m;Landroidx/glance/layout/m;Landroidx/glance/layout/m;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, v1}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static m(Landroidx/glance/w;FFFFI)Landroidx/glance/w;
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    int-to-float p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    int-to-float p2, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p5, 0x4

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    int-to-float p3, v1

    .line 17
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 18
    .line 19
    if-eqz p5, :cond_3

    .line 20
    .line 21
    int-to-float p4, v1

    .line 22
    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/glance/layout/d;->l(Landroidx/glance/w;FFFF)Landroidx/glance/w;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final n(F)Landroidx/glance/w;
    .locals 1

    .line 1
    sget-object v0, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 2
    .line 3
    invoke-static {v0, p0}, Landroidx/glance/layout/d;->p(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p0}, Landroidx/glance/layout/d;->i(Landroidx/glance/w;F)Landroidx/glance/w;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final o(F)Landroidx/glance/layout/m;
    .locals 2

    .line 1
    new-instance v0, Landroidx/glance/layout/m;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/glance/layout/m;-><init>(FI)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final p(Landroidx/glance/w;F)Landroidx/glance/w;
    .locals 2

    .line 1
    const-string v0, "$this$width"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/glance/layout/q;

    .line 7
    .line 8
    new-instance v1, Lv3/b;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lv3/b;-><init>(F)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroidx/glance/layout/q;-><init>(Lv3/g;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final q(Landroidx/glance/w;)Landroidx/glance/w;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/glance/layout/l;

    .line 7
    .line 8
    sget-object v1, Lv3/f;->a:Lv3/f;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Landroidx/glance/layout/l;-><init>(Lv3/g;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Landroidx/glance/w;->d(Landroidx/glance/w;)Landroidx/glance/w;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
