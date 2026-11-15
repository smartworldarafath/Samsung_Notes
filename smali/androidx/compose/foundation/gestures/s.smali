.class public final Landroidx/compose/foundation/gestures/s;
.super Landroidx/compose/ui/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/node/h;
.implements Landroidx/compose/ui/node/s0;


# instance fields
.field public A:Landroidx/compose/foundation/gestures/Orientation;

.field public final H:Landroidx/compose/foundation/gestures/m2;

.field public M:Z

.field public final P:Landroidx/compose/foundation/gestures/f2;

.field public final Q:Ldq/r;

.field public S:Z

.field public U:J

.field public V:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/m2;ZLandroidx/compose/foundation/gestures/f2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/gestures/s;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/gestures/s;->H:Landroidx/compose/foundation/gestures/m2;

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/compose/foundation/gestures/s;->M:Z

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/gestures/s;->P:Landroidx/compose/foundation/gestures/f2;

    .line 11
    .line 12
    new-instance p1, Ldq/r;

    .line 13
    .line 14
    invoke-direct {p1}, Ldq/r;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/compose/foundation/gestures/s;->Q:Ldq/r;

    .line 18
    .line 19
    sget-wide p1, Landroidx/compose/foundation/gestures/t;->a:J

    .line 20
    .line 21
    iput-wide p1, p0, Landroidx/compose/foundation/gestures/s;->U:J

    .line 22
    .line 23
    return-void
.end method

.method public static final L0(Landroidx/compose/foundation/gestures/s;Landroidx/compose/foundation/gestures/l;J)F
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Landroidx/compose/foundation/gestures/s;->U:J

    .line 6
    .line 7
    iget-object v4, v0, Landroidx/compose/foundation/gestures/s;->Q:Ldq/r;

    .line 8
    .line 9
    iget-object v4, v4, Ldq/r;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Landroidx/compose/runtime/collection/e;

    .line 12
    .line 13
    iget v5, v4, Landroidx/compose/runtime/collection/e;->c:I

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    sub-int/2addr v5, v6

    .line 17
    iget-object v4, v4, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 18
    .line 19
    array-length v7, v4

    .line 20
    const/4 v8, 0x2

    .line 21
    const-wide v10, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    if-ge v5, v7, :cond_5

    .line 28
    .line 29
    move-object v7, v12

    .line 30
    :goto_0
    if-ltz v5, :cond_4

    .line 31
    .line 32
    aget-object v13, v4, v5

    .line 33
    .line 34
    check-cast v13, Landroidx/compose/foundation/gestures/o;

    .line 35
    .line 36
    iget-object v13, v13, Landroidx/compose/foundation/gestures/o;->a:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    check-cast v13, La1/c;

    .line 43
    .line 44
    if-eqz v13, :cond_3

    .line 45
    .line 46
    invoke-virtual {v13}, La1/c;->d()J

    .line 47
    .line 48
    .line 49
    move-result-wide v14

    .line 50
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/s;->M0()J

    .line 51
    .line 52
    .line 53
    move-result-wide v16

    .line 54
    invoke-static/range {v16 .. v17}, Lyd0/b2;->J(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v16

    .line 58
    const/16 v18, 0x20

    .line 59
    .line 60
    iget-object v9, v0, Landroidx/compose/foundation/gestures/s;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 61
    .line 62
    sget-object v19, Landroidx/compose/foundation/gestures/p;->a:[I

    .line 63
    .line 64
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    aget v9, v19, v9

    .line 69
    .line 70
    if-eq v9, v6, :cond_1

    .line 71
    .line 72
    if-ne v9, v8, :cond_0

    .line 73
    .line 74
    shr-long v14, v14, v18

    .line 75
    .line 76
    long-to-int v9, v14

    .line 77
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    shr-long v14, v16, v18

    .line 82
    .line 83
    long-to-int v14, v14

    .line 84
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    invoke-static {v9, v14}, Ljava/lang/Float;->compare(FF)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    goto :goto_1

    .line 93
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 94
    .line 95
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_1
    and-long/2addr v14, v10

    .line 100
    long-to-int v9, v14

    .line 101
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    and-long v14, v16, v10

    .line 106
    .line 107
    long-to-int v14, v14

    .line 108
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    invoke-static {v9, v14}, Ljava/lang/Float;->compare(FF)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    :goto_1
    if-gtz v9, :cond_2

    .line 117
    .line 118
    move-object v7, v13

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    if-nez v7, :cond_6

    .line 121
    .line 122
    move-object v7, v13

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    const/16 v18, 0x20

    .line 125
    .line 126
    :goto_2
    add-int/lit8 v5, v5, -0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    const/16 v18, 0x20

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    const/16 v18, 0x20

    .line 133
    .line 134
    move-object v7, v12

    .line 135
    :cond_6
    :goto_3
    if-nez v7, :cond_9

    .line 136
    .line 137
    iget-boolean v4, v0, Landroidx/compose/foundation/gestures/s;->S:Z

    .line 138
    .line 139
    if-eqz v4, :cond_7

    .line 140
    .line 141
    iget-object v4, v0, Landroidx/compose/foundation/gestures/s;->P:Landroidx/compose/foundation/gestures/f2;

    .line 142
    .line 143
    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/f2;->invoke()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    move-object v12, v4

    .line 148
    check-cast v12, La1/c;

    .line 149
    .line 150
    :cond_7
    if-nez v12, :cond_8

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    return v0

    .line 154
    :cond_8
    move-object v7, v12

    .line 155
    :cond_9
    invoke-static {v2, v3}, Lyd0/b2;->J(J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    iget-object v0, v0, Landroidx/compose/foundation/gestures/s;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 160
    .line 161
    sget-object v4, Landroidx/compose/foundation/gestures/p;->a:[I

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    aget v0, v4, v0

    .line 168
    .line 169
    if-eq v0, v6, :cond_b

    .line 170
    .line 171
    if-ne v0, v8, :cond_a

    .line 172
    .line 173
    iget v0, v7, La1/c;->a:F

    .line 174
    .line 175
    shr-long v4, p2, v18

    .line 176
    .line 177
    long-to-int v4, v4

    .line 178
    int-to-float v4, v4

    .line 179
    sub-float v4, v0, v4

    .line 180
    .line 181
    iget v5, v7, La1/c;->c:F

    .line 182
    .line 183
    sub-float/2addr v5, v0

    .line 184
    shr-long v2, v2, v18

    .line 185
    .line 186
    long-to-int v0, v2

    .line 187
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-interface {v1, v4, v5, v0}, Landroidx/compose/foundation/gestures/l;->a(FFF)F

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    return v0

    .line 196
    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 197
    .line 198
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    :cond_b
    iget v0, v7, La1/c;->b:F

    .line 203
    .line 204
    and-long v4, p2, v10

    .line 205
    .line 206
    long-to-int v4, v4

    .line 207
    int-to-float v4, v4

    .line 208
    sub-float v4, v0, v4

    .line 209
    .line 210
    iget v5, v7, La1/c;->d:F

    .line 211
    .line 212
    sub-float/2addr v5, v0

    .line 213
    and-long/2addr v2, v10

    .line 214
    long-to-int v0, v2

    .line 215
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-interface {v1, v4, v5, v0}, Landroidx/compose/foundation/gestures/l;->a(FFF)F

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    return v0
.end method

.method public static N0(Landroidx/compose/foundation/gestures/s;La1/c;JJI)Z
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/s;->M0()J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    :cond_0
    move-wide v2, p2

    .line 10
    and-int/lit8 p2, p6, 0x2

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const-wide/16 p4, 0x0

    .line 15
    .line 16
    :cond_1
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    move-wide v4, p4

    .line 19
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/gestures/s;->P0(La1/c;JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    const/16 p2, 0x20

    .line 24
    .line 25
    shr-long p2, p0, p2

    .line 26
    .line 27
    long-to-int p2, p2

    .line 28
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const/high16 p3, 0x3f000000    # 0.5f

    .line 37
    .line 38
    cmpg-float p2, p2, p3

    .line 39
    .line 40
    if-gtz p2, :cond_2

    .line 41
    .line 42
    const-wide p4, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr p0, p4

    .line 48
    long-to-int p0, p0

    .line 49
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    cmpg-float p0, p0, p3

    .line 58
    .line 59
    if-gtz p0, :cond_2

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_2
    const/4 p0, 0x0

    .line 64
    return p0
.end method


# virtual methods
.method public final A0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final M0()J
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/gestures/s;->U:J

    .line 2
    .line 3
    sget-wide v2, Landroidx/compose/foundation/gestures/t;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Lv1/l;->b(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    :cond_0
    return-wide v0
.end method

.method public final O0(J)V
    .locals 9

    .line 1
    sget-object v0, Landroidx/compose/foundation/gestures/n;->a:Landroidx/compose/runtime/w;

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/compose/ui/node/k;->h(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v5, v1

    .line 8
    check-cast v5, Landroidx/compose/foundation/gestures/l;

    .line 9
    .line 10
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/s;->V:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v1, "launchAnimation called when previous animation was running"

    .line 15
    .line 16
    invoke-static {v1}, Lg0/a;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v4, Landroidx/compose/foundation/gestures/a3;

    .line 20
    .line 21
    invoke-static {p0, v0}, Landroidx/compose/ui/node/k;->h(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroidx/compose/foundation/gestures/l;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroidx/compose/foundation/gestures/l;->a:Landroidx/compose/foundation/gestures/k;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v0, Landroidx/compose/foundation/gestures/k;->b:Landroidx/compose/animation/core/r0;

    .line 36
    .line 37
    invoke-direct {v4, v0}, Landroidx/compose/foundation/gestures/a3;-><init>(Landroidx/compose/animation/core/i;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 45
    .line 46
    new-instance v2, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    move-object v3, p0

    .line 50
    move-wide v6, p1

    .line 51
    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;-><init>(Landroidx/compose/foundation/gestures/s;Landroidx/compose/foundation/gestures/a3;Landroidx/compose/foundation/gestures/l;JLkotlin/coroutines/c;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-static {v0, p1, v1, v2, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final P0(La1/c;JJ)J
    .locals 6

    .line 1
    invoke-static {p2, p3}, Lyd0/b2;->J(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p2

    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/gestures/s;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 6
    .line 7
    sget-object v1, Landroidx/compose/foundation/gestures/p;->a:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    const-wide v3, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const/16 v5, 0x20

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    sget-object v0, Landroidx/compose/foundation/gestures/n;->a:Landroidx/compose/runtime/w;

    .line 30
    .line 31
    invoke-static {p0, v0}, Landroidx/compose/ui/node/k;->h(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Landroidx/compose/foundation/gestures/l;

    .line 36
    .line 37
    iget v0, p1, La1/c;->a:F

    .line 38
    .line 39
    shr-long/2addr p4, v5

    .line 40
    long-to-int p4, p4

    .line 41
    int-to-float p4, p4

    .line 42
    sub-float p4, v0, p4

    .line 43
    .line 44
    iget p1, p1, La1/c;->c:F

    .line 45
    .line 46
    sub-float/2addr p1, v0

    .line 47
    shr-long/2addr p2, v5

    .line 48
    long-to-int p2, p2

    .line 49
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-interface {p0, p4, p1, p2}, Landroidx/compose/foundation/gestures/l;->a(FFF)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    int-to-long p0, p0

    .line 62
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    int-to-long p2, p2

    .line 67
    shl-long/2addr p0, v5

    .line 68
    and-long/2addr p2, v3

    .line 69
    :goto_0
    or-long/2addr p0, p2

    .line 70
    return-wide p0

    .line 71
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 72
    .line 73
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_1
    sget-object v0, Landroidx/compose/foundation/gestures/n;->a:Landroidx/compose/runtime/w;

    .line 78
    .line 79
    invoke-static {p0, v0}, Landroidx/compose/ui/node/k;->h(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Landroidx/compose/foundation/gestures/l;

    .line 84
    .line 85
    iget v0, p1, La1/c;->b:F

    .line 86
    .line 87
    and-long/2addr p4, v3

    .line 88
    long-to-int p4, p4

    .line 89
    int-to-float p4, p4

    .line 90
    sub-float p4, v0, p4

    .line 91
    .line 92
    iget p1, p1, La1/c;->d:F

    .line 93
    .line 94
    sub-float/2addr p1, v0

    .line 95
    and-long/2addr p2, v3

    .line 96
    long-to-int p2, p2

    .line 97
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-interface {p0, p4, p1, p2}, Landroidx/compose/foundation/gestures/l;->a(FFF)F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    int-to-long p1, p1

    .line 110
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    int-to-long p3, p0

    .line 115
    shl-long p0, p1, v5

    .line 116
    .line 117
    and-long p2, p3, v3

    .line 118
    .line 119
    goto :goto_0
.end method

.method public final e(J)V
    .locals 14

    .line 1
    move-wide v1, p1

    .line 2
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/s;->M0()J

    .line 3
    .line 4
    .line 5
    move-result-wide v3

    .line 6
    iput-wide v1, p0, Landroidx/compose/foundation/gestures/s;->U:J

    .line 7
    .line 8
    iget-object v5, p0, Landroidx/compose/foundation/gestures/s;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 9
    .line 10
    sget-object v6, Landroidx/compose/foundation/gestures/p;->a:[I

    .line 11
    .line 12
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    aget v5, v6, v5

    .line 17
    .line 18
    const-wide v6, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const/16 v8, 0x20

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    if-eq v5, v9, :cond_1

    .line 27
    .line 28
    const/4 v10, 0x2

    .line 29
    if-ne v5, v10, :cond_0

    .line 30
    .line 31
    shr-long v10, v1, v8

    .line 32
    .line 33
    long-to-int v5, v10

    .line 34
    shr-long v10, v3, v8

    .line 35
    .line 36
    long-to-int v10, v10

    .line 37
    invoke-static {v5, v10}, Lkotlin/jvm/internal/g;->h(II)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 43
    .line 44
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    and-long v10, v1, v6

    .line 49
    .line 50
    long-to-int v5, v10

    .line 51
    and-long v10, v3, v6

    .line 52
    .line 53
    long-to-int v10, v10

    .line 54
    invoke-static {v5, v10}, Lkotlin/jvm/internal/g;->h(II)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    :goto_0
    if-ltz v5, :cond_2

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_2
    iget-boolean v5, p0, Landroidx/compose/foundation/gestures/s;->M:Z

    .line 62
    .line 63
    if-nez v5, :cond_4

    .line 64
    .line 65
    iget-object v5, p0, Landroidx/compose/foundation/gestures/s;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 66
    .line 67
    sget-object v10, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    if-ne v5, v10, :cond_3

    .line 71
    .line 72
    and-long v12, v3, v6

    .line 73
    .line 74
    long-to-int v5, v12

    .line 75
    and-long/2addr v1, v6

    .line 76
    long-to-int v1, v1

    .line 77
    sub-int/2addr v5, v1

    .line 78
    int-to-long v1, v11

    .line 79
    shl-long/2addr v1, v8

    .line 80
    int-to-long v10, v5

    .line 81
    :goto_1
    and-long v5, v10, v6

    .line 82
    .line 83
    or-long/2addr v1, v5

    .line 84
    :goto_2
    move-wide v7, v1

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    shr-long v12, v3, v8

    .line 87
    .line 88
    long-to-int v5, v12

    .line 89
    shr-long/2addr v1, v8

    .line 90
    long-to-int v1, v1

    .line 91
    sub-int/2addr v5, v1

    .line 92
    int-to-long v1, v5

    .line 93
    shl-long/2addr v1, v8

    .line 94
    int-to-long v10, v11

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const-wide/16 v1, 0x0

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :goto_3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/s;->P:Landroidx/compose/foundation/gestures/f2;

    .line 100
    .line 101
    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/f2;->invoke()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, La1/c;

    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/s;->V:Z

    .line 110
    .line 111
    if-nez v2, :cond_5

    .line 112
    .line 113
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/s;->S:Z

    .line 114
    .line 115
    if-nez v2, :cond_5

    .line 116
    .line 117
    move-wide v2, v3

    .line 118
    const-wide/16 v4, 0x0

    .line 119
    .line 120
    const/4 v6, 0x2

    .line 121
    move-object v0, p0

    .line 122
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/s;->N0(Landroidx/compose/foundation/gestures/s;La1/c;JJI)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    const-wide/16 v2, 0x0

    .line 129
    .line 130
    const/4 v6, 0x1

    .line 131
    move-object v0, p0

    .line 132
    move-wide v4, v7

    .line 133
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/gestures/s;->N0(Landroidx/compose/foundation/gestures/s;La1/c;JJI)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_5

    .line 138
    .line 139
    iput-boolean v9, p0, Landroidx/compose/foundation/gestures/s;->S:Z

    .line 140
    .line 141
    invoke-virtual {p0, v4, v5}, Landroidx/compose/foundation/gestures/s;->O0(J)V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_4
    return-void
.end method
