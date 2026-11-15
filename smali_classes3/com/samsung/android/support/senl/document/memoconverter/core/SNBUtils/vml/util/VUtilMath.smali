.class public Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilMath;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static degreeToRadian(F)D
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    mul-double/2addr v0, v2

    .line 8
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    div-double/2addr v0, v2

    .line 14
    return-wide v0
.end method

.method public static getPointDistance(DDDD)D
    .locals 0

    .line 1
    sub-double/2addr p0, p4

    .line 2
    sub-double/2addr p2, p6

    .line 3
    mul-double/2addr p0, p0

    .line 4
    mul-double/2addr p2, p2

    .line 5
    add-double/2addr p2, p0

    .line 6
    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public static getThreePointDegree(DDDDDDZFZ)D
    .locals 14

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilMath;->getPointDistance(DDDD)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static/range {p4 .. p11}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilMath;->getPointDistance(DDDD)D

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    add-double/2addr v4, v0

    .line 20
    move-wide v6, p0

    .line 21
    move-wide/from16 v8, p2

    .line 22
    .line 23
    move-wide/from16 v10, p8

    .line 24
    .line 25
    move-wide/from16 v12, p10

    .line 26
    .line 27
    invoke-static/range {v6 .. v13}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilMath;->getPointDistance(DDDD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    sub-double/2addr v4, v0

    .line 36
    invoke-static/range {p0 .. p7}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilMath;->getPointDistance(DDDD)D

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    mul-double/2addr p0, v2

    .line 41
    invoke-static/range {p4 .. p11}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilMath;->getPointDistance(DDDD)D

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    mul-double/2addr p0, v0

    .line 46
    div-double/2addr v4, p0

    .line 47
    invoke-static {v4, v5}, Ljava/lang/Math;->acos(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilMath;->radianToDegree(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    const-wide v0, 0x4076800000000000L    # 360.0

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    if-eqz p14, :cond_1

    .line 61
    .line 62
    cmpg-double v2, p6, p10

    .line 63
    .line 64
    if-gez v2, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    sub-double/2addr v0, p0

    .line 68
    return-wide v0

    .line 69
    :cond_1
    sub-double v2, p8, p4

    .line 70
    .line 71
    move/from16 v4, p13

    .line 72
    .line 73
    neg-float v4, v4

    .line 74
    invoke-static {v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilMath;->degreeToRadian(F)D

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    mul-double/2addr v5, v2

    .line 83
    sub-double v2, p10, p6

    .line 84
    .line 85
    invoke-static {v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilMath;->degreeToRadian(F)D

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    mul-double/2addr v7, v2

    .line 94
    add-double/2addr v7, v5

    .line 95
    const-wide/16 v2, 0x0

    .line 96
    .line 97
    if-eqz p12, :cond_3

    .line 98
    .line 99
    cmpl-double v2, v2, v7

    .line 100
    .line 101
    if-lez v2, :cond_2

    .line 102
    .line 103
    sub-double/2addr v0, p0

    .line 104
    return-wide v0

    .line 105
    :cond_2
    :goto_0
    return-wide p0

    .line 106
    :cond_3
    cmpl-double v2, v2, v7

    .line 107
    .line 108
    if-lez v2, :cond_4

    .line 109
    .line 110
    neg-double p0, p0

    .line 111
    return-wide p0

    .line 112
    :cond_4
    sub-double/2addr p0, v0

    .line 113
    return-wide p0
.end method

.method public static radianToDegree(D)D
    .locals 2

    .line 1
    const-wide v0, 0x4066800000000000L    # 180.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double/2addr p0, v0

    .line 7
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    div-double/2addr p0, v0

    .line 13
    return-wide p0
.end method
