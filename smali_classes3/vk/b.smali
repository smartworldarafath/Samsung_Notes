.class public final Lvk/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/lang/Float;

.field public final b:J

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:F

.field public final m:Lvk/c;

.field public final n:Lvk/c;

.field public final o:Lvk/c;

.field public final p:Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>(Ljava/lang/Float;JFFFFFFIIIFLvk/c;Lvk/c;Lvk/c;Landroid/view/animation/Interpolator;I)V
    .locals 2

    .line 1
    move-object/from16 v0, p17

    .line 2
    .line 3
    const-string v1, "interpolator"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lvk/b;->a:Ljava/lang/Float;

    .line 12
    .line 13
    iput-wide p2, p0, Lvk/b;->b:J

    .line 14
    .line 15
    iput p4, p0, Lvk/b;->c:F

    .line 16
    .line 17
    iput p5, p0, Lvk/b;->d:F

    .line 18
    .line 19
    iput p6, p0, Lvk/b;->e:F

    .line 20
    .line 21
    iput p7, p0, Lvk/b;->f:F

    .line 22
    .line 23
    iput p8, p0, Lvk/b;->g:F

    .line 24
    .line 25
    iput p9, p0, Lvk/b;->h:F

    .line 26
    .line 27
    iput p10, p0, Lvk/b;->i:I

    .line 28
    .line 29
    iput p11, p0, Lvk/b;->j:I

    .line 30
    .line 31
    iput p12, p0, Lvk/b;->k:I

    .line 32
    .line 33
    iput p13, p0, Lvk/b;->l:F

    .line 34
    .line 35
    move-object/from16 p1, p14

    .line 36
    .line 37
    iput-object p1, p0, Lvk/b;->m:Lvk/c;

    .line 38
    .line 39
    move-object/from16 p1, p15

    .line 40
    .line 41
    iput-object p1, p0, Lvk/b;->n:Lvk/c;

    .line 42
    .line 43
    move-object/from16 p1, p16

    .line 44
    .line 45
    iput-object p1, p0, Lvk/b;->o:Lvk/c;

    .line 46
    .line 47
    iput-object v0, p0, Lvk/b;->p:Landroid/view/animation/Interpolator;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lvk/b;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lvk/b;

    .line 12
    .line 13
    iget-object v1, p0, Lvk/b;->a:Ljava/lang/Float;

    .line 14
    .line 15
    iget-object v2, p1, Lvk/b;->a:Ljava/lang/Float;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-wide v1, p0, Lvk/b;->b:J

    .line 26
    .line 27
    iget-wide v3, p1, Lvk/b;->b:J

    .line 28
    .line 29
    cmp-long v1, v1, v3

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_3
    iget v1, p0, Lvk/b;->c:F

    .line 36
    .line 37
    iget v2, p1, Lvk/b;->c:F

    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_4
    iget v1, p0, Lvk/b;->d:F

    .line 48
    .line 49
    iget v2, p1, Lvk/b;->d:F

    .line 50
    .line 51
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_5
    const/4 v1, 0x0

    .line 60
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_6

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_6
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_7
    iget v1, p0, Lvk/b;->e:F

    .line 77
    .line 78
    iget v2, p1, Lvk/b;->e:F

    .line 79
    .line 80
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_8

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_8
    iget v1, p0, Lvk/b;->f:F

    .line 89
    .line 90
    iget v2, p1, Lvk/b;->f:F

    .line 91
    .line 92
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_9

    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_9
    iget v1, p0, Lvk/b;->g:F

    .line 101
    .line 102
    iget v2, p1, Lvk/b;->g:F

    .line 103
    .line 104
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_a

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_a
    iget v1, p0, Lvk/b;->h:F

    .line 112
    .line 113
    iget v2, p1, Lvk/b;->h:F

    .line 114
    .line 115
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_b

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_b
    iget v1, p0, Lvk/b;->i:I

    .line 123
    .line 124
    iget v2, p1, Lvk/b;->i:I

    .line 125
    .line 126
    if-eq v1, v2, :cond_c

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_c
    iget v1, p0, Lvk/b;->j:I

    .line 130
    .line 131
    iget v2, p1, Lvk/b;->j:I

    .line 132
    .line 133
    if-eq v1, v2, :cond_d

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_d
    iget v1, p0, Lvk/b;->k:I

    .line 137
    .line 138
    iget v2, p1, Lvk/b;->k:I

    .line 139
    .line 140
    if-eq v1, v2, :cond_e

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_e
    iget v1, p0, Lvk/b;->l:F

    .line 144
    .line 145
    iget v2, p1, Lvk/b;->l:F

    .line 146
    .line 147
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_f

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_f
    iget-object v1, p0, Lvk/b;->m:Lvk/c;

    .line 155
    .line 156
    iget-object v2, p1, Lvk/b;->m:Lvk/c;

    .line 157
    .line 158
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_10

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_10
    iget-object v1, p0, Lvk/b;->n:Lvk/c;

    .line 166
    .line 167
    iget-object v2, p1, Lvk/b;->n:Lvk/c;

    .line 168
    .line 169
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_11

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_11
    iget-object v1, p0, Lvk/b;->o:Lvk/c;

    .line 177
    .line 178
    iget-object v2, p1, Lvk/b;->o:Lvk/c;

    .line 179
    .line 180
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_12

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_12
    iget-object p0, p0, Lvk/b;->p:Landroid/view/animation/Interpolator;

    .line 188
    .line 189
    iget-object p1, p1, Lvk/b;->p:Landroid/view/animation/Interpolator;

    .line 190
    .line 191
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-nez p0, :cond_13

    .line 196
    .line 197
    :goto_0
    const/4 p0, 0x0

    .line 198
    return p0

    .line 199
    :cond_13
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lvk/b;->a:Ljava/lang/Float;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-wide v3, p0, Lvk/b;->b:J

    .line 16
    .line 17
    invoke-static {v1, v2, v3, v4}, La4/a;->e(IIJ)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v3, p0, Lvk/b;->c:F

    .line 22
    .line 23
    invoke-static {v3, v1, v2}, La4/a;->b(FII)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget v3, p0, Lvk/b;->d:F

    .line 28
    .line 29
    invoke-static {v3, v1, v2}, La4/a;->b(FII)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v3, v1, v2}, La4/a;->b(FII)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v3, v1, v2}, La4/a;->b(FII)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget v3, p0, Lvk/b;->e:F

    .line 43
    .line 44
    invoke-static {v3, v1, v2}, La4/a;->b(FII)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget v3, p0, Lvk/b;->f:F

    .line 49
    .line 50
    invoke-static {v3, v1, v2}, La4/a;->b(FII)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget v3, p0, Lvk/b;->g:F

    .line 55
    .line 56
    invoke-static {v3, v1, v2}, La4/a;->b(FII)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget v3, p0, Lvk/b;->h:F

    .line 61
    .line 62
    invoke-static {v3, v1, v2}, La4/a;->b(FII)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget v3, p0, Lvk/b;->i:I

    .line 67
    .line 68
    invoke-static {v3, v1, v2}, La4/a;->c(III)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget v3, p0, Lvk/b;->j:I

    .line 73
    .line 74
    invoke-static {v3, v1, v2}, La4/a;->c(III)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget v3, p0, Lvk/b;->k:I

    .line 79
    .line 80
    invoke-static {v3, v1, v2}, La4/a;->c(III)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iget v3, p0, Lvk/b;->l:F

    .line 85
    .line 86
    invoke-static {v3, v1, v2}, La4/a;->b(FII)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget-object v3, p0, Lvk/b;->m:Lvk/c;

    .line 91
    .line 92
    if-nez v3, :cond_1

    .line 93
    .line 94
    move v3, v0

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v3}, Lvk/c;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    :goto_1
    add-int/2addr v1, v3

    .line 101
    mul-int/2addr v1, v2

    .line 102
    iget-object v3, p0, Lvk/b;->n:Lvk/c;

    .line 103
    .line 104
    if-nez v3, :cond_2

    .line 105
    .line 106
    move v3, v0

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-virtual {v3}, Lvk/c;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    :goto_2
    add-int/2addr v1, v3

    .line 113
    mul-int/2addr v1, v2

    .line 114
    iget-object v3, p0, Lvk/b;->o:Lvk/c;

    .line 115
    .line 116
    if-nez v3, :cond_3

    .line 117
    .line 118
    move v3, v0

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-virtual {v3}, Lvk/c;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    :goto_3
    add-int/2addr v1, v3

    .line 125
    mul-int/2addr v1, v2

    .line 126
    invoke-static {v1, v2, v0}, La4/a;->f(IIZ)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-static {v1, v2, v0}, La4/a;->f(IIZ)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iget-object p0, p0, Lvk/b;->p:Landroid/view/animation/Interpolator;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    add-int/2addr p0, v1

    .line 141
    mul-int/2addr p0, v2

    .line 142
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    add-int/2addr v0, p0

    .line 147
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RippleAnimationConfig(requestedFrameRate="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lvk/b;->a:Ljava/lang/Float;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", duration="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lvk/b;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", centerX="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lvk/b;->c:F

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", centerY="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lvk/b;->d:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", moveSpeedX=0.0, moveSpeedY=0.0, scale="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lvk/b;->e:F

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", maxWidth="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lvk/b;->f:F

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", maxHeight="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lvk/b;->g:F

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", pixelDensity="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lvk/b;->h:F

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", color="

    .line 84
    .line 85
    const-string v2, ", sparkleColor="

    .line 86
    .line 87
    iget v3, p0, Lvk/b;->i:I

    .line 88
    .line 89
    iget v4, p0, Lvk/b;->j:I

    .line 90
    .line 91
    invoke-static {v0, v3, v4, v1, v2}, Lk3/a;->A(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v1, ", opacity="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v1, p0, Lvk/b;->k:I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", sparkleStrength="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v1, p0, Lvk/b;->l:F

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", baseRingFadeParams="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lvk/b;->m:Lvk/c;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", sparkleRingFadeParams="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lvk/b;->n:Lvk/c;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", centerFillFadeParams="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lvk/b;->o:Lvk/c;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", shouldDistort=false, isReverse=false, interpolator="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lvk/b;->p:Landroid/view/animation/Interpolator;

    .line 150
    .line 151
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p0, ", hintSparkleOnly=false)"

    .line 155
    .line 156
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0
.end method
