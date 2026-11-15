.class public final Lcom/samsung/android/sesl/widget/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final v:Lcom/samsung/android/sesl/widget/a;


# instance fields
.field public final a:F

.field public final b:F

.field public c:F

.field public d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:I

.field public p:F

.field public q:F

.field public r:Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationMode;

.field public s:J

.field public t:F

.field public u:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/sesl/widget/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x1fffff

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sesl/widget/a;-><init>(Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationMode;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/samsung/android/sesl/widget/a;->v:Lcom/samsung/android/sesl/widget/a;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(FFFFFFFFFFFFFFIFFLcom/samsung/android/sesl/widget/AIPresenceView$AnimationMode;JFF)V
    .locals 2

    move-object/from16 v0, p18

    const-string v1, "animationMode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/samsung/android/sesl/widget/a;->a:F

    .line 3
    iput p2, p0, Lcom/samsung/android/sesl/widget/a;->b:F

    .line 4
    iput p3, p0, Lcom/samsung/android/sesl/widget/a;->c:F

    .line 5
    iput p4, p0, Lcom/samsung/android/sesl/widget/a;->d:F

    .line 6
    iput p5, p0, Lcom/samsung/android/sesl/widget/a;->e:F

    .line 7
    iput p6, p0, Lcom/samsung/android/sesl/widget/a;->f:F

    .line 8
    iput p7, p0, Lcom/samsung/android/sesl/widget/a;->g:F

    .line 9
    iput p8, p0, Lcom/samsung/android/sesl/widget/a;->h:F

    .line 10
    iput p9, p0, Lcom/samsung/android/sesl/widget/a;->i:F

    .line 11
    iput p10, p0, Lcom/samsung/android/sesl/widget/a;->j:F

    .line 12
    iput p11, p0, Lcom/samsung/android/sesl/widget/a;->k:F

    .line 13
    iput p12, p0, Lcom/samsung/android/sesl/widget/a;->l:F

    .line 14
    iput p13, p0, Lcom/samsung/android/sesl/widget/a;->m:F

    move/from16 p1, p14

    .line 15
    iput p1, p0, Lcom/samsung/android/sesl/widget/a;->n:F

    move/from16 p1, p15

    .line 16
    iput p1, p0, Lcom/samsung/android/sesl/widget/a;->o:I

    move/from16 p1, p16

    .line 17
    iput p1, p0, Lcom/samsung/android/sesl/widget/a;->p:F

    move/from16 p1, p17

    .line 18
    iput p1, p0, Lcom/samsung/android/sesl/widget/a;->q:F

    .line 19
    iput-object v0, p0, Lcom/samsung/android/sesl/widget/a;->r:Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationMode;

    move-wide/from16 p1, p19

    .line 20
    iput-wide p1, p0, Lcom/samsung/android/sesl/widget/a;->s:J

    move/from16 p1, p21

    .line 21
    iput p1, p0, Lcom/samsung/android/sesl/widget/a;->t:F

    move/from16 p1, p22

    .line 22
    iput p1, p0, Lcom/samsung/android/sesl/widget/a;->u:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationMode;I)V
    .locals 25

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x43a00000    # 320.0f

    move v3, v0

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    :goto_1
    move v4, v1

    goto :goto_2

    :cond_1
    const v1, 0x43848000    # 265.0f

    goto :goto_1

    :goto_2
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_2

    const/high16 v0, 0x42700000    # 60.0f

    :goto_3
    move v5, v0

    goto :goto_4

    :cond_2
    const/high16 v0, 0x42200000    # 40.0f

    goto :goto_3

    :goto_4
    const/high16 v0, 0x20000

    and-int v0, p2, v0

    if-eqz v0, :cond_3

    .line 23
    sget-object v0, Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationMode;->VISIBILITY_SWEEP:Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationMode;

    move-object/from16 v20, v0

    goto :goto_5

    :cond_3
    move-object/from16 v20, p1

    :goto_5
    const/high16 v0, 0x80000

    and-int v0, p2, v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_6
    move/from16 v23, v0

    goto :goto_7

    :cond_4
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_6

    :goto_7
    const/16 v24, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, 0x3d4ccccd    # 0.05f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x43480000    # 200.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x2

    const v18, 0x3dcccccd    # 0.1f

    const/16 v19, 0x0

    const-wide/16 v21, 0xfa0

    move-object/from16 v2, p0

    .line 24
    invoke-direct/range {v2 .. v24}, Lcom/samsung/android/sesl/widget/a;-><init>(FFFFFFFFFFFFFFIFFLcom/samsung/android/sesl/widget/AIPresenceView$AnimationMode;JFF)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/samsung/android/sesl/widget/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/samsung/android/sesl/widget/a;

    .line 12
    .line 13
    iget v1, p0, Lcom/samsung/android/sesl/widget/a;->a:F

    .line 14
    .line 15
    iget v3, p1, Lcom/samsung/android/sesl/widget/a;->a:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/samsung/android/sesl/widget/a;->b:F

    .line 25
    .line 26
    iget v3, p1, Lcom/samsung/android/sesl/widget/a;->b:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/samsung/android/sesl/widget/a;->c:F

    .line 36
    .line 37
    iget v3, p1, Lcom/samsung/android/sesl/widget/a;->c:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lcom/samsung/android/sesl/widget/a;->d:F

    .line 47
    .line 48
    iget v3, p1, Lcom/samsung/android/sesl/widget/a;->d:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lcom/samsung/android/sesl/widget/a;->e:F

    .line 58
    .line 59
    iget v3, p1, Lcom/samsung/android/sesl/widget/a;->e:F

    .line 60
    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Lcom/samsung/android/sesl/widget/a;->f:F

    .line 69
    .line 70
    iget v3, p1, Lcom/samsung/android/sesl/widget/a;->f:F

    .line 71
    .line 72
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget v1, p0, Lcom/samsung/android/sesl/widget/a;->g:F

    .line 80
    .line 81
    iget v3, p1, Lcom/samsung/android/sesl/widget/a;->g:F

    .line 82
    .line 83
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget v1, p0, Lcom/samsung/android/sesl/widget/a;->h:F

    .line 91
    .line 92
    iget v3, p1, Lcom/samsung/android/sesl/widget/a;->h:F

    .line 93
    .line 94
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget v1, p0, Lcom/samsung/android/sesl/widget/a;->i:F

    .line 102
    .line 103
    iget v3, p1, Lcom/samsung/android/sesl/widget/a;->i:F

    .line 104
    .line 105
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget v1, p0, Lcom/samsung/android/sesl/widget/a;->j:F

    .line 113
    .line 114
    iget v3, p1, Lcom/samsung/android/sesl/widget/a;->j:F

    .line 115
    .line 116
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget v1, p0, Lcom/samsung/android/sesl/widget/a;->k:F

    .line 124
    .line 125
    iget v3, p1, Lcom/samsung/android/sesl/widget/a;->k:F

    .line 126
    .line 127
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget v1, p0, Lcom/samsung/android/sesl/widget/a;->l:F

    .line 135
    .line 136
    iget v3, p1, Lcom/samsung/android/sesl/widget/a;->l:F

    .line 137
    .line 138
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget v1, p0, Lcom/samsung/android/sesl/widget/a;->m:F

    .line 146
    .line 147
    iget v3, p1, Lcom/samsung/android/sesl/widget/a;->m:F

    .line 148
    .line 149
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    iget v1, p0, Lcom/samsung/android/sesl/widget/a;->n:F

    .line 157
    .line 158
    iget v3, p1, Lcom/samsung/android/sesl/widget/a;->n:F

    .line 159
    .line 160
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_f

    .line 165
    .line 166
    return v2

    .line 167
    :cond_f
    iget v1, p0, Lcom/samsung/android/sesl/widget/a;->o:I

    .line 168
    .line 169
    iget v3, p1, Lcom/samsung/android/sesl/widget/a;->o:I

    .line 170
    .line 171
    if-eq v1, v3, :cond_10

    .line 172
    .line 173
    return v2

    .line 174
    :cond_10
    iget v1, p0, Lcom/samsung/android/sesl/widget/a;->p:F

    .line 175
    .line 176
    iget v3, p1, Lcom/samsung/android/sesl/widget/a;->p:F

    .line 177
    .line 178
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_11

    .line 183
    .line 184
    return v2

    .line 185
    :cond_11
    iget v1, p0, Lcom/samsung/android/sesl/widget/a;->q:F

    .line 186
    .line 187
    iget v3, p1, Lcom/samsung/android/sesl/widget/a;->q:F

    .line 188
    .line 189
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_12

    .line 194
    .line 195
    return v2

    .line 196
    :cond_12
    iget-object v1, p0, Lcom/samsung/android/sesl/widget/a;->r:Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationMode;

    .line 197
    .line 198
    iget-object v3, p1, Lcom/samsung/android/sesl/widget/a;->r:Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationMode;

    .line 199
    .line 200
    if-eq v1, v3, :cond_13

    .line 201
    .line 202
    return v2

    .line 203
    :cond_13
    iget-wide v3, p0, Lcom/samsung/android/sesl/widget/a;->s:J

    .line 204
    .line 205
    iget-wide v5, p1, Lcom/samsung/android/sesl/widget/a;->s:J

    .line 206
    .line 207
    cmp-long v1, v3, v5

    .line 208
    .line 209
    if-eqz v1, :cond_14

    .line 210
    .line 211
    return v2

    .line 212
    :cond_14
    iget v1, p0, Lcom/samsung/android/sesl/widget/a;->t:F

    .line 213
    .line 214
    iget v3, p1, Lcom/samsung/android/sesl/widget/a;->t:F

    .line 215
    .line 216
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_15

    .line 221
    .line 222
    return v2

    .line 223
    :cond_15
    iget p0, p0, Lcom/samsung/android/sesl/widget/a;->u:F

    .line 224
    .line 225
    iget p1, p1, Lcom/samsung/android/sesl/widget/a;->u:F

    .line 226
    .line 227
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-eqz p0, :cond_16

    .line 232
    .line 233
    return v2

    .line 234
    :cond_16
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/samsung/android/sesl/widget/a;->a:F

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
    iget v2, p0, Lcom/samsung/android/sesl/widget/a;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/samsung/android/sesl/widget/a;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/samsung/android/sesl/widget/a;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/samsung/android/sesl/widget/a;->e:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/samsung/android/sesl/widget/a;->f:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lcom/samsung/android/sesl/widget/a;->g:F

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lcom/samsung/android/sesl/widget/a;->h:F

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lcom/samsung/android/sesl/widget/a;->i:F

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lcom/samsung/android/sesl/widget/a;->j:F

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lcom/samsung/android/sesl/widget/a;->k:F

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lcom/samsung/android/sesl/widget/a;->l:F

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v2, p0, Lcom/samsung/android/sesl/widget/a;->m:F

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v2, p0, Lcom/samsung/android/sesl/widget/a;->n:F

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget v2, p0, Lcom/samsung/android/sesl/widget/a;->o:I

    .line 89
    .line 90
    invoke-static {v2, v0, v1}, La4/a;->c(III)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget v2, p0, Lcom/samsung/android/sesl/widget/a;->p:F

    .line 95
    .line 96
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget v2, p0, Lcom/samsung/android/sesl/widget/a;->q:F

    .line 101
    .line 102
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v2, p0, Lcom/samsung/android/sesl/widget/a;->r:Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationMode;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    add-int/2addr v2, v0

    .line 113
    mul-int/2addr v2, v1

    .line 114
    iget-wide v3, p0, Lcom/samsung/android/sesl/widget/a;->s:J

    .line 115
    .line 116
    invoke-static {v2, v1, v3, v4}, La4/a;->e(IIJ)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget v2, p0, Lcom/samsung/android/sesl/widget/a;->t:F

    .line 121
    .line 122
    invoke-static {v2, v0, v1}, La4/a;->b(FII)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget p0, p0, Lcom/samsung/android/sesl/widget/a;->u:F

    .line 127
    .line 128
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    add-int/2addr p0, v0

    .line 133
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/sesl/widget/a;->c:F

    .line 4
    .line 5
    iget v2, v0, Lcom/samsung/android/sesl/widget/a;->d:F

    .line 6
    .line 7
    iget v3, v0, Lcom/samsung/android/sesl/widget/a;->i:F

    .line 8
    .line 9
    iget v4, v0, Lcom/samsung/android/sesl/widget/a;->j:F

    .line 10
    .line 11
    iget v5, v0, Lcom/samsung/android/sesl/widget/a;->k:F

    .line 12
    .line 13
    iget v6, v0, Lcom/samsung/android/sesl/widget/a;->l:F

    .line 14
    .line 15
    iget v7, v0, Lcom/samsung/android/sesl/widget/a;->m:F

    .line 16
    .line 17
    iget v8, v0, Lcom/samsung/android/sesl/widget/a;->n:F

    .line 18
    .line 19
    iget v9, v0, Lcom/samsung/android/sesl/widget/a;->o:I

    .line 20
    .line 21
    iget v10, v0, Lcom/samsung/android/sesl/widget/a;->p:F

    .line 22
    .line 23
    iget v11, v0, Lcom/samsung/android/sesl/widget/a;->q:F

    .line 24
    .line 25
    iget-object v12, v0, Lcom/samsung/android/sesl/widget/a;->r:Lcom/samsung/android/sesl/widget/AIPresenceView$AnimationMode;

    .line 26
    .line 27
    iget-wide v13, v0, Lcom/samsung/android/sesl/widget/a;->s:J

    .line 28
    .line 29
    iget v15, v0, Lcom/samsung/android/sesl/widget/a;->t:F

    .line 30
    .line 31
    move/from16 v16, v15

    .line 32
    .line 33
    iget v15, v0, Lcom/samsung/android/sesl/widget/a;->u:F

    .line 34
    .line 35
    move/from16 v17, v15

    .line 36
    .line 37
    const-string v15, ", initialRatioY="

    .line 38
    .line 39
    move-wide/from16 v18, v13

    .line 40
    .line 41
    const-string v13, ", cornerRadius="

    .line 42
    .line 43
    const-string v14, "ViewData(initialRatioX="

    .line 44
    .line 45
    move-object/from16 v20, v12

    .line 46
    .line 47
    iget v12, v0, Lcom/samsung/android/sesl/widget/a;->a:F

    .line 48
    .line 49
    move/from16 v21, v11

    .line 50
    .line 51
    iget v11, v0, Lcom/samsung/android/sesl/widget/a;->b:F

    .line 52
    .line 53
    invoke-static {v14, v15, v13, v12, v11}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    const-string v12, ", innerMargin="

    .line 58
    .line 59
    const-string v13, ", centerMarginRatioX="

    .line 60
    .line 61
    invoke-static {v11, v1, v12, v2, v13}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v1, ", centerMarginRatioY="

    .line 65
    .line 66
    const-string v2, ", centerMarginStrength="

    .line 67
    .line 68
    iget v12, v0, Lcom/samsung/android/sesl/widget/a;->e:F

    .line 69
    .line 70
    iget v13, v0, Lcom/samsung/android/sesl/widget/a;->f:F

    .line 71
    .line 72
    invoke-static {v11, v12, v1, v13, v2}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v1, ", centerMarginRange="

    .line 76
    .line 77
    const-string v2, ", visTailLength="

    .line 78
    .line 79
    iget v12, v0, Lcom/samsung/android/sesl/widget/a;->g:F

    .line 80
    .line 81
    iget v0, v0, Lcom/samsung/android/sesl/widget/a;->h:F

    .line 82
    .line 83
    invoke-static {v11, v12, v1, v0, v2}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v0, ", visOuterBandWidth="

    .line 87
    .line 88
    const-string v1, ", visInnerBandWidth="

    .line 89
    .line 90
    invoke-static {v11, v3, v0, v4, v1}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v0, ", visSoftMinCoef="

    .line 94
    .line 95
    const-string v1, ", visRadius="

    .line 96
    .line 97
    invoke-static {v11, v5, v0, v6, v1}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v0, ", visRadiusRatio="

    .line 101
    .line 102
    const-string v1, ", visCircleNum="

    .line 103
    .line 104
    invoke-static {v11, v7, v0, v8, v1}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v0, ", visCircleDist="

    .line 111
    .line 112
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v0, ", visRouteMargin="

    .line 119
    .line 120
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    move/from16 v0, v21

    .line 124
    .line 125
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v0, ", animationMode="

    .line 129
    .line 130
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    move-object/from16 v0, v20

    .line 134
    .line 135
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v0, ", animationDurationMs="

    .line 139
    .line 140
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    move-wide/from16 v0, v18

    .line 144
    .line 145
    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v0, ", animationDirection="

    .line 149
    .line 150
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    move/from16 v0, v16

    .line 154
    .line 155
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v0, ", animationOffset="

    .line 159
    .line 160
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    move/from16 v0, v17

    .line 164
    .line 165
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v0, ")"

    .line 169
    .line 170
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0
.end method
