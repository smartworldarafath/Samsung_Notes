.class public final Lorg/apache/poi/java/awt/geom/b;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/poi/java/awt/geom/PathIterator;


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D

.field public f:D

.field public g:D

.field public i:D

.field public p:Lorg/apache/poi/java/awt/geom/AffineTransform;

.field public q:I

.field public v:I

.field public w:I


# virtual methods
.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d([D)I
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/apache/poi/java/awt/geom/b;->p:Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 4
    .line 5
    iget-wide v2, v0, Lorg/apache/poi/java/awt/geom/b;->i:D

    .line 6
    .line 7
    iget-wide v4, v0, Lorg/apache/poi/java/awt/geom/b;->g:D

    .line 8
    .line 9
    iget-wide v8, v0, Lorg/apache/poi/java/awt/geom/b;->d:D

    .line 10
    .line 11
    iget-wide v12, v0, Lorg/apache/poi/java/awt/geom/b;->c:D

    .line 12
    .line 13
    iget-wide v6, v0, Lorg/apache/poi/java/awt/geom/b;->b:D

    .line 14
    .line 15
    iget-wide v14, v0, Lorg/apache/poi/java/awt/geom/b;->a:D

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/b;->isDone()Z

    .line 18
    .line 19
    .line 20
    move-result v10

    .line 21
    if-nez v10, :cond_6

    .line 22
    .line 23
    iget-wide v10, v0, Lorg/apache/poi/java/awt/geom/b;->f:D

    .line 24
    .line 25
    move-object/from16 v16, v1

    .line 26
    .line 27
    iget v1, v0, Lorg/apache/poi/java/awt/geom/b;->q:I

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x1

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-static/range {v10 .. v15}, Landroidx/glance/session/l;->a(DDD)D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    aput-wide v0, p1, v17

    .line 40
    .line 41
    move-wide/from16 v25, v10

    .line 42
    .line 43
    move-wide v10, v6

    .line 44
    move-wide/from16 v6, v25

    .line 45
    .line 46
    invoke-static/range {v6 .. v11}, Lf/n0;->a(DDD)D

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    aput-wide v0, p1, v18

    .line 51
    .line 52
    if-eqz v16, :cond_0

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x1

    .line 56
    const/4 v2, 0x0

    .line 57
    move-object/from16 v3, p1

    .line 58
    .line 59
    move-object/from16 v1, p1

    .line 60
    .line 61
    move-object/from16 v0, v16

    .line 62
    .line 63
    invoke-virtual/range {v0 .. v5}, Lorg/apache/poi/java/awt/geom/AffineTransform;->transform([DI[DII)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return v17

    .line 67
    :cond_1
    move-wide/from16 v19, v10

    .line 68
    .line 69
    move-wide v10, v6

    .line 70
    move-wide/from16 v6, v19

    .line 71
    .line 72
    move-wide/from16 v19, v2

    .line 73
    .line 74
    iget v2, v0, Lorg/apache/poi/java/awt/geom/b;->v:I

    .line 75
    .line 76
    const/4 v3, 0x4

    .line 77
    if-le v1, v2, :cond_4

    .line 78
    .line 79
    iget v0, v0, Lorg/apache/poi/java/awt/geom/b;->w:I

    .line 80
    .line 81
    add-int/2addr v2, v0

    .line 82
    if-ne v1, v2, :cond_2

    .line 83
    .line 84
    return v3

    .line 85
    :cond_2
    aput-wide v14, p1, v17

    .line 86
    .line 87
    aput-wide v10, p1, v18

    .line 88
    .line 89
    if-eqz v16, :cond_3

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x1

    .line 93
    const/4 v2, 0x0

    .line 94
    move-object/from16 v3, p1

    .line 95
    .line 96
    move-object/from16 v1, p1

    .line 97
    .line 98
    move-object/from16 v0, v16

    .line 99
    .line 100
    invoke-virtual/range {v0 .. v5}, Lorg/apache/poi/java/awt/geom/AffineTransform;->transform([DI[DII)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return v18

    .line 104
    :cond_4
    move-object/from16 v0, v16

    .line 105
    .line 106
    add-int/lit8 v1, v1, -0x1

    .line 107
    .line 108
    int-to-double v1, v1

    .line 109
    mul-double/2addr v1, v4

    .line 110
    add-double/2addr v1, v6

    .line 111
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v21

    .line 119
    mul-double v23, v19, v21

    .line 120
    .line 121
    sub-double v23, v6, v23

    .line 122
    .line 123
    mul-double v23, v23, v12

    .line 124
    .line 125
    add-double v23, v23, v14

    .line 126
    .line 127
    aput-wide v23, p1, v17

    .line 128
    .line 129
    mul-double v6, v6, v19

    .line 130
    .line 131
    add-double v6, v6, v21

    .line 132
    .line 133
    mul-double/2addr v6, v8

    .line 134
    add-double/2addr v6, v10

    .line 135
    aput-wide v6, p1, v18

    .line 136
    .line 137
    add-double/2addr v1, v4

    .line 138
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 143
    .line 144
    .line 145
    move-result-wide v1

    .line 146
    mul-double v6, v19, v1

    .line 147
    .line 148
    add-double/2addr v6, v4

    .line 149
    mul-double/2addr v6, v12

    .line 150
    add-double/2addr v6, v14

    .line 151
    const/16 v16, 0x2

    .line 152
    .line 153
    aput-wide v6, p1, v16

    .line 154
    .line 155
    mul-double v6, v19, v4

    .line 156
    .line 157
    sub-double v6, v1, v6

    .line 158
    .line 159
    mul-double/2addr v6, v8

    .line 160
    add-double/2addr v6, v10

    .line 161
    const/16 v16, 0x3

    .line 162
    .line 163
    aput-wide v6, p1, v16

    .line 164
    .line 165
    mul-double/2addr v4, v12

    .line 166
    add-double/2addr v4, v14

    .line 167
    aput-wide v4, p1, v3

    .line 168
    .line 169
    mul-double/2addr v1, v8

    .line 170
    add-double/2addr v1, v10

    .line 171
    const/4 v3, 0x5

    .line 172
    aput-wide v1, p1, v3

    .line 173
    .line 174
    if-eqz v0, :cond_5

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    const/4 v5, 0x3

    .line 178
    const/4 v2, 0x0

    .line 179
    move-object/from16 v3, p1

    .line 180
    .line 181
    move-object/from16 v1, p1

    .line 182
    .line 183
    invoke-virtual/range {v0 .. v5}, Lorg/apache/poi/java/awt/geom/AffineTransform;->transform([DI[DII)V

    .line 184
    .line 185
    .line 186
    :cond_5
    return v16

    .line 187
    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 188
    .line 189
    const-string v1, "arc iterator out of bounds"

    .line 190
    .line 191
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v0
.end method

.method public final e([F)I
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/apache/poi/java/awt/geom/b;->p:Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 4
    .line 5
    iget-wide v2, v0, Lorg/apache/poi/java/awt/geom/b;->i:D

    .line 6
    .line 7
    iget-wide v4, v0, Lorg/apache/poi/java/awt/geom/b;->g:D

    .line 8
    .line 9
    iget-wide v8, v0, Lorg/apache/poi/java/awt/geom/b;->d:D

    .line 10
    .line 11
    iget-wide v12, v0, Lorg/apache/poi/java/awt/geom/b;->c:D

    .line 12
    .line 13
    iget-wide v6, v0, Lorg/apache/poi/java/awt/geom/b;->b:D

    .line 14
    .line 15
    iget-wide v14, v0, Lorg/apache/poi/java/awt/geom/b;->a:D

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/b;->isDone()Z

    .line 18
    .line 19
    .line 20
    move-result v10

    .line 21
    if-nez v10, :cond_6

    .line 22
    .line 23
    iget-wide v10, v0, Lorg/apache/poi/java/awt/geom/b;->f:D

    .line 24
    .line 25
    move-object/from16 v16, v1

    .line 26
    .line 27
    iget v1, v0, Lorg/apache/poi/java/awt/geom/b;->q:I

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x1

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-static/range {v10 .. v15}, Landroidx/glance/session/l;->a(DDD)D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    double-to-float v0, v0

    .line 40
    aput v0, p1, v17

    .line 41
    .line 42
    move-wide/from16 v27, v10

    .line 43
    .line 44
    move-wide v10, v6

    .line 45
    move-wide/from16 v6, v27

    .line 46
    .line 47
    invoke-static/range {v6 .. v11}, Lf/n0;->a(DDD)D

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    double-to-float v0, v0

    .line 52
    aput v0, p1, v18

    .line 53
    .line 54
    if-eqz v16, :cond_0

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x1

    .line 58
    const/4 v2, 0x0

    .line 59
    move-object/from16 v3, p1

    .line 60
    .line 61
    move-object/from16 v1, p1

    .line 62
    .line 63
    move-object/from16 v0, v16

    .line 64
    .line 65
    invoke-virtual/range {v0 .. v5}, Lorg/apache/poi/java/awt/geom/AffineTransform;->transform([FI[FII)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return v17

    .line 69
    :cond_1
    move-wide/from16 v19, v10

    .line 70
    .line 71
    move-wide v10, v6

    .line 72
    move-wide/from16 v6, v19

    .line 73
    .line 74
    move-wide/from16 v19, v2

    .line 75
    .line 76
    iget v2, v0, Lorg/apache/poi/java/awt/geom/b;->v:I

    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    if-le v1, v2, :cond_4

    .line 80
    .line 81
    iget v0, v0, Lorg/apache/poi/java/awt/geom/b;->w:I

    .line 82
    .line 83
    add-int/2addr v2, v0

    .line 84
    if-ne v1, v2, :cond_2

    .line 85
    .line 86
    return v3

    .line 87
    :cond_2
    double-to-float v0, v14

    .line 88
    aput v0, p1, v17

    .line 89
    .line 90
    double-to-float v0, v10

    .line 91
    aput v0, p1, v18

    .line 92
    .line 93
    if-eqz v16, :cond_3

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x1

    .line 97
    const/4 v2, 0x0

    .line 98
    move-object/from16 v3, p1

    .line 99
    .line 100
    move-object/from16 v1, p1

    .line 101
    .line 102
    move-object/from16 v0, v16

    .line 103
    .line 104
    invoke-virtual/range {v0 .. v5}, Lorg/apache/poi/java/awt/geom/AffineTransform;->transform([FI[FII)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return v18

    .line 108
    :cond_4
    move-object/from16 v0, v16

    .line 109
    .line 110
    add-int/lit8 v1, v1, -0x1

    .line 111
    .line 112
    int-to-double v1, v1

    .line 113
    mul-double/2addr v1, v4

    .line 114
    add-double/2addr v1, v6

    .line 115
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v21

    .line 123
    mul-double v23, v19, v21

    .line 124
    .line 125
    sub-double v23, v6, v23

    .line 126
    .line 127
    mul-double v23, v23, v12

    .line 128
    .line 129
    move-wide/from16 v25, v4

    .line 130
    .line 131
    move v5, v3

    .line 132
    add-double v3, v23, v14

    .line 133
    .line 134
    double-to-float v3, v3

    .line 135
    aput v3, p1, v17

    .line 136
    .line 137
    mul-double v3, v19, v6

    .line 138
    .line 139
    add-double v3, v3, v21

    .line 140
    .line 141
    mul-double/2addr v3, v8

    .line 142
    add-double/2addr v3, v10

    .line 143
    double-to-float v3, v3

    .line 144
    aput v3, p1, v18

    .line 145
    .line 146
    add-double v1, v1, v25

    .line 147
    .line 148
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    mul-double v6, v19, v1

    .line 157
    .line 158
    add-double/2addr v6, v3

    .line 159
    mul-double/2addr v6, v12

    .line 160
    add-double/2addr v6, v14

    .line 161
    double-to-float v6, v6

    .line 162
    const/4 v7, 0x2

    .line 163
    aput v6, p1, v7

    .line 164
    .line 165
    mul-double v6, v19, v3

    .line 166
    .line 167
    sub-double v6, v1, v6

    .line 168
    .line 169
    mul-double/2addr v6, v8

    .line 170
    add-double/2addr v6, v10

    .line 171
    double-to-float v6, v6

    .line 172
    const/4 v7, 0x3

    .line 173
    aput v6, p1, v7

    .line 174
    .line 175
    mul-double/2addr v3, v12

    .line 176
    add-double/2addr v3, v14

    .line 177
    double-to-float v3, v3

    .line 178
    aput v3, p1, v5

    .line 179
    .line 180
    mul-double/2addr v1, v8

    .line 181
    add-double/2addr v1, v10

    .line 182
    double-to-float v1, v1

    .line 183
    const/4 v2, 0x5

    .line 184
    aput v1, p1, v2

    .line 185
    .line 186
    if-eqz v0, :cond_5

    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    const/4 v5, 0x3

    .line 190
    const/4 v2, 0x0

    .line 191
    move-object/from16 v3, p1

    .line 192
    .line 193
    move-object/from16 v1, p1

    .line 194
    .line 195
    invoke-virtual/range {v0 .. v5}, Lorg/apache/poi/java/awt/geom/AffineTransform;->transform([FI[FII)V

    .line 196
    .line 197
    .line 198
    :cond_5
    return v7

    .line 199
    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 200
    .line 201
    const-string v1, "arc iterator out of bounds"

    .line 202
    .line 203
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v0
.end method

.method public final isDone()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/geom/b;->q:I

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/poi/java/awt/geom/b;->v:I

    .line 4
    .line 5
    iget p0, p0, Lorg/apache/poi/java/awt/geom/b;->w:I

    .line 6
    .line 7
    add-int/2addr v1, p0

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final next()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/geom/b;->q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lorg/apache/poi/java/awt/geom/b;->q:I

    .line 6
    .line 7
    return-void
.end method
