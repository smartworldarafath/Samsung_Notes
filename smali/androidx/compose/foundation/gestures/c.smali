.class public abstract Landroidx/compose/foundation/gestures/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Landroidx/compose/foundation/gestures/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/foundation/gestures/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, v2, v3}, Landroidx/compose/foundation/gestures/h;-><init>(FFJ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/compose/foundation/gestures/c;->a:Landroidx/compose/foundation/gestures/h;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lrr/a;Lf1/b;Landroidx/compose/foundation/gestures/Orientation;Lf1/a;La30/i;J)V
    .locals 13

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    iget-object v2, v1, La30/i;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Landroidx/collection/i0;

    .line 6
    .line 7
    iget-wide v3, p1, Lf1/b;->c:J

    .line 8
    .line 9
    const/16 v5, 0x20

    .line 10
    .line 11
    shr-long/2addr v3, v5

    .line 12
    long-to-int v3, v3

    .line 13
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-wide v6, p1, Lf1/b;->c:J

    .line 18
    .line 19
    const-wide v8, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v6, v8

    .line 25
    long-to-int v4, v6

    .line 26
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-static {p1}, Landroidx/compose/foundation/gestures/c;->n(Lf1/b;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v7, 0x0

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    iput v7, v1, La30/i;->b:I

    .line 38
    .line 39
    invoke-virtual {v2}, Landroidx/collection/i0;->j()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {p1}, Landroidx/compose/foundation/gestures/c;->b(Lf1/b;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/4 v10, 0x0

    .line 47
    if-nez v6, :cond_5

    .line 48
    .line 49
    invoke-static {p1}, Landroidx/compose/foundation/gestures/c;->n(Lf1/b;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_5

    .line 54
    .line 55
    iget v3, v2, Landroidx/collection/s0;->b:I

    .line 56
    .line 57
    const/4 v4, 0x3

    .line 58
    if-ne v3, v4, :cond_1

    .line 59
    .line 60
    iget v3, v1, La30/i;->b:I

    .line 61
    .line 62
    add-int/lit8 v6, v3, 0x1

    .line 63
    .line 64
    iput v6, v1, La30/i;->b:I

    .line 65
    .line 66
    invoke-virtual {v2, v3, p1}, Landroidx/collection/i0;->o(ILjava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v2, p1}, Landroidx/collection/i0;->g(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget v3, v1, La30/i;->b:I

    .line 74
    .line 75
    if-ne v3, v4, :cond_2

    .line 76
    .line 77
    iput v7, v1, La30/i;->b:I

    .line 78
    .line 79
    :cond_2
    iget-object v1, v2, Landroidx/collection/s0;->a:[Ljava/lang/Object;

    .line 80
    .line 81
    iget v3, v2, Landroidx/collection/s0;->b:I

    .line 82
    .line 83
    move v4, v7

    .line 84
    move v6, v10

    .line 85
    :goto_1
    if-ge v4, v3, :cond_3

    .line 86
    .line 87
    aget-object v11, v1, v4

    .line 88
    .line 89
    check-cast v11, Lf1/b;

    .line 90
    .line 91
    iget-wide v11, v11, Lf1/b;->c:J

    .line 92
    .line 93
    shr-long/2addr v11, v5

    .line 94
    long-to-int v11, v11

    .line 95
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    add-float/2addr v6, v11

    .line 100
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget v1, v2, Landroidx/collection/s0;->b:I

    .line 104
    .line 105
    int-to-float v3, v1

    .line 106
    div-float v3, v6, v3

    .line 107
    .line 108
    iget-object v4, v2, Landroidx/collection/s0;->a:[Ljava/lang/Object;

    .line 109
    .line 110
    move v6, v10

    .line 111
    :goto_2
    if-ge v7, v1, :cond_4

    .line 112
    .line 113
    aget-object v11, v4, v7

    .line 114
    .line 115
    check-cast v11, Lf1/b;

    .line 116
    .line 117
    iget-wide v11, v11, Lf1/b;->c:J

    .line 118
    .line 119
    and-long/2addr v11, v8

    .line 120
    long-to-int v11, v11

    .line 121
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    add-float/2addr v6, v11

    .line 126
    add-int/lit8 v7, v7, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    iget v1, v2, Landroidx/collection/s0;->b:I

    .line 130
    .line 131
    int-to-float v1, v1

    .line 132
    div-float v4, v6, v1

    .line 133
    .line 134
    :cond_5
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    int-to-long v1, v1

    .line 139
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    int-to-long v3, v3

    .line 144
    shl-long/2addr v1, v5

    .line 145
    and-long/2addr v3, v8

    .line 146
    or-long/2addr v1, v3

    .line 147
    if-nez p2, :cond_6

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_6
    move-object/from16 v3, p3

    .line 151
    .line 152
    iget v3, v3, Lf1/a;->a:I

    .line 153
    .line 154
    const/4 v4, 0x1

    .line 155
    if-ne v3, v4, :cond_7

    .line 156
    .line 157
    shr-long/2addr v1, v5

    .line 158
    long-to-int v1, v1

    .line 159
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    goto :goto_3

    .line 164
    :cond_7
    const/4 v4, 0x2

    .line 165
    if-ne v3, v4, :cond_9

    .line 166
    .line 167
    and-long/2addr v1, v8

    .line 168
    long-to-int v1, v1

    .line 169
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    :goto_3
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 174
    .line 175
    if-ne p2, v2, :cond_8

    .line 176
    .line 177
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    int-to-long v0, v0

    .line 182
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    int-to-long v2, v2

    .line 187
    shl-long/2addr v0, v5

    .line 188
    and-long/2addr v2, v8

    .line 189
    or-long v1, v0, v2

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_8
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    int-to-long v2, v0

    .line 197
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    int-to-long v0, v0

    .line 202
    shl-long/2addr v2, v5

    .line 203
    and-long/2addr v0, v8

    .line 204
    or-long v1, v2, v0

    .line 205
    .line 206
    :cond_9
    :goto_4
    iget-wide v3, p1, Lf1/b;->b:J

    .line 207
    .line 208
    move-wide/from16 v5, p5

    .line 209
    .line 210
    invoke-static {v1, v2, v5, v6}, La1/b;->f(JJ)J

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    iget-object p0, p0, Lrr/a;->a:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Lh1/b;

    .line 217
    .line 218
    invoke-virtual {p0, v3, v4, v0, v1}, Lh1/b;->a(JJ)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public static final b(Lf1/b;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf1/b;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lf1/b;->d:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final c(Landroidx/compose/ui/input/pointer/a;Landroidx/compose/ui/input/pointer/i;Landroidx/compose/foundation/gestures/s1;)La1/b;
    .locals 13

    .line 1
    iget v0, p1, Landroidx/compose/ui/input/pointer/i;->e:I

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x1000

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget v0, p1, Landroidx/compose/ui/input/pointer/i;->f:I

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v2, 0xa

    .line 16
    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 v2, 0xb

    .line 21
    .line 22
    if-ne v0, v2, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/16 v2, 0xc

    .line 26
    .line 27
    if-ne v0, v2, :cond_7

    .line 28
    .line 29
    :goto_0
    check-cast p0, Landroidx/compose/ui/input/pointer/y;

    .line 30
    .line 31
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/y;->g:Landroidx/compose/ui/input/pointer/a0;

    .line 32
    .line 33
    check-cast p2, Lzf/b;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lzf/b;->c(Landroidx/compose/ui/input/pointer/i;)J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    invoke-static {v1}, Lkotlin/collections/q;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Landroidx/compose/ui/input/pointer/m;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    if-eqz p2, :cond_4

    .line 49
    .line 50
    iget-wide v4, p2, Landroidx/compose/ui/input/pointer/m;->l:J

    .line 51
    .line 52
    const-wide v6, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    xor-long/2addr v4, v6

    .line 58
    invoke-virtual {p2}, Landroidx/compose/ui/input/pointer/m;->b()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-instance v6, La1/b;

    .line 63
    .line 64
    invoke-direct {v6, v2, v3}, La1/b;-><init>(J)V

    .line 65
    .line 66
    .line 67
    move-object v7, p2

    .line 68
    check-cast v7, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    move v8, v0

    .line 75
    :goto_1
    iget-wide v9, v6, La1/b;->a:J

    .line 76
    .line 77
    if-ge v8, v7, :cond_3

    .line 78
    .line 79
    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Landroidx/compose/ui/input/pointer/b;

    .line 84
    .line 85
    iget-wide v11, v6, Landroidx/compose/ui/input/pointer/b;->d:J

    .line 86
    .line 87
    invoke-static {v9, v10, v11, v12}, La1/b;->e(JJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v9

    .line 91
    new-instance v6, La1/b;

    .line 92
    .line 93
    invoke-direct {v6, v9, v10}, La1/b;-><init>(J)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v8, v8, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-static {v4, v5, v9, v10}, La1/b;->f(JJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move-wide v4, v2

    .line 105
    :goto_2
    invoke-static {p0, p1, v4, v5}, La1/b;->f(JJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide p0

    .line 109
    invoke-static {p0, p1, v2, v3}, La1/b;->c(JJ)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_5

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    move-object p2, v1

    .line 117
    check-cast p2, Ljava/util/Collection;

    .line 118
    .line 119
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    :goto_3
    if-ge v0, p2, :cond_6

    .line 124
    .line 125
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Landroidx/compose/ui/input/pointer/m;

    .line 130
    .line 131
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/m;->a()V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v0, v0, 0x1

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    new-instance p2, La1/b;

    .line 138
    .line 139
    invoke-direct {p2, p0, p1}, La1/b;-><init>(J)V

    .line 140
    .line 141
    .line 142
    return-object p2

    .line 143
    :cond_7
    :goto_4
    const/4 p0, 0x0

    .line 144
    return-object p0
.end method

.method public static final d(Landroidx/compose/ui/input/pointer/i;)La1/b;
    .locals 13

    .line 1
    iget v0, p0, Landroidx/compose/ui/input/pointer/i;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v1, 0xb

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/16 v1, 0xc

    .line 16
    .line 17
    if-ne v0, v1, :cond_6

    .line 18
    .line 19
    :goto_0
    invoke-static {p0}, Lkotlin/collections/q;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroidx/compose/ui/input/pointer/m;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-wide v4, v0, Landroidx/compose/ui/input/pointer/m;->l:J

    .line 31
    .line 32
    const-wide v6, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    xor-long/2addr v4, v6

    .line 38
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/m;->b()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v6, La1/b;

    .line 43
    .line 44
    invoke-direct {v6, v2, v3}, La1/b;-><init>(J)V

    .line 45
    .line 46
    .line 47
    move-object v7, v0

    .line 48
    check-cast v7, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    move v8, v1

    .line 55
    :goto_1
    iget-wide v9, v6, La1/b;->a:J

    .line 56
    .line 57
    if-ge v8, v7, :cond_2

    .line 58
    .line 59
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Landroidx/compose/ui/input/pointer/b;

    .line 64
    .line 65
    iget-wide v11, v6, Landroidx/compose/ui/input/pointer/b;->d:J

    .line 66
    .line 67
    invoke-static {v9, v10, v11, v12}, La1/b;->e(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v9

    .line 71
    new-instance v6, La1/b;

    .line 72
    .line 73
    invoke-direct {v6, v9, v10}, La1/b;-><init>(J)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v8, v8, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-static {v4, v5, v9, v10}, La1/b;->f(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-wide v4, v2

    .line 85
    :goto_2
    invoke-static {v4, v5, v2, v3}, La1/b;->c(JJ)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move-object v0, p0

    .line 93
    check-cast v0, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    :goto_3
    if-ge v1, v0, :cond_5

    .line 100
    .line 101
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Landroidx/compose/ui/input/pointer/m;

    .line 106
    .line 107
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/m;->a()V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    new-instance p0, La1/b;

    .line 114
    .line 115
    invoke-direct {p0, v4, v5}, La1/b;-><init>(J)V

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_6
    :goto_4
    const/4 p0, 0x0

    .line 120
    return-object p0
.end method

.method public static final e(Landroidx/compose/ui/input/pointer/i;)Ljava/lang/Float;
    .locals 10

    .line 1
    iget v0, p0, Landroidx/compose/ui/input/pointer/i;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v1, 0x8

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/16 v1, 0x9

    .line 15
    .line 16
    if-ne v0, v1, :cond_6

    .line 17
    .line 18
    :goto_0
    move-object v0, p0

    .line 19
    check-cast v0, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    move v5, v2

    .line 29
    move v4, v3

    .line 30
    :goto_1
    if-ge v4, v1, :cond_3

    .line 31
    .line 32
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Landroidx/compose/ui/input/pointer/m;

    .line 37
    .line 38
    iget v7, v6, Landroidx/compose/ui/input/pointer/m;->k:F

    .line 39
    .line 40
    mul-float/2addr v5, v7

    .line 41
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/m;->b()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    move-object v7, v6

    .line 46
    check-cast v7, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    move v8, v3

    .line 53
    :goto_2
    if-ge v8, v7, :cond_2

    .line 54
    .line 55
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    check-cast v9, Landroidx/compose/ui/input/pointer/b;

    .line 60
    .line 61
    iget v9, v9, Landroidx/compose/ui/input/pointer/b;->c:F

    .line 62
    .line 63
    mul-float/2addr v5, v9

    .line 64
    add-int/lit8 v8, v8, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    cmpg-float v1, v5, v2

    .line 71
    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    :goto_3
    if-ge v3, v0, :cond_5

    .line 80
    .line 81
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Landroidx/compose/ui/input/pointer/m;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/m;->a()V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_6
    :goto_4
    const/4 p0, 0x0

    .line 99
    return-object p0
.end method

.method public static final f(Landroidx/compose/foundation/gestures/f;Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$restartable$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$restartable$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$restartable$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$restartable$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$restartable$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$restartable$1;-><init>(Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$restartable$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$restartable$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/foundation/gestures/AnchoredDragFinishedSignal; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    new-instance p2, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$restartable$2;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p2, p0, p1, v2}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$restartable$2;-><init>(Lkotlin/jvm/functions/Function0;Lro0/o;Lkotlin/coroutines/c;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$restartable$1;->label:I

    .line 58
    .line 59
    invoke-static {p2, v0}, Lkotlinx/coroutines/c0;->l(Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_1
    .catch Landroidx/compose/foundation/gestures/AnchoredDragFinishedSignal; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    if-ne p0, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :catch_0
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 67
    .line 68
    return-object p0
.end method

.method public static final g(Landroidx/compose/ui/input/pointer/a;)Z
    .locals 5

    .line 1
    check-cast p0, Landroidx/compose/ui/input/pointer/y;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/y;->g:Landroidx/compose/ui/input/pointer/a0;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/a0;->Q:Landroidx/compose/ui/input/pointer/i;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    const/4 v3, 0x1

    .line 19
    if-ge v2, v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Landroidx/compose/ui/input/pointer/m;

    .line 26
    .line 27
    iget-boolean v4, v4, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    xor-int/lit8 p0, v1, 0x1

    .line 37
    .line 38
    return p0
.end method

.method public static final h(J)F
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    cmpg-float v1, v1, v2

    .line 12
    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    and-long v5, p0, v3

    .line 21
    .line 22
    long-to-int v1, v5

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    cmpg-float v1, v1, v2

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    and-long/2addr p0, v3

    .line 37
    long-to-int p0, p0

    .line 38
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    float-to-double v0, v0

    .line 43
    float-to-double p0, p0

    .line 44
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    double-to-float p0, p0

    .line 49
    neg-float p0, p0

    .line 50
    const/high16 p1, 0x43340000    # 180.0f

    .line 51
    .line 52
    mul-float/2addr p0, p1

    .line 53
    const p1, 0x40490fdb    # (float)Math.PI

    .line 54
    .line 55
    .line 56
    div-float/2addr p0, p1

    .line 57
    return p0
.end method

.method public static final i(Landroidx/compose/ui/input/pointer/a;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Landroidx/compose/foundation/gestures/ForEachGestureKt$awaitAllPointersUp$3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/compose/foundation/gestures/ForEachGestureKt$awaitAllPointersUp$3;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/gestures/ForEachGestureKt$awaitAllPointersUp$3;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/foundation/gestures/ForEachGestureKt$awaitAllPointersUp$3;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/ForEachGestureKt$awaitAllPointersUp$3;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Landroidx/compose/foundation/gestures/ForEachGestureKt$awaitAllPointersUp$3;-><init>(Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/gestures/ForEachGestureKt$awaitAllPointersUp$3;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/compose/foundation/gestures/ForEachGestureKt$awaitAllPointersUp$3;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Landroidx/compose/foundation/gestures/ForEachGestureKt$awaitAllPointersUp$3;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 39
    .line 40
    iget-object p1, v0, Landroidx/compose/foundation/gestures/ForEachGestureKt$awaitAllPointersUp$3;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Landroidx/compose/ui/input/pointer/a;

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v6, p1

    .line 48
    move-object p1, p0

    .line 49
    move-object p0, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Landroidx/compose/foundation/gestures/c;->g(Landroidx/compose/ui/input/pointer/a;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_5

    .line 67
    .line 68
    :goto_1
    iput-object p0, v0, Landroidx/compose/foundation/gestures/ForEachGestureKt$awaitAllPointersUp$3;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p1, v0, Landroidx/compose/foundation/gestures/ForEachGestureKt$awaitAllPointersUp$3;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    iput v3, v0, Landroidx/compose/foundation/gestures/ForEachGestureKt$awaitAllPointersUp$3;->label:I

    .line 73
    .line 74
    check-cast p0, Landroidx/compose/ui/input/pointer/y;

    .line 75
    .line 76
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/input/pointer/y;->a(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    :goto_2
    check-cast p2, Landroidx/compose/ui/input/pointer/i;

    .line 84
    .line 85
    iget-object p2, p2, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 86
    .line 87
    move-object v2, p2

    .line 88
    check-cast v2, Ljava/util/Collection;

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/4 v4, 0x0

    .line 95
    :goto_3
    if-ge v4, v2, :cond_5

    .line 96
    .line 97
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Landroidx/compose/ui/input/pointer/m;

    .line 102
    .line 103
    iget-boolean v5, v5, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 104
    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 112
    .line 113
    return-object p0
.end method

.method public static final j(Landroidx/compose/ui/input/pointer/p;Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p2}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroidx/compose/foundation/gestures/ForEachGestureKt$awaitEachGesture$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, p1, v2}, Landroidx/compose/foundation/gestures/ForEachGestureKt$awaitEachGesture$2;-><init>(Lkotlin/coroutines/h;Lro0/o;Lkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    check-cast p0, Landroidx/compose/ui/input/pointer/a0;

    .line 12
    .line 13
    invoke-virtual {p0, v1, p2}, Landroidx/compose/ui/input/pointer/a0;->L0(Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 23
    .line 24
    return-object p0
.end method

.method public static final k(Landroidx/compose/ui/input/pointer/i;ZLro0/k;)J
    .locals 7

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v3, v0, :cond_2

    .line 15
    .line 16
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Landroidx/compose/ui/input/pointer/m;

    .line 21
    .line 22
    invoke-interface {p2, v5}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-wide v5, v5, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-wide v5, v5, Landroidx/compose/ui/input/pointer/m;->g:J

    .line 40
    .line 41
    :goto_1
    invoke-static {v1, v2, v5, v6}, La1/b;->f(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    if-nez v4, :cond_3

    .line 51
    .line 52
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    return-wide p0

    .line 58
    :cond_3
    int-to-float p0, v4

    .line 59
    invoke-static {v1, v2, p0}, La1/b;->b(JF)J

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    return-wide p0
.end method

.method public static final l(Landroidx/compose/ui/input/pointer/i;Z)F
    .locals 8

    .line 1
    new-instance v0, Landroidx/compose/foundation/gestures/d;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/compose/foundation/gestures/d;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, v0}, Landroidx/compose/foundation/gestures/c;->k(Landroidx/compose/ui/input/pointer/i;ZLro0/k;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, La1/b;->c(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    return v3

    .line 25
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    check-cast v2, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v4, 0x0

    .line 35
    move v5, v4

    .line 36
    :goto_0
    if-ge v4, v2, :cond_3

    .line 37
    .line 38
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Landroidx/compose/ui/input/pointer/m;

    .line 43
    .line 44
    iget-boolean v7, v6, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 45
    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    iget-boolean v7, v6, Landroidx/compose/ui/input/pointer/m;->h:Z

    .line 49
    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-wide v6, v6, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-wide v6, v6, Landroidx/compose/ui/input/pointer/m;->g:J

    .line 58
    .line 59
    :goto_1
    invoke-static {v6, v7, v0, v1}, La1/b;->e(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    invoke-static {v6, v7}, La1/b;->d(J)F

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    add-float/2addr v6, v3

    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    move v3, v6

    .line 71
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    int-to-float p0, v5

    .line 75
    div-float/2addr v3, p0

    .line 76
    return v3
.end method

.method public static final m(Landroidx/compose/ui/input/pointer/i;)F
    .locals 15

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    move v4, v3

    .line 13
    :goto_0
    const/4 v5, 0x1

    .line 14
    if-ge v3, v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    check-cast v6, Landroidx/compose/ui/input/pointer/m;

    .line 21
    .line 22
    iget-boolean v7, v6, Landroidx/compose/ui/input/pointer/m;->h:Z

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    iget-boolean v6, v6, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move v5, v2

    .line 32
    :goto_1
    add-int/2addr v4, v5

    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x2

    .line 37
    const/4 v3, 0x0

    .line 38
    if-ge v4, v1, :cond_2

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_2
    new-instance v1, Landroidx/compose/foundation/gestures/d;

    .line 42
    .line 43
    const/16 v4, 0xb

    .line 44
    .line 45
    invoke-direct {v1, v4}, Landroidx/compose/foundation/gestures/d;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v5, v1}, Landroidx/compose/foundation/gestures/c;->k(Landroidx/compose/ui/input/pointer/i;ZLro0/k;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    new-instance v1, Landroidx/compose/foundation/gestures/d;

    .line 53
    .line 54
    const/16 v6, 0xb

    .line 55
    .line 56
    invoke-direct {v1, v6}, Landroidx/compose/foundation/gestures/d;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v2, v1}, Landroidx/compose/foundation/gestures/c;->k(Landroidx/compose/ui/input/pointer/i;ZLro0/k;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    move-object p0, v0

    .line 64
    check-cast p0, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    move v1, v3

    .line 71
    move v8, v1

    .line 72
    :goto_2
    if-ge v2, p0, :cond_6

    .line 73
    .line 74
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Landroidx/compose/ui/input/pointer/m;

    .line 79
    .line 80
    iget-boolean v10, v9, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 81
    .line 82
    if-eqz v10, :cond_5

    .line 83
    .line 84
    iget-boolean v10, v9, Landroidx/compose/ui/input/pointer/m;->h:Z

    .line 85
    .line 86
    if-eqz v10, :cond_5

    .line 87
    .line 88
    iget-wide v10, v9, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 89
    .line 90
    iget-wide v12, v9, Landroidx/compose/ui/input/pointer/m;->g:J

    .line 91
    .line 92
    invoke-static {v12, v13, v6, v7}, La1/b;->e(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v12

    .line 96
    invoke-static {v10, v11, v4, v5}, La1/b;->e(JJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    invoke-static {v12, v13}, Landroidx/compose/foundation/gestures/c;->h(J)F

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    invoke-static {v9, v10}, Landroidx/compose/foundation/gestures/c;->h(J)F

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    sub-float/2addr v14, v11

    .line 109
    invoke-static {v9, v10, v12, v13}, La1/b;->f(JJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    invoke-static {v9, v10}, La1/b;->d(J)F

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    const/high16 v10, 0x40000000    # 2.0f

    .line 118
    .line 119
    div-float/2addr v9, v10

    .line 120
    const/high16 v10, 0x43340000    # 180.0f

    .line 121
    .line 122
    cmpl-float v10, v14, v10

    .line 123
    .line 124
    const/high16 v11, 0x43b40000    # 360.0f

    .line 125
    .line 126
    if-lez v10, :cond_3

    .line 127
    .line 128
    sub-float/2addr v14, v11

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    const/high16 v10, -0x3ccc0000    # -180.0f

    .line 131
    .line 132
    cmpg-float v10, v14, v10

    .line 133
    .line 134
    if-gez v10, :cond_4

    .line 135
    .line 136
    add-float/2addr v14, v11

    .line 137
    :cond_4
    :goto_3
    mul-float/2addr v14, v9

    .line 138
    add-float/2addr v8, v14

    .line 139
    add-float/2addr v1, v9

    .line 140
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    cmpg-float p0, v1, v3

    .line 144
    .line 145
    if-nez p0, :cond_7

    .line 146
    .line 147
    :goto_4
    return v3

    .line 148
    :cond_7
    div-float/2addr v8, v1

    .line 149
    return v8
.end method

.method public static final n(Lf1/b;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf1/b;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lf1/b;->d:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final o(Lf1/b;Landroidx/compose/foundation/gestures/Orientation;Lf1/a;Z)J
    .locals 8

    .line 1
    iget-wide v0, p0, Lf1/b;->g:J

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget v2, p2, Lf1/a;->a:I

    .line 7
    .line 8
    const-wide v3, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v5, 0x20

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-ne v2, v6, :cond_1

    .line 17
    .line 18
    shr-long/2addr v0, v5

    .line 19
    long-to-int v0, v0

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v6, 0x2

    .line 26
    if-ne v2, v6, :cond_3

    .line 27
    .line 28
    and-long/2addr v0, v3

    .line 29
    long-to-int v0, v0

    .line 30
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-ne p1, v1, :cond_2

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v0, v0

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-long v6, v2

    .line 49
    shl-long/2addr v0, v5

    .line 50
    :goto_1
    and-long v2, v6, v3

    .line 51
    .line 52
    or-long/2addr v0, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-long v1, v1

    .line 59
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-long v6, v0

    .line 64
    shl-long v0, v1, v5

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_2
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/gestures/c;->p(Lf1/b;Landroidx/compose/foundation/gestures/Orientation;Lf1/a;)J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    invoke-static {p1, p2, v0, v1}, La1/b;->e(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    if-nez p3, :cond_4

    .line 76
    .line 77
    iget-boolean p0, p0, Lf1/b;->i:Z

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    const-wide/16 p0, 0x0

    .line 82
    .line 83
    return-wide p0

    .line 84
    :cond_4
    return-wide p1
.end method

.method public static final p(Lf1/b;Landroidx/compose/foundation/gestures/Orientation;Lf1/a;)J
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-wide p0, p0, Lf1/b;->c:J

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    iget p2, p2, Lf1/a;->a:I

    .line 7
    .line 8
    const-wide v0, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne p2, v3, :cond_1

    .line 17
    .line 18
    iget-wide v3, p0, Lf1/b;->c:J

    .line 19
    .line 20
    shr-long/2addr v3, v2

    .line 21
    long-to-int p0, v3

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v3, 0x2

    .line 28
    if-ne p2, v3, :cond_3

    .line 29
    .line 30
    iget-wide v3, p0, Lf1/b;->c:J

    .line 31
    .line 32
    and-long/2addr v3, v0

    .line 33
    long-to-int p0, v3

    .line 34
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    sget-object p2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-long p0, p0

    .line 48
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    int-to-long v3, p2

    .line 53
    shl-long/2addr p0, v2

    .line 54
    :goto_1
    and-long/2addr v0, v3

    .line 55
    or-long/2addr p0, v0

    .line 56
    return-wide p0

    .line 57
    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-long p1, p1

    .line 62
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    int-to-long v3, p0

    .line 67
    shl-long p0, p1, v2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-wide p0, p0, Lf1/b;->c:J

    .line 71
    .line 72
    return-wide p0
.end method

.method public static q(Landroidx/compose/foundation/gestures/i2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/foundation/MutatePriority;->Default:Landroidx/compose/foundation/MutatePriority;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/foundation/gestures/ScrollExtensionsKt$stopScroll$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt$stopScroll$2;-><init>(Lkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0, v1, p1}, Landroidx/compose/foundation/gestures/i2;->e(Landroidx/compose/foundation/MutatePriority;Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 19
    .line 20
    return-object p0
.end method
