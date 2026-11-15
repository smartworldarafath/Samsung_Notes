.class public final Landroidx/compose/foundation/x;
.super Landroidx/compose/foundation/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public h0:Landroidx/compose/ui/input/pointer/m;

.field public i0:Lf1/b;


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/compose/foundation/b;->A()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/x;->a1(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final P(Leh/b;Landroidx/compose/ui/input/pointer/PointerEventPass;)V
    .locals 9

    .line 1
    iget-object p1, p1, Leh/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/compose/foundation/b;->Q:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/foundation/b;->V:Landroidx/compose/foundation/l0;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroidx/compose/foundation/l0;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Landroidx/compose/foundation/l0;-><init>(Landroidx/compose/foundation/k0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/j;->L0(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/i;

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/compose/foundation/b;->V:Landroidx/compose/foundation/l0;

    .line 22
    .line 23
    :cond_0
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-ne p2, v0, :cond_9

    .line 28
    .line 29
    iget-object p2, p0, Landroidx/compose/foundation/x;->i0:Lf1/b;

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    move v0, v2

    .line 38
    :goto_0
    if-ge v0, p2, :cond_b

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lf1/b;

    .line 45
    .line 46
    invoke-static {v3}, Landroidx/compose/foundation/gestures/c;->n(Lf1/b;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lf1/b;

    .line 57
    .line 58
    iput-boolean v1, p1, Lf1/b;->i:Z

    .line 59
    .line 60
    iput-object p1, p0, Landroidx/compose/foundation/x;->i0:Lf1/b;

    .line 61
    .line 62
    iget-boolean p2, p0, Landroidx/compose/foundation/b;->Q:Z

    .line 63
    .line 64
    if-eqz p2, :cond_b

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/b;->V0(Lf1/b;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    move v0, v2

    .line 78
    :goto_1
    if-ge v0, p2, :cond_7

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lf1/b;

    .line 85
    .line 86
    iget-boolean v4, v3, Lf1/b;->i:Z

    .line 87
    .line 88
    if-nez v4, :cond_3

    .line 89
    .line 90
    iget-boolean v4, v3, Lf1/b;->h:Z

    .line 91
    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    iget-boolean v3, v3, Lf1/b;->d:Z

    .line 95
    .line 96
    if-nez v3, :cond_3

    .line 97
    .line 98
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    sget-object p2, Landroidx/compose/ui/platform/z0;->t:Landroidx/compose/runtime/v2;

    .line 102
    .line 103
    invoke-static {p0, p2}, Landroidx/compose/ui/node/k;->h(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Landroidx/compose/ui/platform/l2;

    .line 108
    .line 109
    invoke-interface {p2}, Landroidx/compose/ui/platform/l2;->b()F

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    move v3, v2

    .line 118
    :goto_2
    if-ge v3, v0, :cond_b

    .line 119
    .line 120
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lf1/b;

    .line 125
    .line 126
    iget-wide v5, v4, Lf1/b;->c:J

    .line 127
    .line 128
    iget-object v7, p0, Landroidx/compose/foundation/x;->i0:Lf1/b;

    .line 129
    .line 130
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-wide v7, v7, Lf1/b;->c:J

    .line 134
    .line 135
    invoke-static {v5, v6, v7, v8}, La1/b;->e(JJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    invoke-static {v5, v6}, La1/b;->d(J)F

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    cmpl-float v5, v5, p2

    .line 148
    .line 149
    if-lez v5, :cond_4

    .line 150
    .line 151
    move v5, v1

    .line 152
    goto :goto_3

    .line 153
    :cond_4
    move v5, v2

    .line 154
    :goto_3
    iget-boolean v4, v4, Lf1/b;->i:Z

    .line 155
    .line 156
    if-nez v4, :cond_6

    .line 157
    .line 158
    if-eqz v5, :cond_5

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    :goto_4
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/x;->a1(Z)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_7
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lf1/b;

    .line 173
    .line 174
    iput-boolean v1, p1, Lf1/b;->i:Z

    .line 175
    .line 176
    iget-boolean p1, p0, Landroidx/compose/foundation/b;->Q:Z

    .line 177
    .line 178
    if-eqz p1, :cond_8

    .line 179
    .line 180
    iget-object p1, p0, Landroidx/compose/foundation/x;->i0:Lf1/b;

    .line 181
    .line 182
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-wide p1, p1, Lf1/b;->c:J

    .line 186
    .line 187
    invoke-virtual {p0, p1, p2, v1}, Landroidx/compose/foundation/b;->T0(JZ)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Landroidx/compose/foundation/b;->S:Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :cond_8
    const/4 p1, 0x0

    .line 196
    iput-object p1, p0, Landroidx/compose/foundation/x;->i0:Lf1/b;

    .line 197
    .line 198
    return-void

    .line 199
    :cond_9
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 200
    .line 201
    if-ne p2, v0, :cond_b

    .line 202
    .line 203
    iget-object p2, p0, Landroidx/compose/foundation/x;->i0:Lf1/b;

    .line 204
    .line 205
    if-eqz p2, :cond_b

    .line 206
    .line 207
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    :goto_5
    if-ge v2, p2, :cond_b

    .line 212
    .line 213
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lf1/b;

    .line 218
    .line 219
    iget-boolean v3, v0, Lf1/b;->i:Z

    .line 220
    .line 221
    if-eqz v3, :cond_a

    .line 222
    .line 223
    iget-object v3, p0, Landroidx/compose/foundation/x;->i0:Lf1/b;

    .line 224
    .line 225
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_a

    .line 230
    .line 231
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/x;->a1(Z)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_b
    return-void
.end method

.method public final V(Landroidx/compose/ui/input/pointer/i;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/b;->V(Landroidx/compose/ui/input/pointer/i;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p2, v0, :cond_6

    .line 8
    .line 9
    iget-object p2, p0, Landroidx/compose/foundation/x;->h0:Landroidx/compose/ui/input/pointer/m;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p1, p2, v1}, Landroidx/compose/foundation/gestures/n2;->f(Landroidx/compose/ui/input/pointer/i;ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_8

    .line 19
    .line 20
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroidx/compose/ui/input/pointer/m;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/m;->a()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Landroidx/compose/foundation/x;->h0:Landroidx/compose/ui/input/pointer/m;

    .line 32
    .line 33
    iget-boolean p2, p0, Landroidx/compose/foundation/b;->Q:Z

    .line 34
    .line 35
    if-eqz p2, :cond_8

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/b;->U0(Landroidx/compose/ui/input/pointer/m;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 42
    .line 43
    move-object p2, p1

    .line 44
    check-cast p2, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    move v0, v1

    .line 51
    :goto_0
    if-ge v0, p2, :cond_4

    .line 52
    .line 53
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroidx/compose/ui/input/pointer/m;

    .line 58
    .line 59
    invoke-static {v2}, Landroidx/compose/ui/input/pointer/s;->c(Landroidx/compose/ui/input/pointer/m;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0, p3, p4}, Landroidx/compose/foundation/b;->R0(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    move-object p2, p1

    .line 70
    check-cast p2, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    move v0, v1

    .line 77
    :goto_1
    if-ge v0, p2, :cond_8

    .line 78
    .line 79
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Landroidx/compose/ui/input/pointer/m;

    .line 84
    .line 85
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_2

    .line 90
    .line 91
    invoke-static {v4, p3, p4, v2, v3}, Landroidx/compose/ui/input/pointer/s;->f(Landroidx/compose/ui/input/pointer/m;JJ)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    :goto_2
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/x;->a1(Z)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Landroidx/compose/ui/input/pointer/m;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/m;->a()V

    .line 115
    .line 116
    .line 117
    iget-boolean p1, p0, Landroidx/compose/foundation/b;->Q:Z

    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    iget-object p1, p0, Landroidx/compose/foundation/x;->h0:Landroidx/compose/ui/input/pointer/m;

    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-wide p1, p1, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 127
    .line 128
    invoke-virtual {p0, p1, p2, v1}, Landroidx/compose/foundation/b;->T0(JZ)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Landroidx/compose/foundation/b;->S:Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_5
    const/4 p1, 0x0

    .line 137
    iput-object p1, p0, Landroidx/compose/foundation/x;->h0:Landroidx/compose/ui/input/pointer/m;

    .line 138
    .line 139
    return-void

    .line 140
    :cond_6
    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 141
    .line 142
    if-ne p2, p3, :cond_8

    .line 143
    .line 144
    iget-object p2, p0, Landroidx/compose/foundation/x;->h0:Landroidx/compose/ui/input/pointer/m;

    .line 145
    .line 146
    if-eqz p2, :cond_8

    .line 147
    .line 148
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 149
    .line 150
    move-object p2, p1

    .line 151
    check-cast p2, Ljava/util/Collection;

    .line 152
    .line 153
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    move p3, v1

    .line 158
    :goto_3
    if-ge p3, p2, :cond_8

    .line 159
    .line 160
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p4

    .line 164
    check-cast p4, Landroidx/compose/ui/input/pointer/m;

    .line 165
    .line 166
    invoke-virtual {p4}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    iget-object v0, p0, Landroidx/compose/foundation/x;->h0:Landroidx/compose/ui/input/pointer/m;

    .line 173
    .line 174
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p4

    .line 178
    if-nez p4, :cond_7

    .line 179
    .line 180
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/x;->a1(Z)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_7
    add-int/lit8 p3, p3, 0x1

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_8
    return-void
.end method

.method public final X0(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Y0(Landroid/view/KeyEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/b;->S:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a1(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput-object v0, p0, Landroidx/compose/foundation/x;->i0:Lf1/b;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput-object v0, p0, Landroidx/compose/foundation/x;->h0:Landroidx/compose/ui/input/pointer/m;

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/b;->S0(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/x;->a1(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
