.class public abstract Landroidx/compose/ui/graphics/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static a:Landroidx/compose/ui/graphics/p0;

.field public static final b:Landroidx/compose/ui/graphics/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/o0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/graphics/a0;->b:Landroidx/compose/ui/graphics/o0;

    .line 7
    .line 8
    return-void
.end method

.method public static final A(Landroidx/compose/ui/graphics/r;)Landroidx/compose/ui/graphics/q0;
    .locals 3

    .line 1
    instance-of v0, p0, Landroidx/compose/ui/graphics/q0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroidx/compose/ui/graphics/q0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Landroidx/compose/ui/graphics/u0;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Landroidx/compose/ui/graphics/u0;

    .line 13
    .line 14
    iget-wide v0, p0, Landroidx/compose/ui/graphics/u0;->a:J

    .line 15
    .line 16
    new-instance p0, Landroidx/compose/ui/graphics/u;

    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/graphics/u;-><init>(J)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Landroidx/compose/ui/graphics/u;

    .line 22
    .line 23
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/u;-><init>(J)V

    .line 24
    .line 25
    .line 26
    filled-new-array {p0, v2}, [Landroidx/compose/ui/graphics/u;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 v0, 0x0

    .line 35
    const/16 v1, 0xe

    .line 36
    .line 37
    invoke-static {p0, v0, v1}, Lzf/i;->Q(Ljava/util/List;FI)Landroidx/compose/ui/graphics/g0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 43
    .line 44
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public static B(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "Clear"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const-string p0, "Src"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    const-string p0, "Dst"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    const-string p0, "SrcOver"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const/4 v0, 0x4

    .line 25
    if-ne p0, v0, :cond_4

    .line 26
    .line 27
    const-string p0, "DstOver"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_4
    const/4 v0, 0x5

    .line 31
    if-ne p0, v0, :cond_5

    .line 32
    .line 33
    const-string p0, "SrcIn"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_5
    const/4 v0, 0x6

    .line 37
    if-ne p0, v0, :cond_6

    .line 38
    .line 39
    const-string p0, "DstIn"

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_6
    const/4 v0, 0x7

    .line 43
    if-ne p0, v0, :cond_7

    .line 44
    .line 45
    const-string p0, "SrcOut"

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_7
    const/16 v0, 0x8

    .line 49
    .line 50
    if-ne p0, v0, :cond_8

    .line 51
    .line 52
    const-string p0, "DstOut"

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_8
    const/16 v0, 0x9

    .line 56
    .line 57
    if-ne p0, v0, :cond_9

    .line 58
    .line 59
    const-string p0, "SrcAtop"

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_9
    const/16 v0, 0xa

    .line 63
    .line 64
    if-ne p0, v0, :cond_a

    .line 65
    .line 66
    const-string p0, "DstAtop"

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_a
    const/16 v0, 0xb

    .line 70
    .line 71
    if-ne p0, v0, :cond_b

    .line 72
    .line 73
    const-string p0, "Xor"

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_b
    const/16 v0, 0xc

    .line 77
    .line 78
    if-ne p0, v0, :cond_c

    .line 79
    .line 80
    const-string p0, "Plus"

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_c
    const/16 v0, 0xd

    .line 84
    .line 85
    if-ne p0, v0, :cond_d

    .line 86
    .line 87
    const-string p0, "Modulate"

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_d
    const/16 v0, 0xe

    .line 91
    .line 92
    if-ne p0, v0, :cond_e

    .line 93
    .line 94
    const-string p0, "Screen"

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_e
    const/16 v0, 0xf

    .line 98
    .line 99
    if-ne p0, v0, :cond_f

    .line 100
    .line 101
    const-string p0, "Overlay"

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_f
    const/16 v0, 0x10

    .line 105
    .line 106
    if-ne p0, v0, :cond_10

    .line 107
    .line 108
    const-string p0, "Darken"

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_10
    const/16 v0, 0x11

    .line 112
    .line 113
    if-ne p0, v0, :cond_11

    .line 114
    .line 115
    const-string p0, "Lighten"

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_11
    const/16 v0, 0x12

    .line 119
    .line 120
    if-ne p0, v0, :cond_12

    .line 121
    .line 122
    const-string p0, "ColorDodge"

    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_12
    const/16 v0, 0x13

    .line 126
    .line 127
    if-ne p0, v0, :cond_13

    .line 128
    .line 129
    const-string p0, "ColorBurn"

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_13
    const/16 v0, 0x14

    .line 133
    .line 134
    if-ne p0, v0, :cond_14

    .line 135
    .line 136
    const-string p0, "HardLight"

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_14
    const/16 v0, 0x15

    .line 140
    .line 141
    if-ne p0, v0, :cond_15

    .line 142
    .line 143
    const-string p0, "Softlight"

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_15
    const/16 v0, 0x16

    .line 147
    .line 148
    if-ne p0, v0, :cond_16

    .line 149
    .line 150
    const-string p0, "Difference"

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_16
    const/16 v0, 0x17

    .line 154
    .line 155
    if-ne p0, v0, :cond_17

    .line 156
    .line 157
    const-string p0, "Exclusion"

    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_17
    const/16 v0, 0x18

    .line 161
    .line 162
    if-ne p0, v0, :cond_18

    .line 163
    .line 164
    const-string p0, "Multiply"

    .line 165
    .line 166
    return-object p0

    .line 167
    :cond_18
    const/16 v0, 0x19

    .line 168
    .line 169
    if-ne p0, v0, :cond_19

    .line 170
    .line 171
    const-string p0, "Hue"

    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_19
    const/16 v0, 0x1a

    .line 175
    .line 176
    if-ne p0, v0, :cond_1a

    .line 177
    .line 178
    const-string p0, "Saturation"

    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_1a
    const/16 v0, 0x1b

    .line 182
    .line 183
    if-ne p0, v0, :cond_1b

    .line 184
    .line 185
    const-string p0, "Color"

    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_1b
    const/16 v0, 0x1c

    .line 189
    .line 190
    if-ne p0, v0, :cond_1c

    .line 191
    .line 192
    const-string p0, "Luminosity"

    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_1c
    const-string p0, "Unknown"

    .line 196
    .line 197
    return-object p0
.end method

.method public static C(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "Clamp"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const-string p0, "Repeated"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    const-string p0, "Mirror"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    const-string p0, "Decal"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const-string p0, "Unknown"

    .line 25
    .line 26
    return-object p0
.end method

.method public static final D(FI[F)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v0, p0

    .line 8
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpl-float v2, v0, v1

    .line 11
    .line 12
    if-lez v2, :cond_1

    .line 13
    .line 14
    move v0, v1

    .line 15
    :cond_1
    sub-float p0, v0, p0

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const v1, 0x358cedba    # 1.05E-6f

    .line 22
    .line 23
    .line 24
    cmpl-float p0, p0, v1

    .line 25
    .line 26
    if-lez p0, :cond_2

    .line 27
    .line 28
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 29
    .line 30
    :cond_2
    aput v0, p2, p1

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    xor-int/lit8 p0, p0, 0x1

    .line 37
    .line 38
    return p0
.end method

.method public static final a(Landroidx/compose/ui/graphics/f;)Landroidx/compose/ui/graphics/a;
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/b;->a:Landroid/graphics/Canvas;

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/ui/graphics/a;

    .line 4
    .line 5
    invoke-direct {v0}, Landroidx/compose/ui/graphics/a;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/graphics/Canvas;

    .line 9
    .line 10
    invoke-static {p0}, Landroidx/compose/ui/graphics/a0;->k(Landroidx/compose/ui/graphics/f;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Landroidx/compose/ui/graphics/a;->a:Landroid/graphics/Canvas;

    .line 18
    .line 19
    return-object v0
.end method

.method public static final b(FFFFLandroidx/compose/ui/graphics/colorspace/c;)J
    .locals 21

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/colorspace/c;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    const/high16 v4, 0x3f000000    # 0.5f

    .line 12
    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v1, :cond_8

    .line 17
    .line 18
    cmpg-float v0, p3, v6

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    move v0, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move/from16 v0, p3

    .line 25
    .line 26
    :goto_0
    cmpl-float v1, v0, v5

    .line 27
    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    move v0, v5

    .line 31
    :cond_1
    const/high16 v1, 0x437f0000    # 255.0f

    .line 32
    .line 33
    mul-float/2addr v0, v1

    .line 34
    add-float/2addr v0, v4

    .line 35
    float-to-int v0, v0

    .line 36
    shl-int/lit8 v0, v0, 0x18

    .line 37
    .line 38
    cmpg-float v7, p0, v6

    .line 39
    .line 40
    if-gez v7, :cond_2

    .line 41
    .line 42
    move v7, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move/from16 v7, p0

    .line 45
    .line 46
    :goto_1
    cmpl-float v8, v7, v5

    .line 47
    .line 48
    if-lez v8, :cond_3

    .line 49
    .line 50
    move v7, v5

    .line 51
    :cond_3
    mul-float/2addr v7, v1

    .line 52
    add-float/2addr v7, v4

    .line 53
    float-to-int v7, v7

    .line 54
    shl-int/lit8 v2, v7, 0x10

    .line 55
    .line 56
    or-int/2addr v0, v2

    .line 57
    cmpg-float v2, p1, v6

    .line 58
    .line 59
    if-gez v2, :cond_4

    .line 60
    .line 61
    move v2, v6

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move/from16 v2, p1

    .line 64
    .line 65
    :goto_2
    cmpl-float v7, v2, v5

    .line 66
    .line 67
    if-lez v7, :cond_5

    .line 68
    .line 69
    move v2, v5

    .line 70
    :cond_5
    mul-float/2addr v2, v1

    .line 71
    add-float/2addr v2, v4

    .line 72
    float-to-int v2, v2

    .line 73
    shl-int/lit8 v2, v2, 0x8

    .line 74
    .line 75
    or-int/2addr v0, v2

    .line 76
    cmpg-float v2, p2, v6

    .line 77
    .line 78
    if-gez v2, :cond_6

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    move/from16 v6, p2

    .line 82
    .line 83
    :goto_3
    cmpl-float v2, v6, v5

    .line 84
    .line 85
    if-lez v2, :cond_7

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_7
    move v5, v6

    .line 89
    :goto_4
    mul-float/2addr v5, v1

    .line 90
    add-float/2addr v5, v4

    .line 91
    float-to-int v1, v5

    .line 92
    or-int/2addr v0, v1

    .line 93
    int-to-long v0, v0

    .line 94
    shl-long/2addr v0, v3

    .line 95
    sget v2, Landroidx/compose/ui/graphics/u;->i:I

    .line 96
    .line 97
    return-wide v0

    .line 98
    :cond_8
    iget-wide v7, v0, Landroidx/compose/ui/graphics/colorspace/c;->b:J

    .line 99
    .line 100
    sget v1, Landroidx/compose/ui/graphics/colorspace/b;->e:I

    .line 101
    .line 102
    shr-long/2addr v7, v3

    .line 103
    long-to-int v1, v7

    .line 104
    const/4 v7, 0x3

    .line 105
    if-ne v1, v7, :cond_9

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_9
    const-string v1, "Color only works with ColorSpaces with 3 components"

    .line 109
    .line 110
    invoke-static {v1}, Landroidx/compose/ui/graphics/e0;->a(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_5
    iget v1, v0, Landroidx/compose/ui/graphics/colorspace/c;->c:I

    .line 114
    .line 115
    const/4 v7, -0x1

    .line 116
    if-eq v1, v7, :cond_a

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const-string v7, "Unknown color space, please use a color space in ColorSpaces"

    .line 120
    .line 121
    invoke-static {v7}, Landroidx/compose/ui/graphics/e0;->a(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_6
    const/4 v7, 0x0

    .line 125
    invoke-virtual {v0, v7}, Landroidx/compose/ui/graphics/colorspace/c;->b(I)F

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    invoke-virtual {v0, v7}, Landroidx/compose/ui/graphics/colorspace/c;->a(I)F

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    cmpg-float v10, p0, v8

    .line 134
    .line 135
    if-gez v10, :cond_b

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_b
    move/from16 v8, p0

    .line 139
    .line 140
    :goto_7
    cmpl-float v10, v8, v9

    .line 141
    .line 142
    if-lez v10, :cond_c

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_c
    move v9, v8

    .line 146
    :goto_8
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    ushr-int/lit8 v9, v8, 0x1f

    .line 151
    .line 152
    ushr-int/lit8 v10, v8, 0x17

    .line 153
    .line 154
    const/16 v11, 0xff

    .line 155
    .line 156
    and-int/2addr v10, v11

    .line 157
    const v12, 0x7fffff

    .line 158
    .line 159
    .line 160
    and-int v13, v8, v12

    .line 161
    .line 162
    const/high16 v14, 0x800000

    .line 163
    .line 164
    const/16 v15, -0xa

    .line 165
    .line 166
    const/16 v16, 0x31

    .line 167
    .line 168
    const/16 v17, 0x200

    .line 169
    .line 170
    move/from16 v18, v2

    .line 171
    .line 172
    const/16 v2, 0x1f

    .line 173
    .line 174
    move/from16 v19, v3

    .line 175
    .line 176
    const/4 v3, 0x1

    .line 177
    if-ne v10, v11, :cond_e

    .line 178
    .line 179
    if-eqz v13, :cond_d

    .line 180
    .line 181
    move/from16 v8, v17

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_d
    move v8, v7

    .line 185
    :goto_9
    move v10, v2

    .line 186
    goto :goto_b

    .line 187
    :cond_e
    add-int/lit8 v10, v10, -0x70

    .line 188
    .line 189
    if-lt v10, v2, :cond_f

    .line 190
    .line 191
    move v8, v7

    .line 192
    move/from16 v10, v16

    .line 193
    .line 194
    goto :goto_b

    .line 195
    :cond_f
    if-gtz v10, :cond_12

    .line 196
    .line 197
    if-lt v10, v15, :cond_11

    .line 198
    .line 199
    or-int v8, v13, v14

    .line 200
    .line 201
    rsub-int/lit8 v10, v10, 0x1

    .line 202
    .line 203
    shr-int/2addr v8, v10

    .line 204
    and-int/lit16 v10, v8, 0x1000

    .line 205
    .line 206
    if-eqz v10, :cond_10

    .line 207
    .line 208
    add-int/lit16 v8, v8, 0x2000

    .line 209
    .line 210
    :cond_10
    shr-int/lit8 v8, v8, 0xd

    .line 211
    .line 212
    move v10, v7

    .line 213
    goto :goto_b

    .line 214
    :cond_11
    move v8, v7

    .line 215
    move v10, v8

    .line 216
    goto :goto_b

    .line 217
    :cond_12
    shr-int/lit8 v13, v13, 0xd

    .line 218
    .line 219
    and-int/lit16 v8, v8, 0x1000

    .line 220
    .line 221
    if-eqz v8, :cond_13

    .line 222
    .line 223
    shl-int/lit8 v8, v10, 0xa

    .line 224
    .line 225
    or-int/2addr v8, v13

    .line 226
    add-int/2addr v8, v3

    .line 227
    shl-int/lit8 v9, v9, 0xf

    .line 228
    .line 229
    or-int/2addr v8, v9

    .line 230
    :goto_a
    int-to-short v8, v8

    .line 231
    goto :goto_c

    .line 232
    :cond_13
    move v8, v13

    .line 233
    :goto_b
    shl-int/lit8 v9, v9, 0xf

    .line 234
    .line 235
    shl-int/lit8 v10, v10, 0xa

    .line 236
    .line 237
    or-int/2addr v9, v10

    .line 238
    or-int/2addr v8, v9

    .line 239
    goto :goto_a

    .line 240
    :goto_c
    invoke-virtual {v0, v3}, Landroidx/compose/ui/graphics/colorspace/c;->b(I)F

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    invoke-virtual {v0, v3}, Landroidx/compose/ui/graphics/colorspace/c;->a(I)F

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    cmpg-float v13, p1, v9

    .line 249
    .line 250
    if-gez v13, :cond_14

    .line 251
    .line 252
    goto :goto_d

    .line 253
    :cond_14
    move/from16 v9, p1

    .line 254
    .line 255
    :goto_d
    cmpl-float v13, v9, v10

    .line 256
    .line 257
    if-lez v13, :cond_15

    .line 258
    .line 259
    goto :goto_e

    .line 260
    :cond_15
    move v10, v9

    .line 261
    :goto_e
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    ushr-int/lit8 v10, v9, 0x1f

    .line 266
    .line 267
    ushr-int/lit8 v13, v9, 0x17

    .line 268
    .line 269
    and-int/2addr v13, v11

    .line 270
    and-int v20, v9, v12

    .line 271
    .line 272
    if-ne v13, v11, :cond_17

    .line 273
    .line 274
    if-eqz v20, :cond_16

    .line 275
    .line 276
    move/from16 v9, v17

    .line 277
    .line 278
    goto :goto_f

    .line 279
    :cond_16
    move v9, v7

    .line 280
    :goto_f
    move v13, v2

    .line 281
    goto :goto_11

    .line 282
    :cond_17
    add-int/lit8 v13, v13, -0x70

    .line 283
    .line 284
    if-lt v13, v2, :cond_18

    .line 285
    .line 286
    move v9, v7

    .line 287
    move/from16 v13, v16

    .line 288
    .line 289
    goto :goto_11

    .line 290
    :cond_18
    if-gtz v13, :cond_1b

    .line 291
    .line 292
    if-lt v13, v15, :cond_1a

    .line 293
    .line 294
    or-int v9, v20, v14

    .line 295
    .line 296
    rsub-int/lit8 v13, v13, 0x1

    .line 297
    .line 298
    shr-int/2addr v9, v13

    .line 299
    and-int/lit16 v13, v9, 0x1000

    .line 300
    .line 301
    if-eqz v13, :cond_19

    .line 302
    .line 303
    add-int/lit16 v9, v9, 0x2000

    .line 304
    .line 305
    :cond_19
    shr-int/lit8 v9, v9, 0xd

    .line 306
    .line 307
    move v13, v7

    .line 308
    goto :goto_11

    .line 309
    :cond_1a
    move v9, v7

    .line 310
    move v13, v9

    .line 311
    goto :goto_11

    .line 312
    :cond_1b
    shr-int/lit8 v20, v20, 0xd

    .line 313
    .line 314
    and-int/lit16 v9, v9, 0x1000

    .line 315
    .line 316
    if-eqz v9, :cond_1c

    .line 317
    .line 318
    shl-int/lit8 v9, v13, 0xa

    .line 319
    .line 320
    or-int v9, v9, v20

    .line 321
    .line 322
    add-int/2addr v9, v3

    .line 323
    shl-int/lit8 v10, v10, 0xf

    .line 324
    .line 325
    or-int/2addr v9, v10

    .line 326
    :goto_10
    int-to-short v9, v9

    .line 327
    goto :goto_12

    .line 328
    :cond_1c
    move/from16 v9, v20

    .line 329
    .line 330
    :goto_11
    shl-int/lit8 v10, v10, 0xf

    .line 331
    .line 332
    shl-int/lit8 v13, v13, 0xa

    .line 333
    .line 334
    or-int/2addr v10, v13

    .line 335
    or-int/2addr v9, v10

    .line 336
    goto :goto_10

    .line 337
    :goto_12
    const/4 v10, 0x2

    .line 338
    invoke-virtual {v0, v10}, Landroidx/compose/ui/graphics/colorspace/c;->b(I)F

    .line 339
    .line 340
    .line 341
    move-result v13

    .line 342
    invoke-virtual {v0, v10}, Landroidx/compose/ui/graphics/colorspace/c;->a(I)F

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    cmpg-float v10, p2, v13

    .line 347
    .line 348
    if-gez v10, :cond_1d

    .line 349
    .line 350
    goto :goto_13

    .line 351
    :cond_1d
    move/from16 v13, p2

    .line 352
    .line 353
    :goto_13
    cmpl-float v10, v13, v0

    .line 354
    .line 355
    if-lez v10, :cond_1e

    .line 356
    .line 357
    goto :goto_14

    .line 358
    :cond_1e
    move v0, v13

    .line 359
    :goto_14
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    ushr-int/lit8 v10, v0, 0x1f

    .line 364
    .line 365
    ushr-int/lit8 v13, v0, 0x17

    .line 366
    .line 367
    and-int/2addr v13, v11

    .line 368
    and-int/2addr v12, v0

    .line 369
    if-ne v13, v11, :cond_20

    .line 370
    .line 371
    if-eqz v12, :cond_1f

    .line 372
    .line 373
    move/from16 v7, v17

    .line 374
    .line 375
    :cond_1f
    move v0, v7

    .line 376
    move v7, v2

    .line 377
    goto :goto_16

    .line 378
    :cond_20
    add-int/lit8 v13, v13, -0x70

    .line 379
    .line 380
    if-lt v13, v2, :cond_21

    .line 381
    .line 382
    move v0, v7

    .line 383
    move/from16 v7, v16

    .line 384
    .line 385
    goto :goto_16

    .line 386
    :cond_21
    if-gtz v13, :cond_24

    .line 387
    .line 388
    if-lt v13, v15, :cond_23

    .line 389
    .line 390
    or-int v0, v12, v14

    .line 391
    .line 392
    rsub-int/lit8 v2, v13, 0x1

    .line 393
    .line 394
    shr-int/2addr v0, v2

    .line 395
    and-int/lit16 v2, v0, 0x1000

    .line 396
    .line 397
    if-eqz v2, :cond_22

    .line 398
    .line 399
    add-int/lit16 v0, v0, 0x2000

    .line 400
    .line 401
    :cond_22
    shr-int/lit8 v0, v0, 0xd

    .line 402
    .line 403
    goto :goto_16

    .line 404
    :cond_23
    move v0, v7

    .line 405
    goto :goto_16

    .line 406
    :cond_24
    shr-int/lit8 v7, v12, 0xd

    .line 407
    .line 408
    and-int/lit16 v0, v0, 0x1000

    .line 409
    .line 410
    if-eqz v0, :cond_25

    .line 411
    .line 412
    shl-int/lit8 v0, v13, 0xa

    .line 413
    .line 414
    or-int/2addr v0, v7

    .line 415
    add-int/2addr v0, v3

    .line 416
    shl-int/lit8 v2, v10, 0xf

    .line 417
    .line 418
    or-int/2addr v0, v2

    .line 419
    :goto_15
    int-to-short v0, v0

    .line 420
    goto :goto_17

    .line 421
    :cond_25
    move v0, v7

    .line 422
    move v7, v13

    .line 423
    :goto_16
    shl-int/lit8 v2, v10, 0xf

    .line 424
    .line 425
    shl-int/lit8 v3, v7, 0xa

    .line 426
    .line 427
    or-int/2addr v2, v3

    .line 428
    or-int/2addr v0, v2

    .line 429
    goto :goto_15

    .line 430
    :goto_17
    cmpg-float v2, p3, v6

    .line 431
    .line 432
    if-gez v2, :cond_26

    .line 433
    .line 434
    goto :goto_18

    .line 435
    :cond_26
    move/from16 v6, p3

    .line 436
    .line 437
    :goto_18
    cmpl-float v2, v6, v5

    .line 438
    .line 439
    if-lez v2, :cond_27

    .line 440
    .line 441
    goto :goto_19

    .line 442
    :cond_27
    move v5, v6

    .line 443
    :goto_19
    const v2, 0x447fc000    # 1023.0f

    .line 444
    .line 445
    .line 446
    mul-float/2addr v5, v2

    .line 447
    add-float/2addr v5, v4

    .line 448
    float-to-int v2, v5

    .line 449
    int-to-long v3, v8

    .line 450
    const-wide/32 v5, 0xffff

    .line 451
    .line 452
    .line 453
    and-long/2addr v3, v5

    .line 454
    const/16 v7, 0x30

    .line 455
    .line 456
    shl-long/2addr v3, v7

    .line 457
    int-to-long v7, v9

    .line 458
    and-long/2addr v7, v5

    .line 459
    shl-long v7, v7, v19

    .line 460
    .line 461
    or-long/2addr v3, v7

    .line 462
    int-to-long v7, v0

    .line 463
    and-long/2addr v5, v7

    .line 464
    shl-long v5, v5, v18

    .line 465
    .line 466
    or-long/2addr v3, v5

    .line 467
    int-to-long v5, v2

    .line 468
    const-wide/16 v7, 0x3ff

    .line 469
    .line 470
    and-long/2addr v5, v7

    .line 471
    const/4 v0, 0x6

    .line 472
    shl-long/2addr v5, v0

    .line 473
    or-long v2, v3, v5

    .line 474
    .line 475
    int-to-long v0, v1

    .line 476
    const-wide/16 v4, 0x3f

    .line 477
    .line 478
    and-long/2addr v0, v4

    .line 479
    or-long/2addr v0, v2

    .line 480
    sget v2, Landroidx/compose/ui/graphics/u;->i:I

    .line 481
    .line 482
    return-wide v0
.end method

.method public static final c(I)J
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    const/16 p0, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p0

    .line 5
    sget p0, Landroidx/compose/ui/graphics/u;->i:I

    .line 6
    .line 7
    return-wide v0
.end method

.method public static final d(IIII)J
    .locals 0

    .line 1
    and-int/lit16 p3, p3, 0xff

    .line 2
    .line 3
    shl-int/lit8 p3, p3, 0x18

    .line 4
    .line 5
    and-int/lit16 p0, p0, 0xff

    .line 6
    .line 7
    shl-int/lit8 p0, p0, 0x10

    .line 8
    .line 9
    or-int/2addr p0, p3

    .line 10
    and-int/lit16 p1, p1, 0xff

    .line 11
    .line 12
    shl-int/lit8 p1, p1, 0x8

    .line 13
    .line 14
    or-int/2addr p0, p1

    .line 15
    and-int/lit16 p1, p2, 0xff

    .line 16
    .line 17
    or-int/2addr p0, p1

    .line 18
    invoke-static {p0}, Landroidx/compose/ui/graphics/a0;->c(I)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public static final e(J)J
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shl-long/2addr p0, v0

    .line 4
    sget v0, Landroidx/compose/ui/graphics/u;->i:I

    .line 5
    .line 6
    return-wide p0
.end method

.method public static synthetic f(III)J
    .locals 1

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    invoke-static {p0, p1, p2, v0}, Landroidx/compose/ui/graphics/a0;->d(IIII)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public static g(III)Landroidx/compose/ui/graphics/f;
    .locals 25

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/d;->e:Landroidx/compose/ui/graphics/colorspace/p;

    .line 2
    .line 3
    invoke-static/range {p2 .. p2}, Landroidx/compose/ui/graphics/a0;->z(I)Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    invoke-static/range {p2 .. p2}, Landroidx/compose/ui/graphics/a0;->z(I)Landroid/graphics/Bitmap$Config;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    invoke-static {v0, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    move-object v7, v0

    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/d;->q:Landroidx/compose/ui/graphics/colorspace/p;

    .line 28
    .line 29
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACES:Landroid/graphics/ColorSpace$Named;

    .line 36
    .line 37
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/d;->r:Landroidx/compose/ui/graphics/colorspace/p;

    .line 43
    .line 44
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACESCG:Landroid/graphics/ColorSpace$Named;

    .line 51
    .line 52
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/d;->o:Landroidx/compose/ui/graphics/colorspace/p;

    .line 58
    .line 59
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    sget-object v0, Landroid/graphics/ColorSpace$Named;->ADOBE_RGB:Landroid/graphics/ColorSpace$Named;

    .line 66
    .line 67
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/d;->j:Landroidx/compose/ui/graphics/colorspace/p;

    .line 73
    .line 74
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    .line 81
    .line 82
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/d;->i:Landroidx/compose/ui/graphics/colorspace/p;

    .line 88
    .line 89
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT709:Landroid/graphics/ColorSpace$Named;

    .line 96
    .line 97
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_0

    .line 102
    :cond_5
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/d;->t:Landroidx/compose/ui/graphics/colorspace/k;

    .line 103
    .line 104
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    .line 111
    .line 112
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_0

    .line 117
    :cond_6
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/d;->s:Landroidx/compose/ui/graphics/colorspace/k;

    .line 118
    .line 119
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_7

    .line 124
    .line 125
    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_XYZ:Landroid/graphics/ColorSpace$Named;

    .line 126
    .line 127
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    goto :goto_0

    .line 132
    :cond_7
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/d;->k:Landroidx/compose/ui/graphics/colorspace/p;

    .line 133
    .line 134
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_8

    .line 139
    .line 140
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DCI_P3:Landroid/graphics/ColorSpace$Named;

    .line 141
    .line 142
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    goto :goto_0

    .line 147
    :cond_8
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/d;->l:Landroidx/compose/ui/graphics/colorspace/p;

    .line 148
    .line 149
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_9

    .line 154
    .line 155
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 156
    .line 157
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_9
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/d;->g:Landroidx/compose/ui/graphics/colorspace/p;

    .line 164
    .line 165
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_a

    .line 170
    .line 171
    sget-object v0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 172
    .line 173
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_a
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/d;->h:Landroidx/compose/ui/graphics/colorspace/p;

    .line 180
    .line 181
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_b

    .line 186
    .line 187
    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 188
    .line 189
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_b
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/d;->f:Landroidx/compose/ui/graphics/colorspace/p;

    .line 196
    .line 197
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_c

    .line 202
    .line 203
    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_SRGB:Landroid/graphics/ColorSpace$Named;

    .line 204
    .line 205
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_c
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/d;->m:Landroidx/compose/ui/graphics/colorspace/p;

    .line 212
    .line 213
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_d

    .line 218
    .line 219
    sget-object v0, Landroid/graphics/ColorSpace$Named;->NTSC_1953:Landroid/graphics/ColorSpace$Named;

    .line 220
    .line 221
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_d
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/d;->p:Landroidx/compose/ui/graphics/colorspace/p;

    .line 228
    .line 229
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_e

    .line 234
    .line 235
    sget-object v0, Landroid/graphics/ColorSpace$Named;->PRO_PHOTO_RGB:Landroid/graphics/ColorSpace$Named;

    .line 236
    .line 237
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_e
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/d;->n:Landroidx/compose/ui/graphics/colorspace/p;

    .line 244
    .line 245
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_f

    .line 250
    .line 251
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SMPTE_C:Landroid/graphics/ColorSpace$Named;

    .line 252
    .line 253
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_f
    const/16 v2, 0x22

    .line 260
    .line 261
    const/4 v3, 0x0

    .line 262
    if-lt v1, v2, :cond_12

    .line 263
    .line 264
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/d;->v:Landroidx/compose/ui/graphics/colorspace/p;

    .line 265
    .line 266
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_10

    .line 271
    .line 272
    invoke-static {}, Landroidx/appcompat/widget/z2;->h()Landroid/graphics/ColorSpace$Named;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    goto :goto_1

    .line 281
    :cond_10
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/d;->w:Landroidx/compose/ui/graphics/colorspace/p;

    .line 282
    .line 283
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_11

    .line 288
    .line 289
    invoke-static {}, Landroidx/appcompat/widget/z2;->w()Landroid/graphics/ColorSpace$Named;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    goto :goto_1

    .line 298
    :cond_11
    move-object v1, v3

    .line 299
    :goto_1
    if-eqz v1, :cond_12

    .line 300
    .line 301
    move-object v7, v1

    .line 302
    goto/16 :goto_3

    .line 303
    .line 304
    :cond_12
    if-eqz v0, :cond_17

    .line 305
    .line 306
    iget-object v7, v0, Landroidx/compose/ui/graphics/colorspace/c;->a:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v1, v0, Landroidx/compose/ui/graphics/colorspace/p;->d:Landroidx/compose/ui/graphics/colorspace/r;

    .line 309
    .line 310
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/colorspace/r;->a()[F

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    iget-object v1, v0, Landroidx/compose/ui/graphics/colorspace/p;->g:Landroidx/compose/ui/graphics/colorspace/q;

    .line 315
    .line 316
    if-eqz v1, :cond_13

    .line 317
    .line 318
    new-instance v10, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    .line 319
    .line 320
    iget-wide v11, v1, Landroidx/compose/ui/graphics/colorspace/q;->b:D

    .line 321
    .line 322
    iget-wide v13, v1, Landroidx/compose/ui/graphics/colorspace/q;->c:D

    .line 323
    .line 324
    iget-wide v2, v1, Landroidx/compose/ui/graphics/colorspace/q;->d:D

    .line 325
    .line 326
    move-wide v15, v2

    .line 327
    iget-wide v2, v1, Landroidx/compose/ui/graphics/colorspace/q;->e:D

    .line 328
    .line 329
    move-wide/from16 v17, v2

    .line 330
    .line 331
    iget-wide v2, v1, Landroidx/compose/ui/graphics/colorspace/q;->f:D

    .line 332
    .line 333
    move-wide/from16 v19, v2

    .line 334
    .line 335
    iget-wide v2, v1, Landroidx/compose/ui/graphics/colorspace/q;->g:D

    .line 336
    .line 337
    move-wide/from16 v21, v2

    .line 338
    .line 339
    iget-wide v1, v1, Landroidx/compose/ui/graphics/colorspace/q;->a:D

    .line 340
    .line 341
    move-wide/from16 v23, v1

    .line 342
    .line 343
    invoke-direct/range {v10 .. v24}, Landroid/graphics/ColorSpace$Rgb$TransferParameters;-><init>(DDDDDDD)V

    .line 344
    .line 345
    .line 346
    move-object v3, v10

    .line 347
    :cond_13
    iget-object v1, v0, Landroidx/compose/ui/graphics/colorspace/p;->i:[F

    .line 348
    .line 349
    if-eqz v3, :cond_16

    .line 350
    .line 351
    new-instance v2, Landroid/graphics/ColorSpace$Rgb;

    .line 352
    .line 353
    iget-object v0, v0, Landroidx/compose/ui/graphics/colorspace/p;->h:[F

    .line 354
    .line 355
    invoke-direct {v2, v7, v0, v9, v3}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    .line 356
    .line 357
    .line 358
    const/4 v0, 0x0

    .line 359
    aget v0, v1, v0

    .line 360
    .line 361
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_14

    .line 366
    .line 367
    goto :goto_2

    .line 368
    :cond_14
    invoke-virtual {v2}, Landroid/graphics/ColorSpace$Rgb;->getTransform()[F

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_15

    .line 377
    .line 378
    :goto_2
    move-object v7, v2

    .line 379
    goto :goto_3

    .line 380
    :cond_15
    new-instance v0, Landroid/graphics/ColorSpace$Rgb;

    .line 381
    .line 382
    invoke-direct {v0, v7, v1, v3}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :cond_16
    new-instance v6, Landroid/graphics/ColorSpace$Rgb;

    .line 388
    .line 389
    iget-object v8, v0, Landroidx/compose/ui/graphics/colorspace/p;->h:[F

    .line 390
    .line 391
    iget-object v1, v0, Landroidx/compose/ui/graphics/colorspace/p;->l:Lro0/k;

    .line 392
    .line 393
    new-instance v10, Landroidx/compose/ui/graphics/v;

    .line 394
    .line 395
    const/4 v2, 0x0

    .line 396
    invoke-direct {v10, v1, v2}, Landroidx/compose/ui/graphics/v;-><init>(Lro0/k;I)V

    .line 397
    .line 398
    .line 399
    iget-object v1, v0, Landroidx/compose/ui/graphics/colorspace/p;->o:Lro0/k;

    .line 400
    .line 401
    new-instance v11, Landroidx/compose/ui/graphics/v;

    .line 402
    .line 403
    const/4 v2, 0x1

    .line 404
    invoke-direct {v11, v1, v2}, Landroidx/compose/ui/graphics/v;-><init>(Lro0/k;I)V

    .line 405
    .line 406
    .line 407
    iget v12, v0, Landroidx/compose/ui/graphics/colorspace/p;->e:F

    .line 408
    .line 409
    iget v13, v0, Landroidx/compose/ui/graphics/colorspace/p;->f:F

    .line 410
    .line 411
    invoke-direct/range {v6 .. v13}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLjava/util/function/DoubleUnaryOperator;Ljava/util/function/DoubleUnaryOperator;FF)V

    .line 412
    .line 413
    .line 414
    move-object v7, v6

    .line 415
    goto :goto_3

    .line 416
    :cond_17
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 417
    .line 418
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    goto/16 :goto_0

    .line 423
    .line 424
    :goto_3
    const/4 v2, 0x0

    .line 425
    const/4 v6, 0x1

    .line 426
    move/from16 v3, p0

    .line 427
    .line 428
    move/from16 v4, p1

    .line 429
    .line 430
    invoke-static/range {v2 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    new-instance v1, Landroidx/compose/ui/graphics/f;

    .line 435
    .line 436
    invoke-direct {v1, v0}, Landroidx/compose/ui/graphics/f;-><init>(Landroid/graphics/Bitmap;)V

    .line 437
    .line 438
    .line 439
    return-object v1
.end method

.method public static final h()Landroidx/compose/ui/graphics/g;
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/g;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/Paint;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/g;-><init>(Landroid/graphics/Paint;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static final i(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    sget v0, Landroidx/compose/ui/graphics/x0;->c:I

    .line 22
    .line 23
    return-wide p0
.end method

.method public static final j(Landroidx/compose/ui/graphics/i;Landroidx/compose/ui/graphics/a0;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/compose/ui/graphics/j0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/ui/graphics/j0;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/compose/ui/graphics/j0;->c:La1/c;

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/l0;->b(Landroidx/compose/ui/graphics/l0;La1/c;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/graphics/k0;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Landroidx/compose/ui/graphics/k0;

    .line 18
    .line 19
    iget-object p1, p1, Landroidx/compose/ui/graphics/k0;->c:La1/d;

    .line 20
    .line 21
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/l0;->a(Landroidx/compose/ui/graphics/l0;La1/d;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    instance-of v0, p1, Landroidx/compose/ui/graphics/i0;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast p1, Landroidx/compose/ui/graphics/i0;

    .line 30
    .line 31
    iget-object p1, p1, Landroidx/compose/ui/graphics/i0;->c:Landroidx/compose/ui/graphics/l0;

    .line 32
    .line 33
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/l0;->c(Landroidx/compose/ui/graphics/l0;Landroidx/compose/ui/graphics/l0;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 38
    .line 39
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public static final k(Landroidx/compose/ui/graphics/f;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    instance-of v0, p0, Landroidx/compose/ui/graphics/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/graphics/f;->a:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 9
    .line 10
    const-string v0, "Unable to obtain android.graphics.Bitmap"

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public static l(Landroidx/compose/ui/graphics/drawscope/d;Landroidx/compose/ui/graphics/a0;Landroidx/compose/ui/graphics/r;FLandroidx/compose/ui/graphics/drawscope/e;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    and-int/lit8 v1, p5, 0x4

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    move v5, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v5, p3

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, p5, 0x8

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Landroidx/compose/ui/graphics/drawscope/h;->b:Landroidx/compose/ui/graphics/drawscope/h;

    .line 18
    .line 19
    move-object v6, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v6, p4

    .line 22
    .line 23
    :goto_1
    instance-of v1, v0, Landroidx/compose/ui/graphics/j0;

    .line 24
    .line 25
    const-wide v2, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    const/4 v7, 0x3

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    check-cast v0, Landroidx/compose/ui/graphics/j0;

    .line 36
    .line 37
    iget-object v0, v0, Landroidx/compose/ui/graphics/j0;->c:La1/c;

    .line 38
    .line 39
    iget v1, v0, La1/c;->a:F

    .line 40
    .line 41
    iget v8, v0, La1/c;->b:F

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-long v9, v1

    .line 48
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-long v11, v1

    .line 53
    shl-long v8, v9, v4

    .line 54
    .line 55
    and-long v1, v11, v2

    .line 56
    .line 57
    or-long/2addr v1, v8

    .line 58
    invoke-static {v0}, Landroidx/compose/ui/graphics/a0;->u(La1/c;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    move v10, v5

    .line 63
    move-object v11, v6

    .line 64
    move v0, v7

    .line 65
    move-wide v6, v3

    .line 66
    move-wide v4, v1

    .line 67
    move-object/from16 v2, p0

    .line 68
    .line 69
    check-cast v2, Landroidx/compose/ui/node/f0;

    .line 70
    .line 71
    move-object/from16 v3, p2

    .line 72
    .line 73
    move v8, v10

    .line 74
    move-object v9, v11

    .line 75
    move v10, v0

    .line 76
    invoke-virtual/range {v2 .. v10}, Landroidx/compose/ui/node/f0;->T(Landroidx/compose/ui/graphics/r;JJFLandroidx/compose/ui/graphics/drawscope/e;I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    move v10, v5

    .line 81
    move-object v11, v6

    .line 82
    instance-of v1, v0, Landroidx/compose/ui/graphics/k0;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    check-cast v0, Landroidx/compose/ui/graphics/k0;

    .line 87
    .line 88
    move-wide v1, v2

    .line 89
    iget-object v3, v0, Landroidx/compose/ui/graphics/k0;->d:Landroidx/compose/ui/graphics/i;

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    move-object/from16 v2, p0

    .line 94
    .line 95
    check-cast v2, Landroidx/compose/ui/node/f0;

    .line 96
    .line 97
    move-object/from16 v4, p2

    .line 98
    .line 99
    move v5, v10

    .line 100
    move-object v6, v11

    .line 101
    invoke-virtual/range {v2 .. v7}, Landroidx/compose/ui/node/f0;->j(Landroidx/compose/ui/graphics/l0;Landroidx/compose/ui/graphics/r;FLandroidx/compose/ui/graphics/drawscope/e;I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    iget-object v0, v0, Landroidx/compose/ui/graphics/k0;->c:La1/d;

    .line 106
    .line 107
    iget-wide v5, v0, La1/d;->h:J

    .line 108
    .line 109
    shr-long/2addr v5, v4

    .line 110
    long-to-int v3, v5

    .line 111
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iget v5, v0, La1/d;->a:F

    .line 116
    .line 117
    iget v6, v0, La1/d;->b:F

    .line 118
    .line 119
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    int-to-long v7, v5

    .line 124
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    int-to-long v5, v5

    .line 129
    shl-long/2addr v7, v4

    .line 130
    and-long/2addr v5, v1

    .line 131
    or-long/2addr v5, v7

    .line 132
    invoke-virtual {v0}, La1/d;->b()F

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-virtual {v0}, La1/d;->a()F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    int-to-long v7, v7

    .line 145
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    int-to-long v12, v0

    .line 150
    shl-long/2addr v7, v4

    .line 151
    and-long/2addr v12, v1

    .line 152
    or-long/2addr v7, v12

    .line 153
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    int-to-long v12, v0

    .line 158
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    int-to-long v14, v0

    .line 163
    shl-long v3, v12, v4

    .line 164
    .line 165
    and-long v0, v14, v1

    .line 166
    .line 167
    or-long/2addr v0, v3

    .line 168
    move-object/from16 v2, p0

    .line 169
    .line 170
    check-cast v2, Landroidx/compose/ui/node/f0;

    .line 171
    .line 172
    move-object/from16 v3, p2

    .line 173
    .line 174
    move-wide v4, v5

    .line 175
    move-wide v6, v7

    .line 176
    move-wide v8, v0

    .line 177
    invoke-virtual/range {v2 .. v11}, Landroidx/compose/ui/node/f0;->e(Landroidx/compose/ui/graphics/r;JJJFLandroidx/compose/ui/graphics/drawscope/e;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_4
    instance-of v1, v0, Landroidx/compose/ui/graphics/i0;

    .line 182
    .line 183
    if-eqz v1, :cond_5

    .line 184
    .line 185
    check-cast v0, Landroidx/compose/ui/graphics/i0;

    .line 186
    .line 187
    iget-object v3, v0, Landroidx/compose/ui/graphics/i0;->c:Landroidx/compose/ui/graphics/l0;

    .line 188
    .line 189
    move-object/from16 v2, p0

    .line 190
    .line 191
    check-cast v2, Landroidx/compose/ui/node/f0;

    .line 192
    .line 193
    move-object/from16 v4, p2

    .line 194
    .line 195
    move v5, v10

    .line 196
    move-object v6, v11

    .line 197
    invoke-virtual/range {v2 .. v7}, Landroidx/compose/ui/node/f0;->j(Landroidx/compose/ui/graphics/l0;Landroidx/compose/ui/graphics/r;FLandroidx/compose/ui/graphics/drawscope/e;I)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 202
    .line 203
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 204
    .line 205
    .line 206
    throw v0
.end method

.method public static m(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/a0;JFLandroidx/compose/ui/graphics/drawscope/i;I)V
    .locals 14

    .line 1
    and-int/lit8 v1, p6, 0x4

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    move v6, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move/from16 v6, p4

    .line 10
    .line 11
    :goto_0
    and-int/lit8 v1, p6, 0x8

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget-object v1, Landroidx/compose/ui/graphics/drawscope/h;->b:Landroidx/compose/ui/graphics/drawscope/h;

    .line 16
    .line 17
    move-object v7, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v7, p5

    .line 20
    .line 21
    :goto_1
    instance-of v1, p1, Landroidx/compose/ui/graphics/j0;

    .line 22
    .line 23
    const-wide v9, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const/16 v11, 0x20

    .line 29
    .line 30
    const/4 v8, 0x3

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    check-cast v0, Landroidx/compose/ui/graphics/j0;

    .line 35
    .line 36
    iget-object v0, v0, Landroidx/compose/ui/graphics/j0;->c:La1/c;

    .line 37
    .line 38
    iget v1, v0, La1/c;->a:F

    .line 39
    .line 40
    iget v2, v0, La1/c;->b:F

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-long v3, v1

    .line 47
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-long v1, v1

    .line 52
    shl-long/2addr v3, v11

    .line 53
    and-long/2addr v1, v9

    .line 54
    or-long/2addr v1, v3

    .line 55
    invoke-static {v0}, Landroidx/compose/ui/graphics/a0;->u(La1/c;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    move v9, v6

    .line 60
    move-object v10, v7

    .line 61
    move v11, v8

    .line 62
    move-wide v5, v1

    .line 63
    move-wide v7, v3

    .line 64
    move-object v2, p0

    .line 65
    move-wide/from16 v3, p2

    .line 66
    .line 67
    invoke-interface/range {v2 .. v11}, Landroidx/compose/ui/graphics/drawscope/f;->t(JJJFLandroidx/compose/ui/graphics/drawscope/e;I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    instance-of v1, p1, Landroidx/compose/ui/graphics/k0;

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    move-object v0, p1

    .line 76
    check-cast v0, Landroidx/compose/ui/graphics/k0;

    .line 77
    .line 78
    iget-object v3, v0, Landroidx/compose/ui/graphics/k0;->d:Landroidx/compose/ui/graphics/i;

    .line 79
    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    move-object v2, p0

    .line 83
    move-wide/from16 v4, p2

    .line 84
    .line 85
    invoke-interface/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/f;->z(Landroidx/compose/ui/graphics/l0;JFLandroidx/compose/ui/graphics/drawscope/e;I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    iget-object v0, v0, Landroidx/compose/ui/graphics/k0;->c:La1/d;

    .line 90
    .line 91
    iget-wide v1, v0, La1/d;->h:J

    .line 92
    .line 93
    shr-long/2addr v1, v11

    .line 94
    long-to-int v1, v1

    .line 95
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget v2, v0, La1/d;->a:F

    .line 100
    .line 101
    iget v3, v0, La1/d;->b:F

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    int-to-long v4, v2

    .line 108
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    int-to-long v2, v2

    .line 113
    shl-long/2addr v4, v11

    .line 114
    and-long/2addr v2, v9

    .line 115
    or-long/2addr v2, v4

    .line 116
    invoke-virtual {v0}, La1/d;->b()F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {v0}, La1/d;->a()F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    int-to-long v4, v4

    .line 129
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    int-to-long v12, v0

    .line 134
    shl-long/2addr v4, v11

    .line 135
    and-long/2addr v12, v9

    .line 136
    or-long/2addr v4, v12

    .line 137
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    int-to-long v12, v0

    .line 142
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    int-to-long v0, v0

    .line 147
    shl-long v11, v12, v11

    .line 148
    .line 149
    and-long/2addr v0, v9

    .line 150
    or-long v9, v11, v0

    .line 151
    .line 152
    move v12, v6

    .line 153
    move-object v11, v7

    .line 154
    move-wide v7, v4

    .line 155
    move-wide v5, v2

    .line 156
    move-object v2, p0

    .line 157
    move-wide/from16 v3, p2

    .line 158
    .line 159
    invoke-interface/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/f;->r(JJJJLandroidx/compose/ui/graphics/drawscope/e;F)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_4
    instance-of v1, p1, Landroidx/compose/ui/graphics/i0;

    .line 164
    .line 165
    if-eqz v1, :cond_5

    .line 166
    .line 167
    move-object v0, p1

    .line 168
    check-cast v0, Landroidx/compose/ui/graphics/i0;

    .line 169
    .line 170
    iget-object v3, v0, Landroidx/compose/ui/graphics/i0;->c:Landroidx/compose/ui/graphics/l0;

    .line 171
    .line 172
    move-object v2, p0

    .line 173
    move-wide/from16 v4, p2

    .line 174
    .line 175
    invoke-interface/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/f;->z(Landroidx/compose/ui/graphics/l0;JFLandroidx/compose/ui/graphics/drawscope/e;I)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 180
    .line 181
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 182
    .line 183
    .line 184
    throw v0
.end method

.method public static final o(Landroidx/compose/ui/graphics/g;)Landroid/graphics/Paint;
    .locals 3

    .line 1
    instance-of v0, p0, Landroidx/compose/ui/graphics/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "Extracting native reference is only supported from androidx.compose.ui.graphics.AndroidPaint instances but received "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lkotlin/jvm/internal/i;->a:Lkotlin/jvm/internal/j;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Class;)Lkotlin/reflect/d;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Lkotlin/reflect/d;->n()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroidx/compose/ui/graphics/e0;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/graphics/g;->a:Landroid/graphics/Paint;

    .line 37
    .line 38
    return-object p0
.end method

.method public static final p(Landroidx/compose/ui/o;Lro0/k;)Landroidx/compose/ui/o;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/o;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/ui/graphics/o;-><init>(Lro0/k;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static q(Landroidx/compose/ui/o;FLandroidx/compose/ui/graphics/s0;I)Landroidx/compose/ui/o;
    .locals 12

    .line 1
    and-int/lit8 v0, p3, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    move v3, p1

    .line 8
    sget-wide v4, Landroidx/compose/ui/graphics/x0;->b:J

    .line 9
    .line 10
    and-int/lit16 p1, p3, 0x800

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    sget-object p2, Landroidx/compose/ui/graphics/a0;->b:Landroidx/compose/ui/graphics/o0;

    .line 15
    .line 16
    :cond_1
    move-object v6, p2

    .line 17
    and-int/lit16 p1, p3, 0x1000

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    :goto_0
    move v7, p1

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    sget-wide v8, Landroidx/compose/ui/graphics/c0;->a:J

    .line 27
    .line 28
    new-instance v0, Landroidx/compose/ui/graphics/z;

    .line 29
    .line 30
    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    move-wide v10, v8

    .line 35
    invoke-direct/range {v0 .. v11}, Landroidx/compose/ui/graphics/z;-><init>(FFFJLandroidx/compose/ui/graphics/s0;ZJJ)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v0}, Landroidx/compose/ui/o;->w(Landroidx/compose/ui/o;)Landroidx/compose/ui/o;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final r([F)Z
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    aget v0, p0, v2

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aget v3, p0, v0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    cmpg-float v3, v3, v4

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aget v3, p0, v3

    .line 26
    .line 27
    cmpg-float v3, v3, v4

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    aget v3, p0, v3

    .line 33
    .line 34
    cmpg-float v3, v3, v4

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    aget v3, p0, v3

    .line 40
    .line 41
    cmpg-float v3, v3, v4

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    aget v3, p0, v3

    .line 47
    .line 48
    cmpg-float v3, v3, v1

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    const/4 v3, 0x6

    .line 53
    aget v3, p0, v3

    .line 54
    .line 55
    cmpg-float v3, v3, v4

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    const/4 v3, 0x7

    .line 60
    aget v3, p0, v3

    .line 61
    .line 62
    cmpg-float v3, v3, v4

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    const/16 v3, 0x8

    .line 67
    .line 68
    aget v3, p0, v3

    .line 69
    .line 70
    cmpg-float v3, v3, v4

    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    const/16 v3, 0x9

    .line 75
    .line 76
    aget v3, p0, v3

    .line 77
    .line 78
    cmpg-float v3, v3, v4

    .line 79
    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    const/16 v3, 0xa

    .line 83
    .line 84
    aget v3, p0, v3

    .line 85
    .line 86
    cmpg-float v3, v3, v1

    .line 87
    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    const/16 v3, 0xb

    .line 91
    .line 92
    aget v3, p0, v3

    .line 93
    .line 94
    cmpg-float v3, v3, v4

    .line 95
    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    const/16 v3, 0xc

    .line 99
    .line 100
    aget v3, p0, v3

    .line 101
    .line 102
    cmpg-float v3, v3, v4

    .line 103
    .line 104
    if-nez v3, :cond_1

    .line 105
    .line 106
    const/16 v3, 0xd

    .line 107
    .line 108
    aget v3, p0, v3

    .line 109
    .line 110
    cmpg-float v3, v3, v4

    .line 111
    .line 112
    if-nez v3, :cond_1

    .line 113
    .line 114
    const/16 v3, 0xe

    .line 115
    .line 116
    aget v3, p0, v3

    .line 117
    .line 118
    cmpg-float v3, v3, v4

    .line 119
    .line 120
    if-nez v3, :cond_1

    .line 121
    .line 122
    const/16 v3, 0xf

    .line 123
    .line 124
    aget p0, p0, v3

    .line 125
    .line 126
    cmpg-float p0, p0, v1

    .line 127
    .line 128
    if-nez p0, :cond_1

    .line 129
    .line 130
    return v0

    .line 131
    :cond_1
    return v2
.end method

.method public static final s(JJF)J
    .locals 19

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/d;->x:Landroidx/compose/ui/graphics/colorspace/l;

    .line 4
    .line 5
    move-wide/from16 v3, p0

    .line 6
    .line 7
    invoke-static {v3, v4, v2}, Landroidx/compose/ui/graphics/u;->a(JLandroidx/compose/ui/graphics/colorspace/c;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/u;->a(JLandroidx/compose/ui/graphics/colorspace/c;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/u;->d(J)F

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/u;->g(J)F

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/u;->f(J)F

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/u;->e(J)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/u;->d(J)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/u;->g(J)F

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/u;->f(J)F

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/u;->e(J)F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v6, 0x0

    .line 48
    cmpg-float v12, p4, v6

    .line 49
    .line 50
    if-gez v12, :cond_0

    .line 51
    .line 52
    move v12, v6

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move/from16 v12, p4

    .line 55
    .line 56
    :goto_0
    const/high16 v13, 0x3f800000    # 1.0f

    .line 57
    .line 58
    cmpl-float v14, v12, v13

    .line 59
    .line 60
    if-lez v14, :cond_1

    .line 61
    .line 62
    move v12, v13

    .line 63
    :cond_1
    invoke-static {v8, v10, v12}, Lorg/slf4j/helpers/h;->m(FFF)F

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-static {v9, v11, v12}, Lorg/slf4j/helpers/h;->m(FFF)F

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    invoke-static {v3, v5, v12}, Lorg/slf4j/helpers/h;->m(FFF)F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v7, v4, v12}, Lorg/slf4j/helpers/h;->m(FFF)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    ushr-int/lit8 v7, v5, 0x1f

    .line 84
    .line 85
    ushr-int/lit8 v8, v5, 0x17

    .line 86
    .line 87
    const/16 v10, 0xff

    .line 88
    .line 89
    and-int/2addr v8, v10

    .line 90
    const v11, 0x7fffff

    .line 91
    .line 92
    .line 93
    and-int v12, v5, v11

    .line 94
    .line 95
    const/high16 v14, 0x800000

    .line 96
    .line 97
    const/16 v15, -0xa

    .line 98
    .line 99
    const/16 v16, 0x31

    .line 100
    .line 101
    const/16 v17, 0x200

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    move/from16 p0, v11

    .line 106
    .line 107
    const/16 v11, 0x1f

    .line 108
    .line 109
    if-ne v8, v10, :cond_3

    .line 110
    .line 111
    if-eqz v12, :cond_2

    .line 112
    .line 113
    move/from16 v5, v17

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move/from16 v5, v18

    .line 117
    .line 118
    :goto_1
    move v8, v11

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    add-int/lit8 v8, v8, -0x70

    .line 121
    .line 122
    if-lt v8, v11, :cond_4

    .line 123
    .line 124
    move/from16 v8, v16

    .line 125
    .line 126
    move/from16 v5, v18

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    if-gtz v8, :cond_7

    .line 130
    .line 131
    if-lt v8, v15, :cond_6

    .line 132
    .line 133
    or-int v5, v12, v14

    .line 134
    .line 135
    rsub-int/lit8 v8, v8, 0x1

    .line 136
    .line 137
    shr-int/2addr v5, v8

    .line 138
    and-int/lit16 v8, v5, 0x1000

    .line 139
    .line 140
    if-eqz v8, :cond_5

    .line 141
    .line 142
    add-int/lit16 v5, v5, 0x2000

    .line 143
    .line 144
    :cond_5
    shr-int/lit8 v5, v5, 0xd

    .line 145
    .line 146
    move/from16 v8, v18

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    move/from16 v5, v18

    .line 150
    .line 151
    move v8, v5

    .line 152
    goto :goto_3

    .line 153
    :cond_7
    shr-int/lit8 v12, v12, 0xd

    .line 154
    .line 155
    and-int/lit16 v5, v5, 0x1000

    .line 156
    .line 157
    if-eqz v5, :cond_8

    .line 158
    .line 159
    shl-int/lit8 v5, v8, 0xa

    .line 160
    .line 161
    or-int/2addr v5, v12

    .line 162
    add-int/lit8 v5, v5, 0x1

    .line 163
    .line 164
    shl-int/lit8 v7, v7, 0xf

    .line 165
    .line 166
    or-int/2addr v5, v7

    .line 167
    :goto_2
    int-to-short v5, v5

    .line 168
    goto :goto_4

    .line 169
    :cond_8
    move v5, v12

    .line 170
    :goto_3
    shl-int/lit8 v7, v7, 0xf

    .line 171
    .line 172
    shl-int/lit8 v8, v8, 0xa

    .line 173
    .line 174
    or-int/2addr v7, v8

    .line 175
    or-int/2addr v5, v7

    .line 176
    goto :goto_2

    .line 177
    :goto_4
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    ushr-int/lit8 v8, v7, 0x1f

    .line 182
    .line 183
    ushr-int/lit8 v9, v7, 0x17

    .line 184
    .line 185
    and-int/2addr v9, v10

    .line 186
    and-int v12, v7, p0

    .line 187
    .line 188
    if-ne v9, v10, :cond_a

    .line 189
    .line 190
    if-eqz v12, :cond_9

    .line 191
    .line 192
    move/from16 v7, v17

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_9
    move/from16 v7, v18

    .line 196
    .line 197
    :goto_5
    move v9, v11

    .line 198
    goto :goto_7

    .line 199
    :cond_a
    add-int/lit8 v9, v9, -0x70

    .line 200
    .line 201
    if-lt v9, v11, :cond_b

    .line 202
    .line 203
    move/from16 v9, v16

    .line 204
    .line 205
    move/from16 v7, v18

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_b
    if-gtz v9, :cond_e

    .line 209
    .line 210
    if-lt v9, v15, :cond_d

    .line 211
    .line 212
    or-int v7, v12, v14

    .line 213
    .line 214
    rsub-int/lit8 v9, v9, 0x1

    .line 215
    .line 216
    shr-int/2addr v7, v9

    .line 217
    and-int/lit16 v9, v7, 0x1000

    .line 218
    .line 219
    if-eqz v9, :cond_c

    .line 220
    .line 221
    add-int/lit16 v7, v7, 0x2000

    .line 222
    .line 223
    :cond_c
    shr-int/lit8 v7, v7, 0xd

    .line 224
    .line 225
    move/from16 v9, v18

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_d
    move/from16 v7, v18

    .line 229
    .line 230
    move v9, v7

    .line 231
    goto :goto_7

    .line 232
    :cond_e
    shr-int/lit8 v12, v12, 0xd

    .line 233
    .line 234
    and-int/lit16 v7, v7, 0x1000

    .line 235
    .line 236
    if-eqz v7, :cond_f

    .line 237
    .line 238
    shl-int/lit8 v7, v9, 0xa

    .line 239
    .line 240
    or-int/2addr v7, v12

    .line 241
    add-int/lit8 v7, v7, 0x1

    .line 242
    .line 243
    shl-int/lit8 v8, v8, 0xf

    .line 244
    .line 245
    or-int/2addr v7, v8

    .line 246
    :goto_6
    int-to-short v7, v7

    .line 247
    goto :goto_8

    .line 248
    :cond_f
    move v7, v12

    .line 249
    :goto_7
    shl-int/lit8 v8, v8, 0xf

    .line 250
    .line 251
    shl-int/lit8 v9, v9, 0xa

    .line 252
    .line 253
    or-int/2addr v8, v9

    .line 254
    or-int/2addr v7, v8

    .line 255
    goto :goto_6

    .line 256
    :goto_8
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    ushr-int/lit8 v8, v3, 0x1f

    .line 261
    .line 262
    ushr-int/lit8 v9, v3, 0x17

    .line 263
    .line 264
    and-int/2addr v9, v10

    .line 265
    and-int v12, v3, p0

    .line 266
    .line 267
    if-ne v9, v10, :cond_11

    .line 268
    .line 269
    if-eqz v12, :cond_10

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_10
    move/from16 v17, v18

    .line 273
    .line 274
    :goto_9
    move/from16 v16, v11

    .line 275
    .line 276
    move/from16 v18, v17

    .line 277
    .line 278
    goto :goto_b

    .line 279
    :cond_11
    add-int/lit8 v9, v9, -0x70

    .line 280
    .line 281
    if-lt v9, v11, :cond_12

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_12
    if-gtz v9, :cond_15

    .line 285
    .line 286
    if-lt v9, v15, :cond_14

    .line 287
    .line 288
    or-int v3, v12, v14

    .line 289
    .line 290
    rsub-int/lit8 v9, v9, 0x1

    .line 291
    .line 292
    shr-int/2addr v3, v9

    .line 293
    and-int/lit16 v9, v3, 0x1000

    .line 294
    .line 295
    if-eqz v9, :cond_13

    .line 296
    .line 297
    add-int/lit16 v3, v3, 0x2000

    .line 298
    .line 299
    :cond_13
    shr-int/lit8 v3, v3, 0xd

    .line 300
    .line 301
    move/from16 v16, v18

    .line 302
    .line 303
    move/from16 v18, v3

    .line 304
    .line 305
    goto :goto_b

    .line 306
    :cond_14
    move/from16 v16, v18

    .line 307
    .line 308
    goto :goto_b

    .line 309
    :cond_15
    shr-int/lit8 v18, v12, 0xd

    .line 310
    .line 311
    and-int/lit16 v3, v3, 0x1000

    .line 312
    .line 313
    if-eqz v3, :cond_16

    .line 314
    .line 315
    shl-int/lit8 v3, v9, 0xa

    .line 316
    .line 317
    or-int v3, v3, v18

    .line 318
    .line 319
    add-int/lit8 v3, v3, 0x1

    .line 320
    .line 321
    shl-int/lit8 v8, v8, 0xf

    .line 322
    .line 323
    or-int/2addr v3, v8

    .line 324
    :goto_a
    int-to-short v3, v3

    .line 325
    goto :goto_c

    .line 326
    :cond_16
    move/from16 v16, v9

    .line 327
    .line 328
    :goto_b
    shl-int/lit8 v3, v8, 0xf

    .line 329
    .line 330
    shl-int/lit8 v8, v16, 0xa

    .line 331
    .line 332
    or-int/2addr v3, v8

    .line 333
    or-int v3, v3, v18

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :goto_c
    invoke-static {v4, v13}, Ljava/lang/Math;->min(FF)F

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    const v6, 0x447fc000    # 1023.0f

    .line 345
    .line 346
    .line 347
    mul-float/2addr v4, v6

    .line 348
    const/high16 v6, 0x3f000000    # 0.5f

    .line 349
    .line 350
    add-float/2addr v4, v6

    .line 351
    float-to-int v4, v4

    .line 352
    iget v2, v2, Landroidx/compose/ui/graphics/colorspace/c;->c:I

    .line 353
    .line 354
    int-to-long v5, v5

    .line 355
    const-wide/32 v8, 0xffff

    .line 356
    .line 357
    .line 358
    and-long/2addr v5, v8

    .line 359
    const/16 v10, 0x30

    .line 360
    .line 361
    shl-long/2addr v5, v10

    .line 362
    int-to-long v10, v7

    .line 363
    and-long/2addr v10, v8

    .line 364
    const/16 v7, 0x20

    .line 365
    .line 366
    shl-long/2addr v10, v7

    .line 367
    or-long/2addr v5, v10

    .line 368
    int-to-long v10, v3

    .line 369
    and-long v7, v10, v8

    .line 370
    .line 371
    const/16 v3, 0x10

    .line 372
    .line 373
    shl-long/2addr v7, v3

    .line 374
    or-long/2addr v5, v7

    .line 375
    int-to-long v3, v4

    .line 376
    const-wide/16 v7, 0x3ff

    .line 377
    .line 378
    and-long/2addr v3, v7

    .line 379
    const/4 v7, 0x6

    .line 380
    shl-long/2addr v3, v7

    .line 381
    or-long/2addr v3, v5

    .line 382
    int-to-long v5, v2

    .line 383
    const-wide/16 v7, 0x3f

    .line 384
    .line 385
    and-long/2addr v5, v7

    .line 386
    or-long v2, v3, v5

    .line 387
    .line 388
    and-long/2addr v0, v7

    .line 389
    long-to-int v0, v0

    .line 390
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/d;->y:[Landroidx/compose/ui/graphics/colorspace/c;

    .line 391
    .line 392
    aget-object v0, v1, v0

    .line 393
    .line 394
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/graphics/u;->a(JLandroidx/compose/ui/graphics/colorspace/c;)J

    .line 395
    .line 396
    .line 397
    move-result-wide v0

    .line 398
    return-wide v0
.end method

.method public static final t(JJF)J
    .locals 10

    .line 1
    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long v2, p0, v0

    .line 7
    .line 8
    xor-long/2addr v2, v0

    .line 9
    const-wide v4, 0x100000001L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    sub-long/2addr v2, v4

    .line 15
    const-wide v6, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v2, v6

    .line 21
    const-wide/16 v8, 0x0

    .line 22
    .line 23
    cmp-long v2, v2, v8

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    and-long v2, p2, v0

    .line 28
    .line 29
    xor-long/2addr v0, v2

    .line 30
    sub-long/2addr v0, v4

    .line 31
    and-long/2addr v0, v6

    .line 32
    cmp-long v0, v0, v8

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    shr-long v1, p0, v0

    .line 39
    .line 40
    long-to-int v1, v1

    .line 41
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    shr-long v2, p2, v0

    .line 46
    .line 47
    long-to-int v2, v2

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v1, v2, p4}, Lorg/slf4j/helpers/h;->m(FFF)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const-wide v2, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr p0, v2

    .line 62
    long-to-int p0, p0

    .line 63
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    and-long p1, p2, v2

    .line 68
    .line 69
    long-to-int p1, p1

    .line 70
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p0, p1, p4}, Lorg/slf4j/helpers/h;->m(FFF)F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    int-to-long p1, p1

    .line 83
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    int-to-long p3, p0

    .line 88
    shl-long p0, p1, v0

    .line 89
    .line 90
    and-long p2, p3, v2

    .line 91
    .line 92
    or-long/2addr p0, p2

    .line 93
    return-wide p0

    .line 94
    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 95
    .line 96
    cmpg-float p4, p4, v0

    .line 97
    .line 98
    if-gez p4, :cond_1

    .line 99
    .line 100
    return-wide p0

    .line 101
    :cond_1
    return-wide p2
.end method

.method public static final u(La1/c;)J
    .locals 6

    .line 1
    iget v0, p0, La1/c;->c:F

    .line 2
    .line 3
    iget v1, p0, La1/c;->a:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v1, p0, La1/c;->d:F

    .line 7
    .line 8
    iget p0, p0, La1/c;->b:F

    .line 9
    .line 10
    sub-float/2addr v1, p0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-long v2, p0

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-long v0, p0

    .line 21
    const/16 p0, 0x20

    .line 22
    .line 23
    shl-long/2addr v2, p0

    .line 24
    const-wide v4, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v0, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    return-wide v0
.end method

.method public static final v(I)Landroid/graphics/BlendMode;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Landroid/graphics/BlendMode;->CLEAR:Landroid/graphics/BlendMode;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    sget-object p0, Landroid/graphics/BlendMode;->SRC:Landroid/graphics/BlendMode;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    sget-object p0, Landroid/graphics/BlendMode;->DST:Landroid/graphics/BlendMode;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    sget-object p0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const/4 v0, 0x4

    .line 25
    if-ne p0, v0, :cond_4

    .line 26
    .line 27
    sget-object p0, Landroid/graphics/BlendMode;->DST_OVER:Landroid/graphics/BlendMode;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_4
    const/4 v0, 0x5

    .line 31
    if-ne p0, v0, :cond_5

    .line 32
    .line 33
    sget-object p0, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_5
    const/4 v0, 0x6

    .line 37
    if-ne p0, v0, :cond_6

    .line 38
    .line 39
    sget-object p0, Landroid/graphics/BlendMode;->DST_IN:Landroid/graphics/BlendMode;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_6
    const/4 v0, 0x7

    .line 43
    if-ne p0, v0, :cond_7

    .line 44
    .line 45
    sget-object p0, Landroid/graphics/BlendMode;->SRC_OUT:Landroid/graphics/BlendMode;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_7
    const/16 v0, 0x8

    .line 49
    .line 50
    if-ne p0, v0, :cond_8

    .line 51
    .line 52
    sget-object p0, Landroid/graphics/BlendMode;->DST_OUT:Landroid/graphics/BlendMode;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_8
    const/16 v0, 0x9

    .line 56
    .line 57
    if-ne p0, v0, :cond_9

    .line 58
    .line 59
    sget-object p0, Landroid/graphics/BlendMode;->SRC_ATOP:Landroid/graphics/BlendMode;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_9
    const/16 v0, 0xa

    .line 63
    .line 64
    if-ne p0, v0, :cond_a

    .line 65
    .line 66
    sget-object p0, Landroid/graphics/BlendMode;->DST_ATOP:Landroid/graphics/BlendMode;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_a
    const/16 v0, 0xb

    .line 70
    .line 71
    if-ne p0, v0, :cond_b

    .line 72
    .line 73
    sget-object p0, Landroid/graphics/BlendMode;->XOR:Landroid/graphics/BlendMode;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_b
    const/16 v0, 0xc

    .line 77
    .line 78
    if-ne p0, v0, :cond_c

    .line 79
    .line 80
    sget-object p0, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_c
    const/16 v0, 0xd

    .line 84
    .line 85
    if-ne p0, v0, :cond_d

    .line 86
    .line 87
    sget-object p0, Landroid/graphics/BlendMode;->MODULATE:Landroid/graphics/BlendMode;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_d
    const/16 v0, 0xe

    .line 91
    .line 92
    if-ne p0, v0, :cond_e

    .line 93
    .line 94
    sget-object p0, Landroid/graphics/BlendMode;->SCREEN:Landroid/graphics/BlendMode;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_e
    const/16 v0, 0xf

    .line 98
    .line 99
    if-ne p0, v0, :cond_f

    .line 100
    .line 101
    sget-object p0, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_f
    const/16 v0, 0x10

    .line 105
    .line 106
    if-ne p0, v0, :cond_10

    .line 107
    .line 108
    sget-object p0, Landroid/graphics/BlendMode;->DARKEN:Landroid/graphics/BlendMode;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_10
    const/16 v0, 0x11

    .line 112
    .line 113
    if-ne p0, v0, :cond_11

    .line 114
    .line 115
    sget-object p0, Landroid/graphics/BlendMode;->LIGHTEN:Landroid/graphics/BlendMode;

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_11
    const/16 v0, 0x12

    .line 119
    .line 120
    if-ne p0, v0, :cond_12

    .line 121
    .line 122
    sget-object p0, Landroid/graphics/BlendMode;->COLOR_DODGE:Landroid/graphics/BlendMode;

    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_12
    const/16 v0, 0x13

    .line 126
    .line 127
    if-ne p0, v0, :cond_13

    .line 128
    .line 129
    sget-object p0, Landroid/graphics/BlendMode;->COLOR_BURN:Landroid/graphics/BlendMode;

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_13
    const/16 v0, 0x14

    .line 133
    .line 134
    if-ne p0, v0, :cond_14

    .line 135
    .line 136
    sget-object p0, Landroid/graphics/BlendMode;->HARD_LIGHT:Landroid/graphics/BlendMode;

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_14
    const/16 v0, 0x15

    .line 140
    .line 141
    if-ne p0, v0, :cond_15

    .line 142
    .line 143
    sget-object p0, Landroid/graphics/BlendMode;->SOFT_LIGHT:Landroid/graphics/BlendMode;

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_15
    const/16 v0, 0x16

    .line 147
    .line 148
    if-ne p0, v0, :cond_16

    .line 149
    .line 150
    sget-object p0, Landroid/graphics/BlendMode;->DIFFERENCE:Landroid/graphics/BlendMode;

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_16
    const/16 v0, 0x17

    .line 154
    .line 155
    if-ne p0, v0, :cond_17

    .line 156
    .line 157
    sget-object p0, Landroid/graphics/BlendMode;->EXCLUSION:Landroid/graphics/BlendMode;

    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_17
    const/16 v0, 0x18

    .line 161
    .line 162
    if-ne p0, v0, :cond_18

    .line 163
    .line 164
    sget-object p0, Landroid/graphics/BlendMode;->MULTIPLY:Landroid/graphics/BlendMode;

    .line 165
    .line 166
    return-object p0

    .line 167
    :cond_18
    const/16 v0, 0x19

    .line 168
    .line 169
    if-ne p0, v0, :cond_19

    .line 170
    .line 171
    sget-object p0, Landroid/graphics/BlendMode;->HUE:Landroid/graphics/BlendMode;

    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_19
    const/16 v0, 0x1a

    .line 175
    .line 176
    if-ne p0, v0, :cond_1a

    .line 177
    .line 178
    sget-object p0, Landroid/graphics/BlendMode;->SATURATION:Landroid/graphics/BlendMode;

    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_1a
    const/16 v0, 0x1b

    .line 182
    .line 183
    if-ne p0, v0, :cond_1b

    .line 184
    .line 185
    sget-object p0, Landroid/graphics/BlendMode;->COLOR:Landroid/graphics/BlendMode;

    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_1b
    const/16 v0, 0x1c

    .line 189
    .line 190
    if-ne p0, v0, :cond_1c

    .line 191
    .line 192
    sget-object p0, Landroid/graphics/BlendMode;->LUMINOSITY:Landroid/graphics/BlendMode;

    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_1c
    sget-object p0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 196
    .line 197
    return-object p0
.end method

.method public static final w(Lv1/k;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, Lv1/k;->a:I

    .line 4
    .line 5
    iget v2, p0, Lv1/k;->b:I

    .line 6
    .line 7
    iget v3, p0, Lv1/k;->c:I

    .line 8
    .line 9
    iget p0, p0, Lv1/k;->d:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final x(I)Landroid/graphics/Shader$TileMode;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    sget-object p0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    sget-object p0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_4

    .line 20
    .line 21
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v0, 0x1f

    .line 24
    .line 25
    if-lt p0, v0, :cond_3

    .line 26
    .line 27
    invoke-static {}, Landroidx/compose/foundation/text/selection/d;->f()Landroid/graphics/Shader$TileMode;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_3
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_4
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 36
    .line 37
    return-object p0
.end method

.method public static final y(J)I
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/d;->a:[F

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/d;->e:Landroidx/compose/ui/graphics/colorspace/p;

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Landroidx/compose/ui/graphics/u;->a(JLandroidx/compose/ui/graphics/colorspace/c;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    ushr-long/2addr p0, v0

    .line 12
    long-to-int p0, p0

    .line 13
    return p0
.end method

.method public static final z(I)Landroid/graphics/Bitmap$Config;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    sget-object p0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    sget-object p0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    sget-object p0, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const/4 v0, 0x4

    .line 25
    if-ne p0, v0, :cond_4

    .line 26
    .line 27
    sget-object p0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_4
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public abstract n()La1/c;
.end method
