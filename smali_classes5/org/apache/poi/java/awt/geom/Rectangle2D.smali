.class public abstract Lorg/apache/poi/java/awt/geom/Rectangle2D;
.super Lorg/apache/poi/java/awt/geom/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;,
        Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;
    }
.end annotation


# static fields
.field public static final OUT_BOTTOM:I = 0x8

.field public static final OUT_LEFT:I = 0x1

.field public static final OUT_RIGHT:I = 0x4

.field public static final OUT_TOP:I = 0x2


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

.method public static intersect(Lorg/apache/poi/java/awt/geom/Rectangle2D;Lorg/apache/poi/java/awt/geom/Rectangle2D;Lorg/apache/poi/java/awt/geom/Rectangle2D;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getMinX()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getMinX()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getMinY()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getMinY()D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getMaxX()D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getMaxX()D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getMaxY()D

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getMaxY()D

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->min(DD)D

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    sub-double v9, v0, v5

    .line 50
    .line 51
    sub-double v11, p0, v7

    .line 52
    .line 53
    move-object v4, p2

    .line 54
    invoke-virtual/range {v4 .. v12}, Lorg/apache/poi/java/awt/geom/Rectangle2D;->setFrame(DDDD)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static union(Lorg/apache/poi/java/awt/geom/Rectangle2D;Lorg/apache/poi/java/awt/geom/Rectangle2D;Lorg/apache/poi/java/awt/geom/Rectangle2D;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getMinX()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getMinX()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getMinY()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getMinY()D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getMaxX()D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getMaxX()D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getMaxY()D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getMaxY()D

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    move-object v4, p2

    .line 50
    invoke-virtual/range {v4 .. v12}, Lorg/apache/poi/java/awt/geom/m;->setFrameFromDiagonal(DDDD)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public add(DD)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getMinX()D

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getMaxX()D

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getMinY()D

    move-result-wide v0

    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getMaxY()D

    move-result-wide v0

    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p3

    sub-double v7, p1, v3

    sub-double v9, p3, v5

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lorg/apache/poi/java/awt/geom/Rectangle2D;->setRect(DDDD)V

    return-void
.end method

.method public add(Lorg/apache/poi/java/awt/geom/Rectangle2D;)V
    .locals 13

    .line 3
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getMinX()D

    move-result-wide v0

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getMinX()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getMaxX()D

    move-result-wide v0

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getMaxX()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getMinY()D

    move-result-wide v2

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getMinY()D

    move-result-wide v7

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getMaxY()D

    move-result-wide v2

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getMaxY()D

    move-result-wide v9

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    sub-double v9, v0, v5

    sub-double v11, v2, v7

    move-object v4, p0

    invoke-virtual/range {v4 .. v12}, Lorg/apache/poi/java/awt/geom/Rectangle2D;->setRect(DDDD)V

    return-void
.end method

.method public add(Lorg/apache/poi/java/awt/geom/l;)V
    .locals 4

    .line 2
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getX()D

    move-result-wide v0

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getY()D

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lorg/apache/poi/java/awt/geom/Rectangle2D;->add(DD)V

    return-void
.end method

.method public contains(DD)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    move-result-wide v0

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    move-result-wide v2

    cmpl-double v4, p1, v0

    if-ltz v4, :cond_0

    cmpl-double v4, p3, v2

    if-ltz v4, :cond_0

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    move-result-wide v4

    add-double/2addr v4, v0

    cmpg-double p1, p1, v4

    if-gez p1, :cond_0

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    move-result-wide p0

    add-double/2addr p0, v2

    cmpg-double p0, p3, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public contains(DDDD)Z
    .locals 6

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
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    move-result-wide v2

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    move-result-wide v4

    cmpl-double v0, p1, v2

    if-ltz v0, :cond_1

    cmpl-double v0, p3, v4

    if-ltz v0, :cond_1

    add-double/2addr p1, p5

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    move-result-wide p5

    add-double/2addr p5, v2

    cmpg-double p1, p1, p5

    if-gtz p1, :cond_1

    add-double/2addr p3, p7

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    move-result-wide p0

    add-double/2addr p0, v4

    cmpg-double p0, p3, p0

    if-gtz p0, :cond_1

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
    instance-of v1, p1, Lorg/apache/poi/java/awt/geom/Rectangle2D;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lorg/apache/poi/java/awt/geom/Rectangle2D;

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
    move-result-wide p0

    .line 56
    cmpl-double p0, v3, p0

    .line 57
    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    return v0

    .line 61
    :cond_1
    return v2
.end method

.method public getPathIterator(Lorg/apache/poi/java/awt/geom/AffineTransform;)Lorg/apache/poi/java/awt/geom/PathIterator;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/geom/e;

    invoke-direct {v0, p0, p1}, Lorg/apache/poi/java/awt/geom/e;-><init>(Lorg/apache/poi/java/awt/geom/Rectangle2D;Lorg/apache/poi/java/awt/geom/AffineTransform;)V

    return-object v0
.end method

.method public getPathIterator(Lorg/apache/poi/java/awt/geom/AffineTransform;D)Lorg/apache/poi/java/awt/geom/PathIterator;
    .locals 0

    .line 2
    new-instance p2, Lorg/apache/poi/java/awt/geom/e;

    invoke-direct {p2, p0, p1}, Lorg/apache/poi/java/awt/geom/e;-><init>(Lorg/apache/poi/java/awt/geom/Rectangle2D;Lorg/apache/poi/java/awt/geom/AffineTransform;)V

    return-object p2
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
    long-to-int p0, v2

    .line 46
    const/16 v0, 0x20

    .line 47
    .line 48
    shr-long v0, v2, v0

    .line 49
    .line 50
    long-to-int v0, v0

    .line 51
    xor-int/2addr p0, v0

    .line 52
    return p0
.end method

.method public intersects(DDDD)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmpg-double v0, p5, v2

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    cmpg-double v0, p7, v2

    .line 15
    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    add-double/2addr p5, p1

    .line 28
    cmpl-double p5, p5, v2

    .line 29
    .line 30
    if-lez p5, :cond_1

    .line 31
    .line 32
    add-double/2addr p7, p3

    .line 33
    cmpl-double p5, p7, v4

    .line 34
    .line 35
    if-lez p5, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    .line 38
    .line 39
    .line 40
    move-result-wide p5

    .line 41
    add-double/2addr p5, v2

    .line 42
    cmpg-double p1, p1, p5

    .line 43
    .line 44
    if-gez p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    add-double/2addr p0, v4

    .line 51
    cmpg-double p0, p3, p0

    .line 52
    .line 53
    if-gez p0, :cond_1

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_1
    :goto_0
    return v1
.end method

.method public intersectsLine(DDDD)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    move-wide/from16 v1, p5

    move-wide/from16 v3, p7

    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/apache/poi/java/awt/geom/Rectangle2D;->outcode(DD)I

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_0

    return v6

    :cond_0
    move-wide/from16 v7, p1

    move-wide/from16 v9, p3

    :goto_0
    invoke-virtual {v0, v7, v8, v9, v10}, Lorg/apache/poi/java/awt/geom/Rectangle2D;->outcode(DD)I

    move-result v11

    if-eqz v11, :cond_5

    and-int v12, v11, v5

    if-eqz v12, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    and-int/lit8 v12, v11, 0x5

    if-eqz v12, :cond_3

    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    move-result-wide v12

    and-int/lit8 v11, v11, 0x4

    if-eqz v11, :cond_2

    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    move-result-wide v14

    add-double/2addr v14, v12

    move-wide v12, v14

    :cond_2
    sub-double v14, v12, v7

    sub-double v16, v3, v9

    mul-double v16, v16, v14

    sub-double v7, v1, v7

    div-double v16, v16, v7

    add-double v9, v16, v9

    move-wide v7, v12

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    move-result-wide v12

    and-int/lit8 v11, v11, 0x8

    if-eqz v11, :cond_4

    invoke-virtual {v0}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    move-result-wide v14

    add-double/2addr v14, v12

    move-wide v12, v14

    :cond_4
    sub-double v14, v12, v9

    sub-double v16, v1, v7

    mul-double v16, v16, v14

    sub-double v9, v3, v9

    div-double v16, v16, v9

    add-double v7, v16, v7

    move-wide v9, v12

    goto :goto_0

    :cond_5
    return v6
.end method

.method public intersectsLine(Lorg/apache/poi/java/awt/geom/g;)Z
    .locals 9

    .line 2
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/g;->getX1()D

    move-result-wide v1

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/g;->getY1()D

    move-result-wide v3

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/g;->getX2()D

    move-result-wide v5

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/g;->getY2()D

    move-result-wide v7

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lorg/apache/poi/java/awt/geom/Rectangle2D;->intersectsLine(DDDD)Z

    move-result p0

    return p0
.end method

.method public abstract outcode(DD)I
.end method

.method public outcode(Lorg/apache/poi/java/awt/geom/l;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getX()D

    move-result-wide v0

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getY()D

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lorg/apache/poi/java/awt/geom/Rectangle2D;->outcode(DD)I

    move-result p0

    return p0
.end method

.method public setFrame(DDDD)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p8}, Lorg/apache/poi/java/awt/geom/Rectangle2D;->setRect(DDDD)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract setRect(DDDD)V
.end method

.method public setRect(Lorg/apache/poi/java/awt/geom/Rectangle2D;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    move-result-wide v1

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    move-result-wide v3

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    move-result-wide v5

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    move-result-wide v7

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lorg/apache/poi/java/awt/geom/Rectangle2D;->setRect(DDDD)V

    return-void
.end method
