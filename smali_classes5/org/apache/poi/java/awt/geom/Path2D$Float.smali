.class public Lorg/apache/poi/java/awt/geom/Path2D$Float;
.super Lorg/apache/poi/java/awt/geom/k;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x61046d222872ee96L


# instance fields
.field transient floatCoords:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    const/16 v1, 0x14

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/java/awt/geom/Path2D$Float;-><init>(II)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    const/16 v0, 0x14

    invoke-direct {p0, p1, v0}, Lorg/apache/poi/java/awt/geom/Path2D$Float;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lorg/apache/poi/java/awt/geom/k;-><init>(II)V

    mul-int/lit8 p2, p2, 0x2

    new-array p1, p2, [F

    iput-object p1, p0, Lorg/apache/poi/java/awt/geom/Path2D$Float;->floatCoords:[F

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/java/awt/k0;)V
    .locals 1

    .line 4
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/apache/poi/java/awt/geom/Path2D$Float;-><init>(Lorg/apache/poi/java/awt/k0;Lorg/apache/poi/java/awt/geom/AffineTransform;)V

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

    invoke-virtual {p1, p2}, Lorg/apache/poi/java/awt/geom/k;->cloneCoordsFloat(Lorg/apache/poi/java/awt/geom/AffineTransform;)[F

    move-result-object p1

    iput-object p1, p0, Lorg/apache/poi/java/awt/geom/Path2D$Float;->floatCoords:[F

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

    new-array p2, p2, [F

    iput-object p2, p0, Lorg/apache/poi/java/awt/geom/Path2D$Float;->floatCoords:[F

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lorg/apache/poi/java/awt/geom/Path2D$Float;->append(Lorg/apache/poi/java/awt/geom/PathIterator;Z)V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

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
    const/4 v0, 0x0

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
    iget-object v0, p0, Lorg/apache/poi/java/awt/geom/Path2D$Float;->floatCoords:[F

    iget v1, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    double-to-float p1, p1

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    double-to-float p0, p3

    aput p0, v0, v2

    return-void
.end method

.method public append(FF)V
    .locals 3

    .line 2
    iget-object v0, p0, Lorg/apache/poi/java/awt/geom/Path2D$Float;->floatCoords:[F

    iget v1, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    aput p2, v0, v2

    return-void
.end method

.method public final append(Lorg/apache/poi/java/awt/geom/PathIterator;Z)V
    .locals 13

    .line 3
    const/4 v0, 0x6

    new-array v0, v0, [F

    :goto_0
    invoke-interface {p1}, Lorg/apache/poi/java/awt/geom/PathIterator;->isDone()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {p1, v0}, Lorg/apache/poi/java/awt/geom/PathIterator;->e([F)I

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    const/4 p2, 0x3

    const/4 v5, 0x2

    if-eq v1, v5, :cond_2

    if-eq v1, p2, :cond_1

    if-eq v1, v2, :cond_0

    :goto_1
    move-object v6, p0

    goto :goto_4

    :cond_0
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/k;->closePath()V

    goto :goto_1

    :cond_1
    aget v7, v0, v3

    aget v8, v0, v4

    aget v9, v0, v5

    aget v10, v0, p2

    aget v11, v0, v2

    const/4 p2, 0x5

    aget v12, v0, p2

    move-object v6, p0

    invoke-virtual/range {v6 .. v12}, Lorg/apache/poi/java/awt/geom/Path2D$Float;->curveTo(FFFFFF)V

    goto :goto_4

    :cond_2
    move-object v6, p0

    aget p0, v0, v3

    aget v1, v0, v4

    aget v2, v0, v5

    aget p2, v0, p2

    invoke-virtual {v6, p0, v1, v2, p2}, Lorg/apache/poi/java/awt/geom/Path2D$Float;->quadTo(FFFF)V

    goto :goto_4

    :cond_3
    move-object v6, p0

    goto :goto_2

    :cond_4
    move-object v6, p0

    if-eqz p2, :cond_7

    iget p0, v6, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    if-lt p0, v4, :cond_7

    iget p2, v6, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    if-ge p2, v4, :cond_5

    goto :goto_3

    :cond_5
    iget-object v1, v6, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    add-int/lit8 p0, p0, -0x1

    aget-byte p0, v1, p0

    if-eq p0, v2, :cond_6

    iget-object p0, v6, Lorg/apache/poi/java/awt/geom/Path2D$Float;->floatCoords:[F

    add-int/lit8 v1, p2, -0x2

    aget v1, p0, v1

    aget v2, v0, v3

    cmpl-float v1, v1, v2

    if-nez v1, :cond_6

    add-int/lit8 p2, p2, -0x1

    aget p0, p0, p2

    aget p2, v0, v4

    cmpl-float p0, p0, p2

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    aget p0, v0, v3

    aget p2, v0, v4

    invoke-virtual {v6, p0, p2}, Lorg/apache/poi/java/awt/geom/Path2D$Float;->lineTo(FF)V

    goto :goto_4

    :cond_7
    :goto_3
    aget p0, v0, v3

    aget p2, v0, v4

    invoke-virtual {v6, p0, p2}, Lorg/apache/poi/java/awt/geom/Path2D$Float;->moveTo(FF)V

    :goto_4
    invoke-interface {p1}, Lorg/apache/poi/java/awt/geom/PathIterator;->next()V

    move p2, v3

    move-object p0, v6

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/apache/poi/java/awt/geom/GeneralPath;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/apache/poi/java/awt/geom/GeneralPath;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lorg/apache/poi/java/awt/geom/GeneralPath;-><init>(Lorg/apache/poi/java/awt/k0;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lorg/apache/poi/java/awt/geom/Path2D$Float;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/apache/poi/java/awt/geom/Path2D$Float;-><init>(Lorg/apache/poi/java/awt/k0;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public cloneCoordsDouble(Lorg/apache/poi/java/awt/geom/AffineTransform;)[D
    .locals 6

    .line 1
    iget-object v1, p0, Lorg/apache/poi/java/awt/geom/Path2D$Float;->floatCoords:[F

    .line 2
    .line 3
    array-length v0, v1

    .line 4
    new-array v3, v0, [D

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
    iget-object v0, p0, Lorg/apache/poi/java/awt/geom/Path2D$Float;->floatCoords:[F

    .line 14
    .line 15
    aget v0, v0, p1

    .line 16
    .line 17
    float-to-double v0, v0

    .line 18
    aput-wide v0, v3, p1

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
    invoke-virtual/range {v0 .. v5}, Lorg/apache/poi/java/awt/geom/AffineTransform;->transform([FI[DII)V

    .line 32
    .line 33
    .line 34
    return-object v3
.end method

.method public cloneCoordsFloat(Lorg/apache/poi/java/awt/geom/AffineTransform;)[F
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lorg/apache/poi/java/awt/geom/Path2D$Float;->floatCoords:[F

    .line 4
    .line 5
    array-length p1, p0

    .line 6
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object v1, p0, Lorg/apache/poi/java/awt/geom/Path2D$Float;->floatCoords:[F

    .line 12
    .line 13
    array-length v0, v1

    .line 14
    new-array v3, v0, [F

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
    invoke-virtual/range {v0 .. v5}, Lorg/apache/poi/java/awt/geom/AffineTransform;->transform([FI[FII)V

    .line 24
    .line 25
    .line 26
    return-object v3
.end method

.method public final declared-synchronized curveTo(DDDDDD)V
    .locals 4

    .line 1
    monitor-enter p0

    const/4 v0, 0x6

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, v1, v0}, Lorg/apache/poi/java/awt/geom/Path2D$Float;->needRoom(ZI)V

    iget-object v1, p0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    iget v2, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    const/4 v3, 0x3

    aput-byte v3, v1, v2

    iget-object v1, p0, Lorg/apache/poi/java/awt/geom/Path2D$Float;->floatCoords:[F

    iget v2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    double-to-float p1, p1

    aput p1, v1, v2

    add-int/lit8 p1, v2, 0x2

    iput p1, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    double-to-float p2, p3

    aput p2, v1, v3

    add-int/lit8 p2, v2, 0x3

    iput p2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    double-to-float p3, p5

    aput p3, v1, p1

    add-int/lit8 p1, v2, 0x4

    iput p1, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    double-to-float p3, p7

    aput p3, v1, p2

    add-int/lit8 p2, v2, 0x5

    iput p2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    double-to-float p3, p9

    aput p3, v1, p1

    add-int/2addr v2, v0

    iput v2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    move-wide p3, p11

    double-to-float p1, p3

    aput p1, v1, p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized curveTo(FFFFFF)V
    .locals 4

    .line 2
    monitor-enter p0

    const/4 v0, 0x6

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, v1, v0}, Lorg/apache/poi/java/awt/geom/Path2D$Float;->needRoom(ZI)V

    iget-object v1, p0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    iget v2, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    const/4 v3, 0x3

    aput-byte v3, v1, v2

    iget-object v1, p0, Lorg/apache/poi/java/awt/geom/Path2D$Float;->floatCoords:[F

    iget v2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    aput p1, v1, v2

    add-int/lit8 p1, v2, 0x2

    iput p1, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    aput p2, v1, v3

    add-int/lit8 p2, v2, 0x3

    iput p2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    aput p3, v1, p1

    add-int/lit8 p1, v2, 0x4

    iput p1, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    aput p4, v1, p2

    add-int/lit8 p2, v2, 0x5

    iput p2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    aput p5, v1, p1

    add-int/2addr v2, v0

    iput v2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    aput p6, v1, p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized getBounds2D()Lorg/apache/poi/java/awt/geom/Rectangle2D;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    .line 3
    .line 4
    if-lez v0, :cond_4

    .line 5
    .line 6
    iget-object v1, p0, Lorg/apache/poi/java/awt/geom/Path2D$Float;->floatCoords:[F

    .line 7
    .line 8
    add-int/lit8 v2, v0, -0x1

    .line 9
    .line 10
    aget v2, v1, v2

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x2

    .line 13
    .line 14
    aget v1, v1, v0

    .line 15
    .line 16
    move v3, v2

    .line 17
    move v4, v3

    .line 18
    move v2, v1

    .line 19
    :cond_0
    :goto_0
    if-lez v0, :cond_5

    .line 20
    .line 21
    iget-object v5, p0, Lorg/apache/poi/java/awt/geom/Path2D$Float;->floatCoords:[F

    .line 22
    .line 23
    add-int/lit8 v6, v0, -0x1

    .line 24
    .line 25
    aget v6, v5, v6

    .line 26
    .line 27
    add-int/lit8 v0, v0, -0x2

    .line 28
    .line 29
    aget v5, v5, v0

    .line 30
    .line 31
    cmpg-float v7, v5, v1

    .line 32
    .line 33
    if-gez v7, :cond_1

    .line 34
    .line 35
    move v1, v5

    .line 36
    :cond_1
    cmpg-float v7, v6, v3

    .line 37
    .line 38
    if-gez v7, :cond_2

    .line 39
    .line 40
    move v3, v6

    .line 41
    :cond_2
    cmpl-float v7, v5, v2

    .line 42
    .line 43
    if-lez v7, :cond_3

    .line 44
    .line 45
    move v2, v5

    .line 46
    :cond_3
    cmpl-float v5, v6, v4

    .line 47
    .line 48
    if-lez v5, :cond_0

    .line 49
    .line 50
    move v4, v6

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_1

    .line 54
    :cond_4
    const/4 v1, 0x0

    .line 55
    move v2, v1

    .line 56
    move v3, v2

    .line 57
    move v4, v3

    .line 58
    :cond_5
    new-instance v0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;

    .line 59
    .line 60
    sub-float/2addr v2, v1

    .line 61
    sub-float/2addr v4, v3

    .line 62
    invoke-direct {v0, v1, v3, v2, v4}, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;-><init>(FFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    monitor-exit p0

    .line 66
    return-object v0

    .line 67
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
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
    const/4 v0, 0x1

    .line 6
    invoke-direct {p1, p0, v0}, Lorg/apache/poi/java/awt/geom/h;-><init>(Lorg/apache/poi/java/awt/geom/k;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lorg/apache/poi/java/awt/geom/Path2D$Float;->floatCoords:[F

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
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p0, v1}, Lorg/apache/poi/java/awt/geom/i;-><init>(Lorg/apache/poi/java/awt/geom/k;I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lorg/apache/poi/java/awt/geom/Path2D$Float;->floatCoords:[F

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
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/geom/Point2D$Float;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/apache/poi/java/awt/geom/Path2D$Float;->floatCoords:[F

    .line 4
    .line 5
    aget v1, p0, p1

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    aget p0, p0, p1

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Lorg/apache/poi/java/awt/geom/Point2D$Float;-><init>(FF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final declared-synchronized lineTo(DD)V
    .locals 5

    .line 1
    monitor-enter p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, v1, v0}, Lorg/apache/poi/java/awt/geom/Path2D$Float;->needRoom(ZI)V

    iget-object v2, p0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    iget v3, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    aput-byte v1, v2, v3

    iget-object v1, p0, Lorg/apache/poi/java/awt/geom/Path2D$Float;->floatCoords:[F

    iget v2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    double-to-float p1, p1

    aput p1, v1, v2

    add-int/2addr v2, v0

    iput v2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    double-to-float p1, p3

    aput p1, v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized lineTo(FF)V
    .locals 5

    .line 2
    monitor-enter p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, v1, v0}, Lorg/apache/poi/java/awt/geom/Path2D$Float;->needRoom(ZI)V

    iget-object v2, p0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    iget v3, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    aput-byte v1, v2, v3

    iget-object v1, p0, Lorg/apache/poi/java/awt/geom/Path2D$Float;->floatCoords:[F

    iget v2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    aput p1, v1, v2

    add-int/2addr v2, v0

    iput v2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    aput p2, v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized moveTo(DD)V
    .locals 5

    .line 1
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    add-int/lit8 v0, v0, -0x1

    aget-byte v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/poi/java/awt/geom/Path2D$Float;->floatCoords:[F

    iget v1, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    add-int/lit8 v2, v1, -0x2

    double-to-float p1, p1

    aput p1, v0, v2

    add-int/lit8 v1, v1, -0x1

    double-to-float p1, p3

    aput p1, v0, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lorg/apache/poi/java/awt/geom/Path2D$Float;->needRoom(ZI)V

    iget-object v2, p0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    iget v3, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    aput-byte v0, v2, v3

    iget-object v0, p0, Lorg/apache/poi/java/awt/geom/Path2D$Float;->floatCoords:[F

    iget v2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    double-to-float p1, p1

    aput p1, v0, v2

    add-int/2addr v2, v1

    iput v2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    double-to-float p1, p3

    aput p1, v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized moveTo(FF)V
    .locals 5

    .line 2
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    add-int/lit8 v0, v0, -0x1

    aget-byte v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/poi/java/awt/geom/Path2D$Float;->floatCoords:[F

    iget v1, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    add-int/lit8 v2, v1, -0x2

    aput p1, v0, v2

    add-int/lit8 v1, v1, -0x1

    aput p2, v0, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lorg/apache/poi/java/awt/geom/Path2D$Float;->needRoom(ZI)V

    iget-object v2, p0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    iget v3, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    aput-byte v0, v2, v3

    iget-object v0, p0, Lorg/apache/poi/java/awt/geom/Path2D$Float;->floatCoords:[F

    iget v2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    aput p1, v0, v2

    add-int/2addr v2, v1

    iput v2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    aput p2, v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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
    iget-object p1, p0, Lorg/apache/poi/java/awt/geom/Path2D$Float;->floatCoords:[F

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
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lorg/apache/poi/java/awt/geom/Path2D$Float;->floatCoords:[F

    .line 60
    .line 61
    :cond_6
    return-void
.end method

.method public pointCrossings(DD)I
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/apache/poi/java/awt/geom/Path2D$Float;->floatCoords:[F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget v3, v1, v2

    .line 7
    .line 8
    float-to-double v3, v3

    .line 9
    const/4 v5, 0x1

    .line 10
    aget v6, v1, v5

    .line 11
    .line 12
    float-to-double v6, v6

    .line 13
    const/4 v8, 0x2

    .line 14
    move-wide v13, v3

    .line 15
    move-wide/from16 v17, v13

    .line 16
    .line 17
    move v3, v5

    .line 18
    move-wide v15, v6

    .line 19
    move-wide/from16 v19, v15

    .line 20
    .line 21
    move v4, v8

    .line 22
    :goto_0
    iget v6, v0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    .line 23
    .line 24
    if-ge v3, v6, :cond_7

    .line 25
    .line 26
    iget-object v6, v0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    .line 27
    .line 28
    aget-byte v6, v6, v3

    .line 29
    .line 30
    if-eqz v6, :cond_5

    .line 31
    .line 32
    if-eq v6, v5, :cond_4

    .line 33
    .line 34
    if-eq v6, v8, :cond_3

    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    if-eq v6, v7, :cond_2

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    if-eq v6, v7, :cond_0

    .line 41
    .line 42
    move-object/from16 v34, v1

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_0
    cmpl-double v6, v15, v19

    .line 47
    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    move-wide/from16 v9, p1

    .line 51
    .line 52
    move-wide/from16 v11, p3

    .line 53
    .line 54
    invoke-static/range {v9 .. v20}, Lorg/apache/poi/sun/awt/geom/Curve;->pointCrossingsForLine(DDDDDD)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    move-wide/from16 v32, v17

    .line 59
    .line 60
    move-wide/from16 v30, v19

    .line 61
    .line 62
    add-int/2addr v2, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-wide/from16 v32, v17

    .line 65
    .line 66
    move-wide/from16 v30, v19

    .line 67
    .line 68
    :goto_1
    move-object/from16 v34, v1

    .line 69
    .line 70
    move-wide/from16 v15, v30

    .line 71
    .line 72
    move-wide/from16 v19, v15

    .line 73
    .line 74
    move-wide/from16 v13, v32

    .line 75
    .line 76
    :goto_2
    move-wide/from16 v17, v13

    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_2
    move-wide/from16 v32, v17

    .line 81
    .line 82
    move-wide/from16 v30, v19

    .line 83
    .line 84
    add-int/lit8 v6, v4, 0x1

    .line 85
    .line 86
    aget v7, v1, v4

    .line 87
    .line 88
    float-to-double v9, v7

    .line 89
    add-int/lit8 v7, v4, 0x2

    .line 90
    .line 91
    aget v6, v1, v6

    .line 92
    .line 93
    float-to-double v11, v6

    .line 94
    add-int/lit8 v6, v4, 0x3

    .line 95
    .line 96
    aget v7, v1, v7

    .line 97
    .line 98
    move/from16 v17, v6

    .line 99
    .line 100
    float-to-double v5, v7

    .line 101
    add-int/lit8 v7, v4, 0x4

    .line 102
    .line 103
    aget v8, v1, v17

    .line 104
    .line 105
    move-object/from16 v34, v1

    .line 106
    .line 107
    float-to-double v0, v8

    .line 108
    add-int/lit8 v8, v4, 0x5

    .line 109
    .line 110
    aget v7, v34, v7

    .line 111
    .line 112
    move-wide/from16 v23, v0

    .line 113
    .line 114
    float-to-double v0, v7

    .line 115
    add-int/lit8 v4, v4, 0x6

    .line 116
    .line 117
    aget v7, v34, v8

    .line 118
    .line 119
    float-to-double v7, v7

    .line 120
    const/16 v29, 0x0

    .line 121
    .line 122
    move-wide/from16 v25, v0

    .line 123
    .line 124
    move-wide/from16 v21, v5

    .line 125
    .line 126
    move-wide/from16 v27, v7

    .line 127
    .line 128
    move-wide/from16 v17, v9

    .line 129
    .line 130
    move-wide/from16 v19, v11

    .line 131
    .line 132
    move-wide/from16 v9, p1

    .line 133
    .line 134
    move-wide/from16 v11, p3

    .line 135
    .line 136
    invoke-static/range {v9 .. v29}, Lorg/apache/poi/sun/awt/geom/Curve;->pointCrossingsForCubic(DDDDDDDDDDI)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    add-int/2addr v2, v0

    .line 141
    move-wide/from16 v13, v25

    .line 142
    .line 143
    move-wide/from16 v15, v27

    .line 144
    .line 145
    :goto_3
    move-wide/from16 v19, v30

    .line 146
    .line 147
    move-wide/from16 v17, v32

    .line 148
    .line 149
    goto/16 :goto_4

    .line 150
    .line 151
    :cond_3
    move-object/from16 v34, v1

    .line 152
    .line 153
    move-wide/from16 v32, v17

    .line 154
    .line 155
    move-wide/from16 v30, v19

    .line 156
    .line 157
    add-int/lit8 v0, v4, 0x1

    .line 158
    .line 159
    aget v1, v34, v4

    .line 160
    .line 161
    float-to-double v5, v1

    .line 162
    add-int/lit8 v1, v4, 0x2

    .line 163
    .line 164
    aget v0, v34, v0

    .line 165
    .line 166
    float-to-double v7, v0

    .line 167
    add-int/lit8 v0, v4, 0x3

    .line 168
    .line 169
    aget v1, v34, v1

    .line 170
    .line 171
    float-to-double v9, v1

    .line 172
    add-int/lit8 v4, v4, 0x4

    .line 173
    .line 174
    aget v0, v34, v0

    .line 175
    .line 176
    float-to-double v0, v0

    .line 177
    const/16 v25, 0x0

    .line 178
    .line 179
    move-wide/from16 v11, p3

    .line 180
    .line 181
    move-wide/from16 v23, v0

    .line 182
    .line 183
    move-wide/from16 v17, v5

    .line 184
    .line 185
    move-wide/from16 v19, v7

    .line 186
    .line 187
    move-wide/from16 v21, v9

    .line 188
    .line 189
    move-wide/from16 v9, p1

    .line 190
    .line 191
    invoke-static/range {v9 .. v25}, Lorg/apache/poi/sun/awt/geom/Curve;->pointCrossingsForQuad(DDDDDDDDI)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    add-int/2addr v2, v0

    .line 196
    move-wide/from16 v13, v21

    .line 197
    .line 198
    move-wide/from16 v15, v23

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_4
    move-object/from16 v34, v1

    .line 202
    .line 203
    move-wide/from16 v32, v17

    .line 204
    .line 205
    move-wide/from16 v30, v19

    .line 206
    .line 207
    add-int/lit8 v0, v4, 0x1

    .line 208
    .line 209
    aget v1, v34, v4

    .line 210
    .line 211
    float-to-double v5, v1

    .line 212
    add-int/lit8 v4, v4, 0x2

    .line 213
    .line 214
    aget v0, v34, v0

    .line 215
    .line 216
    float-to-double v0, v0

    .line 217
    move-wide/from16 v9, p1

    .line 218
    .line 219
    move-wide/from16 v11, p3

    .line 220
    .line 221
    move-wide/from16 v19, v0

    .line 222
    .line 223
    move-wide/from16 v17, v5

    .line 224
    .line 225
    invoke-static/range {v9 .. v20}, Lorg/apache/poi/sun/awt/geom/Curve;->pointCrossingsForLine(DDDDDD)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    add-int/2addr v2, v0

    .line 230
    move-wide/from16 v13, v17

    .line 231
    .line 232
    move-wide/from16 v15, v19

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_5
    move-object/from16 v34, v1

    .line 236
    .line 237
    move-wide/from16 v32, v17

    .line 238
    .line 239
    move-wide/from16 v30, v19

    .line 240
    .line 241
    cmpl-double v0, v15, v30

    .line 242
    .line 243
    if-eqz v0, :cond_6

    .line 244
    .line 245
    move-wide/from16 v9, p1

    .line 246
    .line 247
    move-wide/from16 v11, p3

    .line 248
    .line 249
    move-wide/from16 v19, v30

    .line 250
    .line 251
    move-wide/from16 v17, v32

    .line 252
    .line 253
    invoke-static/range {v9 .. v20}, Lorg/apache/poi/sun/awt/geom/Curve;->pointCrossingsForLine(DDDDDD)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    add-int/2addr v2, v0

    .line 258
    :cond_6
    add-int/lit8 v0, v4, 0x1

    .line 259
    .line 260
    aget v1, v34, v4

    .line 261
    .line 262
    float-to-double v5, v1

    .line 263
    add-int/lit8 v4, v4, 0x2

    .line 264
    .line 265
    aget v0, v34, v0

    .line 266
    .line 267
    float-to-double v0, v0

    .line 268
    move-wide v15, v0

    .line 269
    move-wide/from16 v19, v15

    .line 270
    .line 271
    move-wide v13, v5

    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 275
    .line 276
    move-object/from16 v0, p0

    .line 277
    .line 278
    move-object/from16 v1, v34

    .line 279
    .line 280
    const/4 v5, 0x1

    .line 281
    const/4 v8, 0x2

    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_7
    cmpl-double v0, v15, v19

    .line 285
    .line 286
    if-eqz v0, :cond_8

    .line 287
    .line 288
    move-wide/from16 v9, p1

    .line 289
    .line 290
    move-wide/from16 v11, p3

    .line 291
    .line 292
    invoke-static/range {v9 .. v20}, Lorg/apache/poi/sun/awt/geom/Curve;->pointCrossingsForLine(DDDDDD)I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    add-int/2addr v2, v0

    .line 297
    :cond_8
    return v2
.end method

.method public final declared-synchronized quadTo(DDDD)V
    .locals 4

    .line 1
    monitor-enter p0

    const/4 v0, 0x4

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, v1, v0}, Lorg/apache/poi/java/awt/geom/Path2D$Float;->needRoom(ZI)V

    iget-object v1, p0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    iget v2, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    iget-object v1, p0, Lorg/apache/poi/java/awt/geom/Path2D$Float;->floatCoords:[F

    iget v2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    double-to-float p1, p1

    aput p1, v1, v2

    add-int/lit8 p1, v2, 0x2

    iput p1, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    double-to-float p2, p3

    aput p2, v1, v3

    add-int/lit8 p2, v2, 0x3

    iput p2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    double-to-float p3, p5

    aput p3, v1, p1

    add-int/2addr v2, v0

    iput v2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    double-to-float p1, p7

    aput p1, v1, p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized quadTo(FFFF)V
    .locals 4

    .line 2
    monitor-enter p0

    const/4 v0, 0x4

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, v1, v0}, Lorg/apache/poi/java/awt/geom/Path2D$Float;->needRoom(ZI)V

    iget-object v1, p0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    iget v2, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    iget-object v1, p0, Lorg/apache/poi/java/awt/geom/Path2D$Float;->floatCoords:[F

    iget v2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    aput p1, v1, v2

    add-int/lit8 p1, v2, 0x2

    iput p1, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    aput p2, v1, v3

    add-int/lit8 p2, v2, 0x3

    iput p2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    aput p3, v1, p1

    add-int/2addr v2, v0

    iput v2, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    aput p4, v1, p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public rectCrossings(DDDD)I
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/apache/poi/java/awt/geom/Path2D$Float;->floatCoords:[F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget v3, v1, v2

    .line 7
    .line 8
    float-to-double v3, v3

    .line 9
    const/4 v5, 0x1

    .line 10
    aget v6, v1, v5

    .line 11
    .line 12
    float-to-double v6, v6

    .line 13
    const/4 v8, 0x2

    .line 14
    move v9, v2

    .line 15
    move-wide/from16 v18, v3

    .line 16
    .line 17
    move-wide/from16 v22, v18

    .line 18
    .line 19
    move v2, v5

    .line 20
    move-wide/from16 v20, v6

    .line 21
    .line 22
    move-wide/from16 v24, v20

    .line 23
    .line 24
    move v3, v8

    .line 25
    :goto_0
    const/high16 v4, -0x80000000

    .line 26
    .line 27
    if-eq v9, v4, :cond_9

    .line 28
    .line 29
    iget v6, v0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    .line 30
    .line 31
    if-ge v2, v6, :cond_9

    .line 32
    .line 33
    iget-object v4, v0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    .line 34
    .line 35
    aget-byte v4, v4, v2

    .line 36
    .line 37
    if-eqz v4, :cond_6

    .line 38
    .line 39
    if-eq v4, v5, :cond_5

    .line 40
    .line 41
    if-eq v4, v8, :cond_4

    .line 42
    .line 43
    const/4 v6, 0x3

    .line 44
    if-eq v4, v6, :cond_3

    .line 45
    .line 46
    const/4 v6, 0x4

    .line 47
    if-eq v4, v6, :cond_0

    .line 48
    .line 49
    move-object/from16 v39, v1

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_0
    cmpl-double v4, v18, v22

    .line 54
    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    cmpl-double v4, v20, v24

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    :cond_1
    move-wide/from16 v10, p1

    .line 62
    .line 63
    move-wide/from16 v12, p3

    .line 64
    .line 65
    move-wide/from16 v14, p5

    .line 66
    .line 67
    move-wide/from16 v16, p7

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    :goto_1
    move-wide/from16 v6, v22

    .line 71
    .line 72
    move-wide/from16 v35, v24

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :goto_2
    invoke-static/range {v9 .. v25}, Lorg/apache/poi/sun/awt/geom/Curve;->rectCrossingsForLine(IDDDDDDDD)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    goto :goto_1

    .line 80
    :goto_3
    move-object/from16 v39, v1

    .line 81
    .line 82
    move-wide/from16 v18, v6

    .line 83
    .line 84
    move-wide/from16 v22, v18

    .line 85
    .line 86
    move-wide/from16 v20, v35

    .line 87
    .line 88
    move-wide/from16 v24, v20

    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_3
    move-wide/from16 v6, v22

    .line 93
    .line 94
    move-wide/from16 v35, v24

    .line 95
    .line 96
    add-int/lit8 v4, v3, 0x1

    .line 97
    .line 98
    aget v10, v1, v3

    .line 99
    .line 100
    float-to-double v10, v10

    .line 101
    add-int/lit8 v12, v3, 0x2

    .line 102
    .line 103
    aget v4, v1, v4

    .line 104
    .line 105
    float-to-double v13, v4

    .line 106
    add-int/lit8 v4, v3, 0x3

    .line 107
    .line 108
    aget v12, v1, v12

    .line 109
    .line 110
    move-wide/from16 v37, v6

    .line 111
    .line 112
    float-to-double v5, v12

    .line 113
    add-int/lit8 v7, v3, 0x4

    .line 114
    .line 115
    aget v4, v1, v4

    .line 116
    .line 117
    move v12, v9

    .line 118
    float-to-double v8, v4

    .line 119
    add-int/lit8 v4, v3, 0x5

    .line 120
    .line 121
    aget v7, v1, v7

    .line 122
    .line 123
    move-object/from16 v39, v1

    .line 124
    .line 125
    float-to-double v0, v7

    .line 126
    add-int/lit8 v3, v3, 0x6

    .line 127
    .line 128
    aget v4, v39, v4

    .line 129
    .line 130
    move-wide/from16 v30, v0

    .line 131
    .line 132
    float-to-double v0, v4

    .line 133
    const/16 v34, 0x0

    .line 134
    .line 135
    move-wide/from16 v16, p7

    .line 136
    .line 137
    move-wide/from16 v32, v0

    .line 138
    .line 139
    move-wide/from16 v26, v5

    .line 140
    .line 141
    move-wide/from16 v28, v8

    .line 142
    .line 143
    move-wide/from16 v22, v10

    .line 144
    .line 145
    move v9, v12

    .line 146
    move-wide/from16 v24, v13

    .line 147
    .line 148
    move-wide/from16 v10, p1

    .line 149
    .line 150
    move-wide/from16 v12, p3

    .line 151
    .line 152
    move-wide/from16 v14, p5

    .line 153
    .line 154
    invoke-static/range {v9 .. v34}, Lorg/apache/poi/sun/awt/geom/Curve;->rectCrossingsForCubic(IDDDDDDDDDDDDI)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    move v9, v0

    .line 159
    move-wide/from16 v18, v30

    .line 160
    .line 161
    move-wide/from16 v20, v32

    .line 162
    .line 163
    :goto_4
    move-wide/from16 v24, v35

    .line 164
    .line 165
    move-wide/from16 v22, v37

    .line 166
    .line 167
    goto/16 :goto_5

    .line 168
    .line 169
    :cond_4
    move-object/from16 v39, v1

    .line 170
    .line 171
    move-wide/from16 v37, v22

    .line 172
    .line 173
    move-wide/from16 v35, v24

    .line 174
    .line 175
    add-int/lit8 v0, v3, 0x1

    .line 176
    .line 177
    aget v1, v39, v3

    .line 178
    .line 179
    float-to-double v4, v1

    .line 180
    add-int/lit8 v1, v3, 0x2

    .line 181
    .line 182
    aget v0, v39, v0

    .line 183
    .line 184
    float-to-double v6, v0

    .line 185
    add-int/lit8 v0, v3, 0x3

    .line 186
    .line 187
    aget v1, v39, v1

    .line 188
    .line 189
    float-to-double v10, v1

    .line 190
    add-int/lit8 v3, v3, 0x4

    .line 191
    .line 192
    aget v0, v39, v0

    .line 193
    .line 194
    float-to-double v0, v0

    .line 195
    const/16 v30, 0x0

    .line 196
    .line 197
    move-wide/from16 v12, p3

    .line 198
    .line 199
    move-wide/from16 v14, p5

    .line 200
    .line 201
    move-wide/from16 v16, p7

    .line 202
    .line 203
    move-wide/from16 v28, v0

    .line 204
    .line 205
    move-wide/from16 v22, v4

    .line 206
    .line 207
    move-wide/from16 v24, v6

    .line 208
    .line 209
    move-wide/from16 v26, v10

    .line 210
    .line 211
    move-wide/from16 v10, p1

    .line 212
    .line 213
    invoke-static/range {v9 .. v30}, Lorg/apache/poi/sun/awt/geom/Curve;->rectCrossingsForQuad(IDDDDDDDDDDI)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    move v9, v0

    .line 218
    move-wide/from16 v18, v26

    .line 219
    .line 220
    move-wide/from16 v20, v28

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_5
    move-object/from16 v39, v1

    .line 224
    .line 225
    move-wide/from16 v37, v22

    .line 226
    .line 227
    move-wide/from16 v35, v24

    .line 228
    .line 229
    add-int/lit8 v0, v3, 0x1

    .line 230
    .line 231
    aget v1, v39, v3

    .line 232
    .line 233
    float-to-double v4, v1

    .line 234
    add-int/lit8 v3, v3, 0x2

    .line 235
    .line 236
    aget v0, v39, v0

    .line 237
    .line 238
    float-to-double v0, v0

    .line 239
    move-wide/from16 v10, p1

    .line 240
    .line 241
    move-wide/from16 v12, p3

    .line 242
    .line 243
    move-wide/from16 v14, p5

    .line 244
    .line 245
    move-wide/from16 v16, p7

    .line 246
    .line 247
    move-wide/from16 v24, v0

    .line 248
    .line 249
    move-wide/from16 v22, v4

    .line 250
    .line 251
    invoke-static/range {v9 .. v25}, Lorg/apache/poi/sun/awt/geom/Curve;->rectCrossingsForLine(IDDDDDDDD)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    move v9, v0

    .line 256
    move-wide/from16 v18, v22

    .line 257
    .line 258
    move-wide/from16 v20, v24

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_6
    move-object/from16 v39, v1

    .line 262
    .line 263
    move-wide/from16 v37, v22

    .line 264
    .line 265
    move-wide/from16 v35, v24

    .line 266
    .line 267
    cmpl-double v0, v18, v37

    .line 268
    .line 269
    if-nez v0, :cond_7

    .line 270
    .line 271
    cmpl-double v0, v20, v35

    .line 272
    .line 273
    if-eqz v0, :cond_8

    .line 274
    .line 275
    :cond_7
    move-wide/from16 v10, p1

    .line 276
    .line 277
    move-wide/from16 v12, p3

    .line 278
    .line 279
    move-wide/from16 v14, p5

    .line 280
    .line 281
    move-wide/from16 v16, p7

    .line 282
    .line 283
    move-wide/from16 v24, v35

    .line 284
    .line 285
    move-wide/from16 v22, v37

    .line 286
    .line 287
    invoke-static/range {v9 .. v25}, Lorg/apache/poi/sun/awt/geom/Curve;->rectCrossingsForLine(IDDDDDDDD)I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    :cond_8
    add-int/lit8 v0, v3, 0x1

    .line 292
    .line 293
    aget v1, v39, v3

    .line 294
    .line 295
    float-to-double v4, v1

    .line 296
    add-int/lit8 v3, v3, 0x2

    .line 297
    .line 298
    aget v0, v39, v0

    .line 299
    .line 300
    float-to-double v0, v0

    .line 301
    move-wide/from16 v20, v0

    .line 302
    .line 303
    move-wide/from16 v24, v20

    .line 304
    .line 305
    move-wide/from16 v18, v4

    .line 306
    .line 307
    move-wide/from16 v22, v18

    .line 308
    .line 309
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 310
    .line 311
    move-object/from16 v0, p0

    .line 312
    .line 313
    move-object/from16 v1, v39

    .line 314
    .line 315
    const/4 v5, 0x1

    .line 316
    const/4 v8, 0x2

    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :cond_9
    if-eq v9, v4, :cond_b

    .line 320
    .line 321
    cmpl-double v0, v18, v22

    .line 322
    .line 323
    if-nez v0, :cond_a

    .line 324
    .line 325
    cmpl-double v0, v20, v24

    .line 326
    .line 327
    if-eqz v0, :cond_b

    .line 328
    .line 329
    :cond_a
    move-wide/from16 v10, p1

    .line 330
    .line 331
    move-wide/from16 v12, p3

    .line 332
    .line 333
    move-wide/from16 v14, p5

    .line 334
    .line 335
    move-wide/from16 v16, p7

    .line 336
    .line 337
    invoke-static/range {v9 .. v25}, Lorg/apache/poi/sun/awt/geom/Curve;->rectCrossingsForLine(IDDDDDDDD)I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    return v0

    .line 342
    :cond_b
    return v9
.end method

.method public final transform(Lorg/apache/poi/java/awt/geom/AffineTransform;)V
    .locals 6

    .line 1
    iget-object v1, p0, Lorg/apache/poi/java/awt/geom/Path2D$Float;->floatCoords:[F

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
    invoke-virtual/range {v0 .. v5}, Lorg/apache/poi/java/awt/geom/AffineTransform;->transform([FI[FII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
