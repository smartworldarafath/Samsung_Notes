.class public final Lorg/apache/poi/java/awt/geom/e;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/poi/java/awt/geom/PathIterator;


# static fields
.field public static final p:[[D


# instance fields
.field public final synthetic a:I

.field public b:D

.field public c:D

.field public d:D

.field public f:D

.field public g:Lorg/apache/poi/java/awt/geom/AffineTransform;

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [D

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    new-array v2, v0, [D

    .line 8
    .line 9
    fill-array-data v2, :array_1

    .line 10
    .line 11
    .line 12
    new-array v3, v0, [D

    .line 13
    .line 14
    fill-array-data v3, :array_2

    .line 15
    .line 16
    .line 17
    new-array v0, v0, [D

    .line 18
    .line 19
    fill-array-data v0, :array_3

    .line 20
    .line 21
    .line 22
    filled-new-array {v1, v2, v3, v0}, [[D

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lorg/apache/poi/java/awt/geom/e;->p:[[D

    .line 27
    .line 28
    return-void

    .line 29
    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3fe8d62888a9a510L    # 0.7761423749153966
        0x3fe8d62888a9a510L    # 0.7761423749153966
        0x3ff0000000000000L    # 1.0
        0x3fe0000000000000L    # 0.5
        0x3ff0000000000000L    # 1.0
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :array_1
    .array-data 8
        0x3fcca75ddd596bbeL    # 0.22385762508460333
        0x3ff0000000000000L    # 1.0
        0x0
        0x3fe8d62888a9a510L    # 0.7761423749153966
        0x0
        0x3fe0000000000000L    # 0.5
    .end array-data

    :array_2
    .array-data 8
        0x0
        0x3fcca75ddd596bbeL    # 0.22385762508460333
        0x3fcca75ddd596bbeL    # 0.22385762508460333
        0x0
        0x3fe0000000000000L    # 0.5
        0x0
    .end array-data

    :array_3
    .array-data 8
        0x3fe8d62888a9a510L    # 0.7761423749153966
        0x0
        0x3ff0000000000000L    # 1.0
        0x3fcca75ddd596bbeL    # 0.22385762508460333
        0x3ff0000000000000L    # 1.0
        0x3fe0000000000000L    # 0.5
    .end array-data
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lorg/apache/poi/java/awt/geom/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/java/awt/geom/Rectangle2D;Lorg/apache/poi/java/awt/geom/AffineTransform;)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Lorg/apache/poi/java/awt/geom/e;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/e;->b:D

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/e;->c:D

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/e;->d:D

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    move-result-wide v2

    iput-wide v2, p0, Lorg/apache/poi/java/awt/geom/e;->f:D

    iput-object p2, p0, Lorg/apache/poi/java/awt/geom/e;->g:Lorg/apache/poi/java/awt/geom/AffineTransform;

    const-wide/16 p1, 0x0

    cmpg-double v0, v0, p1

    if-ltz v0, :cond_0

    cmpg-double p1, v2, p1

    if-gez p1, :cond_1

    :cond_0
    const/4 p1, 0x6

    iput p1, p0, Lorg/apache/poi/java/awt/geom/e;->i:I

    :cond_1
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/geom/e;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d([D)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lorg/apache/poi/java/awt/geom/e;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/e;->isDone()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_7

    .line 13
    .line 14
    iget v1, v0, Lorg/apache/poi/java/awt/geom/e;->i:I

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide v2, v0, Lorg/apache/poi/java/awt/geom/e;->b:D

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-wide v2, p1, v4

    .line 25
    .line 26
    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/e;->c:D

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    aput-wide v5, p1, v7

    .line 30
    .line 31
    const/4 v8, 0x2

    .line 32
    if-eq v1, v7, :cond_1

    .line 33
    .line 34
    if-ne v1, v8, :cond_2

    .line 35
    .line 36
    :cond_1
    iget-wide v9, v0, Lorg/apache/poi/java/awt/geom/e;->d:D

    .line 37
    .line 38
    add-double/2addr v2, v9

    .line 39
    aput-wide v2, p1, v4

    .line 40
    .line 41
    :cond_2
    if-eq v1, v8, :cond_3

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    if-ne v1, v2, :cond_4

    .line 45
    .line 46
    :cond_3
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/e;->f:D

    .line 47
    .line 48
    add-double/2addr v5, v1

    .line 49
    aput-wide v5, p1, v7

    .line 50
    .line 51
    :cond_4
    iget-object v8, v0, Lorg/apache/poi/java/awt/geom/e;->g:Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 52
    .line 53
    if-eqz v8, :cond_5

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x1

    .line 57
    const/4 v10, 0x0

    .line 58
    move-object/from16 v11, p1

    .line 59
    .line 60
    move-object/from16 v9, p1

    .line 61
    .line 62
    invoke-virtual/range {v8 .. v13}, Lorg/apache/poi/java/awt/geom/AffineTransform;->transform([DI[DII)V

    .line 63
    .line 64
    .line 65
    :cond_5
    iget v0, v0, Lorg/apache/poi/java/awt/geom/e;->i:I

    .line 66
    .line 67
    if-nez v0, :cond_6

    .line 68
    .line 69
    move v0, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_6
    move v0, v7

    .line 72
    :goto_0
    return v0

    .line 73
    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 74
    .line 75
    const-string v1, "rect iterator out of bounds"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :pswitch_0
    iget-object v2, v0, Lorg/apache/poi/java/awt/geom/e;->g:Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 82
    .line 83
    iget-wide v3, v0, Lorg/apache/poi/java/awt/geom/e;->f:D

    .line 84
    .line 85
    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/e;->c:D

    .line 86
    .line 87
    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/e;->d:D

    .line 88
    .line 89
    iget-wide v9, v0, Lorg/apache/poi/java/awt/geom/e;->b:D

    .line 90
    .line 91
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/e;->isDone()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_c

    .line 96
    .line 97
    iget v0, v0, Lorg/apache/poi/java/awt/geom/e;->i:I

    .line 98
    .line 99
    const/4 v1, 0x4

    .line 100
    const/4 v11, 0x5

    .line 101
    if-ne v0, v11, :cond_8

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_8
    sget-object v12, Lorg/apache/poi/java/awt/geom/e;->p:[[D

    .line 105
    .line 106
    const/4 v13, 0x1

    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v15, 0x3

    .line 109
    if-nez v0, :cond_a

    .line 110
    .line 111
    aget-object v0, v12, v15

    .line 112
    .line 113
    aget-wide v15, v0, v1

    .line 114
    .line 115
    mul-double/2addr v15, v7

    .line 116
    add-double/2addr v15, v9

    .line 117
    aput-wide v15, p1, v14

    .line 118
    .line 119
    aget-wide v0, v0, v11

    .line 120
    .line 121
    mul-double/2addr v0, v3

    .line 122
    add-double/2addr v0, v5

    .line 123
    aput-wide v0, p1, v13

    .line 124
    .line 125
    if-eqz v2, :cond_9

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x1

    .line 129
    const/4 v4, 0x0

    .line 130
    move-object/from16 v5, p1

    .line 131
    .line 132
    move-object/from16 v3, p1

    .line 133
    .line 134
    invoke-virtual/range {v2 .. v7}, Lorg/apache/poi/java/awt/geom/AffineTransform;->transform([DI[DII)V

    .line 135
    .line 136
    .line 137
    :cond_9
    move v1, v14

    .line 138
    goto :goto_1

    .line 139
    :cond_a
    sub-int/2addr v0, v13

    .line 140
    aget-object v0, v12, v0

    .line 141
    .line 142
    aget-wide v16, v0, v14

    .line 143
    .line 144
    mul-double v16, v16, v7

    .line 145
    .line 146
    add-double v16, v16, v9

    .line 147
    .line 148
    aput-wide v16, p1, v14

    .line 149
    .line 150
    aget-wide v16, v0, v13

    .line 151
    .line 152
    mul-double v16, v16, v3

    .line 153
    .line 154
    add-double v16, v16, v5

    .line 155
    .line 156
    aput-wide v16, p1, v13

    .line 157
    .line 158
    const/4 v12, 0x2

    .line 159
    aget-wide v13, v0, v12

    .line 160
    .line 161
    mul-double/2addr v13, v7

    .line 162
    add-double/2addr v13, v9

    .line 163
    aput-wide v13, p1, v12

    .line 164
    .line 165
    aget-wide v12, v0, v15

    .line 166
    .line 167
    mul-double/2addr v12, v3

    .line 168
    add-double/2addr v12, v5

    .line 169
    aput-wide v12, p1, v15

    .line 170
    .line 171
    aget-wide v12, v0, v1

    .line 172
    .line 173
    mul-double/2addr v12, v7

    .line 174
    add-double/2addr v12, v9

    .line 175
    aput-wide v12, p1, v1

    .line 176
    .line 177
    aget-wide v0, v0, v11

    .line 178
    .line 179
    mul-double/2addr v0, v3

    .line 180
    add-double/2addr v0, v5

    .line 181
    aput-wide v0, p1, v11

    .line 182
    .line 183
    if-eqz v2, :cond_b

    .line 184
    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v7, 0x3

    .line 187
    const/4 v4, 0x0

    .line 188
    move-object/from16 v5, p1

    .line 189
    .line 190
    move-object/from16 v3, p1

    .line 191
    .line 192
    invoke-virtual/range {v2 .. v7}, Lorg/apache/poi/java/awt/geom/AffineTransform;->transform([DI[DII)V

    .line 193
    .line 194
    .line 195
    :cond_b
    move v1, v15

    .line 196
    :goto_1
    return v1

    .line 197
    :cond_c
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 198
    .line 199
    const-string v1, "ellipse iterator out of bounds"

    .line 200
    .line 201
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e([F)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lorg/apache/poi/java/awt/geom/e;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/e;->isDone()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_7

    .line 13
    .line 14
    iget v1, v0, Lorg/apache/poi/java/awt/geom/e;->i:I

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide v2, v0, Lorg/apache/poi/java/awt/geom/e;->b:D

    .line 22
    .line 23
    double-to-float v2, v2

    .line 24
    const/4 v3, 0x0

    .line 25
    aput v2, p1, v3

    .line 26
    .line 27
    iget-wide v4, v0, Lorg/apache/poi/java/awt/geom/e;->c:D

    .line 28
    .line 29
    double-to-float v4, v4

    .line 30
    const/4 v5, 0x1

    .line 31
    aput v4, p1, v5

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    if-eq v1, v5, :cond_1

    .line 35
    .line 36
    if-ne v1, v6, :cond_2

    .line 37
    .line 38
    :cond_1
    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/e;->d:D

    .line 39
    .line 40
    double-to-float v7, v7

    .line 41
    add-float/2addr v2, v7

    .line 42
    aput v2, p1, v3

    .line 43
    .line 44
    :cond_2
    if-eq v1, v6, :cond_3

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    if-ne v1, v2, :cond_4

    .line 48
    .line 49
    :cond_3
    iget-wide v1, v0, Lorg/apache/poi/java/awt/geom/e;->f:D

    .line 50
    .line 51
    double-to-float v1, v1

    .line 52
    add-float/2addr v4, v1

    .line 53
    aput v4, p1, v5

    .line 54
    .line 55
    :cond_4
    iget-object v6, v0, Lorg/apache/poi/java/awt/geom/e;->g:Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 56
    .line 57
    if-eqz v6, :cond_5

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x1

    .line 61
    const/4 v8, 0x0

    .line 62
    move-object/from16 v9, p1

    .line 63
    .line 64
    move-object/from16 v7, p1

    .line 65
    .line 66
    invoke-virtual/range {v6 .. v11}, Lorg/apache/poi/java/awt/geom/AffineTransform;->transform([FI[FII)V

    .line 67
    .line 68
    .line 69
    :cond_5
    iget v0, v0, Lorg/apache/poi/java/awt/geom/e;->i:I

    .line 70
    .line 71
    if-nez v0, :cond_6

    .line 72
    .line 73
    move v0, v3

    .line 74
    goto :goto_0

    .line 75
    :cond_6
    move v0, v5

    .line 76
    :goto_0
    return v0

    .line 77
    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 78
    .line 79
    const-string v1, "rect iterator out of bounds"

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :pswitch_0
    iget-object v2, v0, Lorg/apache/poi/java/awt/geom/e;->g:Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 86
    .line 87
    iget-wide v3, v0, Lorg/apache/poi/java/awt/geom/e;->f:D

    .line 88
    .line 89
    iget-wide v5, v0, Lorg/apache/poi/java/awt/geom/e;->c:D

    .line 90
    .line 91
    iget-wide v7, v0, Lorg/apache/poi/java/awt/geom/e;->d:D

    .line 92
    .line 93
    iget-wide v9, v0, Lorg/apache/poi/java/awt/geom/e;->b:D

    .line 94
    .line 95
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/e;->isDone()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_c

    .line 100
    .line 101
    iget v0, v0, Lorg/apache/poi/java/awt/geom/e;->i:I

    .line 102
    .line 103
    const/4 v1, 0x4

    .line 104
    const/4 v11, 0x5

    .line 105
    if-ne v0, v11, :cond_8

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_8
    sget-object v12, Lorg/apache/poi/java/awt/geom/e;->p:[[D

    .line 109
    .line 110
    const/4 v13, 0x1

    .line 111
    const/4 v14, 0x0

    .line 112
    const/4 v15, 0x3

    .line 113
    if-nez v0, :cond_a

    .line 114
    .line 115
    aget-object v0, v12, v15

    .line 116
    .line 117
    aget-wide v15, v0, v1

    .line 118
    .line 119
    mul-double/2addr v15, v7

    .line 120
    add-double v7, v15, v9

    .line 121
    .line 122
    double-to-float v1, v7

    .line 123
    aput v1, p1, v14

    .line 124
    .line 125
    aget-wide v0, v0, v11

    .line 126
    .line 127
    mul-double/2addr v0, v3

    .line 128
    add-double/2addr v0, v5

    .line 129
    double-to-float v0, v0

    .line 130
    aput v0, p1, v13

    .line 131
    .line 132
    if-eqz v2, :cond_9

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v7, 0x1

    .line 136
    const/4 v4, 0x0

    .line 137
    move-object/from16 v5, p1

    .line 138
    .line 139
    move-object/from16 v3, p1

    .line 140
    .line 141
    invoke-virtual/range {v2 .. v7}, Lorg/apache/poi/java/awt/geom/AffineTransform;->transform([FI[FII)V

    .line 142
    .line 143
    .line 144
    :cond_9
    move v1, v14

    .line 145
    goto :goto_1

    .line 146
    :cond_a
    sub-int/2addr v0, v13

    .line 147
    aget-object v0, v12, v0

    .line 148
    .line 149
    aget-wide v16, v0, v14

    .line 150
    .line 151
    mul-double v16, v16, v7

    .line 152
    .line 153
    move/from16 p0, v1

    .line 154
    .line 155
    move-object v12, v2

    .line 156
    add-double v1, v16, v9

    .line 157
    .line 158
    double-to-float v1, v1

    .line 159
    aput v1, p1, v14

    .line 160
    .line 161
    aget-wide v1, v0, v13

    .line 162
    .line 163
    mul-double/2addr v1, v3

    .line 164
    add-double/2addr v1, v5

    .line 165
    double-to-float v1, v1

    .line 166
    aput v1, p1, v13

    .line 167
    .line 168
    const/4 v1, 0x2

    .line 169
    aget-wide v13, v0, v1

    .line 170
    .line 171
    mul-double/2addr v13, v7

    .line 172
    add-double/2addr v13, v9

    .line 173
    double-to-float v2, v13

    .line 174
    aput v2, p1, v1

    .line 175
    .line 176
    aget-wide v1, v0, v15

    .line 177
    .line 178
    mul-double/2addr v1, v3

    .line 179
    add-double/2addr v1, v5

    .line 180
    double-to-float v1, v1

    .line 181
    aput v1, p1, v15

    .line 182
    .line 183
    aget-wide v1, v0, p0

    .line 184
    .line 185
    mul-double/2addr v1, v7

    .line 186
    add-double/2addr v1, v9

    .line 187
    double-to-float v1, v1

    .line 188
    aput v1, p1, p0

    .line 189
    .line 190
    aget-wide v0, v0, v11

    .line 191
    .line 192
    mul-double/2addr v0, v3

    .line 193
    add-double/2addr v0, v5

    .line 194
    double-to-float v0, v0

    .line 195
    aput v0, p1, v11

    .line 196
    .line 197
    if-eqz v12, :cond_b

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    const/4 v7, 0x3

    .line 201
    const/4 v4, 0x0

    .line 202
    move-object/from16 v5, p1

    .line 203
    .line 204
    move-object/from16 v3, p1

    .line 205
    .line 206
    move-object v2, v12

    .line 207
    invoke-virtual/range {v2 .. v7}, Lorg/apache/poi/java/awt/geom/AffineTransform;->transform([FI[FII)V

    .line 208
    .line 209
    .line 210
    :cond_b
    move v1, v15

    .line 211
    :goto_1
    return v1

    .line 212
    :cond_c
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 213
    .line 214
    const-string v1, "ellipse iterator out of bounds"

    .line 215
    .line 216
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isDone()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/geom/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lorg/apache/poi/java/awt/geom/e;->i:I

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    if-le p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0

    .line 15
    :pswitch_0
    iget p0, p0, Lorg/apache/poi/java/awt/geom/e;->i:I

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    if-le p0, v0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    :goto_1
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/geom/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lorg/apache/poi/java/awt/geom/e;->i:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lorg/apache/poi/java/awt/geom/e;->i:I

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iget v0, p0, Lorg/apache/poi/java/awt/geom/e;->i:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Lorg/apache/poi/java/awt/geom/e;->i:I

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
