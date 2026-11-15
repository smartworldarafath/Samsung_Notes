.class public abstract Lss0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/DoubleFunction;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:[C

.field public final f:C

.field public final g:C

.field public final h:[C


# direct methods
.method public constructor <init>(Lss0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string p1, "-Infinity"

    .line 8
    .line 9
    iput-object p1, p0, Lss0/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string p1, "NaN"

    .line 12
    .line 13
    iput-object p1, p0, Lss0/a;->b:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lss0/a;->c:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lss0/a;->d:Z

    .line 19
    .line 20
    const-string p1, "0123456789"

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lss0/a;->e:[C

    .line 27
    .line 28
    const/16 p1, 0x2e

    .line 29
    .line 30
    iput-char p1, p0, Lss0/a;->f:C

    .line 31
    .line 32
    const/16 p1, 0x2d

    .line 33
    .line 34
    iput-char p1, p0, Lss0/a;->g:C

    .line 35
    .line 36
    const-string p1, "E"

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lss0/a;->h:[C

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public abstract a(Lss0/e;)Ljava/lang/String;
.end method

.method public final apply(D)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->isFinite(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_16

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/Double;->isFinite(D)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_15

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x0

    .line 22
    aget-char v0, p1, p2

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/16 v2, 0x2d

    .line 26
    .line 27
    if-ne v0, v2, :cond_0

    .line 28
    .line 29
    move v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, p2

    .line 32
    :goto_0
    array-length v3, p1

    .line 33
    sub-int/2addr v3, v0

    .line 34
    sub-int/2addr v3, v1

    .line 35
    new-array v3, v3, [I

    .line 36
    .line 37
    move v5, p2

    .line 38
    move v6, v5

    .line 39
    move v7, v6

    .line 40
    move v8, v7

    .line 41
    move v4, v0

    .line 42
    :goto_1
    array-length v9, p1

    .line 43
    const/16 v10, 0x30

    .line 44
    .line 45
    if-ge v4, v9, :cond_7

    .line 46
    .line 47
    aget-char v9, p1, v4

    .line 48
    .line 49
    const/16 v11, 0x2e

    .line 50
    .line 51
    if-ne v9, v11, :cond_1

    .line 52
    .line 53
    move v8, v1

    .line 54
    move v6, v5

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    const/16 v11, 0x45

    .line 57
    .line 58
    if-ne v9, v11, :cond_2

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_2
    if-ne v9, v10, :cond_4

    .line 62
    .line 63
    if-lez v5, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    if-eqz v8, :cond_6

    .line 67
    .line 68
    add-int/lit8 v6, v6, -0x1

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    :goto_2
    add-int/lit8 v9, v9, -0x30

    .line 72
    .line 73
    add-int/lit8 v10, v5, 0x1

    .line 74
    .line 75
    aput v9, v3, v5

    .line 76
    .line 77
    if-lez v9, :cond_5

    .line 78
    .line 79
    move v7, v10

    .line 80
    :cond_5
    move v5, v10

    .line 81
    :cond_6
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_7
    :goto_4
    if-lez v5, :cond_d

    .line 85
    .line 86
    array-length v5, p1

    .line 87
    if-ge v4, v5, :cond_b

    .line 88
    .line 89
    add-int/lit8 v5, v4, 0x1

    .line 90
    .line 91
    aget-char v8, p1, v5

    .line 92
    .line 93
    if-ne v8, v2, :cond_8

    .line 94
    .line 95
    move v2, v1

    .line 96
    goto :goto_5

    .line 97
    :cond_8
    move v2, p2

    .line 98
    :goto_5
    if-eqz v2, :cond_9

    .line 99
    .line 100
    add-int/lit8 v5, v4, 0x2

    .line 101
    .line 102
    :cond_9
    move v4, p2

    .line 103
    :goto_6
    array-length v8, p1

    .line 104
    if-ge v5, v8, :cond_a

    .line 105
    .line 106
    mul-int/lit8 v4, v4, 0xa

    .line 107
    .line 108
    aget-char v8, p1, v5

    .line 109
    .line 110
    sub-int/2addr v8, v10

    .line 111
    add-int/2addr v4, v8

    .line 112
    add-int/lit8 v5, v5, 0x1

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_a
    if-eqz v2, :cond_c

    .line 116
    .line 117
    neg-int v4, v4

    .line 118
    goto :goto_7

    .line 119
    :cond_b
    move v4, p2

    .line 120
    :cond_c
    :goto_7
    add-int/2addr v4, v6

    .line 121
    sub-int/2addr v4, v7

    .line 122
    new-instance p1, Lss0/e;

    .line 123
    .line 124
    invoke-direct {p1, v0, v3, v7, v4}, Lss0/e;-><init>(Z[III)V

    .line 125
    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_d
    new-instance p1, Lss0/e;

    .line 129
    .line 130
    filled-new-array {p2}, [I

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-direct {p1, v0, v2, v1, p2}, Lss0/e;-><init>(Z[III)V

    .line 135
    .line 136
    .line 137
    :goto_8
    iget v0, p1, Lss0/e;->d:I

    .line 138
    .line 139
    const/high16 v2, -0x80000000

    .line 140
    .line 141
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget v2, p1, Lss0/e;->d:I

    .line 146
    .line 147
    if-le v0, v2, :cond_14

    .line 148
    .line 149
    iget v3, p1, Lss0/e;->c:I

    .line 150
    .line 151
    add-int/2addr v2, v3

    .line 152
    iget-object v4, p1, Lss0/e;->b:[I

    .line 153
    .line 154
    if-ge v0, v2, :cond_12

    .line 155
    .line 156
    sub-int/2addr v2, v0

    .line 157
    if-lez v2, :cond_14

    .line 158
    .line 159
    if-ge v2, v3, :cond_14

    .line 160
    .line 161
    invoke-virtual {p1, v2}, Lss0/e;->e(I)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_11

    .line 166
    .line 167
    iget v0, p1, Lss0/e;->c:I

    .line 168
    .line 169
    sub-int/2addr v0, v2

    .line 170
    sub-int/2addr v2, v1

    .line 171
    :goto_9
    if-ltz v2, :cond_f

    .line 172
    .line 173
    aget v3, v4, v2

    .line 174
    .line 175
    add-int/2addr v3, v1

    .line 176
    const/16 v5, 0xa

    .line 177
    .line 178
    if-ge v3, v5, :cond_e

    .line 179
    .line 180
    aput v3, v4, v2

    .line 181
    .line 182
    goto :goto_a

    .line 183
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 184
    .line 185
    add-int/lit8 v2, v2, -0x1

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_f
    :goto_a
    if-gez v2, :cond_10

    .line 189
    .line 190
    iget v2, p1, Lss0/e;->d:I

    .line 191
    .line 192
    add-int/2addr v2, v0

    .line 193
    aput v1, v4, p2

    .line 194
    .line 195
    iput v1, p1, Lss0/e;->c:I

    .line 196
    .line 197
    iput v2, p1, Lss0/e;->d:I

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_10
    iget p2, p1, Lss0/e;->c:I

    .line 201
    .line 202
    sub-int/2addr p2, v0

    .line 203
    invoke-virtual {p1, p2}, Lss0/e;->h(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_b

    .line 207
    :cond_11
    invoke-virtual {p1, v2}, Lss0/e;->h(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_12
    if-ne v0, v2, :cond_13

    .line 212
    .line 213
    invoke-virtual {p1, p2}, Lss0/e;->e(I)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_13

    .line 218
    .line 219
    aput v1, v4, p2

    .line 220
    .line 221
    iput v1, p1, Lss0/e;->c:I

    .line 222
    .line 223
    iput v0, p1, Lss0/e;->d:I

    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_13
    aput p2, v4, p2

    .line 227
    .line 228
    iput v1, p1, Lss0/e;->c:I

    .line 229
    .line 230
    iput p2, p1, Lss0/e;->d:I

    .line 231
    .line 232
    :cond_14
    :goto_b
    invoke-virtual {p0, p1}, Lss0/a;->a(Lss0/e;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 238
    .line 239
    const-string p1, "Double is not finite"

    .line 240
    .line 241
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw p0

    .line 245
    :cond_16
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_18

    .line 250
    .line 251
    const-wide/16 v0, 0x0

    .line 252
    .line 253
    cmpl-double p1, p1, v0

    .line 254
    .line 255
    if-lez p1, :cond_17

    .line 256
    .line 257
    const-string p0, "Infinity"

    .line 258
    .line 259
    return-object p0

    .line 260
    :cond_17
    iget-object p0, p0, Lss0/a;->a:Ljava/lang/String;

    .line 261
    .line 262
    return-object p0

    .line 263
    :cond_18
    iget-object p0, p0, Lss0/a;->b:Ljava/lang/String;

    .line 264
    .line 265
    return-object p0
.end method
