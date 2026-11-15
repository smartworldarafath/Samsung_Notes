.class public final Lcom/google/common/math/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:J

.field public b:D

.field public c:D

.field public d:D

.field public e:D


# direct methods
.method public static c(DD)D
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isFinite(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-wide p2

    .line 8
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Double;->isFinite(D)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    cmpl-double p2, p0, p2

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    .line 20
    .line 21
    :cond_2
    :goto_0
    return-wide p0
.end method


# virtual methods
.method public final a(D)V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/google/common/math/o;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    .line 8
    .line 9
    const-wide/16 v5, 0x1

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    iput-wide v5, p0, Lcom/google/common/math/o;->a:J

    .line 14
    .line 15
    iput-wide p1, p0, Lcom/google/common/math/o;->b:D

    .line 16
    .line 17
    iput-wide p1, p0, Lcom/google/common/math/o;->d:D

    .line 18
    .line 19
    iput-wide p1, p0, Lcom/google/common/math/o;->e:D

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Double;->isFinite(D)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iput-wide v3, p0, Lcom/google/common/math/o;->c:D

    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    add-long/2addr v0, v5

    .line 31
    iput-wide v0, p0, Lcom/google/common/math/o;->a:J

    .line 32
    .line 33
    invoke-static {p1, p2}, Ljava/lang/Double;->isFinite(D)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-wide v0, p0, Lcom/google/common/math/o;->b:D

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/Double;->isFinite(D)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-wide v0, p0, Lcom/google/common/math/o;->b:D

    .line 48
    .line 49
    sub-double v2, p1, v0

    .line 50
    .line 51
    iget-wide v4, p0, Lcom/google/common/math/o;->a:J

    .line 52
    .line 53
    long-to-double v4, v4

    .line 54
    div-double v4, v2, v4

    .line 55
    .line 56
    add-double/2addr v4, v0

    .line 57
    iput-wide v4, p0, Lcom/google/common/math/o;->b:D

    .line 58
    .line 59
    iget-wide v0, p0, Lcom/google/common/math/o;->c:D

    .line 60
    .line 61
    sub-double v4, p1, v4

    .line 62
    .line 63
    mul-double/2addr v4, v2

    .line 64
    add-double/2addr v4, v0

    .line 65
    iput-wide v4, p0, Lcom/google/common/math/o;->c:D

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-wide v0, p0, Lcom/google/common/math/o;->b:D

    .line 69
    .line 70
    invoke-static {v0, v1, p1, p2}, Lcom/google/common/math/o;->c(DD)D

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iput-wide v0, p0, Lcom/google/common/math/o;->b:D

    .line 75
    .line 76
    iput-wide v3, p0, Lcom/google/common/math/o;->c:D

    .line 77
    .line 78
    :goto_0
    iget-wide v0, p0, Lcom/google/common/math/o;->d:D

    .line 79
    .line 80
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    iput-wide v0, p0, Lcom/google/common/math/o;->d:D

    .line 85
    .line 86
    iget-wide v0, p0, Lcom/google/common/math/o;->e:D

    .line 87
    .line 88
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    .line 89
    .line 90
    .line 91
    move-result-wide p1

    .line 92
    iput-wide p1, p0, Lcom/google/common/math/o;->e:D

    .line 93
    .line 94
    return-void
.end method

.method public final b(Lcom/google/common/math/o;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v1, Lcom/google/common/math/o;->a:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v6, v2, v4

    .line 10
    .line 11
    if-nez v6, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    cmp-long v6, v2, v4

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    move v6, v8

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v6, v7

    .line 23
    :goto_0
    invoke-static {v6}, Lcom/google/common/base/d0;->r(Z)V

    .line 24
    .line 25
    .line 26
    iget-wide v9, v1, Lcom/google/common/math/o;->b:D

    .line 27
    .line 28
    iget-wide v11, v1, Lcom/google/common/math/o;->c:D

    .line 29
    .line 30
    iget-wide v13, v1, Lcom/google/common/math/o;->a:J

    .line 31
    .line 32
    cmp-long v6, v13, v4

    .line 33
    .line 34
    if-eqz v6, :cond_2

    .line 35
    .line 36
    move v6, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v6, v7

    .line 39
    :goto_1
    invoke-static {v6}, Lcom/google/common/base/d0;->r(Z)V

    .line 40
    .line 41
    .line 42
    iget-wide v13, v1, Lcom/google/common/math/o;->d:D

    .line 43
    .line 44
    move-wide v15, v4

    .line 45
    iget-wide v4, v1, Lcom/google/common/math/o;->a:J

    .line 46
    .line 47
    cmp-long v4, v4, v15

    .line 48
    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    move v7, v8

    .line 52
    :cond_3
    invoke-static {v7}, Lcom/google/common/base/d0;->r(Z)V

    .line 53
    .line 54
    .line 55
    iget-wide v4, v1, Lcom/google/common/math/o;->e:D

    .line 56
    .line 57
    iget-wide v6, v0, Lcom/google/common/math/o;->a:J

    .line 58
    .line 59
    cmp-long v1, v6, v15

    .line 60
    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    iput-wide v2, v0, Lcom/google/common/math/o;->a:J

    .line 64
    .line 65
    iput-wide v9, v0, Lcom/google/common/math/o;->b:D

    .line 66
    .line 67
    iput-wide v11, v0, Lcom/google/common/math/o;->c:D

    .line 68
    .line 69
    iput-wide v13, v0, Lcom/google/common/math/o;->d:D

    .line 70
    .line 71
    iput-wide v4, v0, Lcom/google/common/math/o;->e:D

    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    add-long/2addr v6, v2

    .line 75
    iput-wide v6, v0, Lcom/google/common/math/o;->a:J

    .line 76
    .line 77
    iget-wide v6, v0, Lcom/google/common/math/o;->b:D

    .line 78
    .line 79
    invoke-static {v6, v7}, Ljava/lang/Double;->isFinite(D)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-static {v9, v10}, Ljava/lang/Double;->isFinite(D)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    iget-wide v6, v0, Lcom/google/common/math/o;->b:D

    .line 92
    .line 93
    sub-double v15, v9, v6

    .line 94
    .line 95
    long-to-double v1, v2

    .line 96
    mul-double v17, v15, v1

    .line 97
    .line 98
    move-wide/from16 v19, v1

    .line 99
    .line 100
    iget-wide v1, v0, Lcom/google/common/math/o;->a:J

    .line 101
    .line 102
    long-to-double v1, v1

    .line 103
    div-double v17, v17, v1

    .line 104
    .line 105
    add-double v1, v17, v6

    .line 106
    .line 107
    iput-wide v1, v0, Lcom/google/common/math/o;->b:D

    .line 108
    .line 109
    iget-wide v6, v0, Lcom/google/common/math/o;->c:D

    .line 110
    .line 111
    sub-double/2addr v9, v1

    .line 112
    mul-double/2addr v9, v15

    .line 113
    mul-double v9, v9, v19

    .line 114
    .line 115
    add-double/2addr v9, v11

    .line 116
    add-double/2addr v9, v6

    .line 117
    iput-wide v9, v0, Lcom/google/common/math/o;->c:D

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    iget-wide v1, v0, Lcom/google/common/math/o;->b:D

    .line 121
    .line 122
    invoke-static {v1, v2, v9, v10}, Lcom/google/common/math/o;->c(DD)D

    .line 123
    .line 124
    .line 125
    move-result-wide v1

    .line 126
    iput-wide v1, v0, Lcom/google/common/math/o;->b:D

    .line 127
    .line 128
    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    .line 129
    .line 130
    iput-wide v1, v0, Lcom/google/common/math/o;->c:D

    .line 131
    .line 132
    :goto_2
    iget-wide v1, v0, Lcom/google/common/math/o;->d:D

    .line 133
    .line 134
    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    iput-wide v1, v0, Lcom/google/common/math/o;->d:D

    .line 139
    .line 140
    iget-wide v1, v0, Lcom/google/common/math/o;->e:D

    .line 141
    .line 142
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    iput-wide v1, v0, Lcom/google/common/math/o;->e:D

    .line 147
    .line 148
    return-void
.end method

.method public final d()Lcom/google/common/math/Stats;
    .locals 11

    .line 1
    new-instance v0, Lcom/google/common/math/Stats;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/google/common/math/o;->a:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/google/common/math/o;->b:D

    .line 6
    .line 7
    iget-wide v5, p0, Lcom/google/common/math/o;->c:D

    .line 8
    .line 9
    iget-wide v7, p0, Lcom/google/common/math/o;->d:D

    .line 10
    .line 11
    iget-wide v9, p0, Lcom/google/common/math/o;->e:D

    .line 12
    .line 13
    invoke-direct/range {v0 .. v10}, Lcom/google/common/math/Stats;-><init>(JDDDD)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
