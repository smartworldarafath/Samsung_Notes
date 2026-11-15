.class public final Landroidx/compose/animation/g0;
.super Landroidx/compose/animation/p0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public A:Landroidx/compose/animation/core/i1;

.field public H:Landroidx/compose/animation/core/d1;

.field public M:Landroidx/compose/animation/core/d1;

.field public P:Landroidx/compose/animation/h0;

.field public Q:Landroidx/compose/animation/j0;

.field public S:Lkotlin/jvm/functions/Function0;

.field public U:Landroidx/compose/animation/a0;

.field public V:J

.field public X:Landroidx/compose/ui/b;

.field public final Y:Lro0/k;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/i1;Landroidx/compose/animation/core/d1;Landroidx/compose/animation/core/d1;Landroidx/compose/animation/h0;Landroidx/compose/animation/j0;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/animation/g0;->A:Landroidx/compose/animation/core/i1;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/animation/g0;->H:Landroidx/compose/animation/core/d1;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/animation/g0;->M:Landroidx/compose/animation/core/d1;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/animation/g0;->P:Landroidx/compose/animation/h0;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/animation/g0;->Q:Landroidx/compose/animation/j0;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/animation/g0;->S:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/animation/g0;->U:Landroidx/compose/animation/a0;

    .line 17
    .line 18
    sget-wide p1, Landroidx/compose/animation/q;->a:J

    .line 19
    .line 20
    iput-wide p1, p0, Landroidx/compose/animation/g0;->V:J

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/16 p2, 0xf

    .line 24
    .line 25
    invoke-static {p1, p1, p2}, Lv1/b;->b(III)J

    .line 26
    .line 27
    .line 28
    new-instance p1, Landroidx/compose/animation/EnterExitTransitionModifierNode$sizeTransitionSpec$1;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Landroidx/compose/animation/EnterExitTransitionModifierNode$sizeTransitionSpec$1;-><init>(Landroidx/compose/animation/g0;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Landroidx/compose/animation/g0;->Y:Lro0/k;

    .line 34
    .line 35
    new-instance p1, Landroidx/compose/animation/EnterExitTransitionModifierNode$slideSpec$1;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Landroidx/compose/animation/EnterExitTransitionModifierNode$slideSpec$1;-><init>(Landroidx/compose/animation/g0;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 2

    .line 1
    sget-wide v0, Landroidx/compose/animation/q;->a:J

    .line 2
    .line 3
    iput-wide v0, p0, Landroidx/compose/animation/g0;->V:J

    .line 4
    .line 5
    return-void
.end method

.method public final L0()Landroidx/compose/ui/b;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/g0;->A:Landroidx/compose/animation/core/i1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/animation/core/i1;->f()Landroidx/compose/animation/core/e1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroidx/compose/animation/EnterExitState;->PreEnter:Landroidx/compose/animation/EnterExitState;

    .line 8
    .line 9
    sget-object v2, Landroidx/compose/animation/EnterExitState;->Visible:Landroidx/compose/animation/EnterExitState;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Landroidx/compose/animation/core/e1;->a(Landroidx/compose/animation/EnterExitState;Landroidx/compose/animation/EnterExitState;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/compose/animation/g0;->P:Landroidx/compose/animation/h0;

    .line 18
    .line 19
    check-cast v0, Landroidx/compose/animation/i0;

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/compose/animation/i0;->b:Landroidx/compose/animation/p1;

    .line 22
    .line 23
    iget-object v0, v0, Landroidx/compose/animation/p1;->b:Landroidx/compose/animation/v;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p0, v0, Landroidx/compose/animation/v;->a:Landroidx/compose/ui/e;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    iget-object p0, p0, Landroidx/compose/animation/g0;->Q:Landroidx/compose/animation/j0;

    .line 31
    .line 32
    check-cast p0, Landroidx/compose/animation/k0;

    .line 33
    .line 34
    iget-object p0, p0, Landroidx/compose/animation/k0;->c:Landroidx/compose/animation/p1;

    .line 35
    .line 36
    iget-object p0, p0, Landroidx/compose/animation/p1;->b:Landroidx/compose/animation/v;

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    iget-object p0, p0, Landroidx/compose/animation/v;->a:Landroidx/compose/ui/e;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    iget-object v0, p0, Landroidx/compose/animation/g0;->Q:Landroidx/compose/animation/j0;

    .line 44
    .line 45
    check-cast v0, Landroidx/compose/animation/k0;

    .line 46
    .line 47
    iget-object v0, v0, Landroidx/compose/animation/k0;->c:Landroidx/compose/animation/p1;

    .line 48
    .line 49
    iget-object v0, v0, Landroidx/compose/animation/p1;->b:Landroidx/compose/animation/v;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object p0, v0, Landroidx/compose/animation/v;->a:Landroidx/compose/ui/e;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    iget-object p0, p0, Landroidx/compose/animation/g0;->P:Landroidx/compose/animation/h0;

    .line 57
    .line 58
    check-cast p0, Landroidx/compose/animation/i0;

    .line 59
    .line 60
    iget-object p0, p0, Landroidx/compose/animation/i0;->b:Landroidx/compose/animation/p1;

    .line 61
    .line 62
    iget-object p0, p0, Landroidx/compose/animation/p1;->b:Landroidx/compose/animation/v;

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    iget-object p0, p0, Landroidx/compose/animation/v;->a:Landroidx/compose/ui/e;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public final r0(Landroidx/compose/ui/layout/r0;Landroidx/compose/ui/layout/o0;J)Landroidx/compose/ui/layout/q0;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/animation/g0;->A:Landroidx/compose/animation/core/i1;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/compose/animation/core/i1;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Landroidx/compose/animation/g0;->A:Landroidx/compose/animation/core/i1;

    .line 12
    .line 13
    iget-object v3, v3, Landroidx/compose/animation/core/i1;->d:Landroidx/compose/runtime/e1;

    .line 14
    .line 15
    check-cast v3, Landroidx/compose/runtime/q2;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    iput-object v4, v0, Landroidx/compose/animation/g0;->X:Landroidx/compose/ui/b;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v0, Landroidx/compose/animation/g0;->X:Landroidx/compose/ui/b;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/compose/animation/g0;->L0()Landroidx/compose/ui/b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    sget-object v2, Landroidx/compose/ui/a;->a:Landroidx/compose/ui/e;

    .line 38
    .line 39
    :cond_1
    iput-object v2, v0, Landroidx/compose/animation/g0;->X:Landroidx/compose/ui/b;

    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-interface {v1}, Landroidx/compose/ui/layout/s;->b0()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const-wide v5, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-interface/range {p2 .. p4}, Landroidx/compose/ui/layout/o0;->P(J)Landroidx/compose/ui/layout/c1;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget v4, v2, Landroidx/compose/ui/layout/c1;->a:I

    .line 59
    .line 60
    iget v7, v2, Landroidx/compose/ui/layout/c1;->b:I

    .line 61
    .line 62
    int-to-long v8, v4

    .line 63
    shl-long/2addr v8, v3

    .line 64
    int-to-long v10, v7

    .line 65
    and-long/2addr v10, v5

    .line 66
    or-long v7, v8, v10

    .line 67
    .line 68
    iput-wide v7, v0, Landroidx/compose/animation/g0;->V:J

    .line 69
    .line 70
    shr-long v3, v7, v3

    .line 71
    .line 72
    long-to-int v0, v3

    .line 73
    and-long v3, v7, v5

    .line 74
    .line 75
    long-to-int v3, v3

    .line 76
    new-instance v4, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$1;

    .line 77
    .line 78
    invoke-direct {v4, v2}, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$1;-><init>(Landroidx/compose/ui/layout/c1;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v0, v3, v4}, Landroidx/compose/ui/layout/r0;->a0(Landroidx/compose/ui/layout/r0;IILro0/k;)Landroidx/compose/ui/layout/q0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :cond_3
    iget-object v2, v0, Landroidx/compose/animation/g0;->S:Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_10

    .line 99
    .line 100
    iget-object v2, v0, Landroidx/compose/animation/g0;->U:Landroidx/compose/animation/a0;

    .line 101
    .line 102
    iget-object v7, v2, Landroidx/compose/animation/a0;->a:Landroidx/compose/animation/core/d1;

    .line 103
    .line 104
    iget-object v8, v2, Landroidx/compose/animation/a0;->b:Landroidx/compose/animation/core/d1;

    .line 105
    .line 106
    iget-object v9, v2, Landroidx/compose/animation/a0;->c:Landroidx/compose/animation/core/i1;

    .line 107
    .line 108
    iget-object v10, v2, Landroidx/compose/animation/a0;->d:Landroidx/compose/animation/h0;

    .line 109
    .line 110
    iget-object v11, v2, Landroidx/compose/animation/a0;->e:Landroidx/compose/animation/j0;

    .line 111
    .line 112
    iget-object v2, v2, Landroidx/compose/animation/a0;->f:Landroidx/compose/animation/core/d1;

    .line 113
    .line 114
    if-eqz v7, :cond_4

    .line 115
    .line 116
    new-instance v12, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$1;

    .line 117
    .line 118
    invoke-direct {v12, v10, v11}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$1;-><init>(Landroidx/compose/animation/h0;Landroidx/compose/animation/j0;)V

    .line 119
    .line 120
    .line 121
    new-instance v13, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$2;

    .line 122
    .line 123
    invoke-direct {v13, v10, v11}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$alpha$2;-><init>(Landroidx/compose/animation/h0;Landroidx/compose/animation/j0;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v12, v13}, Landroidx/compose/animation/core/d1;->a(Lro0/k;Lro0/k;)Landroidx/compose/animation/core/c1;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    move-object v7, v4

    .line 132
    :goto_1
    if-eqz v8, :cond_5

    .line 133
    .line 134
    new-instance v12, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$scale$1;

    .line 135
    .line 136
    invoke-direct {v12, v10, v11}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$scale$1;-><init>(Landroidx/compose/animation/h0;Landroidx/compose/animation/j0;)V

    .line 137
    .line 138
    .line 139
    new-instance v13, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$scale$2;

    .line 140
    .line 141
    invoke-direct {v13, v10, v11}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$scale$2;-><init>(Landroidx/compose/animation/h0;Landroidx/compose/animation/j0;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v12, v13}, Landroidx/compose/animation/core/d1;->a(Lro0/k;Lro0/k;)Landroidx/compose/animation/core/c1;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    move-object v8, v4

    .line 150
    :goto_2
    invoke-virtual {v9}, Landroidx/compose/animation/core/i1;->c()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    sget-object v12, Landroidx/compose/animation/EnterExitState;->PreEnter:Landroidx/compose/animation/EnterExitState;

    .line 155
    .line 156
    if-ne v9, v12, :cond_8

    .line 157
    .line 158
    move-object v9, v10

    .line 159
    check-cast v9, Landroidx/compose/animation/i0;

    .line 160
    .line 161
    iget-object v9, v9, Landroidx/compose/animation/i0;->b:Landroidx/compose/animation/p1;

    .line 162
    .line 163
    iget-object v9, v9, Landroidx/compose/animation/p1;->c:Landroidx/compose/animation/v0;

    .line 164
    .line 165
    if-eqz v9, :cond_6

    .line 166
    .line 167
    iget-wide v12, v9, Landroidx/compose/animation/v0;->a:J

    .line 168
    .line 169
    new-instance v9, Landroidx/compose/ui/graphics/x0;

    .line 170
    .line 171
    invoke-direct {v9, v12, v13}, Landroidx/compose/ui/graphics/x0;-><init>(J)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    move-object v9, v11

    .line 176
    check-cast v9, Landroidx/compose/animation/k0;

    .line 177
    .line 178
    iget-object v9, v9, Landroidx/compose/animation/k0;->c:Landroidx/compose/animation/p1;

    .line 179
    .line 180
    iget-object v9, v9, Landroidx/compose/animation/p1;->c:Landroidx/compose/animation/v0;

    .line 181
    .line 182
    if-eqz v9, :cond_7

    .line 183
    .line 184
    iget-wide v12, v9, Landroidx/compose/animation/v0;->a:J

    .line 185
    .line 186
    new-instance v9, Landroidx/compose/ui/graphics/x0;

    .line 187
    .line 188
    invoke-direct {v9, v12, v13}, Landroidx/compose/ui/graphics/x0;-><init>(J)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    move-object v9, v4

    .line 193
    goto :goto_3

    .line 194
    :cond_8
    move-object v9, v11

    .line 195
    check-cast v9, Landroidx/compose/animation/k0;

    .line 196
    .line 197
    iget-object v9, v9, Landroidx/compose/animation/k0;->c:Landroidx/compose/animation/p1;

    .line 198
    .line 199
    iget-object v9, v9, Landroidx/compose/animation/p1;->c:Landroidx/compose/animation/v0;

    .line 200
    .line 201
    if-eqz v9, :cond_9

    .line 202
    .line 203
    iget-wide v12, v9, Landroidx/compose/animation/v0;->a:J

    .line 204
    .line 205
    new-instance v9, Landroidx/compose/ui/graphics/x0;

    .line 206
    .line 207
    invoke-direct {v9, v12, v13}, Landroidx/compose/ui/graphics/x0;-><init>(J)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_9
    move-object v9, v10

    .line 212
    check-cast v9, Landroidx/compose/animation/i0;

    .line 213
    .line 214
    iget-object v9, v9, Landroidx/compose/animation/i0;->b:Landroidx/compose/animation/p1;

    .line 215
    .line 216
    iget-object v9, v9, Landroidx/compose/animation/p1;->c:Landroidx/compose/animation/v0;

    .line 217
    .line 218
    if-eqz v9, :cond_7

    .line 219
    .line 220
    iget-wide v12, v9, Landroidx/compose/animation/v0;->a:J

    .line 221
    .line 222
    new-instance v9, Landroidx/compose/ui/graphics/x0;

    .line 223
    .line 224
    invoke-direct {v9, v12, v13}, Landroidx/compose/ui/graphics/x0;-><init>(J)V

    .line 225
    .line 226
    .line 227
    :goto_3
    if-eqz v2, :cond_a

    .line 228
    .line 229
    sget-object v12, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$1;->INSTANCE:Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$1;

    .line 230
    .line 231
    new-instance v13, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$2;

    .line 232
    .line 233
    invoke-direct {v13, v9, v10, v11}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$transformOrigin$2;-><init>(Landroidx/compose/ui/graphics/x0;Landroidx/compose/animation/h0;Landroidx/compose/animation/j0;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v12, v13}, Landroidx/compose/animation/core/d1;->a(Lro0/k;Lro0/k;)Landroidx/compose/animation/core/c1;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    goto :goto_4

    .line 241
    :cond_a
    move-object v2, v4

    .line 242
    :goto_4
    new-instance v15, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$block$1;

    .line 243
    .line 244
    invoke-direct {v15, v7, v8, v2}, Landroidx/compose/animation/EnterExitTransitionKt$createGraphicsLayerBlock$1$1$block$1;-><init>(Landroidx/compose/runtime/u2;Landroidx/compose/runtime/u2;Landroidx/compose/runtime/u2;)V

    .line 245
    .line 246
    .line 247
    invoke-interface/range {p2 .. p4}, Landroidx/compose/ui/layout/o0;->P(J)Landroidx/compose/ui/layout/c1;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    iget v2, v10, Landroidx/compose/ui/layout/c1;->a:I

    .line 252
    .line 253
    iget v7, v10, Landroidx/compose/ui/layout/c1;->b:I

    .line 254
    .line 255
    int-to-long v8, v2

    .line 256
    shl-long/2addr v8, v3

    .line 257
    int-to-long v11, v7

    .line 258
    and-long/2addr v11, v5

    .line 259
    or-long v7, v8, v11

    .line 260
    .line 261
    iget-wide v11, v0, Landroidx/compose/animation/g0;->V:J

    .line 262
    .line 263
    sget-wide v13, Landroidx/compose/animation/q;->a:J

    .line 264
    .line 265
    invoke-static {v11, v12, v13, v14}, Lv1/l;->b(JJ)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-nez v2, :cond_b

    .line 270
    .line 271
    iget-wide v11, v0, Landroidx/compose/animation/g0;->V:J

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_b
    move-wide v11, v7

    .line 275
    :goto_5
    iget-object v2, v0, Landroidx/compose/animation/g0;->H:Landroidx/compose/animation/core/d1;

    .line 276
    .line 277
    if-eqz v2, :cond_c

    .line 278
    .line 279
    new-instance v4, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$animSize$1;

    .line 280
    .line 281
    invoke-direct {v4, v0, v11, v12}, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$animSize$1;-><init>(Landroidx/compose/animation/g0;J)V

    .line 282
    .line 283
    .line 284
    iget-object v9, v0, Landroidx/compose/animation/g0;->Y:Lro0/k;

    .line 285
    .line 286
    invoke-virtual {v2, v9, v4}, Landroidx/compose/animation/core/d1;->a(Lro0/k;Lro0/k;)Landroidx/compose/animation/core/c1;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    :cond_c
    if-eqz v4, :cond_d

    .line 291
    .line 292
    invoke-virtual {v4}, Landroidx/compose/animation/core/c1;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Lv1/l;

    .line 297
    .line 298
    iget-wide v7, v2, Lv1/l;->a:J

    .line 299
    .line 300
    :cond_d
    move-wide/from16 v13, p3

    .line 301
    .line 302
    invoke-static {v13, v14, v7, v8}, Lv1/b;->d(JJ)J

    .line 303
    .line 304
    .line 305
    move-result-wide v19

    .line 306
    iget-object v2, v0, Landroidx/compose/animation/g0;->M:Landroidx/compose/animation/core/d1;

    .line 307
    .line 308
    const-wide/16 v7, 0x0

    .line 309
    .line 310
    if-eqz v2, :cond_e

    .line 311
    .line 312
    sget-object v4, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$offsetDelta$1;->INSTANCE:Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$offsetDelta$1;

    .line 313
    .line 314
    new-instance v9, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$offsetDelta$2;

    .line 315
    .line 316
    invoke-direct {v9, v0, v11, v12}, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$offsetDelta$2;-><init>(Landroidx/compose/animation/g0;J)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v4, v9}, Landroidx/compose/animation/core/d1;->a(Lro0/k;Lro0/k;)Landroidx/compose/animation/core/c1;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v2}, Landroidx/compose/animation/core/c1;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Lv1/j;

    .line 328
    .line 329
    iget-wide v13, v2, Lv1/j;->a:J

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_e
    move-wide v13, v7

    .line 333
    :goto_6
    iget-object v0, v0, Landroidx/compose/animation/g0;->X:Landroidx/compose/ui/b;

    .line 334
    .line 335
    if-eqz v0, :cond_f

    .line 336
    .line 337
    sget-object v21, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 338
    .line 339
    move-object/from16 v16, v0

    .line 340
    .line 341
    check-cast v16, Landroidx/compose/ui/e;

    .line 342
    .line 343
    move-wide/from16 v17, v11

    .line 344
    .line 345
    invoke-virtual/range {v16 .. v21}, Landroidx/compose/ui/e;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 346
    .line 347
    .line 348
    move-result-wide v11

    .line 349
    goto :goto_7

    .line 350
    :cond_f
    move-wide v11, v7

    .line 351
    :goto_7
    invoke-static {v11, v12, v7, v8}, Lv1/j;->c(JJ)J

    .line 352
    .line 353
    .line 354
    move-result-wide v11

    .line 355
    shr-long v2, v19, v3

    .line 356
    .line 357
    long-to-int v0, v2

    .line 358
    and-long v2, v19, v5

    .line 359
    .line 360
    long-to-int v2, v2

    .line 361
    new-instance v9, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$2;

    .line 362
    .line 363
    invoke-direct/range {v9 .. v15}, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$2;-><init>(Landroidx/compose/ui/layout/c1;JJLro0/k;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v0, v2, v9}, Landroidx/compose/ui/layout/r0;->a0(Landroidx/compose/ui/layout/r0;IILro0/k;)Landroidx/compose/ui/layout/q0;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    return-object v0

    .line 371
    :cond_10
    move-wide/from16 v13, p3

    .line 372
    .line 373
    invoke-interface/range {p2 .. p4}, Landroidx/compose/ui/layout/o0;->P(J)Landroidx/compose/ui/layout/c1;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iget v2, v0, Landroidx/compose/ui/layout/c1;->a:I

    .line 378
    .line 379
    iget v3, v0, Landroidx/compose/ui/layout/c1;->b:I

    .line 380
    .line 381
    new-instance v4, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$3$1;

    .line 382
    .line 383
    invoke-direct {v4, v0}, Landroidx/compose/animation/EnterExitTransitionModifierNode$measure$3$1;-><init>(Landroidx/compose/ui/layout/c1;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/layout/r0;->a0(Landroidx/compose/ui/layout/r0;IILro0/k;)Landroidx/compose/ui/layout/q0;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    return-object v0
.end method
