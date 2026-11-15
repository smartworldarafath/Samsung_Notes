.class public final Landroidx/compose/foundation/lazy/s;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/foundation/lazy/q;
.implements Landroidx/compose/ui/layout/q0;


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/t;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Landroidx/compose/ui/layout/q0;

.field public final f:F

.field public final g:Z

.field public final h:Lkotlinx/coroutines/a0;

.field public final i:Lv1/c;

.field public final j:J

.field public final k:Ljava/util/List;

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Landroidx/compose/foundation/gestures/Orientation;

.field public final p:I

.field public final q:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/t;IZFLandroidx/compose/ui/layout/q0;FZLkotlinx/coroutines/a0;Lv1/c;JLjava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/lazy/s;->a:Landroidx/compose/foundation/lazy/t;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/foundation/lazy/s;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/compose/foundation/lazy/s;->c:Z

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/foundation/lazy/s;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/lazy/s;->e:Landroidx/compose/ui/layout/q0;

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/foundation/lazy/s;->f:F

    .line 15
    .line 16
    iput-boolean p7, p0, Landroidx/compose/foundation/lazy/s;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/foundation/lazy/s;->h:Lkotlinx/coroutines/a0;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/foundation/lazy/s;->i:Lv1/c;

    .line 21
    .line 22
    iput-wide p10, p0, Landroidx/compose/foundation/lazy/s;->j:J

    .line 23
    .line 24
    iput-object p12, p0, Landroidx/compose/foundation/lazy/s;->k:Ljava/util/List;

    .line 25
    .line 26
    iput p13, p0, Landroidx/compose/foundation/lazy/s;->l:I

    .line 27
    .line 28
    iput p14, p0, Landroidx/compose/foundation/lazy/s;->m:I

    .line 29
    .line 30
    iput p15, p0, Landroidx/compose/foundation/lazy/s;->n:I

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Landroidx/compose/foundation/lazy/s;->o:Landroidx/compose/foundation/gestures/Orientation;

    .line 35
    .line 36
    move/from16 p1, p17

    .line 37
    .line 38
    iput p1, p0, Landroidx/compose/foundation/lazy/s;->p:I

    .line 39
    .line 40
    move/from16 p1, p18

    .line 41
    .line 42
    iput p1, p0, Landroidx/compose/foundation/lazy/s;->q:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/s;->e:Landroidx/compose/ui/layout/q0;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/layout/q0;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lro0/k;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/s;->e:Landroidx/compose/ui/layout/q0;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/layout/q0;->b()Lro0/k;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/s;->e:Landroidx/compose/ui/layout/q0;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/layout/q0;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(IZ)Landroidx/compose/foundation/lazy/s;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Landroidx/compose/foundation/lazy/s;->g:Z

    .line 6
    .line 7
    if-nez v2, :cond_9

    .line 8
    .line 9
    iget-object v2, v0, Landroidx/compose/foundation/lazy/s;->k:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_9

    .line 16
    .line 17
    iget-object v3, v0, Landroidx/compose/foundation/lazy/s;->a:Landroidx/compose/foundation/lazy/t;

    .line 18
    .line 19
    if-eqz v3, :cond_9

    .line 20
    .line 21
    iget v3, v3, Landroidx/compose/foundation/lazy/t;->l:I

    .line 22
    .line 23
    iget v4, v0, Landroidx/compose/foundation/lazy/s;->b:I

    .line 24
    .line 25
    sub-int v7, v4, v1

    .line 26
    .line 27
    if-ltz v7, :cond_9

    .line 28
    .line 29
    if-ge v7, v3, :cond_9

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/collections/q;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Landroidx/compose/foundation/lazy/t;

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/collections/q;->e0(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Landroidx/compose/foundation/lazy/t;

    .line 42
    .line 43
    iget-boolean v5, v3, Landroidx/compose/foundation/lazy/t;->n:Z

    .line 44
    .line 45
    if-nez v5, :cond_9

    .line 46
    .line 47
    iget-boolean v5, v4, Landroidx/compose/foundation/lazy/t;->n:Z

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    goto/16 :goto_9

    .line 52
    .line 53
    :cond_0
    iget v5, v0, Landroidx/compose/foundation/lazy/s;->m:I

    .line 54
    .line 55
    iget v6, v0, Landroidx/compose/foundation/lazy/s;->l:I

    .line 56
    .line 57
    if-gez v1, :cond_1

    .line 58
    .line 59
    iget v8, v3, Landroidx/compose/foundation/lazy/t;->j:I

    .line 60
    .line 61
    iget v3, v3, Landroidx/compose/foundation/lazy/t;->l:I

    .line 62
    .line 63
    add-int/2addr v8, v3

    .line 64
    sub-int/2addr v8, v6

    .line 65
    iget v3, v4, Landroidx/compose/foundation/lazy/t;->j:I

    .line 66
    .line 67
    iget v4, v4, Landroidx/compose/foundation/lazy/t;->l:I

    .line 68
    .line 69
    add-int/2addr v3, v4

    .line 70
    sub-int/2addr v3, v5

    .line 71
    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    neg-int v4, v1

    .line 76
    if-le v3, v4, :cond_9

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget v3, v3, Landroidx/compose/foundation/lazy/t;->j:I

    .line 80
    .line 81
    sub-int/2addr v6, v3

    .line 82
    iget v3, v4, Landroidx/compose/foundation/lazy/t;->j:I

    .line 83
    .line 84
    sub-int/2addr v5, v3

    .line 85
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-le v3, v1, :cond_9

    .line 90
    .line 91
    :goto_0
    move-object v3, v2

    .line 92
    check-cast v3, Ljava/util/Collection;

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const/4 v4, 0x0

    .line 99
    move v5, v4

    .line 100
    :goto_1
    if-ge v5, v3, :cond_6

    .line 101
    .line 102
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Landroidx/compose/foundation/lazy/t;

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v8, v6, Landroidx/compose/foundation/lazy/t;->p:[I

    .line 112
    .line 113
    iget-boolean v9, v6, Landroidx/compose/foundation/lazy/t;->n:Z

    .line 114
    .line 115
    if-eqz v9, :cond_2

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_2
    iget v9, v6, Landroidx/compose/foundation/lazy/t;->j:I

    .line 119
    .line 120
    add-int/2addr v9, v1

    .line 121
    iput v9, v6, Landroidx/compose/foundation/lazy/t;->j:I

    .line 122
    .line 123
    array-length v9, v8

    .line 124
    move v10, v4

    .line 125
    :goto_2
    if-ge v10, v9, :cond_4

    .line 126
    .line 127
    and-int/lit8 v11, v10, 0x1

    .line 128
    .line 129
    if-nez v11, :cond_3

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    aget v11, v8, v10

    .line 133
    .line 134
    add-int/2addr v11, v1

    .line 135
    aput v11, v8, v10

    .line 136
    .line 137
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    if-eqz p2, :cond_5

    .line 141
    .line 142
    iget-object v8, v6, Landroidx/compose/foundation/lazy/t;->b:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    move v9, v4

    .line 149
    :goto_4
    if-ge v9, v8, :cond_5

    .line 150
    .line 151
    iget-object v10, v6, Landroidx/compose/foundation/lazy/t;->i:Landroidx/compose/foundation/lazy/layout/u;

    .line 152
    .line 153
    iget-object v11, v6, Landroidx/compose/foundation/lazy/t;->g:Ljava/lang/Object;

    .line 154
    .line 155
    iget-object v10, v10, Landroidx/compose/foundation/lazy/layout/u;->a:Landroidx/collection/m0;

    .line 156
    .line 157
    invoke-virtual {v10, v11}, Landroidx/collection/m0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-static {v10}, La4/a;->A(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    add-int/lit8 v9, v9, 0x1

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_5
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    new-instance v5, Landroidx/compose/foundation/lazy/s;

    .line 171
    .line 172
    iget-boolean v2, v0, Landroidx/compose/foundation/lazy/s;->c:Z

    .line 173
    .line 174
    if-nez v2, :cond_8

    .line 175
    .line 176
    if-lez v1, :cond_7

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_7
    :goto_6
    move v8, v4

    .line 180
    goto :goto_8

    .line 181
    :cond_8
    :goto_7
    const/4 v4, 0x1

    .line 182
    goto :goto_6

    .line 183
    :goto_8
    int-to-float v9, v1

    .line 184
    iget v1, v0, Landroidx/compose/foundation/lazy/s;->p:I

    .line 185
    .line 186
    iget v2, v0, Landroidx/compose/foundation/lazy/s;->q:I

    .line 187
    .line 188
    iget-object v6, v0, Landroidx/compose/foundation/lazy/s;->a:Landroidx/compose/foundation/lazy/t;

    .line 189
    .line 190
    iget-object v10, v0, Landroidx/compose/foundation/lazy/s;->e:Landroidx/compose/ui/layout/q0;

    .line 191
    .line 192
    iget v11, v0, Landroidx/compose/foundation/lazy/s;->f:F

    .line 193
    .line 194
    iget-boolean v12, v0, Landroidx/compose/foundation/lazy/s;->g:Z

    .line 195
    .line 196
    iget-object v13, v0, Landroidx/compose/foundation/lazy/s;->h:Lkotlinx/coroutines/a0;

    .line 197
    .line 198
    iget-object v14, v0, Landroidx/compose/foundation/lazy/s;->i:Lv1/c;

    .line 199
    .line 200
    iget-wide v3, v0, Landroidx/compose/foundation/lazy/s;->j:J

    .line 201
    .line 202
    iget-object v15, v0, Landroidx/compose/foundation/lazy/s;->k:Ljava/util/List;

    .line 203
    .line 204
    move/from16 v22, v1

    .line 205
    .line 206
    iget v1, v0, Landroidx/compose/foundation/lazy/s;->l:I

    .line 207
    .line 208
    move/from16 v18, v1

    .line 209
    .line 210
    iget v1, v0, Landroidx/compose/foundation/lazy/s;->m:I

    .line 211
    .line 212
    move/from16 v19, v1

    .line 213
    .line 214
    iget v1, v0, Landroidx/compose/foundation/lazy/s;->n:I

    .line 215
    .line 216
    iget-object v0, v0, Landroidx/compose/foundation/lazy/s;->o:Landroidx/compose/foundation/gestures/Orientation;

    .line 217
    .line 218
    move-object/from16 v21, v0

    .line 219
    .line 220
    move/from16 v20, v1

    .line 221
    .line 222
    move/from16 v23, v2

    .line 223
    .line 224
    move-object/from16 v17, v15

    .line 225
    .line 226
    move-wide v15, v3

    .line 227
    invoke-direct/range {v5 .. v23}, Landroidx/compose/foundation/lazy/s;-><init>(Landroidx/compose/foundation/lazy/t;IZFLandroidx/compose/ui/layout/q0;FZLkotlinx/coroutines/a0;Lv1/c;JLjava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    .line 228
    .line 229
    .line 230
    return-object v5

    .line 231
    :cond_9
    :goto_9
    const/4 v0, 0x0

    .line 232
    return-object v0
.end method

.method public final e()J
    .locals 6

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/s;->e:Landroidx/compose/ui/layout/q0;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/layout/q0;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p0}, Landroidx/compose/ui/layout/q0;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-long v0, v0

    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    shl-long/2addr v0, v2

    .line 15
    int-to-long v2, p0

    .line 16
    const-wide v4, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v2, v4

    .line 22
    or-long/2addr v0, v2

    .line 23
    return-wide v0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/s;->e:Landroidx/compose/ui/layout/q0;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/layout/q0;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/s;->e:Landroidx/compose/ui/layout/q0;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/layout/q0;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
