.class public abstract Lorg/apache/poi/java/awt/geom/g;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/poi/java/awt/k0;
.implements Ljava/lang/Cloneable;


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

.method public static linesIntersect(DDDDDDDD)Z
    .locals 14

    .line 1
    invoke-static/range {p0 .. p11}, Lorg/apache/poi/java/awt/geom/g;->relativeCCW(DDDDDD)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    move-wide v1, p0

    .line 6
    move-wide/from16 v3, p2

    .line 7
    .line 8
    move-wide/from16 v5, p4

    .line 9
    .line 10
    move-wide/from16 v7, p6

    .line 11
    .line 12
    move-wide/from16 v9, p12

    .line 13
    .line 14
    move-wide/from16 v11, p14

    .line 15
    .line 16
    invoke-static/range {v1 .. v12}, Lorg/apache/poi/java/awt/geom/g;->relativeCCW(DDDDDD)I

    .line 17
    .line 18
    .line 19
    move-result v13

    .line 20
    mul-int/2addr v0, v13

    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    move-wide v9, p0

    .line 24
    move-wide/from16 v11, p2

    .line 25
    .line 26
    move-wide/from16 v1, p8

    .line 27
    .line 28
    move-wide/from16 v3, p10

    .line 29
    .line 30
    move-wide/from16 v5, p12

    .line 31
    .line 32
    move-wide/from16 v7, p14

    .line 33
    .line 34
    invoke-static/range {v1 .. v12}, Lorg/apache/poi/java/awt/geom/g;->relativeCCW(DDDDDD)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    move-wide/from16 v9, p4

    .line 39
    .line 40
    move-wide/from16 v11, p6

    .line 41
    .line 42
    invoke-static/range {v1 .. v12}, Lorg/apache/poi/java/awt/geom/g;->relativeCCW(DDDDDD)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    mul-int/2addr p0, p1

    .line 47
    if-gtz p0, :cond_0

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public static ptLineDist(DDDDDD)D
    .locals 0

    .line 2
    invoke-static/range {p0 .. p11}, Lorg/apache/poi/java/awt/geom/g;->ptLineDistSq(DDDDDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static ptLineDistSq(DDDDDD)D
    .locals 0

    .line 2
    sub-double/2addr p4, p0

    sub-double/2addr p6, p2

    sub-double/2addr p8, p0

    sub-double/2addr p10, p2

    mul-double p0, p8, p4

    mul-double p2, p10, p6

    add-double/2addr p2, p0

    mul-double/2addr p2, p2

    mul-double/2addr p4, p4

    mul-double/2addr p6, p6

    add-double/2addr p6, p4

    div-double/2addr p2, p6

    mul-double/2addr p8, p8

    mul-double/2addr p10, p10

    add-double/2addr p10, p8

    sub-double/2addr p10, p2

    const-wide/16 p0, 0x0

    cmpg-double p2, p10, p0

    if-gez p2, :cond_0

    return-wide p0

    :cond_0
    return-wide p10
.end method

.method public static ptSegDist(DDDDDD)D
    .locals 0

    .line 2
    invoke-static/range {p0 .. p11}, Lorg/apache/poi/java/awt/geom/g;->ptSegDistSq(DDDDDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static ptSegDistSq(DDDDDD)D
    .locals 2

    .line 2
    sub-double/2addr p4, p0

    sub-double/2addr p6, p2

    sub-double/2addr p8, p0

    sub-double/2addr p10, p2

    mul-double p0, p8, p4

    mul-double p2, p10, p6

    add-double/2addr p2, p0

    const-wide/16 p0, 0x0

    cmpg-double p2, p2, p0

    if-gtz p2, :cond_0

    :goto_0
    move-wide v0, p0

    goto :goto_1

    :cond_0
    sub-double p8, p4, p8

    sub-double p10, p6, p10

    mul-double p2, p8, p4

    mul-double v0, p10, p6

    add-double/2addr v0, p2

    cmpg-double p2, v0, p0

    if-gtz p2, :cond_1

    goto :goto_0

    :cond_1
    mul-double/2addr v0, v0

    mul-double/2addr p4, p4

    mul-double/2addr p6, p6

    add-double/2addr p6, p4

    div-double/2addr v0, p6

    :goto_1
    mul-double/2addr p8, p8

    mul-double/2addr p10, p10

    add-double/2addr p10, p8

    sub-double/2addr p10, v0

    cmpg-double p2, p10, p0

    if-gez p2, :cond_2

    return-wide p0

    :cond_2
    return-wide p10
.end method

.method public static relativeCCW(DDDDDD)I
    .locals 2

    .line 2
    sub-double/2addr p4, p0

    sub-double/2addr p6, p2

    sub-double/2addr p8, p0

    sub-double/2addr p10, p2

    mul-double p0, p8, p6

    mul-double p2, p10, p4

    sub-double/2addr p0, p2

    const-wide/16 p2, 0x0

    cmpl-double v0, p0, p2

    if-nez v0, :cond_0

    mul-double p0, p8, p4

    mul-double v0, p10, p6

    add-double/2addr p0, v0

    cmpl-double v0, p0, p2

    if-lez v0, :cond_0

    sub-double/2addr p8, p4

    sub-double/2addr p10, p6

    mul-double/2addr p8, p4

    mul-double/2addr p10, p6

    add-double p0, p10, p8

    cmpg-double p4, p0, p2

    if-gez p4, :cond_0

    move-wide p0, p2

    :cond_0
    cmpg-double p4, p0, p2

    if-gez p4, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    cmpl-double p0, p0, p2

    if-lez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    new-instance p0, Ljava/lang/InternalError;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/InternalError;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public contains(DD)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public contains(DDDD)Z
    .locals 0

    .line 2
    const/4 p0, 0x0

    return p0
.end method

.method public contains(Lorg/apache/poi/java/awt/geom/Rectangle2D;)Z
    .locals 0

    .line 4
    const/4 p0, 0x0

    return p0
.end method

.method public contains(Lorg/apache/poi/java/awt/geom/l;)Z
    .locals 0

    .line 3
    const/4 p0, 0x0

    return p0
.end method

.method public getBounds()Lorg/apache/poi/java/awt/Rectangle;
    .locals 0

    .line 1
    invoke-interface {p0}, Lorg/apache/poi/java/awt/k0;->getBounds2D()Lorg/apache/poi/java/awt/geom/Rectangle2D;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getBounds()Lorg/apache/poi/java/awt/Rectangle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getPathIterator(Lorg/apache/poi/java/awt/geom/AffineTransform;)Lorg/apache/poi/java/awt/geom/PathIterator;
    .locals 1

    .line 1
    new-instance v0, Leh/b;

    invoke-direct {v0, p0, p1}, Leh/b;-><init>(Lorg/apache/poi/java/awt/geom/g;Lorg/apache/poi/java/awt/geom/AffineTransform;)V

    return-object v0
.end method

.method public getPathIterator(Lorg/apache/poi/java/awt/geom/AffineTransform;D)Lorg/apache/poi/java/awt/geom/PathIterator;
    .locals 0

    .line 2
    new-instance p2, Leh/b;

    invoke-direct {p2, p0, p1}, Leh/b;-><init>(Lorg/apache/poi/java/awt/geom/g;Lorg/apache/poi/java/awt/geom/AffineTransform;)V

    return-object p2
.end method

.method public abstract getX1()D
.end method

.method public abstract getX2()D
.end method

.method public abstract getY1()D
.end method

.method public abstract getY2()D
.end method

.method public intersects(DDDD)Z
    .locals 9

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;-><init>(DDDD)V

    invoke-virtual {p0, v0}, Lorg/apache/poi/java/awt/geom/g;->intersects(Lorg/apache/poi/java/awt/geom/Rectangle2D;)Z

    move-result p0

    return p0
.end method

.method public intersects(Lorg/apache/poi/java/awt/geom/Rectangle2D;)Z
    .locals 9

    .line 2
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getX1()D

    move-result-wide v1

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getY1()D

    move-result-wide v3

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getX2()D

    move-result-wide v5

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getY2()D

    move-result-wide v7

    move-object v0, p1

    invoke-virtual/range {v0 .. v8}, Lorg/apache/poi/java/awt/geom/Rectangle2D;->intersectsLine(DDDD)Z

    move-result p0

    return p0
.end method

.method public intersectsLine(DDDD)Z
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/g;->getX1()D

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/g;->getY1()D

    move-result-wide v11

    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/g;->getX2()D

    move-result-wide v13

    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/g;->getY2()D

    move-result-wide v15

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    invoke-static/range {v1 .. v16}, Lorg/apache/poi/java/awt/geom/g;->linesIntersect(DDDDDDDD)Z

    move-result v0

    return v0
.end method

.method public intersectsLine(Lorg/apache/poi/java/awt/geom/g;)Z
    .locals 17

    .line 2
    invoke-virtual/range {p1 .. p1}, Lorg/apache/poi/java/awt/geom/g;->getX1()D

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lorg/apache/poi/java/awt/geom/g;->getY1()D

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lorg/apache/poi/java/awt/geom/g;->getX2()D

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lorg/apache/poi/java/awt/geom/g;->getY2()D

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/g;->getX1()D

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/g;->getY1()D

    move-result-wide v11

    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/g;->getX2()D

    move-result-wide v13

    invoke-virtual/range {p0 .. p0}, Lorg/apache/poi/java/awt/geom/g;->getY2()D

    move-result-wide v15

    invoke-static/range {v1 .. v16}, Lorg/apache/poi/java/awt/geom/g;->linesIntersect(DDDDDDDD)Z

    move-result v0

    return v0
.end method

.method public ptLineDist(DD)D
    .locals 12

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getX1()D

    move-result-wide v0

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getY1()D

    move-result-wide v2

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getX2()D

    move-result-wide v4

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getY2()D

    move-result-wide v6

    move-wide v8, p1

    move-wide v10, p3

    invoke-static/range {v0 .. v11}, Lorg/apache/poi/java/awt/geom/g;->ptLineDist(DDDDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public ptLineDist(Lorg/apache/poi/java/awt/geom/l;)D
    .locals 12

    .line 3
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getX1()D

    move-result-wide v0

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getY1()D

    move-result-wide v2

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getX2()D

    move-result-wide v4

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getY2()D

    move-result-wide v6

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getX()D

    move-result-wide v8

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getY()D

    move-result-wide v10

    invoke-static/range {v0 .. v11}, Lorg/apache/poi/java/awt/geom/g;->ptLineDist(DDDDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public ptLineDistSq(DD)D
    .locals 12

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getX1()D

    move-result-wide v0

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getY1()D

    move-result-wide v2

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getX2()D

    move-result-wide v4

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getY2()D

    move-result-wide v6

    move-wide v8, p1

    move-wide v10, p3

    invoke-static/range {v0 .. v11}, Lorg/apache/poi/java/awt/geom/g;->ptLineDistSq(DDDDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public ptLineDistSq(Lorg/apache/poi/java/awt/geom/l;)D
    .locals 12

    .line 3
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getX1()D

    move-result-wide v0

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getY1()D

    move-result-wide v2

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getX2()D

    move-result-wide v4

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getY2()D

    move-result-wide v6

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getX()D

    move-result-wide v8

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getY()D

    move-result-wide v10

    invoke-static/range {v0 .. v11}, Lorg/apache/poi/java/awt/geom/g;->ptLineDistSq(DDDDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public ptSegDist(DD)D
    .locals 12

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getX1()D

    move-result-wide v0

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getY1()D

    move-result-wide v2

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getX2()D

    move-result-wide v4

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getY2()D

    move-result-wide v6

    move-wide v8, p1

    move-wide v10, p3

    invoke-static/range {v0 .. v11}, Lorg/apache/poi/java/awt/geom/g;->ptSegDist(DDDDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public ptSegDist(Lorg/apache/poi/java/awt/geom/l;)D
    .locals 12

    .line 3
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getX1()D

    move-result-wide v0

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getY1()D

    move-result-wide v2

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getX2()D

    move-result-wide v4

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getY2()D

    move-result-wide v6

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getX()D

    move-result-wide v8

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getY()D

    move-result-wide v10

    invoke-static/range {v0 .. v11}, Lorg/apache/poi/java/awt/geom/g;->ptSegDist(DDDDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public ptSegDistSq(DD)D
    .locals 12

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getX1()D

    move-result-wide v0

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getY1()D

    move-result-wide v2

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getX2()D

    move-result-wide v4

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getY2()D

    move-result-wide v6

    move-wide v8, p1

    move-wide v10, p3

    invoke-static/range {v0 .. v11}, Lorg/apache/poi/java/awt/geom/g;->ptSegDistSq(DDDDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public ptSegDistSq(Lorg/apache/poi/java/awt/geom/l;)D
    .locals 12

    .line 3
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getX1()D

    move-result-wide v0

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getY1()D

    move-result-wide v2

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getX2()D

    move-result-wide v4

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getY2()D

    move-result-wide v6

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getX()D

    move-result-wide v8

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getY()D

    move-result-wide v10

    invoke-static/range {v0 .. v11}, Lorg/apache/poi/java/awt/geom/g;->ptSegDistSq(DDDDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public relativeCCW(DD)I
    .locals 12

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getX1()D

    move-result-wide v0

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getY1()D

    move-result-wide v2

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getX2()D

    move-result-wide v4

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getY2()D

    move-result-wide v6

    move-wide v8, p1

    move-wide v10, p3

    invoke-static/range {v0 .. v11}, Lorg/apache/poi/java/awt/geom/g;->relativeCCW(DDDDDD)I

    move-result p0

    return p0
.end method

.method public relativeCCW(Lorg/apache/poi/java/awt/geom/l;)I
    .locals 12

    .line 3
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getX1()D

    move-result-wide v0

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getY1()D

    move-result-wide v2

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getX2()D

    move-result-wide v4

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/g;->getY2()D

    move-result-wide v6

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getX()D

    move-result-wide v8

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getY()D

    move-result-wide v10

    invoke-static/range {v0 .. v11}, Lorg/apache/poi/java/awt/geom/g;->relativeCCW(DDDDDD)I

    move-result p0

    return p0
.end method

.method public abstract setLine(DDDD)V
.end method

.method public setLine(Lorg/apache/poi/java/awt/geom/g;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/g;->getX1()D

    move-result-wide v1

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/g;->getY1()D

    move-result-wide v3

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/g;->getX2()D

    move-result-wide v5

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/g;->getY2()D

    move-result-wide v7

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lorg/apache/poi/java/awt/geom/g;->setLine(DDDD)V

    return-void
.end method

.method public setLine(Lorg/apache/poi/java/awt/geom/l;Lorg/apache/poi/java/awt/geom/l;)V
    .locals 9

    .line 2
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getX()D

    move-result-wide v1

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getY()D

    move-result-wide v3

    invoke-virtual {p2}, Lorg/apache/poi/java/awt/geom/l;->getX()D

    move-result-wide v5

    invoke-virtual {p2}, Lorg/apache/poi/java/awt/geom/l;->getY()D

    move-result-wide v7

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lorg/apache/poi/java/awt/geom/g;->setLine(DDDD)V

    return-void
.end method
