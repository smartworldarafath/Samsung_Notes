.class public Lorg/apache/poi/java/awt/Polygon;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/poi/java/awt/k0;
.implements Ljava/io/Serializable;


# static fields
.field private static final MIN_LENGTH:I = 0x4

.field private static final serialVersionUID:J = -0x59a6bfa6a13b9c51L


# instance fields
.field protected bounds:Lorg/apache/poi/java/awt/Rectangle;

.field public npoints:I

.field public xpoints:[I

.field public ypoints:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [I

    iput-object v1, p0, Lorg/apache/poi/java/awt/Polygon;->xpoints:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lorg/apache/poi/java/awt/Polygon;->ypoints:[I

    return-void
.end method

.method public constructor <init>([I[II)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    if-gt p3, v0, :cond_1

    array-length v0, p2

    if-gt p3, v0, :cond_1

    if-ltz p3, :cond_0

    iput p3, p0, Lorg/apache/poi/java/awt/Polygon;->npoints:I

    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lorg/apache/poi/java/awt/Polygon;->xpoints:[I

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lorg/apache/poi/java/awt/Polygon;->ypoints:[I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NegativeArraySizeException;

    const-string p1, "npoints < 0"

    invoke-direct {p0, p1}, Ljava/lang/NegativeArraySizeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "npoints > xpoints.length || npoints > ypoints.length"

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private getCrossings(DDDD)Lorg/apache/poi/sun/awt/geom/Crossings;
    .locals 14

    .line 1
    new-instance v0, Lorg/apache/poi/sun/awt/geom/Crossings$EvenOdd;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide/from16 v3, p3

    .line 5
    .line 6
    move-wide/from16 v5, p5

    .line 7
    .line 8
    move-wide/from16 v7, p7

    .line 9
    .line 10
    invoke-direct/range {v0 .. v8}, Lorg/apache/poi/sun/awt/geom/Crossings$EvenOdd;-><init>(DDDD)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lorg/apache/poi/java/awt/Polygon;->xpoints:[I

    .line 14
    .line 15
    iget v2, p0, Lorg/apache/poi/java/awt/Polygon;->npoints:I

    .line 16
    .line 17
    add-int/lit8 v3, v2, -0x1

    .line 18
    .line 19
    aget v1, v1, v3

    .line 20
    .line 21
    iget-object v3, p0, Lorg/apache/poi/java/awt/Polygon;->ypoints:[I

    .line 22
    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    aget v2, v3, v2

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    move v9, v3

    .line 29
    :goto_0
    iget v3, p0, Lorg/apache/poi/java/awt/Polygon;->npoints:I

    .line 30
    .line 31
    if-ge v9, v3, :cond_1

    .line 32
    .line 33
    iget-object v3, p0, Lorg/apache/poi/java/awt/Polygon;->xpoints:[I

    .line 34
    .line 35
    aget v10, v3, v9

    .line 36
    .line 37
    iget-object v3, p0, Lorg/apache/poi/java/awt/Polygon;->ypoints:[I

    .line 38
    .line 39
    aget v11, v3, v9

    .line 40
    .line 41
    int-to-double v3, v1

    .line 42
    int-to-double v1, v2

    .line 43
    int-to-double v5, v10

    .line 44
    int-to-double v7, v11

    .line 45
    move-wide v12, v3

    .line 46
    move-wide v3, v1

    .line 47
    move-wide v1, v12

    .line 48
    invoke-virtual/range {v0 .. v8}, Lorg/apache/poi/sun/awt/geom/Crossings;->accumulateLine(DDDD)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 57
    .line 58
    move v1, v10

    .line 59
    move v2, v11

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-object v0
.end method


# virtual methods
.method public addPoint(II)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/Polygon;->npoints:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/poi/java/awt/Polygon;->xpoints:[I

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lorg/apache/poi/java/awt/Polygon;->ypoints:[I

    .line 9
    .line 10
    array-length v1, v1

    .line 11
    if-lt v0, v1, :cond_3

    .line 12
    .line 13
    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-ge v0, v1, :cond_1

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    add-int/lit8 v1, v0, -0x1

    .line 21
    .line 22
    and-int/2addr v1, v0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :cond_2
    :goto_0
    iget-object v1, p0, Lorg/apache/poi/java/awt/Polygon;->xpoints:[I

    .line 30
    .line 31
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lorg/apache/poi/java/awt/Polygon;->xpoints:[I

    .line 36
    .line 37
    iget-object v1, p0, Lorg/apache/poi/java/awt/Polygon;->ypoints:[I

    .line 38
    .line 39
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lorg/apache/poi/java/awt/Polygon;->ypoints:[I

    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lorg/apache/poi/java/awt/Polygon;->xpoints:[I

    .line 46
    .line 47
    iget v1, p0, Lorg/apache/poi/java/awt/Polygon;->npoints:I

    .line 48
    .line 49
    aput p1, v0, v1

    .line 50
    .line 51
    iget-object v0, p0, Lorg/apache/poi/java/awt/Polygon;->ypoints:[I

    .line 52
    .line 53
    aput p2, v0, v1

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    iput v1, p0, Lorg/apache/poi/java/awt/Polygon;->npoints:I

    .line 58
    .line 59
    iget-object v0, p0, Lorg/apache/poi/java/awt/Polygon;->bounds:Lorg/apache/poi/java/awt/Rectangle;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Lorg/apache/poi/java/awt/Polygon;->updateBounds(II)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method public calculateBounds([I[II)V
    .locals 6

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    const/high16 v1, -0x80000000

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v1

    .line 8
    move v4, v2

    .line 9
    move v1, v0

    .line 10
    move v2, v3

    .line 11
    :goto_0
    if-ge v4, p3, :cond_0

    .line 12
    .line 13
    aget v5, p1, v4

    .line 14
    .line 15
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    aget v5, p2, v4

    .line 24
    .line 25
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, Lorg/apache/poi/java/awt/Rectangle;

    .line 37
    .line 38
    sub-int/2addr v2, v0

    .line 39
    sub-int/2addr v3, v1

    .line 40
    invoke-direct {p1, v0, v1, v2, v3}, Lorg/apache/poi/java/awt/Rectangle;-><init>(IIII)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lorg/apache/poi/java/awt/Polygon;->bounds:Lorg/apache/poi/java/awt/Rectangle;

    .line 44
    .line 45
    return-void
.end method

.method public contains(DD)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    iget v5, v0, Lorg/apache/poi/java/awt/Polygon;->npoints:I

    const/4 v6, 0x2

    if-le v5, v6, :cond_0

    invoke-virtual {v0}, Lorg/apache/poi/java/awt/Polygon;->getBoundingBox()Lorg/apache/poi/java/awt/Rectangle;

    move-result-object v5

    invoke-virtual {v5, v1, v2, v3, v4}, Lorg/apache/poi/java/awt/geom/Rectangle2D;->contains(DD)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_1
    iget-object v5, v0, Lorg/apache/poi/java/awt/Polygon;->xpoints:[I

    iget v6, v0, Lorg/apache/poi/java/awt/Polygon;->npoints:I

    add-int/lit8 v8, v6, -0x1

    aget v5, v5, v8

    iget-object v8, v0, Lorg/apache/poi/java/awt/Polygon;->ypoints:[I

    const/4 v9, 0x1

    sub-int/2addr v6, v9

    aget v6, v8, v6

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_0
    iget v11, v0, Lorg/apache/poi/java/awt/Polygon;->npoints:I

    if-ge v8, v11, :cond_e

    iget-object v11, v0, Lorg/apache/poi/java/awt/Polygon;->xpoints:[I

    aget v11, v11, v8

    iget-object v12, v0, Lorg/apache/poi/java/awt/Polygon;->ypoints:[I

    aget v12, v12, v8

    if-ne v12, v6, :cond_2

    :goto_1
    move/from16 v17, v8

    move v15, v9

    move/from16 v18, v10

    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_2
    if-ge v11, v5, :cond_4

    int-to-double v13, v5

    cmpl-double v13, v1, v13

    if-ltz v13, :cond_3

    goto :goto_1

    :cond_3
    move v13, v11

    goto :goto_2

    :cond_4
    int-to-double v13, v11

    cmpl-double v13, v1, v13

    if-ltz v13, :cond_5

    goto :goto_1

    :cond_5
    move v13, v5

    :goto_2
    if-ge v12, v6, :cond_a

    int-to-double v14, v12

    cmpg-double v16, v3, v14

    move/from16 v17, v8

    if-ltz v16, :cond_9

    const/16 v16, 0x0

    int-to-double v7, v6

    cmpl-double v7, v3, v7

    if-ltz v7, :cond_7

    :cond_6
    :goto_3
    move v15, v9

    move/from16 v18, v10

    goto :goto_6

    :cond_7
    int-to-double v7, v13

    cmpg-double v7, v1, v7

    if-gez v7, :cond_8

    :goto_4
    add-int/lit8 v10, v10, 0x1

    move v15, v9

    goto :goto_7

    :cond_8
    int-to-double v7, v11

    sub-double v7, v1, v7

    sub-double v13, v3, v14

    goto :goto_5

    :cond_9
    const/16 v16, 0x0

    goto :goto_3

    :cond_a
    move/from16 v17, v8

    const/16 v16, 0x0

    int-to-double v7, v6

    cmpg-double v14, v3, v7

    if-ltz v14, :cond_6

    int-to-double v14, v12

    cmpl-double v14, v3, v14

    if-ltz v14, :cond_b

    goto :goto_3

    :cond_b
    int-to-double v13, v13

    cmpg-double v13, v1, v13

    if-gez v13, :cond_c

    goto :goto_4

    :cond_c
    int-to-double v13, v5

    sub-double v13, v1, v13

    sub-double v7, v3, v7

    move-wide/from16 v19, v13

    move-wide v13, v7

    move-wide/from16 v7, v19

    :goto_5
    sub-int/2addr v6, v12

    move v15, v9

    move/from16 v18, v10

    int-to-double v9, v6

    div-double/2addr v13, v9

    sub-int/2addr v5, v11

    int-to-double v5, v5

    mul-double/2addr v13, v5

    cmpg-double v5, v7, v13

    if-gez v5, :cond_d

    add-int/lit8 v10, v18, 0x1

    goto :goto_7

    :cond_d
    :goto_6
    move/from16 v10, v18

    :goto_7
    add-int/lit8 v8, v17, 0x1

    move v5, v11

    move v6, v12

    move v9, v15

    goto/16 :goto_0

    :cond_e
    move v15, v9

    move/from16 v18, v10

    const/16 v16, 0x0

    and-int/lit8 v0, v18, 0x1

    if-eqz v0, :cond_f

    return v15

    :cond_f
    :goto_8
    return v16
.end method

.method public contains(DDDD)Z
    .locals 10

    .line 2
    iget v0, p0, Lorg/apache/poi/java/awt/Polygon;->npoints:I

    const/4 v9, 0x0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Polygon;->getBoundingBox()Lorg/apache/poi/java/awt/Rectangle;

    move-result-object v0

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, Lorg/apache/poi/java/awt/geom/Rectangle2D;->intersects(DDDD)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    add-double v5, p1, p5

    add-double v7, p3, p7

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v8}, Lorg/apache/poi/java/awt/Polygon;->getCrossings(DDDD)Lorg/apache/poi/sun/awt/geom/Crossings;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p3, p4, v7, v8}, Lorg/apache/poi/sun/awt/geom/Crossings;->covers(DD)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    return v9
.end method

.method public contains(II)Z
    .locals 2

    .line 3
    int-to-double v0, p1

    int-to-double p1, p2

    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/apache/poi/java/awt/Polygon;->contains(DD)Z

    move-result p0

    return p0
.end method

.method public contains(Lorg/apache/poi/java/awt/Point;)Z
    .locals 1

    .line 4
    iget v0, p1, Lorg/apache/poi/java/awt/Point;->x:I

    iget p1, p1, Lorg/apache/poi/java/awt/Point;->y:I

    invoke-virtual {p0, v0, p1}, Lorg/apache/poi/java/awt/Polygon;->contains(II)Z

    move-result p0

    return p0
.end method

.method public contains(Lorg/apache/poi/java/awt/geom/Rectangle2D;)Z
    .locals 9

    .line 6
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    move-result-wide v1

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    move-result-wide v3

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    move-result-wide v5

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    move-result-wide v7

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lorg/apache/poi/java/awt/Polygon;->contains(DDDD)Z

    move-result p0

    return p0
.end method

.method public contains(Lorg/apache/poi/java/awt/geom/l;)Z
    .locals 4

    .line 5
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getX()D

    move-result-wide v0

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getY()D

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lorg/apache/poi/java/awt/Polygon;->contains(DD)Z

    move-result p0

    return p0
.end method

.method public getBoundingBox()Lorg/apache/poi/java/awt/Rectangle;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/Polygon;->npoints:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lorg/apache/poi/java/awt/Rectangle;

    .line 6
    .line 7
    invoke-direct {p0}, Lorg/apache/poi/java/awt/Rectangle;-><init>()V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object v1, p0, Lorg/apache/poi/java/awt/Polygon;->bounds:Lorg/apache/poi/java/awt/Rectangle;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lorg/apache/poi/java/awt/Polygon;->xpoints:[I

    .line 16
    .line 17
    iget-object v2, p0, Lorg/apache/poi/java/awt/Polygon;->ypoints:[I

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2, v0}, Lorg/apache/poi/java/awt/Polygon;->calculateBounds([I[II)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Polygon;->bounds:Lorg/apache/poi/java/awt/Rectangle;

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Rectangle;->getBounds()Lorg/apache/poi/java/awt/Rectangle;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public getBounds()Lorg/apache/poi/java/awt/Rectangle;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Polygon;->getBoundingBox()Lorg/apache/poi/java/awt/Rectangle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getBounds2D()Lorg/apache/poi/java/awt/geom/Rectangle2D;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Polygon;->getBounds()Lorg/apache/poi/java/awt/Rectangle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getPathIterator(Lorg/apache/poi/java/awt/geom/AffineTransform;)Lorg/apache/poi/java/awt/geom/PathIterator;
    .locals 3

    new-instance v0, Leh/b;

    const/16 v1, 0x1c

    const/4 v2, 0x0

    .line 1
    invoke-direct {v0, v1, v2}, Leh/b;-><init>(IZ)V

    iput-object p0, v0, Leh/b;->c:Ljava/lang/Object;

    iput-object p1, v0, Leh/b;->d:Ljava/lang/Object;

    iget p0, p0, Lorg/apache/poi/java/awt/Polygon;->npoints:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    iput p0, v0, Leh/b;->b:I

    :cond_0
    return-object v0
.end method

.method public getPathIterator(Lorg/apache/poi/java/awt/geom/AffineTransform;D)Lorg/apache/poi/java/awt/geom/PathIterator;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/Polygon;->getPathIterator(Lorg/apache/poi/java/awt/geom/AffineTransform;)Lorg/apache/poi/java/awt/geom/PathIterator;

    move-result-object p0

    return-object p0
.end method

.method public inside(II)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    int-to-double v0, p1

    .line 2
    int-to-double p1, p2

    .line 3
    invoke-virtual {p0, v0, v1, p1, p2}, Lorg/apache/poi/java/awt/Polygon;->contains(DD)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public intersects(DDDD)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    iget v1, v0, Lorg/apache/poi/java/awt/Polygon;->npoints:I

    const/4 v9, 0x0

    if-lez v1, :cond_3

    invoke-virtual {v0}, Lorg/apache/poi/java/awt/Polygon;->getBoundingBox()Lorg/apache/poi/java/awt/Rectangle;

    move-result-object v10

    move-wide/from16 v11, p1

    move-wide/from16 v13, p3

    move-wide/from16 v15, p5

    move-wide/from16 v17, p7

    invoke-virtual/range {v10 .. v18}, Lorg/apache/poi/java/awt/geom/Rectangle2D;->intersects(DDDD)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    add-double v5, p1, p5

    add-double v7, p3, p7

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    invoke-direct/range {v0 .. v8}, Lorg/apache/poi/java/awt/Polygon;->getCrossings(DDDD)Lorg/apache/poi/sun/awt/geom/Crossings;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/apache/poi/sun/awt/geom/Crossings;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return v9

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_1
    return v9
.end method

.method public intersects(Lorg/apache/poi/java/awt/geom/Rectangle2D;)Z
    .locals 9

    .line 2
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    move-result-wide v1

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    move-result-wide v3

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    move-result-wide v5

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    move-result-wide v7

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lorg/apache/poi/java/awt/Polygon;->intersects(DDDD)Z

    move-result p0

    return p0
.end method

.method public invalidate()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/apache/poi/java/awt/Polygon;->bounds:Lorg/apache/poi/java/awt/Rectangle;

    .line 3
    .line 4
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/apache/poi/java/awt/Polygon;->npoints:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/apache/poi/java/awt/Polygon;->bounds:Lorg/apache/poi/java/awt/Rectangle;

    .line 6
    .line 7
    return-void
.end method

.method public translate(II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lorg/apache/poi/java/awt/Polygon;->npoints:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lorg/apache/poi/java/awt/Polygon;->xpoints:[I

    .line 7
    .line 8
    aget v2, v1, v0

    .line 9
    .line 10
    add-int/2addr v2, p1

    .line 11
    aput v2, v1, v0

    .line 12
    .line 13
    iget-object v1, p0, Lorg/apache/poi/java/awt/Polygon;->ypoints:[I

    .line 14
    .line 15
    aget v2, v1, v0

    .line 16
    .line 17
    add-int/2addr v2, p2

    .line 18
    aput v2, v1, v0

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lorg/apache/poi/java/awt/Polygon;->bounds:Lorg/apache/poi/java/awt/Rectangle;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lorg/apache/poi/java/awt/Rectangle;->translate(II)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public updateBounds(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/Polygon;->bounds:Lorg/apache/poi/java/awt/Rectangle;

    .line 2
    .line 3
    iget v1, v0, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 4
    .line 5
    iget v2, v0, Lorg/apache/poi/java/awt/Rectangle;->width:I

    .line 6
    .line 7
    if-ge p1, v1, :cond_0

    .line 8
    .line 9
    sub-int/2addr v1, p1

    .line 10
    add-int/2addr v1, v2

    .line 11
    iput v1, v0, Lorg/apache/poi/java/awt/Rectangle;->width:I

    .line 12
    .line 13
    iput p1, v0, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sub-int/2addr p1, v1

    .line 17
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, v0, Lorg/apache/poi/java/awt/Rectangle;->width:I

    .line 22
    .line 23
    :goto_0
    iget-object p0, p0, Lorg/apache/poi/java/awt/Polygon;->bounds:Lorg/apache/poi/java/awt/Rectangle;

    .line 24
    .line 25
    iget p1, p0, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 26
    .line 27
    iget v0, p0, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 28
    .line 29
    if-ge p2, p1, :cond_1

    .line 30
    .line 31
    sub-int/2addr p1, p2

    .line 32
    add-int/2addr p1, v0

    .line 33
    iput p1, p0, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 34
    .line 35
    iput p2, p0, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    sub-int/2addr p2, p1

    .line 39
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 44
    .line 45
    return-void
.end method
