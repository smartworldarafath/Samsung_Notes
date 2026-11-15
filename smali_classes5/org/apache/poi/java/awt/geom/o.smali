.class public abstract Lorg/apache/poi/java/awt/geom/o;
.super Lorg/apache/poi/java/awt/geom/m;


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

.method public static a(DDDD)I
    .locals 1

    .line 1
    cmpg-double v0, p0, p2

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    add-double/2addr p2, p6

    .line 8
    cmpg-double p2, p0, p2

    .line 9
    .line 10
    if-gez p2, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_1
    sub-double p2, p4, p6

    .line 15
    .line 16
    cmpg-double p2, p0, p2

    .line 17
    .line 18
    if-gez p2, :cond_2

    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    return p0

    .line 22
    :cond_2
    cmpg-double p0, p0, p4

    .line 23
    .line 24
    if-gez p0, :cond_3

    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    return p0

    .line 28
    :cond_3
    const/4 p0, 0x4

    .line 29
    return p0
.end method


# virtual methods
.method public contains(DD)Z
    .locals 20

    .line 1
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/m;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    move-result-wide v6

    add-double/2addr v6, v2

    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    move-result-wide v8

    add-double/2addr v8, v4

    cmpg-double v0, p1, v2

    if-ltz v0, :cond_1

    cmpg-double v0, p3, v4

    if-ltz v0, :cond_1

    cmpl-double v0, p1, v6

    if-gez v0, :cond_1

    cmpl-double v0, p3, v8

    if-ltz v0, :cond_2

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/o;->getArcWidth()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double/2addr v10, v12

    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    move-result-wide v14

    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/o;->getArcHeight()D

    move-result-wide v16

    move v0, v1

    move-wide/from16 v18, v2

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    div-double/2addr v1, v12

    add-double v12, v18, v10

    cmpl-double v3, p1, v12

    const/4 v14, 0x1

    if-ltz v3, :cond_3

    sub-double v12, v6, v10

    cmpg-double v3, p1, v12

    if-gez v3, :cond_3

    return v14

    :cond_3
    add-double/2addr v4, v1

    cmpl-double v3, p3, v4

    if-ltz v3, :cond_4

    sub-double v4, v8, v1

    cmpg-double v3, p3, v4

    if-gez v3, :cond_4

    return v14

    :cond_4
    sub-double v6, p1, v12

    div-double/2addr v6, v10

    sub-double v3, p3, v4

    div-double/2addr v3, v1

    mul-double/2addr v6, v6

    mul-double/2addr v3, v3

    add-double/2addr v3, v6

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v3, v1

    if-gtz v1, :cond_5

    return v14

    :cond_5
    :goto_0
    return v0
.end method

.method public contains(DDDD)Z
    .locals 4

    .line 2
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-wide/16 v2, 0x0

    cmpg-double v0, p5, v2

    if-lez v0, :cond_1

    cmpg-double v0, p7, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/apache/poi/java/awt/geom/o;->contains(DD)Z

    move-result v0

    if-eqz v0, :cond_1

    add-double/2addr p5, p1

    invoke-virtual {p0, p5, p6, p3, p4}, Lorg/apache/poi/java/awt/geom/o;->contains(DD)Z

    move-result v0

    if-eqz v0, :cond_1

    add-double/2addr p3, p7

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/apache/poi/java/awt/geom/o;->contains(DD)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p5, p6, p3, p4}, Lorg/apache/poi/java/awt/geom/o;->contains(DD)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v1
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
    instance-of v1, p1, Lorg/apache/poi/java/awt/geom/o;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lorg/apache/poi/java/awt/geom/o;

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
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/o;->getArcWidth()D

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/o;->getArcWidth()D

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
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/o;->getArcHeight()D

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/o;->getArcHeight()D

    .line 77
    .line 78
    .line 79
    move-result-wide p0

    .line 80
    cmpl-double p0, v3, p0

    .line 81
    .line 82
    if-nez p0, :cond_1

    .line 83
    .line 84
    return v0

    .line 85
    :cond_1
    return v2
.end method

.method public abstract getArcHeight()D
.end method

.method public abstract getArcWidth()D
.end method

.method public getPathIterator(Lorg/apache/poi/java/awt/geom/AffineTransform;)Lorg/apache/poi/java/awt/geom/PathIterator;
    .locals 7

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/geom/n;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lorg/apache/poi/java/awt/geom/n;->a:D

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lorg/apache/poi/java/awt/geom/n;->b:D

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, v0, Lorg/apache/poi/java/awt/geom/n;->c:D

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    iput-wide v3, v0, Lorg/apache/poi/java/awt/geom/n;->d:D

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/o;->getArcWidth()D

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    iput-wide v1, v0, Lorg/apache/poi/java/awt/geom/n;->f:D

    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/o;->getArcHeight()D

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    iput-wide v3, v0, Lorg/apache/poi/java/awt/geom/n;->g:D

    .line 57
    .line 58
    iput-object p1, v0, Lorg/apache/poi/java/awt/geom/n;->i:Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 59
    .line 60
    const-wide/16 p0, 0x0

    .line 61
    .line 62
    cmpg-double v1, v1, p0

    .line 63
    .line 64
    if-ltz v1, :cond_1

    .line 65
    .line 66
    cmpg-double p0, v3, p0

    .line 67
    .line 68
    if-gez p0, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-object v0

    .line 72
    :cond_1
    :goto_0
    sget-object p0, Lorg/apache/poi/java/awt/geom/n;->q:[[D

    .line 73
    .line 74
    array-length p0, p0

    .line 75
    iput p0, v0, Lorg/apache/poi/java/awt/geom/n;->p:I

    .line 76
    .line 77
    return-object v0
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
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/o;->getArcWidth()D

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
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/o;->getArcHeight()D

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
    long-to-int p0, v2

    .line 70
    const/16 v0, 0x20

    .line 71
    .line 72
    shr-long v0, v2, v0

    .line 73
    .line 74
    long-to-int v0, v0

    .line 75
    xor-int/2addr p0, v0

    .line 76
    return p0
.end method

.method public intersects(DDDD)Z
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/m;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmpg-double v2, p5, v0

    .line 10
    .line 11
    if-lez v2, :cond_8

    .line 12
    .line 13
    cmpg-double v0, p7, v0

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    .line 24
    .line 25
    .line 26
    move-result-wide v9

    .line 27
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    add-double v5, v0, v3

    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    add-double v11, v0, v9

    .line 38
    .line 39
    add-double v13, p1, p5

    .line 40
    .line 41
    cmpg-double v0, v13, v3

    .line 42
    .line 43
    if-lez v0, :cond_8

    .line 44
    .line 45
    cmpl-double v0, p1, v5

    .line 46
    .line 47
    if-gez v0, :cond_8

    .line 48
    .line 49
    add-double v15, p3, p7

    .line 50
    .line 51
    cmpg-double v0, v15, v9

    .line 52
    .line 53
    if-lez v0, :cond_8

    .line 54
    .line 55
    cmpl-double v0, p3, v11

    .line 56
    .line 57
    if-ltz v0, :cond_1

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/o;->getArcWidth()D

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 78
    .line 79
    div-double/2addr v0, v7

    .line 80
    move-wide/from16 p5, v7

    .line 81
    .line 82
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/o;->getArcHeight()D

    .line 87
    .line 88
    .line 89
    move-result-wide v17

    .line 90
    move-wide/from16 p7, v0

    .line 91
    .line 92
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    div-double v17, v0, p5

    .line 101
    .line 102
    move-wide/from16 v1, p1

    .line 103
    .line 104
    move-wide/from16 v7, p7

    .line 105
    .line 106
    invoke-static/range {v1 .. v8}, Lorg/apache/poi/java/awt/geom/o;->a(DDDD)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    move-wide v1, v13

    .line 111
    invoke-static/range {v1 .. v8}, Lorg/apache/poi/java/awt/geom/o;->a(DDDD)I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    move-wide/from16 v19, v7

    .line 116
    .line 117
    move-wide v7, v9

    .line 118
    move-wide v9, v11

    .line 119
    move-wide/from16 v11, v17

    .line 120
    .line 121
    move-wide/from16 v17, v1

    .line 122
    .line 123
    move-wide v1, v5

    .line 124
    move-wide/from16 v5, p3

    .line 125
    .line 126
    invoke-static/range {v5 .. v12}, Lorg/apache/poi/java/awt/geom/o;->a(DDDD)I

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    move-wide v5, v15

    .line 131
    invoke-static/range {v5 .. v12}, Lorg/apache/poi/java/awt/geom/o;->a(DDDD)I

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    move-wide/from16 p5, v1

    .line 136
    .line 137
    const/4 v1, 0x1

    .line 138
    const/4 v2, 0x2

    .line 139
    if-eq v0, v2, :cond_7

    .line 140
    .line 141
    if-eq v13, v2, :cond_7

    .line 142
    .line 143
    if-eq v14, v2, :cond_7

    .line 144
    .line 145
    if-ne v15, v2, :cond_2

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    if-ge v0, v2, :cond_3

    .line 149
    .line 150
    if-gt v13, v2, :cond_7

    .line 151
    .line 152
    :cond_3
    if-ge v14, v2, :cond_4

    .line 153
    .line 154
    if-le v15, v2, :cond_4

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    if-ne v13, v1, :cond_5

    .line 158
    .line 159
    add-double v3, v3, v19

    .line 160
    .line 161
    sub-double v13, v17, v3

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_5
    sub-double v2, p5, v19

    .line 165
    .line 166
    sub-double v13, p1, v2

    .line 167
    .line 168
    :goto_0
    if-ne v15, v1, :cond_6

    .line 169
    .line 170
    add-double v9, v7, v11

    .line 171
    .line 172
    sub-double v15, v5, v9

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_6
    sub-double v2, v9, v11

    .line 176
    .line 177
    sub-double v15, p3, v2

    .line 178
    .line 179
    :goto_1
    div-double v13, v13, v19

    .line 180
    .line 181
    div-double/2addr v15, v11

    .line 182
    mul-double/2addr v13, v13

    .line 183
    mul-double/2addr v15, v15

    .line 184
    add-double/2addr v15, v13

    .line 185
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 186
    .line 187
    cmpg-double v0, v15, v2

    .line 188
    .line 189
    if-gtz v0, :cond_8

    .line 190
    .line 191
    :cond_7
    :goto_2
    return v1

    .line 192
    :cond_8
    :goto_3
    const/4 v0, 0x0

    .line 193
    return v0
.end method

.method public setFrame(DDDD)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/o;->getArcWidth()D

    .line 2
    .line 3
    .line 4
    move-result-wide v9

    .line 5
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/o;->getArcHeight()D

    .line 6
    .line 7
    .line 8
    move-result-wide v11

    .line 9
    move-object v0, p0

    .line 10
    move-wide v1, p1

    .line 11
    move-wide/from16 v3, p3

    .line 12
    .line 13
    move-wide/from16 v5, p5

    .line 14
    .line 15
    move-wide/from16 v7, p7

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v12}, Lorg/apache/poi/java/awt/geom/o;->setRoundRect(DDDDDD)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public abstract setRoundRect(DDDDDD)V
.end method
