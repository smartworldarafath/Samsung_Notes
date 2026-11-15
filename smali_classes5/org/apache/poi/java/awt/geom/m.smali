.class public abstract Lorg/apache/poi/java/awt/geom/m;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/poi/java/awt/k0;
.implements Ljava/lang/Cloneable;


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

.method public contains(Lorg/apache/poi/java/awt/geom/Rectangle2D;)Z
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

    invoke-interface/range {v0 .. v8}, Lorg/apache/poi/java/awt/k0;->contains(DDDD)Z

    move-result p0

    return p0
.end method

.method public contains(Lorg/apache/poi/java/awt/geom/l;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getX()D

    move-result-wide v0

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getY()D

    move-result-wide v2

    invoke-interface {p0, v0, v1, v2, v3}, Lorg/apache/poi/java/awt/k0;->contains(DD)Z

    move-result p0

    return p0
.end method

.method public getBounds()Lorg/apache/poi/java/awt/Rectangle;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmpg-double v6, v0, v4

    .line 12
    .line 13
    if-ltz v6, :cond_1

    .line 14
    .line 15
    cmpg-double v4, v2, v4

    .line 16
    .line 17
    if-gez v4, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v10

    .line 36
    add-double/2addr v4, v0

    .line 37
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    add-double/2addr v6, v2

    .line 42
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    new-instance p0, Lorg/apache/poi/java/awt/Rectangle;

    .line 47
    .line 48
    double-to-int v4, v8

    .line 49
    double-to-int v5, v10

    .line 50
    sub-double/2addr v0, v8

    .line 51
    double-to-int v0, v0

    .line 52
    sub-double/2addr v2, v10

    .line 53
    double-to-int v1, v2

    .line 54
    invoke-direct {p0, v4, v5, v0, v1}, Lorg/apache/poi/java/awt/Rectangle;-><init>(IIII)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    :goto_0
    new-instance p0, Lorg/apache/poi/java/awt/Rectangle;

    .line 59
    .line 60
    invoke-direct {p0}, Lorg/apache/poi/java/awt/Rectangle;-><init>()V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method

.method public getCenterX()D
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 10
    .line 11
    div-double/2addr v2, v4

    .line 12
    add-double/2addr v2, v0

    .line 13
    return-wide v2
.end method

.method public getCenterY()D
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 10
    .line 11
    div-double/2addr v2, v4

    .line 12
    add-double/2addr v2, v0

    .line 13
    return-wide v2
.end method

.method public getFrame()Lorg/apache/poi/java/awt/geom/Rectangle2D;
    .locals 9
    .annotation runtime Ljava/beans/Transient;
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    invoke-direct/range {v0 .. v8}, Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;-><init>(DDDD)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public abstract getHeight()D
.end method

.method public getMaxX()D
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    add-double/2addr v2, v0

    .line 10
    return-wide v2
.end method

.method public getMaxY()D
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    add-double/2addr v2, v0

    .line 10
    return-wide v2
.end method

.method public getMinX()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getMinY()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getPathIterator(Lorg/apache/poi/java/awt/geom/AffineTransform;D)Lorg/apache/poi/java/awt/geom/PathIterator;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/geom/f;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lorg/apache/poi/java/awt/k0;->getPathIterator(Lorg/apache/poi/java/awt/geom/AffineTransform;)Lorg/apache/poi/java/awt/geom/PathIterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p2, p3}, Lorg/apache/poi/java/awt/geom/f;-><init>(Lorg/apache/poi/java/awt/geom/PathIterator;D)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public abstract getWidth()D
.end method

.method public abstract getX()D
.end method

.method public abstract getY()D
.end method

.method public intersects(Lorg/apache/poi/java/awt/geom/Rectangle2D;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    move-object v0, p0

    .line 18
    invoke-interface/range {v0 .. v8}, Lorg/apache/poi/java/awt/k0;->intersects(DDDD)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public abstract isEmpty()Z
.end method

.method public abstract setFrame(DDDD)V
.end method

.method public setFrame(Lorg/apache/poi/java/awt/geom/Rectangle2D;)V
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

    invoke-virtual/range {v0 .. v8}, Lorg/apache/poi/java/awt/geom/m;->setFrame(DDDD)V

    return-void
.end method

.method public setFrame(Lorg/apache/poi/java/awt/geom/l;Lorg/apache/poi/java/awt/geom/c;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getX()D

    move-result-wide v1

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getY()D

    move-result-wide v3

    invoke-virtual {p2}, Lorg/apache/poi/java/awt/geom/c;->getWidth()D

    move-result-wide v5

    invoke-virtual {p2}, Lorg/apache/poi/java/awt/geom/c;->getHeight()D

    move-result-wide v7

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lorg/apache/poi/java/awt/geom/m;->setFrame(DDDD)V

    return-void
.end method

.method public setFrameFromCenter(DDDD)V
    .locals 13

    .line 1
    sub-double v0, p5, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    sub-double v2, p7, p3

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    sub-double v5, p1, v0

    sub-double v7, p3, v2

    const-wide/high16 p1, 0x4000000000000000L    # 2.0

    mul-double v9, v0, p1

    mul-double v11, v2, p1

    move-object v4, p0

    invoke-virtual/range {v4 .. v12}, Lorg/apache/poi/java/awt/geom/m;->setFrame(DDDD)V

    return-void
.end method

.method public setFrameFromCenter(Lorg/apache/poi/java/awt/geom/l;Lorg/apache/poi/java/awt/geom/l;)V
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

    invoke-virtual/range {v0 .. v8}, Lorg/apache/poi/java/awt/geom/m;->setFrameFromCenter(DDDD)V

    return-void
.end method

.method public setFrameFromDiagonal(DDDD)V
    .locals 3

    .line 1
    cmpg-double v0, p5, p1

    if-gez v0, :cond_0

    move-wide v1, p5

    move-wide p5, p1

    move-wide p1, v1

    :cond_0
    cmpg-double v0, p7, p3

    if-gez v0, :cond_1

    move-wide v1, p7

    move-wide p7, p3

    move-wide p3, v1

    :cond_1
    sub-double/2addr p5, p1

    sub-double/2addr p7, p3

    invoke-virtual/range {p0 .. p8}, Lorg/apache/poi/java/awt/geom/m;->setFrame(DDDD)V

    return-void
.end method

.method public setFrameFromDiagonal(Lorg/apache/poi/java/awt/geom/l;Lorg/apache/poi/java/awt/geom/l;)V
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

    invoke-virtual/range {v0 .. v8}, Lorg/apache/poi/java/awt/geom/m;->setFrameFromDiagonal(DDDD)V

    return-void
.end method
