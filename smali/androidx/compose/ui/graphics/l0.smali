.class public interface abstract Landroidx/compose/ui/graphics/l0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static a(Landroidx/compose/ui/graphics/l0;La1/d;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/graphics/Path$Direction;->CounterClockwise:Landroidx/compose/ui/graphics/Path$Direction;

    .line 4
    .line 5
    move-object v2, p0

    .line 6
    check-cast v2, Landroidx/compose/ui/graphics/i;

    .line 7
    .line 8
    iget-object v3, v2, Landroidx/compose/ui/graphics/i;->b:Landroid/graphics/RectF;

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    new-instance v3, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v3, v2, Landroidx/compose/ui/graphics/i;->b:Landroid/graphics/RectF;

    .line 18
    .line 19
    :cond_0
    iget-object v3, v2, Landroidx/compose/ui/graphics/i;->b:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget v4, v0, La1/d;->a:F

    .line 25
    .line 26
    iget-wide v5, v0, La1/d;->h:J

    .line 27
    .line 28
    iget-wide v7, v0, La1/d;->g:J

    .line 29
    .line 30
    iget-wide v9, v0, La1/d;->f:J

    .line 31
    .line 32
    iget-wide v11, v0, La1/d;->e:J

    .line 33
    .line 34
    iget v13, v0, La1/d;->b:F

    .line 35
    .line 36
    iget v14, v0, La1/d;->c:F

    .line 37
    .line 38
    iget v0, v0, La1/d;->d:F

    .line 39
    .line 40
    invoke-virtual {v3, v4, v13, v14, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v2, Landroidx/compose/ui/graphics/i;->c:[F

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const/16 v0, 0x8

    .line 48
    .line 49
    new-array v0, v0, [F

    .line 50
    .line 51
    iput-object v0, v2, Landroidx/compose/ui/graphics/i;->c:[F

    .line 52
    .line 53
    :cond_1
    iget-object v0, v2, Landroidx/compose/ui/graphics/i;->c:[F

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/16 v3, 0x20

    .line 59
    .line 60
    shr-long v13, v11, v3

    .line 61
    .line 62
    long-to-int v4, v13

    .line 63
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/4 v13, 0x0

    .line 68
    aput v4, v0, v13

    .line 69
    .line 70
    const-wide v13, 0xffffffffL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long/2addr v11, v13

    .line 76
    long-to-int v4, v11

    .line 77
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v11, 0x1

    .line 82
    aput v4, v0, v11

    .line 83
    .line 84
    move p0, v3

    .line 85
    shr-long v3, v9, p0

    .line 86
    .line 87
    long-to-int v3, v3

    .line 88
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const/4 v4, 0x2

    .line 93
    aput v3, v0, v4

    .line 94
    .line 95
    and-long/2addr v9, v13

    .line 96
    long-to-int v3, v9

    .line 97
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const/4 v9, 0x3

    .line 102
    aput v3, v0, v9

    .line 103
    .line 104
    shr-long v9, v7, p0

    .line 105
    .line 106
    long-to-int v3, v9

    .line 107
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    const/4 v9, 0x4

    .line 112
    aput v3, v0, v9

    .line 113
    .line 114
    and-long/2addr v7, v13

    .line 115
    long-to-int v3, v7

    .line 116
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    const/4 v7, 0x5

    .line 121
    aput v3, v0, v7

    .line 122
    .line 123
    shr-long v7, v5, p0

    .line 124
    .line 125
    long-to-int v3, v7

    .line 126
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    const/4 v7, 0x6

    .line 131
    aput v3, v0, v7

    .line 132
    .line 133
    and-long/2addr v5, v13

    .line 134
    long-to-int v3, v5

    .line 135
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    const/4 v5, 0x7

    .line 140
    aput v3, v0, v5

    .line 141
    .line 142
    iget-object v0, v2, Landroidx/compose/ui/graphics/i;->a:Landroid/graphics/Path;

    .line 143
    .line 144
    iget-object v3, v2, Landroidx/compose/ui/graphics/i;->b:Landroid/graphics/RectF;

    .line 145
    .line 146
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v2, Landroidx/compose/ui/graphics/i;->c:[F

    .line 150
    .line 151
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v5, Landroidx/compose/ui/graphics/l;->a:[I

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    aget v1, v5, v1

    .line 161
    .line 162
    if-eq v1, v11, :cond_3

    .line 163
    .line 164
    if-ne v1, v4, :cond_2

    .line 165
    .line 166
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 170
    .line 171
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_3
    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 176
    .line 177
    :goto_0
    invoke-virtual {v0, v3, v2, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public static b(Landroidx/compose/ui/graphics/l0;La1/c;)V
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/Path$Direction;->CounterClockwise:Landroidx/compose/ui/graphics/Path$Direction;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/ui/graphics/i;

    .line 4
    .line 5
    iget v1, p1, La1/c;->a:F

    .line 6
    .line 7
    iget v2, p1, La1/c;->d:F

    .line 8
    .line 9
    iget v3, p1, La1/c;->c:F

    .line 10
    .line 11
    iget p1, p1, La1/c;->b:F

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    :cond_0
    const-string v4, "Invalid rectangle, make sure no value is NaN"

    .line 38
    .line 39
    invoke-static {v4}, Landroidx/compose/ui/graphics/m;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v4, p0, Landroidx/compose/ui/graphics/i;->b:Landroid/graphics/RectF;

    .line 43
    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    new-instance v4, Landroid/graphics/RectF;

    .line 47
    .line 48
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v4, p0, Landroidx/compose/ui/graphics/i;->b:Landroid/graphics/RectF;

    .line 52
    .line 53
    :cond_2
    iget-object v4, p0, Landroidx/compose/ui/graphics/i;->b:Landroid/graphics/RectF;

    .line 54
    .line 55
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v1, p1, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Landroidx/compose/ui/graphics/i;->a:Landroid/graphics/Path;

    .line 62
    .line 63
    iget-object p0, p0, Landroidx/compose/ui/graphics/i;->b:Landroid/graphics/RectF;

    .line 64
    .line 65
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Landroidx/compose/ui/graphics/l;->a:[I

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    aget v0, v1, v0

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    if-eq v0, v1, :cond_4

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    if-ne v0, v1, :cond_3

    .line 81
    .line 82
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 86
    .line 87
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_4
    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 92
    .line 93
    :goto_0
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static c(Landroidx/compose/ui/graphics/l0;Landroidx/compose/ui/graphics/l0;)V
    .locals 3

    .line 1
    check-cast p0, Landroidx/compose/ui/graphics/i;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/graphics/i;->a:Landroid/graphics/Path;

    .line 4
    .line 5
    instance-of v0, p1, Landroidx/compose/ui/graphics/i;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/ui/graphics/i;

    .line 10
    .line 11
    iget-object p1, p1, Landroidx/compose/ui/graphics/i;->a:Landroid/graphics/Path;

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    long-to-int v2, v0

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    long-to-int v0, v0

    .line 21
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0, p1, v2, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 30
    .line 31
    const-string p1, "Unable to obtain android.graphics.Path"

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method
