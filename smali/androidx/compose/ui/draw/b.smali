.class public final Landroidx/compose/ui/draw/b;
.super Landroidx/compose/ui/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/node/n;
.implements Landroidx/compose/ui/node/e1;
.implements Lv1/c;


# instance fields
.field public A:Lv1/c;

.field public H:Lb1/d;

.field public M:Lb1/b;

.field public P:Z

.field public Q:Landroidx/compose/ui/graphics/s0;

.field public S:Lro0/k;

.field public U:F

.field public V:F

.field public X:J

.field public Y:J

.field public Z:Landroidx/compose/ui/graphics/r;

.field public a0:F

.field public b0:I


# virtual methods
.method public final D0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/draw/b;->M0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final L0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/compose/ui/draw/b;->H:Lb1/d;

    .line 3
    .line 4
    iput-object v0, p0, Landroidx/compose/ui/draw/b;->M:Lb1/b;

    .line 5
    .line 6
    invoke-static {p0}, Landroidx/compose/ui/node/k;->l(Landroidx/compose/ui/node/n;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final M0()V
    .locals 2

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/d0;->a0:Lv1/c;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/ui/draw/b;->A:Lv1/c;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iput-object v0, p0, Landroidx/compose/ui/draw/b;->A:Lv1/c;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Landroidx/compose/ui/draw/b;->P:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/ui/draw/b;->L0()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/draw/b;->A:Lv1/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lv1/c;->c()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    return p0
.end method

.method public final c0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/draw/b;->P:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/ui/draw/b;->L0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_7

    .line 5
    .line 6
    instance-of v0, p1, Landroidx/compose/ui/draw/b;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iget v0, p0, Landroidx/compose/ui/draw/b;->a0:F

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/ui/draw/b;

    .line 14
    .line 15
    iget v1, p1, Landroidx/compose/ui/draw/b;->a0:F

    .line 16
    .line 17
    cmpg-float v0, v0, v1

    .line 18
    .line 19
    if-nez v0, :cond_7

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/compose/ui/draw/b;->Q:Landroidx/compose/ui/graphics/s0;

    .line 22
    .line 23
    iget-object v1, p1, Landroidx/compose/ui/draw/b;->Q:Landroidx/compose/ui/graphics/s0;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/draw/b;->S:Lro0/k;

    .line 33
    .line 34
    iget-object v1, p1, Landroidx/compose/ui/draw/b;->S:Lro0/k;

    .line 35
    .line 36
    if-eq v0, v1, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget v0, p0, Landroidx/compose/ui/draw/b;->U:F

    .line 40
    .line 41
    iget v1, p1, Landroidx/compose/ui/draw/b;->U:F

    .line 42
    .line 43
    cmpg-float v0, v0, v1

    .line 44
    .line 45
    if-nez v0, :cond_7

    .line 46
    .line 47
    iget v0, p0, Landroidx/compose/ui/draw/b;->V:F

    .line 48
    .line 49
    iget v1, p1, Landroidx/compose/ui/draw/b;->V:F

    .line 50
    .line 51
    cmpg-float v0, v0, v1

    .line 52
    .line 53
    if-nez v0, :cond_7

    .line 54
    .line 55
    iget-wide v0, p0, Landroidx/compose/ui/draw/b;->X:J

    .line 56
    .line 57
    iget-wide v2, p1, Landroidx/compose/ui/draw/b;->X:J

    .line 58
    .line 59
    invoke-static {v0, v1, v2, v3}, La1/b;->c(JJ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    iget-wide v0, p0, Landroidx/compose/ui/draw/b;->Y:J

    .line 67
    .line 68
    iget-wide v2, p1, Landroidx/compose/ui/draw/b;->Y:J

    .line 69
    .line 70
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/u;->c(JJ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/draw/b;->Z:Landroidx/compose/ui/graphics/r;

    .line 78
    .line 79
    iget-object v1, p1, Landroidx/compose/ui/draw/b;->Z:Landroidx/compose/ui/graphics/r;

    .line 80
    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_6

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    iget p0, p0, Landroidx/compose/ui/draw/b;->b0:I

    .line 89
    .line 90
    iget p1, p1, Landroidx/compose/ui/draw/b;->b0:I

    .line 91
    .line 92
    if-ne p0, p1, :cond_7

    .line 93
    .line 94
    :goto_0
    const/4 p0, 0x1

    .line 95
    return p0

    .line 96
    :cond_7
    :goto_1
    const/4 p0, 0x0

    .line 97
    return p0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/n;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/draw/b;->M0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final getFontScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/draw/b;->A:Lv1/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lv1/c;->getFontScale()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Landroidx/compose/ui/draw/b;->a0:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Landroidx/compose/ui/draw/b;->Q:Landroidx/compose/ui/graphics/s0;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Landroidx/compose/ui/draw/b;->S:Lro0/k;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget v2, p0, Landroidx/compose/ui/draw/b;->U:F

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v2, p0, Landroidx/compose/ui/draw/b;->V:F

    .line 33
    .line 34
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-wide v2, p0, Landroidx/compose/ui/draw/b;->X:J

    .line 39
    .line 40
    invoke-static {v0, v1, v2, v3}, La4/a;->e(IIJ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-wide v2, p0, Landroidx/compose/ui/draw/b;->Y:J

    .line 45
    .line 46
    sget v4, Landroidx/compose/ui/graphics/u;->i:I

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, La4/a;->e(IIJ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Landroidx/compose/ui/draw/b;->Z:Landroidx/compose/ui/graphics/r;

    .line 53
    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v2, 0x0

    .line 62
    :goto_0
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget p0, p0, Landroidx/compose/ui/draw/b;->b0:I

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v0

    .line 71
    return p0
.end method

.method public final u(Landroidx/compose/ui/graphics/drawscope/d;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/compose/ui/draw/b;->P:Z

    .line 4
    .line 5
    if-nez v1, :cond_7

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Landroidx/compose/ui/draw/b;->P:Z

    .line 9
    .line 10
    iget v1, v0, Landroidx/compose/ui/draw/b;->U:F

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    cmpg-float v1, v1, v2

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput v2, v0, Landroidx/compose/ui/draw/b;->U:F

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/compose/ui/draw/b;->L0()V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget v1, v0, Landroidx/compose/ui/draw/b;->V:F

    .line 24
    .line 25
    cmpg-float v1, v1, v2

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iput v2, v0, Landroidx/compose/ui/draw/b;->V:F

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/compose/ui/draw/b;->L0()V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-wide v1, v0, Landroidx/compose/ui/draw/b;->X:J

    .line 36
    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    invoke-static {v1, v2, v3, v4}, La1/b;->c(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    iput-wide v3, v0, Landroidx/compose/ui/draw/b;->X:J

    .line 46
    .line 47
    invoke-static {v0}, Landroidx/compose/ui/node/k;->l(Landroidx/compose/ui/node/n;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    sget-wide v1, Landroidx/compose/ui/graphics/u;->b:J

    .line 51
    .line 52
    iget-wide v3, v0, Landroidx/compose/ui/draw/b;->Y:J

    .line 53
    .line 54
    invoke-static {v3, v4, v1, v2}, Landroidx/compose/ui/graphics/u;->c(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    iput-wide v1, v0, Landroidx/compose/ui/draw/b;->Y:J

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/compose/ui/draw/b;->L0()V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v1, v0, Landroidx/compose/ui/draw/b;->Z:Landroidx/compose/ui/graphics/r;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    iput-object v2, v0, Landroidx/compose/ui/draw/b;->Z:Landroidx/compose/ui/graphics/r;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/compose/ui/draw/b;->L0()V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget v1, v0, Landroidx/compose/ui/draw/b;->a0:F

    .line 80
    .line 81
    const/high16 v2, 0x3f800000    # 1.0f

    .line 82
    .line 83
    cmpg-float v1, v1, v2

    .line 84
    .line 85
    if-nez v1, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    iput v2, v0, Landroidx/compose/ui/draw/b;->a0:F

    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/compose/ui/draw/b;->L0()V

    .line 91
    .line 92
    .line 93
    :goto_2
    iget v1, v0, Landroidx/compose/ui/draw/b;->b0:I

    .line 94
    .line 95
    const/4 v2, 0x3

    .line 96
    if-ne v1, v2, :cond_6

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    iput v2, v0, Landroidx/compose/ui/draw/b;->b0:I

    .line 100
    .line 101
    invoke-virtual {v0}, Landroidx/compose/ui/draw/b;->L0()V

    .line 102
    .line 103
    .line 104
    :goto_3
    new-instance v1, Landroidx/compose/ui/draw/BlockDropShadowNode$obtainPainter$1;

    .line 105
    .line 106
    invoke-direct {v1, v0}, Landroidx/compose/ui/draw/BlockDropShadowNode$obtainPainter$1;-><init>(Landroidx/compose/ui/draw/b;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Landroidx/compose/ui/node/k;->r(Landroidx/compose/ui/n;Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    iget-object v1, v0, Landroidx/compose/ui/draw/b;->H:Lb1/d;

    .line 113
    .line 114
    iget-object v2, v0, Landroidx/compose/ui/draw/b;->M:Lb1/b;

    .line 115
    .line 116
    iget-object v10, v0, Landroidx/compose/ui/draw/b;->Z:Landroidx/compose/ui/graphics/r;

    .line 117
    .line 118
    iget v3, v0, Landroidx/compose/ui/draw/b;->U:F

    .line 119
    .line 120
    invoke-virtual {v0}, Landroidx/compose/ui/draw/b;->c()F

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    div-float v4, v3, v4

    .line 125
    .line 126
    iget v3, v0, Landroidx/compose/ui/draw/b;->V:F

    .line 127
    .line 128
    invoke-virtual {v0}, Landroidx/compose/ui/draw/b;->c()F

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    div-float v15, v3, v5

    .line 133
    .line 134
    iget-wide v5, v0, Landroidx/compose/ui/draw/b;->X:J

    .line 135
    .line 136
    const/16 v3, 0x20

    .line 137
    .line 138
    shr-long/2addr v5, v3

    .line 139
    long-to-int v5, v5

    .line 140
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-virtual {v0}, Landroidx/compose/ui/draw/b;->c()F

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    div-float/2addr v5, v6

    .line 149
    iget-wide v6, v0, Landroidx/compose/ui/draw/b;->X:J

    .line 150
    .line 151
    const-wide v8, 0xffffffffL

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    and-long/2addr v6, v8

    .line 157
    long-to-int v6, v6

    .line 158
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-virtual {v0}, Landroidx/compose/ui/draw/b;->c()F

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    div-float/2addr v6, v7

    .line 167
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    int-to-long v11, v5

    .line 172
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    int-to-long v5, v5

    .line 177
    shl-long/2addr v11, v3

    .line 178
    and-long/2addr v5, v8

    .line 179
    or-long v16, v11, v5

    .line 180
    .line 181
    if-eqz v2, :cond_8

    .line 182
    .line 183
    if-eqz v1, :cond_8

    .line 184
    .line 185
    iget v3, v1, Lb1/d;->a:F

    .line 186
    .line 187
    invoke-static {v3, v4}, Lv1/f;->c(FF)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_8

    .line 192
    .line 193
    iget v3, v1, Lb1/d;->b:F

    .line 194
    .line 195
    invoke-static {v3, v15}, Lv1/f;->c(FF)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_8

    .line 200
    .line 201
    iget-wide v5, v1, Lb1/d;->e:J

    .line 202
    .line 203
    iget-wide v7, v0, Landroidx/compose/ui/draw/b;->Y:J

    .line 204
    .line 205
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/graphics/u;->c(JJ)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_8

    .line 210
    .line 211
    iget-object v3, v1, Lb1/d;->f:Landroidx/compose/ui/graphics/r;

    .line 212
    .line 213
    invoke-static {v3, v10}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_8

    .line 218
    .line 219
    iget v3, v1, Lb1/d;->g:F

    .line 220
    .line 221
    iget v5, v0, Landroidx/compose/ui/draw/b;->a0:F

    .line 222
    .line 223
    cmpg-float v3, v3, v5

    .line 224
    .line 225
    if-nez v3, :cond_8

    .line 226
    .line 227
    iget v3, v1, Lb1/d;->d:I

    .line 228
    .line 229
    iget v5, v0, Landroidx/compose/ui/draw/b;->b0:I

    .line 230
    .line 231
    if-ne v3, v5, :cond_8

    .line 232
    .line 233
    iget-wide v5, v1, Lb1/d;->c:J

    .line 234
    .line 235
    cmp-long v1, v5, v16

    .line 236
    .line 237
    if-nez v1, :cond_8

    .line 238
    .line 239
    move-object v5, v2

    .line 240
    goto :goto_5

    .line 241
    :cond_8
    if-eqz v10, :cond_9

    .line 242
    .line 243
    new-instance v3, Lb1/d;

    .line 244
    .line 245
    iget v11, v0, Landroidx/compose/ui/draw/b;->a0:F

    .line 246
    .line 247
    iget v12, v0, Landroidx/compose/ui/draw/b;->b0:I

    .line 248
    .line 249
    sget-wide v8, Landroidx/compose/ui/graphics/u;->b:J

    .line 250
    .line 251
    move v5, v15

    .line 252
    move-wide/from16 v6, v16

    .line 253
    .line 254
    invoke-direct/range {v3 .. v12}, Lb1/d;-><init>(FFJJLandroidx/compose/ui/graphics/r;FI)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_9
    new-instance v11, Lb1/d;

    .line 259
    .line 260
    iget-wide v13, v0, Landroidx/compose/ui/draw/b;->Y:J

    .line 261
    .line 262
    iget v1, v0, Landroidx/compose/ui/draw/b;->a0:F

    .line 263
    .line 264
    iget v2, v0, Landroidx/compose/ui/draw/b;->b0:I

    .line 265
    .line 266
    move/from16 v18, v1

    .line 267
    .line 268
    move/from16 v19, v2

    .line 269
    .line 270
    move v12, v4

    .line 271
    invoke-direct/range {v11 .. v19}, Lb1/d;-><init>(FJFJFI)V

    .line 272
    .line 273
    .line 274
    move-object v3, v11

    .line 275
    :goto_4
    iput-object v3, v0, Landroidx/compose/ui/draw/b;->H:Lb1/d;

    .line 276
    .line 277
    invoke-static {v0}, Landroidx/compose/ui/node/k;->t(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/graphics/y;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-interface {v1}, Landroidx/compose/ui/graphics/y;->a()Lnc/e;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iget-object v2, v0, Landroidx/compose/ui/draw/b;->Q:Landroidx/compose/ui/graphics/s0;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    new-instance v4, Lb1/b;

    .line 291
    .line 292
    invoke-direct {v4, v2, v3, v1}, Lb1/b;-><init>(Landroidx/compose/ui/graphics/s0;Lb1/d;Lnc/e;)V

    .line 293
    .line 294
    .line 295
    iput-object v4, v0, Landroidx/compose/ui/draw/b;->M:Lb1/b;

    .line 296
    .line 297
    move-object v5, v4

    .line 298
    :goto_5
    move-object/from16 v6, p1

    .line 299
    .line 300
    check-cast v6, Landroidx/compose/ui/node/f0;

    .line 301
    .line 302
    iget-object v0, v6, Landroidx/compose/ui/node/f0;->a:Landroidx/compose/ui/graphics/drawscope/b;

    .line 303
    .line 304
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/f;->d()J

    .line 305
    .line 306
    .line 307
    move-result-wide v7

    .line 308
    const/high16 v9, 0x3f800000    # 1.0f

    .line 309
    .line 310
    const/4 v10, 0x0

    .line 311
    invoke-virtual/range {v5 .. v10}, Landroidx/compose/ui/graphics/painter/b;->c(Landroidx/compose/ui/node/f0;JFLandroidx/compose/ui/graphics/n;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6}, Landroidx/compose/ui/node/f0;->a()V

    .line 315
    .line 316
    .line 317
    return-void
.end method
