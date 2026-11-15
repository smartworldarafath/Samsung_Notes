.class public Lorg/apache/poi/java/awt/geom/Path2D$Double;
.super Lorg/apache/poi/java/awt/geom/k;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1959f6d4f9360808L


# instance fields
.field transient doubleCoords:[D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    const/16 v1, 0x14

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/java/awt/geom/Path2D$Double;-><init>(II)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    const/16 v0, 0x14

    invoke-direct {p0, p1, v0}, Lorg/apache/poi/java/awt/geom/Path2D$Double;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lorg/apache/poi/java/awt/geom/k;-><init>(II)V

    mul-int/lit8 p2, p2, 0x2

    new-array p1, p2, [D

    iput-object p1, p0, Lorg/apache/poi/java/awt/geom/Path2D$Double;->doubleCoords:[D

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/java/awt/k0;)V
    .locals 1

    .line 4
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/apache/poi/java/awt/geom/Path2D$Double;-><init>(Lorg/apache/poi/java/awt/k0;Lorg/apache/poi/java/awt/geom/AffineTransform;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/java/awt/k0;Lorg/apache/poi/java/awt/geom/AffineTransform;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    instance-of v0, p1, Lorg/apache/poi/java/awt/geom/k;

    if-eqz v0, :cond_0

    check-cast p1, Lorg/apache/poi/java/awt/geom/k;

    iget v0, p1, Lorg/apache/poi/java/awt/geom/k;->windingRule:I

    invoke-virtual {p0, v0}, Lorg/apache/poi/java/awt/geom/k;->setWindingRule(I)V

    iget v0, p1, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    iput v0, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    iget-object v0, p1, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    iget v0, p1, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    iput v0, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    invoke-virtual {p1, p2}, Lorg/apache/poi/java/awt/geom/k;->cloneCoordsDouble(Lorg/apache/poi/java/awt/geom/AffineTransform;)[D

    move-result-object p1

    iput-object p1, p0, Lorg/apache/poi/java/awt/geom/Path2D$Double;->doubleCoords:[D

    return-void

    :cond_0
    invoke-interface {p1, p2}, Lorg/apache/poi/java/awt/k0;->getPathIterator(Lorg/apache/poi/java/awt/geom/AffineTransform;)Lorg/apache/poi/java/awt/geom/PathIterator;

    move-result-object p1

    invoke-interface {p1}, Lorg/apache/poi/java/awt/geom/PathIterator;->c()I

    move-result p2

    invoke-virtual {p0, p2}, Lorg/apache/poi/java/awt/geom/k;->setWindingRule(I)V

    const/16 p2, 0x14

    new-array p2, p2, [B

    iput-object p2, p0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    const/16 p2, 0x28

    new-array p2, p2, [D

    iput-object p2, p0, Lorg/apache/poi/java/awt/geom/Path2D$Double;->doubleCoords:[D

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lorg/apache/poi/java/awt/geom/Path2D$Double;->append(Lorg/apache/poi/java/awt/geom/PathIterator;Z)V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/apache/poi/java/awt/geom/k;->readObject(Ljava/io/ObjectInputStream;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/apache/poi/java/awt/geom/k;->writeObject(Ljava/io/ObjectOutputStream;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public append(DD)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/geom/Path2D$Double;->doubleCoords:[D

    iget v1, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    aput-wide p1, v0, v1

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    aput-wide p3, v0, v2

    return-void
.end method

.method public append(FF)V
    .locals 5

    .line 2
    iget-object v0, p0, Lorg/apache/poi/java/awt/geom/Path2D$Double;->doubleCoords:[D

    iget v1, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    float-to-double v3, p1

    aput-wide v3, v0, v1

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    float-to-double p0, p2

    aput-wide p0, v0, v2

    return-void
.end method

.method public final append(Lorg/apache/poi/java/awt/geom/PathIterator;Z)V
    .locals 16

    .line 3
    const/4 v0, 0x6

    new-array v13, v0, [D

    move/from16 v0, p2

    :goto_0
    invoke-interface/range {p1 .. p1}, Lorg/apache/poi/java/awt/geom/PathIterator;->isDone()Z

    move-result v1

    if-nez v1, :cond_8

    move-object/from16 v14, p1

    invoke-interface {v14, v13}, Lorg/apache/poi/java/awt/geom/PathIterator;->d([D)I

    move-result v1

    const/4 v2, 0x4

    const/4 v15, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    const/4 v0, 0x3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_0

    :goto_1
    move-object/from16 v1, p0

    goto/16 :goto_4

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/k;->closePath()V

    goto :goto_1

    :cond_1
    move v5, v2

    aget-wide v1, v13, v15

    move v6, v4

    aget-wide v3, v13, v3

    move v7, v5

    aget-wide v5, v13, v6

    move v9, v7

    aget-wide v7, v13, v0

    aget-wide v9, v13, v9

    const/4 v0, 0x5

    aget-wide v11, v13, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v12}, Lorg/apache/poi/java/awt/geom/Path2D$Double;->curveTo(DDDDDD)V

    goto :goto_1

    :cond_2
    move v6, v4

    aget-wide v1, v13, v15

    aget-wide v3, v13, v3

    aget-wide v5, v13, v6

    aget-wide v7, v13, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lorg/apache/poi/java/awt/geom/Path2D$Double;->quadTo(DDDD)V

    move-object v1, v0

    goto :goto_4

    :cond_3
    move-object/from16 v1, p0

    goto :goto_2

    :cond_4
    move-object/from16 v1, p0

    move v9, v2

    if-eqz v0, :cond_7

    iget v0, v1, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    if-lt v0, v3, :cond_7

    iget v2, v1, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    if-ge v2, v3, :cond_5

    goto :goto_3

    :cond_5
    iget-object v4, v1, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    add-int/lit8 v0, v0, -0x1

    aget-byte v0, v4, v0

    if-eq v0, v9, :cond_6

    iget-object v0, v1, Lorg/apache/poi/java/awt/geom/Path2D$Double;->doubleCoords:[D

    add-int/lit8 v4, v2, -0x2

    aget-wide v4, v0, v4

    aget-wide v6, v13, v15

    cmpl-double v4, v4, v6

    if-nez v4, :cond_6

    add-int/lit8 v2, v2, -0x1

    aget-wide v4, v0, v2

    aget-wide v6, v13, v3

    cmpl-double v0, v4, v6

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    aget-wide v4, v13, v15

    aget-wide v2, v13, v3

    invoke-virtual {v1, v4, v5, v2, v3}, Lorg/apache/poi/java/awt/geom/Path2D$Double;->lineTo(DD)V

    goto :goto_4

    :cond_7
    :goto_3
    aget-wide v4, v13, v15

    aget-wide v2, v13, v3

    invoke-virtual {v1, v4, v5, v2, v3}, Lorg/apache/poi/java/awt/geom/Path2D$Double;->moveTo(DD)V

    :goto_4
    invoke-interface {v14}, Lorg/apache/poi/java/awt/geom/PathIterator;->next()V

    move v0, v15

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/geom/Path2D$Double;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/apache/poi/java/awt/geom/Path2D$Double;-><init>(Lorg/apache/poi/java/awt/k0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public cloneCoordsDouble(Lorg/apache/poi/java/awt/geom/AffineTransform;)[D
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lorg/apache/poi/java/awt/geom/Path2D$Double;->doubleCoords:[D

    .line 4
    .line 5
    array-length p1, p0

    .line 6
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object v1, p0, Lorg/apache/poi/java/awt/geom/Path2D$Double;->doubleCoords:[D

    .line 12
    .line 13
    array-length v0, v1

    .line 14
    new-array v3, v0, [D

    .line 15
    .line 16
    iget p0, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    .line 17
    .line 18
    div-int/lit8 v5, p0, 0x2

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v0, p1

    .line 23
    invoke-virtual/range {v0 .. v5}, Lorg/apache/poi/java/awt/geom/AffineTransform;->transform([DI[DII)V

    .line 24
    .line 25
    .line 26
    return-object v3
.end method

.method public cloneCoordsFloat(Lorg/apache/poi/java/awt/geom/AffineTransform;)[F
    .locals 6

    .line 1
    iget-object v1, p0, Lorg/apache/poi/java/awt/geom/Path2D$Double;->doubleCoords:[D

    .line 2
    .line 3
    array-length v0, v1

    .line 4
    new-array v3, v0, [F

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget v0, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    .line 10
    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lorg/apache/poi/java/awt/geom/Path2D$Double;->doubleCoords:[D

    .line 14
    .line 15
    aget-wide v0, v0, p1

    .line 16
    .line 17
    double-to-float v0, v0

    .line 18
    aput v0, v3, p1

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object v3

    .line 24
    :cond_1
    iget p0, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    .line 25
    .line 26
    div-int/lit8 v5, p0, 0x2

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v0, p1

    .line 31
    invoke-virtual/range {v0 .. v5}, Lorg/apache/poi/java/awt/geom/AffineTransform;->transform([DI[FII)V

    .line 32
    .line 33
    .line 34
    return-object v3
.end method

.method public final declared-synchronized curveTo(DDDDDD)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x6

    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    invoke-virtual {p0, v1, v0}, Lorg/apache/poi/java/awt/geom/Path2D$Double;->needRoom(ZI)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    .line 8
    .line 9
    iget v2, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    .line 10
    .line 11
    add-int/lit8 v3, v2, 0x1

    .line 12
    .line 13
    iput v3, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    aput-byte v3, v1, v2

    .line 17
    .line 18
    iget-object v1, p0, Lorg/apache/poi/java/awt/geom/Path2D$Double;->doubleCoords:[D

    .line 19
    .line 20
    iget v2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    .line 21
    .line 22
    add-int/lit8 v3, v2, 0x1

    .line 23
    .line 24
    iput v3, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    .line 25
    .line 26
    aput-wide p1, v1, v2

    .line 27
    .line 28
    add-int/lit8 p1, v2, 0x2

    .line 29
    .line 30
    iput p1, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    .line 31
    .line 32
    aput-wide p3, v1, v3

    .line 33
    .line 34
    add-int/lit8 p2, v2, 0x3

    .line 35
    .line 36
    iput p2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    .line 37
    .line 38
    aput-wide p5, v1, p1

    .line 39
    .line 40
    add-int/lit8 p1, v2, 0x4

    .line 41
    .line 42
    iput p1, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    .line 43
    .line 44
    aput-wide p7, v1, p2

    .line 45
    .line 46
    add-int/lit8 p2, v2, 0x5

    .line 47
    .line 48
    iput p2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    .line 49
    .line 50
    aput-wide p9, v1, p1

    .line 51
    .line 52
    add-int/2addr v2, v0

    .line 53
    iput v2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    .line 54
    .line 55
    aput-wide p11, v1, p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p1
.end method

.method public final declared-synchronized getBounds2D()Lorg/apache/poi/java/awt/geom/Rectangle2D;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v0, v1, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    .line 5
    .line 6
    if-lez v0, :cond_5

    .line 7
    .line 8
    iget-object v2, v1, Lorg/apache/poi/java/awt/geom/Path2D$Double;->doubleCoords:[D

    .line 9
    .line 10
    add-int/lit8 v3, v0, -0x1

    .line 11
    .line 12
    aget-wide v3, v2, v3

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x2

    .line 15
    .line 16
    aget-wide v5, v2, v0

    .line 17
    .line 18
    move-wide v7, v5

    .line 19
    move-wide v9, v7

    .line 20
    move-wide v5, v3

    .line 21
    :cond_0
    :goto_0
    if-lez v0, :cond_4

    .line 22
    .line 23
    iget-object v2, v1, Lorg/apache/poi/java/awt/geom/Path2D$Double;->doubleCoords:[D

    .line 24
    .line 25
    add-int/lit8 v11, v0, -0x1

    .line 26
    .line 27
    aget-wide v11, v2, v11

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x2

    .line 30
    .line 31
    aget-wide v13, v2, v0

    .line 32
    .line 33
    cmpg-double v2, v13, v7

    .line 34
    .line 35
    if-gez v2, :cond_1

    .line 36
    .line 37
    move-wide v7, v13

    .line 38
    :cond_1
    cmpg-double v2, v11, v3

    .line 39
    .line 40
    if-gez v2, :cond_2

    .line 41
    .line 42
    move-wide v3, v11

    .line 43
    :cond_2
    cmpl-double v2, v13, v9

    .line 44
    .line 45
    if-lez v2, :cond_3

    .line 46
    .line 47
    move-wide v9, v13

    .line 48
    :cond_3
    cmpl-double v2, v11, v5

    .line 49
    .line 50
    if-lez v2, :cond_0

    .line 51
    .line 52
    move-wide v5, v11

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    move-wide v10, v9

    .line 57
    move-wide v15, v7

    .line 58
    move-wide v8, v3

    .line 59
    move-wide v3, v15

    .line 60
    goto :goto_1

    .line 61
    :cond_5
    const-wide/16 v3, 0x0

    .line 62
    .line 63
    move-wide v5, v3

    .line 64
    move-wide v8, v5

    .line 65
    move-wide v10, v8

    .line 66
    :goto_1
    new-instance v0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;

    .line 67
    .line 68
    sub-double/2addr v10, v3

    .line 69
    sub-double v12, v5, v8

    .line 70
    .line 71
    move-object v5, v0

    .line 72
    move-wide v6, v3

    .line 73
    invoke-direct/range {v5 .. v13}, Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;-><init>(DDDD)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    monitor-exit p0

    .line 77
    return-object v5

    .line 78
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw v0
.end method

.method public final getPathIterator(Lorg/apache/poi/java/awt/geom/AffineTransform;)Lorg/apache/poi/java/awt/geom/PathIterator;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lorg/apache/poi/java/awt/geom/h;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p1, p0, v0}, Lorg/apache/poi/java/awt/geom/h;-><init>(Lorg/apache/poi/java/awt/geom/k;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lorg/apache/poi/java/awt/geom/Path2D$Double;->doubleCoords:[D

    .line 10
    .line 11
    iput-object p0, p1, Lorg/apache/poi/java/awt/geom/h;->g:Ljava/lang/Object;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance v0, Lorg/apache/poi/java/awt/geom/i;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, Lorg/apache/poi/java/awt/geom/i;-><init>(Lorg/apache/poi/java/awt/geom/k;I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lorg/apache/poi/java/awt/geom/Path2D$Double;->doubleCoords:[D

    .line 21
    .line 22
    iput-object p0, v0, Lorg/apache/poi/java/awt/geom/i;->i:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p1, v0, Lorg/apache/poi/java/awt/geom/i;->g:Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 25
    .line 26
    return-object v0
.end method

.method public getPoint(I)Lorg/apache/poi/java/awt/geom/l;
    .locals 3

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/geom/Point2D$Double;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/apache/poi/java/awt/geom/Path2D$Double;->doubleCoords:[D

    .line 4
    .line 5
    aget-wide v1, p0, p1

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    aget-wide p0, p0, p1

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p0, p1}, Lorg/apache/poi/java/awt/geom/Point2D$Double;-><init>(DD)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final declared-synchronized lineTo(DD)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x2

    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    invoke-virtual {p0, v1, v0}, Lorg/apache/poi/java/awt/geom/Path2D$Double;->needRoom(ZI)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    .line 8
    .line 9
    iget v3, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    .line 10
    .line 11
    add-int/lit8 v4, v3, 0x1

    .line 12
    .line 13
    iput v4, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    .line 14
    .line 15
    aput-byte v1, v2, v3

    .line 16
    .line 17
    iget-object v1, p0, Lorg/apache/poi/java/awt/geom/Path2D$Double;->doubleCoords:[D

    .line 18
    .line 19
    iget v2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    .line 20
    .line 21
    add-int/lit8 v3, v2, 0x1

    .line 22
    .line 23
    iput v3, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    .line 24
    .line 25
    aput-wide p1, v1, v2

    .line 26
    .line 27
    add-int/2addr v2, v0

    .line 28
    iput v2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    .line 29
    .line 30
    aput-wide p3, v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1
.end method

.method public final declared-synchronized moveTo(DD)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    aget-byte v0, v1, v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lorg/apache/poi/java/awt/geom/Path2D$Double;->doubleCoords:[D

    .line 15
    .line 16
    iget v1, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    .line 17
    .line 18
    add-int/lit8 v2, v1, -0x2

    .line 19
    .line 20
    aput-wide p1, v0, v2

    .line 21
    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    aput-wide p3, v0, v1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-virtual {p0, v0, v1}, Lorg/apache/poi/java/awt/geom/Path2D$Double;->needRoom(ZI)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    .line 35
    .line 36
    iget v3, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    .line 37
    .line 38
    add-int/lit8 v4, v3, 0x1

    .line 39
    .line 40
    iput v4, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    .line 41
    .line 42
    aput-byte v0, v2, v3

    .line 43
    .line 44
    iget-object v0, p0, Lorg/apache/poi/java/awt/geom/Path2D$Double;->doubleCoords:[D

    .line 45
    .line 46
    iget v2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    .line 47
    .line 48
    add-int/lit8 v3, v2, 0x1

    .line 49
    .line 50
    iput v3, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    .line 51
    .line 52
    aput-wide p1, v0, v2

    .line 53
    .line 54
    add-int/2addr v2, v1

    .line 55
    iput v2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    .line 56
    .line 57
    aput-wide p3, v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    :goto_0
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p1
.end method

.method public needRoom(ZI)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget p1, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Lorg/apache/poi/java/awt/geom/IllegalPathStateException;

    .line 9
    .line 10
    const-string p1, "missing initial moveto in path definition"

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lorg/apache/poi/java/awt/geom/IllegalPathStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :cond_1
    :goto_0
    iget-object p1, p0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    .line 17
    .line 18
    array-length v0, p1

    .line 19
    iget v1, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    .line 20
    .line 21
    if-lt v1, v0, :cond_3

    .line 22
    .line 23
    const/16 v1, 0x1f4

    .line 24
    .line 25
    if-le v0, v1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move v1, v0

    .line 29
    :goto_1
    add-int/2addr v0, v1

    .line 30
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    .line 35
    .line 36
    :cond_3
    iget-object p1, p0, Lorg/apache/poi/java/awt/geom/Path2D$Double;->doubleCoords:[D

    .line 37
    .line 38
    array-length v0, p1

    .line 39
    iget v1, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    .line 40
    .line 41
    add-int/2addr v1, p2

    .line 42
    if-le v1, v0, :cond_6

    .line 43
    .line 44
    const/16 v1, 0x3e8

    .line 45
    .line 46
    if-le v0, v1, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    move v1, v0

    .line 50
    :goto_2
    if-ge v1, p2, :cond_5

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_5
    move p2, v1

    .line 54
    :goto_3
    add-int/2addr v0, p2

    .line 55
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lorg/apache/poi/java/awt/geom/Path2D$Double;->doubleCoords:[D

    .line 60
    .line 61
    :cond_6
    return-void
.end method

.method public pointCrossings(DD)I
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/apache/poi/java/awt/geom/Path2D$Double;->doubleCoords:[D

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-wide v3, v1, v2

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    aget-wide v6, v1, v5

    .line 10
    .line 11
    const/4 v8, 0x2

    .line 12
    move-wide v13, v3

    .line 13
    move-wide/from16 v17, v13

    .line 14
    .line 15
    move v3, v5

    .line 16
    move-wide v15, v6

    .line 17
    move-wide/from16 v19, v15

    .line 18
    .line 19
    move v4, v8

    .line 20
    :goto_0
    iget v6, v0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    .line 21
    .line 22
    if-ge v3, v6, :cond_7

    .line 23
    .line 24
    iget-object v6, v0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    .line 25
    .line 26
    aget-byte v6, v6, v3

    .line 27
    .line 28
    if-eqz v6, :cond_5

    .line 29
    .line 30
    if-eq v6, v5, :cond_4

    .line 31
    .line 32
    if-eq v6, v8, :cond_3

    .line 33
    .line 34
    const/4 v7, 0x3

    .line 35
    if-eq v6, v7, :cond_2

    .line 36
    .line 37
    const/4 v7, 0x4

    .line 38
    if-eq v6, v7, :cond_0

    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_0
    cmpl-double v6, v15, v19

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    move-wide/from16 v9, p1

    .line 47
    .line 48
    move-wide/from16 v11, p3

    .line 49
    .line 50
    invoke-static/range {v9 .. v20}, Lorg/apache/poi/sun/awt/geom/Curve;->pointCrossingsForLine(DDDDDD)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    move-wide/from16 v32, v17

    .line 55
    .line 56
    move-wide/from16 v30, v19

    .line 57
    .line 58
    add-int/2addr v2, v6

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-wide/from16 v32, v17

    .line 61
    .line 62
    move-wide/from16 v30, v19

    .line 63
    .line 64
    :goto_1
    move-wide/from16 v15, v30

    .line 65
    .line 66
    move-wide/from16 v19, v15

    .line 67
    .line 68
    move-wide/from16 v13, v32

    .line 69
    .line 70
    :goto_2
    move-wide/from16 v17, v13

    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_2
    move-wide/from16 v32, v17

    .line 75
    .line 76
    move-wide/from16 v30, v19

    .line 77
    .line 78
    add-int/lit8 v6, v4, 0x1

    .line 79
    .line 80
    aget-wide v17, v1, v4

    .line 81
    .line 82
    add-int/lit8 v7, v4, 0x2

    .line 83
    .line 84
    aget-wide v19, v1, v6

    .line 85
    .line 86
    add-int/lit8 v6, v4, 0x3

    .line 87
    .line 88
    aget-wide v21, v1, v7

    .line 89
    .line 90
    add-int/lit8 v7, v4, 0x4

    .line 91
    .line 92
    aget-wide v23, v1, v6

    .line 93
    .line 94
    add-int/lit8 v6, v4, 0x5

    .line 95
    .line 96
    aget-wide v25, v1, v7

    .line 97
    .line 98
    add-int/lit8 v4, v4, 0x6

    .line 99
    .line 100
    aget-wide v27, v1, v6

    .line 101
    .line 102
    const/16 v29, 0x0

    .line 103
    .line 104
    move-wide/from16 v9, p1

    .line 105
    .line 106
    move-wide/from16 v11, p3

    .line 107
    .line 108
    invoke-static/range {v9 .. v29}, Lorg/apache/poi/sun/awt/geom/Curve;->pointCrossingsForCubic(DDDDDDDDDDI)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    add-int/2addr v2, v6

    .line 113
    move-wide/from16 v13, v25

    .line 114
    .line 115
    move-wide/from16 v15, v27

    .line 116
    .line 117
    :goto_3
    move-wide/from16 v19, v30

    .line 118
    .line 119
    move-wide/from16 v17, v32

    .line 120
    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :cond_3
    move-wide/from16 v32, v17

    .line 124
    .line 125
    move-wide/from16 v30, v19

    .line 126
    .line 127
    add-int/lit8 v6, v4, 0x1

    .line 128
    .line 129
    aget-wide v17, v1, v4

    .line 130
    .line 131
    add-int/lit8 v7, v4, 0x2

    .line 132
    .line 133
    aget-wide v19, v1, v6

    .line 134
    .line 135
    add-int/lit8 v6, v4, 0x3

    .line 136
    .line 137
    aget-wide v21, v1, v7

    .line 138
    .line 139
    add-int/lit8 v4, v4, 0x4

    .line 140
    .line 141
    aget-wide v23, v1, v6

    .line 142
    .line 143
    const/16 v25, 0x0

    .line 144
    .line 145
    move-wide/from16 v9, p1

    .line 146
    .line 147
    move-wide/from16 v11, p3

    .line 148
    .line 149
    invoke-static/range {v9 .. v25}, Lorg/apache/poi/sun/awt/geom/Curve;->pointCrossingsForQuad(DDDDDDDDI)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    add-int/2addr v2, v6

    .line 154
    move-wide/from16 v13, v21

    .line 155
    .line 156
    move-wide/from16 v15, v23

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    move-wide/from16 v32, v17

    .line 160
    .line 161
    move-wide/from16 v30, v19

    .line 162
    .line 163
    add-int/lit8 v6, v4, 0x1

    .line 164
    .line 165
    aget-wide v17, v1, v4

    .line 166
    .line 167
    add-int/lit8 v4, v4, 0x2

    .line 168
    .line 169
    aget-wide v19, v1, v6

    .line 170
    .line 171
    move-wide/from16 v9, p1

    .line 172
    .line 173
    move-wide/from16 v11, p3

    .line 174
    .line 175
    invoke-static/range {v9 .. v20}, Lorg/apache/poi/sun/awt/geom/Curve;->pointCrossingsForLine(DDDDDD)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    add-int/2addr v2, v6

    .line 180
    move-wide/from16 v13, v17

    .line 181
    .line 182
    move-wide/from16 v15, v19

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    move-wide/from16 v32, v17

    .line 186
    .line 187
    move-wide/from16 v30, v19

    .line 188
    .line 189
    cmpl-double v6, v15, v30

    .line 190
    .line 191
    if-eqz v6, :cond_6

    .line 192
    .line 193
    move-wide/from16 v9, p1

    .line 194
    .line 195
    move-wide/from16 v11, p3

    .line 196
    .line 197
    move-wide/from16 v19, v30

    .line 198
    .line 199
    move-wide/from16 v17, v32

    .line 200
    .line 201
    invoke-static/range {v9 .. v20}, Lorg/apache/poi/sun/awt/geom/Curve;->pointCrossingsForLine(DDDDDD)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    add-int/2addr v2, v6

    .line 206
    :cond_6
    add-int/lit8 v6, v4, 0x1

    .line 207
    .line 208
    aget-wide v9, v1, v4

    .line 209
    .line 210
    add-int/lit8 v4, v4, 0x2

    .line 211
    .line 212
    aget-wide v6, v1, v6

    .line 213
    .line 214
    move-wide v15, v6

    .line 215
    move-wide/from16 v19, v15

    .line 216
    .line 217
    move-wide v13, v9

    .line 218
    goto/16 :goto_2

    .line 219
    .line 220
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_7
    cmpl-double v0, v15, v19

    .line 225
    .line 226
    if-eqz v0, :cond_8

    .line 227
    .line 228
    move-wide/from16 v9, p1

    .line 229
    .line 230
    move-wide/from16 v11, p3

    .line 231
    .line 232
    invoke-static/range {v9 .. v20}, Lorg/apache/poi/sun/awt/geom/Curve;->pointCrossingsForLine(DDDDDD)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    add-int/2addr v2, v0

    .line 237
    :cond_8
    return v2
.end method

.method public final declared-synchronized quadTo(DDDD)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x4

    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    invoke-virtual {p0, v1, v0}, Lorg/apache/poi/java/awt/geom/Path2D$Double;->needRoom(ZI)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    .line 8
    .line 9
    iget v2, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    .line 10
    .line 11
    add-int/lit8 v3, v2, 0x1

    .line 12
    .line 13
    iput v3, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    aput-byte v3, v1, v2

    .line 17
    .line 18
    iget-object v1, p0, Lorg/apache/poi/java/awt/geom/Path2D$Double;->doubleCoords:[D

    .line 19
    .line 20
    iget v2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    .line 21
    .line 22
    add-int/lit8 v3, v2, 0x1

    .line 23
    .line 24
    iput v3, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    .line 25
    .line 26
    aput-wide p1, v1, v2

    .line 27
    .line 28
    add-int/lit8 p1, v2, 0x2

    .line 29
    .line 30
    iput p1, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    .line 31
    .line 32
    aput-wide p3, v1, v3

    .line 33
    .line 34
    add-int/lit8 p2, v2, 0x3

    .line 35
    .line 36
    iput p2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    .line 37
    .line 38
    aput-wide p5, v1, p1

    .line 39
    .line 40
    add-int/2addr v2, v0

    .line 41
    iput v2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    .line 42
    .line 43
    aput-wide p7, v1, p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p1
.end method

.method public rectCrossings(DDDD)I
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/apache/poi/java/awt/geom/Path2D$Double;->doubleCoords:[D

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-wide v3, v1, v2

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    aget-wide v6, v1, v5

    .line 10
    .line 11
    const/4 v8, 0x2

    .line 12
    move v9, v2

    .line 13
    move-wide/from16 v18, v3

    .line 14
    .line 15
    move-wide/from16 v22, v18

    .line 16
    .line 17
    move v2, v5

    .line 18
    move-wide/from16 v20, v6

    .line 19
    .line 20
    move-wide/from16 v24, v20

    .line 21
    .line 22
    move v3, v8

    .line 23
    :goto_0
    const/high16 v4, -0x80000000

    .line 24
    .line 25
    if-eq v9, v4, :cond_9

    .line 26
    .line 27
    iget v6, v0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    .line 28
    .line 29
    if-ge v2, v6, :cond_9

    .line 30
    .line 31
    iget-object v4, v0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    .line 32
    .line 33
    aget-byte v4, v4, v2

    .line 34
    .line 35
    if-eqz v4, :cond_6

    .line 36
    .line 37
    if-eq v4, v5, :cond_5

    .line 38
    .line 39
    if-eq v4, v8, :cond_4

    .line 40
    .line 41
    const/4 v6, 0x3

    .line 42
    if-eq v4, v6, :cond_3

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    if-eq v4, v6, :cond_0

    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_0
    cmpl-double v4, v18, v22

    .line 50
    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    cmpl-double v4, v20, v24

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    :cond_1
    move-wide/from16 v10, p1

    .line 58
    .line 59
    move-wide/from16 v12, p3

    .line 60
    .line 61
    move-wide/from16 v14, p5

    .line 62
    .line 63
    move-wide/from16 v16, p7

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    :goto_1
    move-wide/from16 v6, v22

    .line 67
    .line 68
    move-wide/from16 v35, v24

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :goto_2
    invoke-static/range {v9 .. v25}, Lorg/apache/poi/sun/awt/geom/Curve;->rectCrossingsForLine(IDDDDDDDD)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    goto :goto_1

    .line 76
    :goto_3
    move-wide/from16 v18, v6

    .line 77
    .line 78
    move-wide/from16 v22, v18

    .line 79
    .line 80
    move-wide/from16 v20, v35

    .line 81
    .line 82
    :goto_4
    move-wide/from16 v24, v20

    .line 83
    .line 84
    goto/16 :goto_6

    .line 85
    .line 86
    :cond_3
    move-wide/from16 v6, v22

    .line 87
    .line 88
    move-wide/from16 v35, v24

    .line 89
    .line 90
    add-int/lit8 v4, v3, 0x1

    .line 91
    .line 92
    aget-wide v22, v1, v3

    .line 93
    .line 94
    add-int/lit8 v10, v3, 0x2

    .line 95
    .line 96
    aget-wide v24, v1, v4

    .line 97
    .line 98
    add-int/lit8 v4, v3, 0x3

    .line 99
    .line 100
    aget-wide v26, v1, v10

    .line 101
    .line 102
    add-int/lit8 v10, v3, 0x4

    .line 103
    .line 104
    aget-wide v28, v1, v4

    .line 105
    .line 106
    add-int/lit8 v4, v3, 0x5

    .line 107
    .line 108
    aget-wide v30, v1, v10

    .line 109
    .line 110
    add-int/lit8 v3, v3, 0x6

    .line 111
    .line 112
    aget-wide v32, v1, v4

    .line 113
    .line 114
    const/16 v34, 0x0

    .line 115
    .line 116
    move-wide/from16 v10, p1

    .line 117
    .line 118
    move-wide/from16 v12, p3

    .line 119
    .line 120
    move-wide/from16 v14, p5

    .line 121
    .line 122
    move-wide/from16 v16, p7

    .line 123
    .line 124
    invoke-static/range {v9 .. v34}, Lorg/apache/poi/sun/awt/geom/Curve;->rectCrossingsForCubic(IDDDDDDDDDDDDI)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    move v9, v4

    .line 129
    move-wide/from16 v22, v6

    .line 130
    .line 131
    move-wide/from16 v18, v30

    .line 132
    .line 133
    move-wide/from16 v20, v32

    .line 134
    .line 135
    :goto_5
    move-wide/from16 v24, v35

    .line 136
    .line 137
    goto/16 :goto_6

    .line 138
    .line 139
    :cond_4
    move-wide/from16 v6, v22

    .line 140
    .line 141
    move-wide/from16 v35, v24

    .line 142
    .line 143
    add-int/lit8 v4, v3, 0x1

    .line 144
    .line 145
    aget-wide v22, v1, v3

    .line 146
    .line 147
    add-int/lit8 v10, v3, 0x2

    .line 148
    .line 149
    aget-wide v24, v1, v4

    .line 150
    .line 151
    add-int/lit8 v4, v3, 0x3

    .line 152
    .line 153
    aget-wide v26, v1, v10

    .line 154
    .line 155
    add-int/lit8 v3, v3, 0x4

    .line 156
    .line 157
    aget-wide v28, v1, v4

    .line 158
    .line 159
    const/16 v30, 0x0

    .line 160
    .line 161
    move-wide/from16 v10, p1

    .line 162
    .line 163
    move-wide/from16 v12, p3

    .line 164
    .line 165
    move-wide/from16 v14, p5

    .line 166
    .line 167
    move-wide/from16 v16, p7

    .line 168
    .line 169
    invoke-static/range {v9 .. v30}, Lorg/apache/poi/sun/awt/geom/Curve;->rectCrossingsForQuad(IDDDDDDDDDDI)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    move v9, v4

    .line 174
    move-wide/from16 v22, v6

    .line 175
    .line 176
    move-wide/from16 v18, v26

    .line 177
    .line 178
    move-wide/from16 v20, v28

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_5
    move-wide/from16 v6, v22

    .line 182
    .line 183
    move-wide/from16 v35, v24

    .line 184
    .line 185
    add-int/lit8 v4, v3, 0x1

    .line 186
    .line 187
    aget-wide v22, v1, v3

    .line 188
    .line 189
    add-int/lit8 v3, v3, 0x2

    .line 190
    .line 191
    aget-wide v24, v1, v4

    .line 192
    .line 193
    move-wide/from16 v10, p1

    .line 194
    .line 195
    move-wide/from16 v12, p3

    .line 196
    .line 197
    move-wide/from16 v14, p5

    .line 198
    .line 199
    move-wide/from16 v16, p7

    .line 200
    .line 201
    invoke-static/range {v9 .. v25}, Lorg/apache/poi/sun/awt/geom/Curve;->rectCrossingsForLine(IDDDDDDDD)I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    move v9, v4

    .line 206
    move-wide/from16 v18, v22

    .line 207
    .line 208
    move-wide/from16 v20, v24

    .line 209
    .line 210
    move-wide/from16 v24, v35

    .line 211
    .line 212
    move-wide/from16 v22, v6

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_6
    move-wide/from16 v6, v22

    .line 216
    .line 217
    move-wide/from16 v35, v24

    .line 218
    .line 219
    cmpl-double v4, v18, v6

    .line 220
    .line 221
    if-nez v4, :cond_7

    .line 222
    .line 223
    cmpl-double v4, v20, v35

    .line 224
    .line 225
    if-eqz v4, :cond_8

    .line 226
    .line 227
    :cond_7
    move-wide/from16 v10, p1

    .line 228
    .line 229
    move-wide/from16 v12, p3

    .line 230
    .line 231
    move-wide/from16 v14, p5

    .line 232
    .line 233
    move-wide/from16 v16, p7

    .line 234
    .line 235
    move-wide/from16 v22, v6

    .line 236
    .line 237
    move-wide/from16 v24, v35

    .line 238
    .line 239
    invoke-static/range {v9 .. v25}, Lorg/apache/poi/sun/awt/geom/Curve;->rectCrossingsForLine(IDDDDDDDD)I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    :cond_8
    add-int/lit8 v4, v3, 0x1

    .line 244
    .line 245
    aget-wide v6, v1, v3

    .line 246
    .line 247
    add-int/lit8 v3, v3, 0x2

    .line 248
    .line 249
    aget-wide v10, v1, v4

    .line 250
    .line 251
    move-wide/from16 v18, v6

    .line 252
    .line 253
    move-wide/from16 v22, v18

    .line 254
    .line 255
    move-wide/from16 v20, v10

    .line 256
    .line 257
    goto/16 :goto_4

    .line 258
    .line 259
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_9
    if-eq v9, v4, :cond_b

    .line 264
    .line 265
    cmpl-double v0, v18, v22

    .line 266
    .line 267
    if-nez v0, :cond_a

    .line 268
    .line 269
    cmpl-double v0, v20, v24

    .line 270
    .line 271
    if-eqz v0, :cond_b

    .line 272
    .line 273
    :cond_a
    move-wide/from16 v10, p1

    .line 274
    .line 275
    move-wide/from16 v12, p3

    .line 276
    .line 277
    move-wide/from16 v14, p5

    .line 278
    .line 279
    move-wide/from16 v16, p7

    .line 280
    .line 281
    invoke-static/range {v9 .. v25}, Lorg/apache/poi/sun/awt/geom/Curve;->rectCrossingsForLine(IDDDDDDDD)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    return v0

    .line 286
    :cond_b
    return v9
.end method

.method public final transform(Lorg/apache/poi/java/awt/geom/AffineTransform;)V
    .locals 6

    .line 1
    iget-object v1, p0, Lorg/apache/poi/java/awt/geom/Path2D$Double;->doubleCoords:[D

    .line 2
    .line 3
    iget p0, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    .line 4
    .line 5
    div-int/lit8 v5, p0, 0x2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v3, v1

    .line 10
    move-object v0, p1

    .line 11
    invoke-virtual/range {v0 .. v5}, Lorg/apache/poi/java/awt/geom/AffineTransform;->transform([DI[DII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
