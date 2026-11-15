.class public abstract Lorg/apache/poi/java/awt/geom/a;
.super Lorg/apache/poi/java/awt/geom/m;


# static fields
.field public static final CHORD:I = 0x1

.field public static final OPEN:I = 0x0

.field public static final PIE:I = 0x2


# instance fields
.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/apache/poi/java/awt/geom/a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/geom/a;->setArcType(I)V

    return-void
.end method

.method public static normalizeDegrees(D)D
    .locals 9

    .line 1
    const-wide v0, 0x4066800000000000L    # 180.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpl-double v2, p0, v0

    .line 7
    .line 8
    const-wide v3, -0x3f99800000000000L    # -180.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-wide v5, 0x4076800000000000L    # 360.0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-lez v2, :cond_2

    .line 19
    .line 20
    const-wide v7, 0x4080e00000000000L    # 540.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmpg-double v2, p0, v7

    .line 26
    .line 27
    if-gtz v2, :cond_0

    .line 28
    .line 29
    sub-double/2addr p0, v5

    .line 30
    return-wide p0

    .line 31
    :cond_0
    invoke-static {p0, p1, v5, v6}, Ljava/lang/Math;->IEEEremainder(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    cmpl-double v2, p0, v3

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    return-wide v0

    .line 40
    :cond_1
    return-wide p0

    .line 41
    :cond_2
    cmpg-double v2, p0, v3

    .line 42
    .line 43
    if-gtz v2, :cond_4

    .line 44
    .line 45
    const-wide v7, -0x3f7f200000000000L    # -540.0

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    cmpl-double v2, p0, v7

    .line 51
    .line 52
    if-lez v2, :cond_3

    .line 53
    .line 54
    add-double/2addr p0, v5

    .line 55
    return-wide p0

    .line 56
    :cond_3
    invoke-static {p0, p1, v5, v6}, Ljava/lang/Math;->IEEEremainder(DD)D

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    cmpl-double v2, p0, v3

    .line 61
    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    return-wide v0

    .line 65
    :cond_4
    return-wide p0
.end method


# virtual methods
.method public final a(DDDDLorg/apache/poi/java/awt/geom/Rectangle2D;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v4, p3

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p4}, Lorg/apache/poi/java/awt/geom/a;->contains(DD)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v10, 0x0

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    add-double v6, v2, p5

    .line 15
    .line 16
    invoke-virtual {v0, v6, v7, v4, v5}, Lorg/apache/poi/java/awt/geom/a;->contains(DD)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    add-double v8, v4, p7

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3, v8, v9}, Lorg/apache/poi/java/awt/geom/a;->contains(DD)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_5

    .line 29
    .line 30
    invoke-virtual {v0, v6, v7, v8, v9}, Lorg/apache/poi/java/awt/geom/a;->contains(DD)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    iget v1, v0, Lorg/apache/poi/java/awt/geom/a;->type:I

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    const/4 v11, 0x1

    .line 42
    if-ne v1, v6, :cond_4

    .line 43
    .line 44
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/a;->getAngleExtent()D

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    const-wide v8, 0x4066800000000000L    # 180.0

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    cmpg-double v1, v6, v8

    .line 58
    .line 59
    if-gtz v1, :cond_1

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_1
    if-nez p9, :cond_2

    .line 64
    .line 65
    new-instance v1, Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;

    .line 66
    .line 67
    move-wide/from16 v6, p5

    .line 68
    .line 69
    move-wide/from16 v8, p7

    .line 70
    .line 71
    invoke-direct/range {v1 .. v9}, Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;-><init>(DDDD)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move-object/from16 v1, p9

    .line 76
    .line 77
    :goto_0
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 82
    .line 83
    div-double/2addr v2, v4

    .line 84
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    div-double/2addr v6, v4

    .line 89
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    add-double/2addr v4, v2

    .line 94
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    add-double/2addr v8, v6

    .line 99
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/a;->getAngleStart()D

    .line 100
    .line 101
    .line 102
    move-result-wide v12

    .line 103
    neg-double v12, v12

    .line 104
    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v12

    .line 108
    move-wide/from16 p3, v2

    .line 109
    .line 110
    move-wide/from16 p5, v4

    .line 111
    .line 112
    move-wide/from16 p1, v12

    .line 113
    .line 114
    invoke-static/range {p1 .. p6}, Landroidx/glance/session/l;->a(DDD)D

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    move-wide/from16 v4, p3

    .line 119
    .line 120
    move-wide/from16 p3, v6

    .line 121
    .line 122
    move-wide/from16 v6, p5

    .line 123
    .line 124
    move-wide/from16 p5, v8

    .line 125
    .line 126
    invoke-static/range {p1 .. p6}, Lf/n0;->a(DDD)D

    .line 127
    .line 128
    .line 129
    move-result-wide v8

    .line 130
    move-wide/from16 p8, v8

    .line 131
    .line 132
    move-wide/from16 v16, p1

    .line 133
    .line 134
    move-object/from16 p1, v1

    .line 135
    .line 136
    move-wide/from16 v18, v2

    .line 137
    .line 138
    move-wide/from16 v1, v16

    .line 139
    .line 140
    move-wide/from16 v16, v6

    .line 141
    .line 142
    move-wide/from16 v6, p3

    .line 143
    .line 144
    move-wide/from16 p4, p5

    .line 145
    .line 146
    move-wide/from16 p6, v18

    .line 147
    .line 148
    move-wide/from16 p2, v16

    .line 149
    .line 150
    invoke-virtual/range {p1 .. p9}, Lorg/apache/poi/java/awt/geom/Rectangle2D;->intersectsLine(DDDD)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    move-object/from16 v8, p1

    .line 155
    .line 156
    move-wide/from16 v12, p2

    .line 157
    .line 158
    move-wide/from16 v14, p4

    .line 159
    .line 160
    if-eqz v3, :cond_3

    .line 161
    .line 162
    return v10

    .line 163
    :cond_3
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/a;->getAngleExtent()D

    .line 164
    .line 165
    .line 166
    move-result-wide v9

    .line 167
    neg-double v9, v9

    .line 168
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 169
    .line 170
    .line 171
    move-result-wide v9

    .line 172
    add-double/2addr v9, v1

    .line 173
    move-wide/from16 p2, v4

    .line 174
    .line 175
    move-wide/from16 p0, v9

    .line 176
    .line 177
    move-wide/from16 p4, v12

    .line 178
    .line 179
    invoke-static/range {p0 .. p5}, Landroidx/glance/session/l;->a(DDD)D

    .line 180
    .line 181
    .line 182
    move-result-wide v0

    .line 183
    move-wide/from16 p2, v6

    .line 184
    .line 185
    move-wide/from16 v6, p4

    .line 186
    .line 187
    move-wide/from16 p4, v14

    .line 188
    .line 189
    invoke-static/range {p0 .. p5}, Lf/n0;->a(DDD)D

    .line 190
    .line 191
    .line 192
    move-result-wide v2

    .line 193
    move-wide/from16 p3, p4

    .line 194
    .line 195
    move-wide/from16 p5, v0

    .line 196
    .line 197
    move-wide/from16 p7, v2

    .line 198
    .line 199
    move-wide/from16 p1, v6

    .line 200
    .line 201
    move-object/from16 p0, v8

    .line 202
    .line 203
    invoke-virtual/range {p0 .. p8}, Lorg/apache/poi/java/awt/geom/Rectangle2D;->intersectsLine(DDDD)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    xor-int/2addr v0, v11

    .line 208
    return v0

    .line 209
    :cond_4
    :goto_1
    return v11

    .line 210
    :cond_5
    :goto_2
    return v10
.end method

.method public contains(DD)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpg-double v5, v1, v3

    const/4 v6, 0x0

    if-gtz v5, :cond_0

    return v6

    :cond_0
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    move-result-wide v7

    sub-double v7, p1, v7

    div-double/2addr v7, v1

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v7, v1

    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    move-result-wide v9

    cmpg-double v3, v9, v3

    if-gtz v3, :cond_1

    return v6

    :cond_1
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    move-result-wide v3

    sub-double v3, p3, v3

    div-double/2addr v3, v9

    sub-double/2addr v3, v1

    mul-double v1, v7, v7

    mul-double v9, v3, v3

    add-double/2addr v9, v1

    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    cmpl-double v1, v9, v1

    if-ltz v1, :cond_2

    return v6

    :cond_2
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/a;->getAngleExtent()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v9, 0x4076800000000000L    # 360.0

    cmpl-double v5, v1, v9

    const/4 v9, 0x1

    if-ltz v5, :cond_3

    return v9

    :cond_3
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v10

    neg-double v10, v10

    invoke-virtual {v0, v10, v11}, Lorg/apache/poi/java/awt/geom/a;->containsAngle(D)Z

    move-result v5

    iget v10, v0, Lorg/apache/poi/java/awt/geom/a;->type:I

    const/4 v11, 0x2

    if-ne v10, v11, :cond_4

    return v5

    :cond_4
    const-wide v10, 0x4066800000000000L    # 180.0

    if-eqz v5, :cond_5

    cmpl-double v1, v1, v10

    if-ltz v1, :cond_6

    return v9

    :cond_5
    cmpg-double v1, v1, v10

    if-gtz v1, :cond_6

    return v6

    :cond_6
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/a;->getAngleStart()D

    move-result-wide v1

    neg-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/a;->getAngleExtent()D

    move-result-wide v14

    neg-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v14

    add-double/2addr v14, v1

    move-wide v0, v14

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double v18, v7, v0

    mul-double v20, v3, v0

    invoke-static/range {v10 .. v21}, Lorg/apache/poi/java/awt/geom/g;->relativeCCW(DDDDDD)I

    move-result v0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    invoke-static/range {v10 .. v21}, Lorg/apache/poi/java/awt/geom/g;->relativeCCW(DDDDDD)I

    move-result v1

    mul-int/2addr v0, v1

    if-ltz v0, :cond_7

    move v0, v9

    goto :goto_0

    :cond_7
    move v0, v6

    :goto_0
    if-eqz v5, :cond_9

    if-nez v0, :cond_8

    return v9

    :cond_8
    return v6

    :cond_9
    return v0
.end method

.method public contains(DDDD)Z
    .locals 10

    .line 2
    const/4 v9, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-virtual/range {v0 .. v9}, Lorg/apache/poi/java/awt/geom/a;->a(DDDDLorg/apache/poi/java/awt/geom/Rectangle2D;)Z

    move-result p0

    return p0
.end method

.method public contains(Lorg/apache/poi/java/awt/geom/Rectangle2D;)Z
    .locals 10

    .line 3
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    move-result-wide v1

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    move-result-wide v3

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    move-result-wide v5

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    move-result-wide v7

    move-object v0, p0

    move-object v9, p1

    invoke-virtual/range {v0 .. v9}, Lorg/apache/poi/java/awt/geom/a;->a(DDDDLorg/apache/poi/java/awt/geom/Rectangle2D;)Z

    move-result p0

    return p0
.end method

.method public containsAngle(D)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/a;->getAngleExtent()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmpg-double v4, v0, v2

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-gez v4, :cond_0

    .line 12
    .line 13
    move v4, v6

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v5

    .line 16
    :goto_0
    if-eqz v4, :cond_1

    .line 17
    .line 18
    neg-double v0, v0

    .line 19
    :cond_1
    const-wide v7, 0x4076800000000000L    # 360.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmpl-double v9, v0, v7

    .line 25
    .line 26
    if-ltz v9, :cond_2

    .line 27
    .line 28
    return v6

    .line 29
    :cond_2
    invoke-static {p1, p2}, Lorg/apache/poi/java/awt/geom/a;->normalizeDegrees(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/a;->getAngleStart()D

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    invoke-static {v9, v10}, Lorg/apache/poi/java/awt/geom/a;->normalizeDegrees(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    sub-double/2addr p1, v9

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    neg-double p1, p1

    .line 45
    :cond_3
    cmpg-double p0, p1, v2

    .line 46
    .line 47
    if-gez p0, :cond_4

    .line 48
    .line 49
    add-double/2addr p1, v7

    .line 50
    :cond_4
    cmpl-double p0, p1, v2

    .line 51
    .line 52
    if-ltz p0, :cond_5

    .line 53
    .line 54
    cmpg-double p0, p1, v0

    .line 55
    .line 56
    if-gez p0, :cond_5

    .line 57
    .line 58
    return v6

    .line 59
    :cond_5
    return v5
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/apache/poi/java/awt/geom/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lorg/apache/poi/java/awt/geom/a;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    cmpl-double v1, v3, v5

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    cmpl-double v1, v3, v5

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    cmpl-double v1, v3, v5

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    cmpl-double v1, v3, v5

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/a;->getAngleStart()D

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/a;->getAngleStart()D

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    cmpl-double v1, v3, v5

    .line 69
    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/a;->getAngleExtent()D

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/a;->getAngleExtent()D

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    cmpl-double v1, v3, v5

    .line 81
    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/a;->getArcType()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/a;->getArcType()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-ne p0, p1, :cond_1

    .line 93
    .line 94
    return v0

    .line 95
    :cond_1
    return v2
.end method

.method public abstract getAngleExtent()D
.end method

.method public abstract getAngleStart()D
.end method

.method public getArcType()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/geom/a;->type:I

    .line 2
    .line 3
    return p0
.end method

.method public getBounds2D()Lorg/apache/poi/java/awt/geom/Rectangle2D;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/m;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    .line 20
    .line 21
    .line 22
    move-result-wide v8

    .line 23
    move-object/from16 v1, p0

    .line 24
    .line 25
    :goto_0
    invoke-virtual/range {v1 .. v9}, Lorg/apache/poi/java/awt/geom/a;->makeBounds(DDDD)Lorg/apache/poi/java/awt/geom/Rectangle2D;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/a;->getArcType()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x2

    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    move-wide v0, v2

    .line 40
    move-wide v4, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 43
    .line 44
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 45
    .line 46
    :goto_1
    const/4 v6, 0x0

    .line 47
    move-wide v8, v4

    .line 48
    move v10, v6

    .line 49
    move-wide v4, v2

    .line 50
    move-wide v6, v8

    .line 51
    move-wide v2, v0

    .line 52
    :goto_2
    const/4 v11, 0x6

    .line 53
    if-ge v10, v11, :cond_5

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    if-ge v10, v11, :cond_2

    .line 57
    .line 58
    const-wide v11, 0x4056800000000000L    # 90.0

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    add-double/2addr v4, v11

    .line 64
    move-object/from16 v12, p0

    .line 65
    .line 66
    invoke-virtual {v12, v4, v5}, Lorg/apache/poi/java/awt/geom/a;->containsAngle(D)Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-nez v11, :cond_4

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_2
    move-object/from16 v12, p0

    .line 74
    .line 75
    if-ne v10, v11, :cond_3

    .line 76
    .line 77
    invoke-virtual {v12}, Lorg/apache/poi/java/awt/geom/a;->getAngleStart()D

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-virtual {v12}, Lorg/apache/poi/java/awt/geom/a;->getAngleExtent()D

    .line 83
    .line 84
    .line 85
    move-result-wide v13

    .line 86
    add-double/2addr v4, v13

    .line 87
    :cond_4
    :goto_3
    neg-double v13, v4

    .line 88
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v13

    .line 92
    move-wide v15, v4

    .line 93
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v13

    .line 101
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    move-wide v8, v6

    .line 118
    move-wide v6, v4

    .line 119
    move-wide v4, v15

    .line 120
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    move-object/from16 v12, p0

    .line 124
    .line 125
    invoke-virtual {v12}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    invoke-virtual {v12}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    .line 130
    .line 131
    .line 132
    move-result-wide v10

    .line 133
    sub-double/2addr v6, v0

    .line 134
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 135
    .line 136
    mul-double/2addr v6, v13

    .line 137
    mul-double/2addr v6, v4

    .line 138
    sub-double/2addr v8, v2

    .line 139
    mul-double/2addr v8, v13

    .line 140
    mul-double/2addr v8, v10

    .line 141
    invoke-virtual {v12}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    .line 142
    .line 143
    .line 144
    move-result-wide v15

    .line 145
    mul-double/2addr v0, v13

    .line 146
    add-double/2addr v0, v13

    .line 147
    mul-double/2addr v0, v4

    .line 148
    add-double/2addr v0, v15

    .line 149
    invoke-virtual {v12}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    mul-double/2addr v2, v13

    .line 154
    add-double/2addr v2, v13

    .line 155
    mul-double/2addr v2, v10

    .line 156
    add-double/2addr v4, v2

    .line 157
    move-wide v2, v0

    .line 158
    move-object v1, v12

    .line 159
    goto/16 :goto_0
.end method

.method public getEndPoint()Lorg/apache/poi/java/awt/geom/l;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/a;->getAngleStart()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    neg-double v0, v0

    .line 6
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/a;->getAngleExtent()D

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    sub-double/2addr v0, v2

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 20
    .line 21
    move-wide v6, v4

    .line 22
    invoke-static/range {v2 .. v7}, Landroidx/glance/session/l;->a(DDD)D

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    mul-double/2addr v8, v6

    .line 31
    add-double/2addr v8, v0

    .line 32
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    move-wide v6, v4

    .line 37
    invoke-static/range {v2 .. v7}, Lf/n0;->a(DDD)D

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    mul-double/2addr v4, v2

    .line 46
    add-double/2addr v4, v0

    .line 47
    new-instance p0, Lorg/apache/poi/java/awt/geom/Point2D$Double;

    .line 48
    .line 49
    invoke-direct {p0, v8, v9, v4, v5}, Lorg/apache/poi/java/awt/geom/Point2D$Double;-><init>(DD)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public getPathIterator(Lorg/apache/poi/java/awt/geom/AffineTransform;)Lorg/apache/poi/java/awt/geom/PathIterator;
    .locals 17

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/geom/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 11
    .line 12
    div-double/2addr v1, v3

    .line 13
    iput-wide v1, v0, Lorg/apache/poi/java/awt/geom/b;->c:D

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    div-double/2addr v5, v3

    .line 20
    iput-wide v5, v0, Lorg/apache/poi/java/awt/geom/b;->d:D

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    .line 23
    .line 24
    .line 25
    move-result-wide v7

    .line 26
    add-double/2addr v7, v1

    .line 27
    iput-wide v7, v0, Lorg/apache/poi/java/awt/geom/b;->a:D

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    add-double/2addr v7, v5

    .line 34
    iput-wide v7, v0, Lorg/apache/poi/java/awt/geom/b;->b:D

    .line 35
    .line 36
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/a;->getAngleStart()D

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    neg-double v7, v7

    .line 45
    iput-wide v7, v0, Lorg/apache/poi/java/awt/geom/b;->f:D

    .line 46
    .line 47
    move-object/from16 v7, p1

    .line 48
    .line 49
    iput-object v7, v0, Lorg/apache/poi/java/awt/geom/b;->p:Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 50
    .line 51
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/a;->getAngleExtent()D

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    neg-double v7, v7

    .line 56
    const-wide v9, 0x4076800000000000L    # 360.0

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    cmpl-double v9, v7, v9

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const-wide/16 v11, 0x0

    .line 65
    .line 66
    if-gez v9, :cond_1

    .line 67
    .line 68
    const-wide v13, -0x3f89800000000000L    # -360.0

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    cmpg-double v9, v7, v13

    .line 74
    .line 75
    if-gtz v9, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v13

    .line 82
    const-wide v15, 0x4056800000000000L    # 90.0

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    div-double/2addr v13, v15

    .line 88
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v13

    .line 92
    double-to-int v9, v13

    .line 93
    iput v9, v0, Lorg/apache/poi/java/awt/geom/b;->v:I

    .line 94
    .line 95
    int-to-double v13, v9

    .line 96
    div-double/2addr v7, v13

    .line 97
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    iput-wide v7, v0, Lorg/apache/poi/java/awt/geom/b;->g:D

    .line 102
    .line 103
    div-double/2addr v7, v3

    .line 104
    const-wide v3, 0x3ff5555555555555L    # 1.3333333333333333

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    mul-double/2addr v13, v3

    .line 114
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 115
    .line 116
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    add-double/2addr v7, v3

    .line 121
    div-double/2addr v13, v7

    .line 122
    iput-wide v13, v0, Lorg/apache/poi/java/awt/geom/b;->i:D

    .line 123
    .line 124
    cmpl-double v3, v13, v11

    .line 125
    .line 126
    if-nez v3, :cond_2

    .line 127
    .line 128
    iput v10, v0, Lorg/apache/poi/java/awt/geom/b;->v:I

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    :goto_0
    const/4 v3, 0x4

    .line 132
    iput v3, v0, Lorg/apache/poi/java/awt/geom/b;->v:I

    .line 133
    .line 134
    const-wide v3, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    iput-wide v3, v0, Lorg/apache/poi/java/awt/geom/b;->g:D

    .line 140
    .line 141
    const-wide v3, 0x3fe1ac5111534a21L    # 0.5522847498307933

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    iput-wide v3, v0, Lorg/apache/poi/java/awt/geom/b;->i:D

    .line 147
    .line 148
    cmpg-double v3, v7, v11

    .line 149
    .line 150
    if-gez v3, :cond_2

    .line 151
    .line 152
    const-wide v3, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    iput-wide v3, v0, Lorg/apache/poi/java/awt/geom/b;->g:D

    .line 158
    .line 159
    const-wide v3, -0x401e53aeeeacb5dfL    # -0.5522847498307933

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    iput-wide v3, v0, Lorg/apache/poi/java/awt/geom/b;->i:D

    .line 165
    .line 166
    :cond_2
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/a;->getArcType()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_4

    .line 171
    .line 172
    const/4 v4, 0x1

    .line 173
    if-eq v3, v4, :cond_3

    .line 174
    .line 175
    const/4 v4, 0x2

    .line 176
    if-eq v3, v4, :cond_3

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_3
    iput v4, v0, Lorg/apache/poi/java/awt/geom/b;->w:I

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    iput v10, v0, Lorg/apache/poi/java/awt/geom/b;->w:I

    .line 183
    .line 184
    :goto_2
    cmpg-double v1, v1, v11

    .line 185
    .line 186
    if-ltz v1, :cond_6

    .line 187
    .line 188
    cmpg-double v1, v5, v11

    .line 189
    .line 190
    if-gez v1, :cond_5

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_5
    return-object v0

    .line 194
    :cond_6
    :goto_3
    const/4 v1, -0x1

    .line 195
    iput v1, v0, Lorg/apache/poi/java/awt/geom/b;->w:I

    .line 196
    .line 197
    iput v1, v0, Lorg/apache/poi/java/awt/geom/b;->v:I

    .line 198
    .line 199
    return-object v0
.end method

.method public getStartPoint()Lorg/apache/poi/java/awt/geom/l;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/a;->getAngleStart()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    neg-double v0, v0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 15
    .line 16
    move-wide v6, v4

    .line 17
    invoke-static/range {v2 .. v7}, Landroidx/glance/session/l;->a(DDD)D

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    mul-double/2addr v8, v6

    .line 26
    add-double/2addr v8, v0

    .line 27
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    move-wide v6, v4

    .line 32
    invoke-static/range {v2 .. v7}, Lf/n0;->a(DDD)D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    mul-double/2addr v4, v2

    .line 41
    add-double/2addr v4, v0

    .line 42
    new-instance p0, Lorg/apache/poi/java/awt/geom/Point2D$Double;

    .line 43
    .line 44
    invoke-direct {p0, v8, v9, v4, v5}, Lorg/apache/poi/java/awt/geom/Point2D$Double;-><init>(DD)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-wide/16 v4, 0x25

    .line 18
    .line 19
    mul-long/2addr v2, v4

    .line 20
    add-long/2addr v2, v0

    .line 21
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const-wide/16 v4, 0x2b

    .line 30
    .line 31
    mul-long/2addr v0, v4

    .line 32
    add-long/2addr v0, v2

    .line 33
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    const-wide/16 v4, 0x2f

    .line 42
    .line 43
    mul-long/2addr v2, v4

    .line 44
    add-long/2addr v2, v0

    .line 45
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/a;->getAngleStart()D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    const-wide/16 v4, 0x35

    .line 54
    .line 55
    mul-long/2addr v0, v4

    .line 56
    add-long/2addr v0, v2

    .line 57
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/a;->getAngleExtent()D

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    const-wide/16 v4, 0x3b

    .line 66
    .line 67
    mul-long/2addr v2, v4

    .line 68
    add-long/2addr v2, v0

    .line 69
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/a;->getArcType()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    mul-int/lit8 p0, p0, 0x3d

    .line 74
    .line 75
    int-to-long v0, p0

    .line 76
    add-long/2addr v2, v0

    .line 77
    long-to-int p0, v2

    .line 78
    const/16 v0, 0x20

    .line 79
    .line 80
    shr-long v0, v2, v0

    .line 81
    .line 82
    long-to-int v0, v0

    .line 83
    xor-int/2addr p0, v0

    .line 84
    return p0
.end method

.method public intersects(DDDD)Z
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    cmpg-double v7, p5, v5

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    if-lez v7, :cond_0

    .line 17
    .line 18
    cmpg-double v7, p7, v5

    .line 19
    .line 20
    if-lez v7, :cond_0

    .line 21
    .line 22
    cmpg-double v7, v1, v5

    .line 23
    .line 24
    if-lez v7, :cond_0

    .line 25
    .line 26
    cmpg-double v7, v3, v5

    .line 27
    .line 28
    if-gtz v7, :cond_1

    .line 29
    .line 30
    :cond_0
    move v15, v10

    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/a;->getAngleExtent()D

    .line 34
    .line 35
    .line 36
    move-result-wide v11

    .line 37
    cmpl-double v7, v11, v5

    .line 38
    .line 39
    if-nez v7, :cond_2

    .line 40
    .line 41
    return v10

    .line 42
    :cond_2
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    .line 47
    .line 48
    .line 49
    move-result-wide v13

    .line 50
    add-double/2addr v1, v7

    .line 51
    add-double/2addr v3, v13

    .line 52
    move v15, v10

    .line 53
    move-wide/from16 v16, v11

    .line 54
    .line 55
    add-double v10, p1, p5

    .line 56
    .line 57
    add-double v5, p3, p7

    .line 58
    .line 59
    cmpl-double v9, p1, v1

    .line 60
    .line 61
    if-gez v9, :cond_f

    .line 62
    .line 63
    cmpl-double v9, p3, v3

    .line 64
    .line 65
    if-gez v9, :cond_f

    .line 66
    .line 67
    cmpg-double v9, v10, v7

    .line 68
    .line 69
    if-lez v9, :cond_f

    .line 70
    .line 71
    cmpg-double v9, v5, v13

    .line 72
    .line 73
    if-gtz v9, :cond_3

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_3
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/m;->getCenterX()D

    .line 78
    .line 79
    .line 80
    move-result-wide v21

    .line 81
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/m;->getCenterY()D

    .line 82
    .line 83
    .line 84
    move-result-wide v23

    .line 85
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/a;->getStartPoint()Lorg/apache/poi/java/awt/geom/l;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/a;->getEndPoint()Lorg/apache/poi/java/awt/geom/l;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    invoke-virtual {v9}, Lorg/apache/poi/java/awt/geom/l;->getX()D

    .line 94
    .line 95
    .line 96
    move-result-wide v25

    .line 97
    invoke-virtual {v9}, Lorg/apache/poi/java/awt/geom/l;->getY()D

    .line 98
    .line 99
    .line 100
    move-result-wide v27

    .line 101
    invoke-virtual {v12}, Lorg/apache/poi/java/awt/geom/l;->getX()D

    .line 102
    .line 103
    .line 104
    move-result-wide v30

    .line 105
    invoke-virtual {v12}, Lorg/apache/poi/java/awt/geom/l;->getY()D

    .line 106
    .line 107
    .line 108
    move-result-wide v32

    .line 109
    cmpl-double v9, v23, p3

    .line 110
    .line 111
    move-wide/from16 v34, v13

    .line 112
    .line 113
    const-wide v12, 0x4066800000000000L    # 180.0

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    const/4 v14, 0x1

    .line 119
    if-ltz v9, :cond_6

    .line 120
    .line 121
    cmpg-double v20, v23, v5

    .line 122
    .line 123
    if-gtz v20, :cond_6

    .line 124
    .line 125
    cmpg-double v20, v25, v10

    .line 126
    .line 127
    if-gez v20, :cond_4

    .line 128
    .line 129
    cmpg-double v20, v30, v10

    .line 130
    .line 131
    if-gez v20, :cond_4

    .line 132
    .line 133
    cmpg-double v20, v21, v10

    .line 134
    .line 135
    if-gez v20, :cond_4

    .line 136
    .line 137
    cmpl-double v1, v1, p1

    .line 138
    .line 139
    if-lez v1, :cond_4

    .line 140
    .line 141
    const-wide/16 v1, 0x0

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Lorg/apache/poi/java/awt/geom/a;->containsAngle(D)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_5

    .line 148
    .line 149
    :cond_4
    cmpl-double v1, v25, p1

    .line 150
    .line 151
    if-lez v1, :cond_6

    .line 152
    .line 153
    cmpl-double v1, v30, p1

    .line 154
    .line 155
    if-lez v1, :cond_6

    .line 156
    .line 157
    cmpl-double v1, v21, p1

    .line 158
    .line 159
    if-lez v1, :cond_6

    .line 160
    .line 161
    cmpg-double v1, v7, v10

    .line 162
    .line 163
    if-gez v1, :cond_6

    .line 164
    .line 165
    invoke-virtual {v0, v12, v13}, Lorg/apache/poi/java/awt/geom/a;->containsAngle(D)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_6

    .line 170
    .line 171
    :cond_5
    return v14

    .line 172
    :cond_6
    cmpl-double v1, v21, p1

    .line 173
    .line 174
    if-ltz v1, :cond_9

    .line 175
    .line 176
    cmpg-double v1, v21, v10

    .line 177
    .line 178
    if-gtz v1, :cond_9

    .line 179
    .line 180
    cmpl-double v1, v27, p3

    .line 181
    .line 182
    if-lez v1, :cond_7

    .line 183
    .line 184
    cmpl-double v1, v32, p3

    .line 185
    .line 186
    if-lez v1, :cond_7

    .line 187
    .line 188
    if-lez v9, :cond_7

    .line 189
    .line 190
    cmpg-double v1, v34, v5

    .line 191
    .line 192
    if-gez v1, :cond_7

    .line 193
    .line 194
    const-wide v1, 0x4056800000000000L    # 90.0

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1, v2}, Lorg/apache/poi/java/awt/geom/a;->containsAngle(D)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_8

    .line 204
    .line 205
    :cond_7
    cmpg-double v1, v27, v5

    .line 206
    .line 207
    if-gez v1, :cond_9

    .line 208
    .line 209
    cmpg-double v1, v32, v5

    .line 210
    .line 211
    if-gez v1, :cond_9

    .line 212
    .line 213
    cmpg-double v1, v23, v5

    .line 214
    .line 215
    if-gez v1, :cond_9

    .line 216
    .line 217
    cmpl-double v1, v3, p3

    .line 218
    .line 219
    if-lez v1, :cond_9

    .line 220
    .line 221
    const-wide v1, 0x4070e00000000000L    # 270.0

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1, v2}, Lorg/apache/poi/java/awt/geom/a;->containsAngle(D)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_9

    .line 231
    .line 232
    :cond_8
    return v14

    .line 233
    :cond_9
    new-instance v20, Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;

    .line 234
    .line 235
    move-wide/from16 v2, p1

    .line 236
    .line 237
    move-wide/from16 v8, p7

    .line 238
    .line 239
    move-wide/from16 v18, v12

    .line 240
    .line 241
    move-object/from16 v1, v20

    .line 242
    .line 243
    move-wide v12, v5

    .line 244
    move-wide/from16 v4, p3

    .line 245
    .line 246
    move-wide/from16 v6, p5

    .line 247
    .line 248
    invoke-direct/range {v1 .. v9}, Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;-><init>(DDDD)V

    .line 249
    .line 250
    .line 251
    iget v1, v0, Lorg/apache/poi/java/awt/geom/a;->type:I

    .line 252
    .line 253
    const/4 v6, 0x2

    .line 254
    if-eq v1, v6, :cond_b

    .line 255
    .line 256
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    .line 257
    .line 258
    .line 259
    move-result-wide v6

    .line 260
    cmpl-double v1, v6, v18

    .line 261
    .line 262
    if-lez v1, :cond_a

    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_a
    move-wide/from16 v28, v27

    .line 266
    .line 267
    move-wide/from16 v26, v25

    .line 268
    .line 269
    move-object/from16 v25, v20

    .line 270
    .line 271
    invoke-virtual/range {v25 .. v33}, Lorg/apache/poi/java/awt/geom/Rectangle2D;->intersectsLine(DDDD)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_c

    .line 276
    .line 277
    return v14

    .line 278
    :cond_b
    :goto_0
    invoke-virtual/range {v20 .. v28}, Lorg/apache/poi/java/awt/geom/Rectangle2D;->intersectsLine(DDDD)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_e

    .line 283
    .line 284
    move-wide/from16 v25, v30

    .line 285
    .line 286
    move-wide/from16 v27, v32

    .line 287
    .line 288
    invoke-virtual/range {v20 .. v28}, Lorg/apache/poi/java/awt/geom/Rectangle2D;->intersectsLine(DDDD)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_c

    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_c
    invoke-virtual/range {p0 .. p4}, Lorg/apache/poi/java/awt/geom/a;->contains(DD)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_e

    .line 300
    .line 301
    invoke-virtual {v0, v10, v11, v4, v5}, Lorg/apache/poi/java/awt/geom/a;->contains(DD)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_e

    .line 306
    .line 307
    invoke-virtual {v0, v2, v3, v12, v13}, Lorg/apache/poi/java/awt/geom/a;->contains(DD)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-nez v1, :cond_e

    .line 312
    .line 313
    invoke-virtual {v0, v10, v11, v12, v13}, Lorg/apache/poi/java/awt/geom/a;->contains(DD)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_d

    .line 318
    .line 319
    goto :goto_1

    .line 320
    :cond_d
    return v15

    .line 321
    :cond_e
    :goto_1
    return v14

    .line 322
    :cond_f
    :goto_2
    return v15
.end method

.method public abstract makeBounds(DDDD)Lorg/apache/poi/java/awt/geom/Rectangle2D;
.end method

.method public abstract setAngleExtent(D)V
.end method

.method public abstract setAngleStart(D)V
.end method

.method public setAngleStart(Lorg/apache/poi/java/awt/geom/l;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    move-result-wide v0

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getX()D

    move-result-wide v2

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getCenterX()D

    move-result-wide v4

    sub-double/2addr v2, v4

    mul-double/2addr v2, v0

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    move-result-wide v0

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getY()D

    move-result-wide v4

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getCenterY()D

    move-result-wide v6

    sub-double/2addr v4, v6

    mul-double/2addr v4, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    neg-double v0, v0

    invoke-virtual {p0, v0, v1}, Lorg/apache/poi/java/awt/geom/a;->setAngleStart(D)V

    return-void
.end method

.method public setAngles(DDDD)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getCenterX()D

    move-result-wide v0

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getCenterY()D

    move-result-wide v2

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    move-result-wide v4

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    move-result-wide v6

    sub-double v8, v2, p3

    mul-double/2addr v8, v4

    sub-double/2addr p1, v0

    mul-double/2addr p1, v6

    invoke-static {v8, v9, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p1

    sub-double v2, v2, p7

    mul-double/2addr v2, v4

    sub-double v0, p5, v0

    mul-double/2addr v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    sub-double/2addr v0, p1

    const-wide/16 v2, 0x0

    cmpg-double v2, v0, v2

    if-gtz v2, :cond_0

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    add-double/2addr v0, v2

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lorg/apache/poi/java/awt/geom/a;->setAngleStart(D)V

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lorg/apache/poi/java/awt/geom/a;->setAngleExtent(D)V

    return-void
.end method

.method public setAngles(Lorg/apache/poi/java/awt/geom/l;Lorg/apache/poi/java/awt/geom/l;)V
    .locals 9

    .line 2
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getX()D

    move-result-wide v1

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getY()D

    move-result-wide v3

    invoke-virtual {p2}, Lorg/apache/poi/java/awt/geom/l;->getX()D

    move-result-wide v5

    invoke-virtual {p2}, Lorg/apache/poi/java/awt/geom/l;->getY()D

    move-result-wide v7

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lorg/apache/poi/java/awt/geom/a;->setAngles(DDDD)V

    return-void
.end method

.method public abstract setArc(DDDDDDI)V
.end method

.method public setArc(Lorg/apache/poi/java/awt/geom/Rectangle2D;DDI)V
    .locals 14

    .line 3
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    move-result-wide v1

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    move-result-wide v3

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    move-result-wide v5

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    move-result-wide v7

    move-object v0, p0

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    move/from16 v13, p6

    invoke-virtual/range {v0 .. v13}, Lorg/apache/poi/java/awt/geom/a;->setArc(DDDDDDI)V

    return-void
.end method

.method public setArc(Lorg/apache/poi/java/awt/geom/a;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    move-result-wide v1

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    move-result-wide v3

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    move-result-wide v5

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    move-result-wide v7

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/a;->getAngleStart()D

    move-result-wide v9

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/a;->getAngleExtent()D

    move-result-wide v11

    iget v13, p1, Lorg/apache/poi/java/awt/geom/a;->type:I

    move-object v0, p0

    invoke-virtual/range {v0 .. v13}, Lorg/apache/poi/java/awt/geom/a;->setArc(DDDDDDI)V

    return-void
.end method

.method public setArc(Lorg/apache/poi/java/awt/geom/l;Lorg/apache/poi/java/awt/geom/c;DDI)V
    .locals 14

    .line 2
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getX()D

    move-result-wide v1

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getY()D

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Lorg/apache/poi/java/awt/geom/c;->getWidth()D

    move-result-wide v5

    invoke-virtual/range {p2 .. p2}, Lorg/apache/poi/java/awt/geom/c;->getHeight()D

    move-result-wide v7

    move-object v0, p0

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    move/from16 v13, p7

    invoke-virtual/range {v0 .. v13}, Lorg/apache/poi/java/awt/geom/a;->setArc(DDDDDDI)V

    return-void
.end method

.method public setArcByCenter(DDDDDI)V
    .locals 14

    .line 1
    sub-double v1, p1, p5

    .line 2
    .line 3
    sub-double v3, p3, p5

    .line 4
    .line 5
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 6
    .line 7
    mul-double v5, v5, p5

    .line 8
    .line 9
    move-wide v7, v5

    .line 10
    move-object v0, p0

    .line 11
    move-wide/from16 v9, p7

    .line 12
    .line 13
    move-wide/from16 v11, p9

    .line 14
    .line 15
    move/from16 v13, p11

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v13}, Lorg/apache/poi/java/awt/geom/a;->setArc(DDDDDDI)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setArcByTangent(Lorg/apache/poi/java/awt/geom/l;Lorg/apache/poi/java/awt/geom/l;Lorg/apache/poi/java/awt/geom/l;D)V
    .locals 26

    .line 1
    invoke-virtual/range {p1 .. p1}, Lorg/apache/poi/java/awt/geom/l;->getY()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual/range {p2 .. p2}, Lorg/apache/poi/java/awt/geom/l;->getY()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-double/2addr v0, v2

    .line 10
    invoke-virtual/range {p1 .. p1}, Lorg/apache/poi/java/awt/geom/l;->getX()D

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual/range {p2 .. p2}, Lorg/apache/poi/java/awt/geom/l;->getX()D

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    sub-double/2addr v2, v4

    .line 19
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual/range {p3 .. p3}, Lorg/apache/poi/java/awt/geom/l;->getY()D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual/range {p2 .. p2}, Lorg/apache/poi/java/awt/geom/l;->getY()D

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    sub-double/2addr v2, v4

    .line 32
    invoke-virtual/range {p3 .. p3}, Lorg/apache/poi/java/awt/geom/l;->getX()D

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-virtual/range {p2 .. p2}, Lorg/apache/poi/java/awt/geom/l;->getX()D

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    sub-double/2addr v4, v6

    .line 41
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    sub-double v4, v2, v0

    .line 46
    .line 47
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmpl-double v6, v4, v6

    .line 53
    .line 54
    const-wide v7, 0x401921fb54442d18L    # 6.283185307179586

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    if-lez v6, :cond_0

    .line 60
    .line 61
    sub-double/2addr v2, v7

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-wide v9, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmpg-double v4, v4, v9

    .line 69
    .line 70
    if-gez v4, :cond_1

    .line 71
    .line 72
    add-double/2addr v2, v7

    .line 73
    :cond_1
    :goto_0
    add-double v4, v0, v2

    .line 74
    .line 75
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 76
    .line 77
    div-double v8, v4, v6

    .line 78
    .line 79
    sub-double v4, v2, v8

    .line 80
    .line 81
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    div-double v10, p4, v4

    .line 90
    .line 91
    invoke-virtual/range {p2 .. p2}, Lorg/apache/poi/java/awt/geom/l;->getX()D

    .line 92
    .line 93
    .line 94
    move-result-wide v12

    .line 95
    invoke-static/range {v8 .. v13}, Landroidx/glance/session/l;->a(DDD)D

    .line 96
    .line 97
    .line 98
    move-result-wide v15

    .line 99
    invoke-virtual/range {p2 .. p2}, Lorg/apache/poi/java/awt/geom/l;->getY()D

    .line 100
    .line 101
    .line 102
    move-result-wide v12

    .line 103
    invoke-static/range {v8 .. v13}, Lf/n0;->a(DDD)D

    .line 104
    .line 105
    .line 106
    move-result-wide v17

    .line 107
    cmpg-double v4, v0, v2

    .line 108
    .line 109
    const-wide v5, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    if-gez v4, :cond_2

    .line 115
    .line 116
    sub-double/2addr v0, v5

    .line 117
    add-double/2addr v2, v5

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    add-double/2addr v0, v5

    .line 120
    sub-double/2addr v2, v5

    .line 121
    :goto_1
    neg-double v0, v0

    .line 122
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v21

    .line 126
    neg-double v0, v2

    .line 127
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    sub-double v0, v0, v21

    .line 132
    .line 133
    const-wide/16 v2, 0x0

    .line 134
    .line 135
    cmpg-double v2, v0, v2

    .line 136
    .line 137
    const-wide v3, 0x4076800000000000L    # 360.0

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    if-gez v2, :cond_3

    .line 143
    .line 144
    add-double/2addr v0, v3

    .line 145
    :goto_2
    move-object/from16 v14, p0

    .line 146
    .line 147
    move-wide/from16 v23, v0

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    sub-double/2addr v0, v3

    .line 151
    goto :goto_2

    .line 152
    :goto_3
    iget v0, v14, Lorg/apache/poi/java/awt/geom/a;->type:I

    .line 153
    .line 154
    move-wide/from16 v19, p4

    .line 155
    .line 156
    move/from16 v25, v0

    .line 157
    .line 158
    invoke-virtual/range {v14 .. v25}, Lorg/apache/poi/java/awt/geom/a;->setArcByCenter(DDDDDI)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public setArcType(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-gt p1, v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lorg/apache/poi/java/awt/geom/a;->type:I

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v0, "invalid type for Arc: "

    .line 12
    .line 13
    invoke-static {p1, v0}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public setFrame(DDDD)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/a;->getAngleStart()D

    .line 2
    .line 3
    .line 4
    move-result-wide v9

    .line 5
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/a;->getAngleExtent()D

    .line 6
    .line 7
    .line 8
    move-result-wide v11

    .line 9
    iget v13, p0, Lorg/apache/poi/java/awt/geom/a;->type:I

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-wide v1, p1

    .line 13
    move-wide/from16 v3, p3

    .line 14
    .line 15
    move-wide/from16 v5, p5

    .line 16
    .line 17
    move-wide/from16 v7, p7

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v13}, Lorg/apache/poi/java/awt/geom/a;->setArc(DDDDDDI)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
