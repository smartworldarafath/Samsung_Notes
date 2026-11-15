.class public abstract Lju0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lju0/a;

    .line 2
    .line 3
    invoke-static {v0}, Lpu0/h;->a(Ljava/lang/Class;)Lpu0/g;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/apache/poi/java/awt/Color;

    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v1, v1, v2}, Lorg/apache/poi/java/awt/Color;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static a(DDDD)Lorg/apache/poi/java/awt/Color;
    .locals 18

    .line 1
    move-wide/from16 v0, p6

    .line 2
    .line 3
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 4
    .line 5
    move-wide/from16 v4, p2

    .line 6
    .line 7
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    move-wide/from16 v8, p4

    .line 18
    .line 19
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide v8

    .line 23
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    cmpg-double v10, v0, v6

    .line 28
    .line 29
    if-ltz v10, :cond_1

    .line 30
    .line 31
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 32
    .line 33
    cmpl-double v12, v0, v10

    .line 34
    .line 35
    if-gtz v12, :cond_1

    .line 36
    .line 37
    const-wide v12, 0x4076800000000000L    # 360.0

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    rem-double v14, p0, v12

    .line 43
    .line 44
    div-double/2addr v14, v12

    .line 45
    div-double/2addr v4, v2

    .line 46
    div-double/2addr v8, v2

    .line 47
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 48
    .line 49
    cmpg-double v2, v8, v2

    .line 50
    .line 51
    if-gez v2, :cond_0

    .line 52
    .line 53
    add-double/2addr v4, v10

    .line 54
    mul-double/2addr v4, v8

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    add-double v2, v8, v4

    .line 57
    .line 58
    mul-double/2addr v4, v8

    .line 59
    sub-double v4, v2, v4

    .line 60
    .line 61
    :goto_0
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 62
    .line 63
    mul-double/2addr v8, v2

    .line 64
    sub-double/2addr v8, v4

    .line 65
    const-wide v2, 0x3fd5555555555555L    # 0.3333333333333333

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    add-double v12, v14, v2

    .line 71
    .line 72
    move-wide/from16 p2, v4

    .line 73
    .line 74
    move-wide/from16 p0, v8

    .line 75
    .line 76
    move-wide/from16 p4, v12

    .line 77
    .line 78
    invoke-static/range {p0 .. p5}, Lju0/a;->b(DDD)D

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    move-wide/from16 v12, p0

    .line 83
    .line 84
    move-wide/from16 v8, p2

    .line 85
    .line 86
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    move-wide/from16 p4, v14

    .line 91
    .line 92
    invoke-static/range {p0 .. p5}, Lju0/a;->b(DDD)D

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    move-wide/from16 v16, p0

    .line 97
    .line 98
    move-wide/from16 v12, p2

    .line 99
    .line 100
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    sub-double/2addr v14, v2

    .line 105
    move-wide/from16 p4, v14

    .line 106
    .line 107
    invoke-static/range {p0 .. p5}, Lju0/a;->b(DDD)D

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    new-instance v8, Lorg/apache/poi/java/awt/Color;

    .line 128
    .line 129
    double-to-float v4, v4

    .line 130
    double-to-float v5, v6

    .line 131
    double-to-float v2, v2

    .line 132
    double-to-float v0, v0

    .line 133
    invoke-direct {v8, v4, v5, v2, v0}, Lorg/apache/poi/java/awt/Color;-><init>(FFFF)V

    .line 134
    .line 135
    .line 136
    return-object v8

    .line 137
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v3, "Color parameter outside of expected range - Alpha: "

    .line 140
    .line 141
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 152
    .line 153
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v1
.end method

.method public static b(DDD)D
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v0, p4, v0

    .line 4
    .line 5
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    add-double/2addr p4, v1

    .line 10
    :cond_0
    cmpl-double v0, p4, v1

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    sub-double/2addr p4, v1

    .line 15
    :cond_1
    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    .line 16
    .line 17
    mul-double v5, p4, v3

    .line 18
    .line 19
    cmpg-double v0, v5, v1

    .line 20
    .line 21
    if-gez v0, :cond_2

    .line 22
    .line 23
    sub-double/2addr p2, p0

    .line 24
    mul-double/2addr p2, v3

    .line 25
    mul-double/2addr p2, p4

    .line 26
    add-double/2addr p2, p0

    .line 27
    return-wide p2

    .line 28
    :cond_2
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 29
    .line 30
    mul-double v7, p4, v5

    .line 31
    .line 32
    cmpg-double v0, v7, v1

    .line 33
    .line 34
    if-gez v0, :cond_3

    .line 35
    .line 36
    return-wide p2

    .line 37
    :cond_3
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 38
    .line 39
    mul-double/2addr v0, p4

    .line 40
    cmpg-double v0, v0, v5

    .line 41
    .line 42
    if-gez v0, :cond_4

    .line 43
    .line 44
    sub-double/2addr p2, p0

    .line 45
    mul-double/2addr p2, v3

    .line 46
    const-wide v0, 0x3fe5555555555555L    # 0.6666666666666666

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    sub-double/2addr v0, p4

    .line 52
    mul-double/2addr v0, p2

    .line 53
    add-double/2addr v0, p0

    .line 54
    return-wide v0

    .line 55
    :cond_4
    return-wide p0
.end method

.method public static c(I)F
    .locals 4

    .line 1
    int-to-double v0, p0

    .line 2
    const-wide v2, 0x3f69a5c37387b719L    # 0.0031308

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    cmpg-double p0, v0, v2

    .line 8
    .line 9
    const-wide v2, 0x40f86a0000000000L    # 100000.0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    if-gtz p0, :cond_0

    .line 15
    .line 16
    div-double/2addr v0, v2

    .line 17
    const-wide v2, 0x4029d70a3d70a3d7L    # 12.92

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    mul-double/2addr v0, v2

    .line 23
    :goto_0
    double-to-float p0, v0

    .line 24
    return p0

    .line 25
    :cond_0
    div-double/2addr v0, v2

    .line 26
    const-wide v2, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const-wide v2, 0x3ff0e147ae147ae1L    # 1.055

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    mul-double/2addr v0, v2

    .line 41
    const-wide v2, 0x3fac28f5c28f5c29L    # 0.055

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    sub-double/2addr v0, v2

    .line 47
    goto :goto_0
.end method

.method public static d(F)I
    .locals 6

    .line 1
    float-to-double v0, p0

    .line 2
    const-wide v2, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    cmpg-double p0, v0, v2

    .line 8
    .line 9
    const-wide v2, 0x40f86a0000000000L    # 100000.0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    if-gtz p0, :cond_0

    .line 15
    .line 16
    mul-double/2addr v0, v2

    .line 17
    const-wide v2, 0x4029d70a3d70a3d7L    # 12.92

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    div-double/2addr v0, v2

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    :goto_0
    double-to-int p0, v0

    .line 28
    return p0

    .line 29
    :cond_0
    const-wide v4, 0x3fac28f5c28f5c29L    # 0.055

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    add-double/2addr v0, v4

    .line 35
    const-wide v4, 0x3ff0e147ae147ae1L    # 1.055

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    div-double/2addr v0, v4

    .line 41
    const-wide v4, 0x4003333333333333L    # 2.4

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    mul-double/2addr v0, v2

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    goto :goto_0
.end method
