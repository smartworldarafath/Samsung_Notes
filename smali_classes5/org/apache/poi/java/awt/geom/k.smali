.class public abstract Lorg/apache/poi/java/awt/geom/k;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/poi/java/awt/k0;
.implements Ljava/lang/Cloneable;


# static fields
.field static final EXPAND_MAX:I = 0x1f4

.field static final INIT_SIZE:I = 0x14

.field private static final SEG_CLOSE:B = 0x4t

.field private static final SEG_CUBICTO:B = 0x3t

.field private static final SEG_LINETO:B = 0x1t

.field private static final SEG_MOVETO:B = 0x0t

.field private static final SEG_QUADTO:B = 0x2t

.field private static final SERIAL_PATH_END:B = 0x61t

.field private static final SERIAL_SEG_CLOSE:B = 0x60t

.field private static final SERIAL_SEG_DBL_CUBICTO:B = 0x53t

.field private static final SERIAL_SEG_DBL_LINETO:B = 0x51t

.field private static final SERIAL_SEG_DBL_MOVETO:B = 0x50t

.field private static final SERIAL_SEG_DBL_QUADTO:B = 0x52t

.field private static final SERIAL_SEG_FLT_CUBICTO:B = 0x43t

.field private static final SERIAL_SEG_FLT_LINETO:B = 0x41t

.field private static final SERIAL_SEG_FLT_MOVETO:B = 0x40t

.field private static final SERIAL_SEG_FLT_QUADTO:B = 0x42t

.field private static final SERIAL_STORAGE_DBL_ARRAY:B = 0x31t

.field private static final SERIAL_STORAGE_FLT_ARRAY:B = 0x30t

.field public static final WIND_EVEN_ODD:I = 0x0

.field public static final WIND_NON_ZERO:I = 0x1


# instance fields
.field transient numCoords:I

.field transient numTypes:I

.field transient pointTypes:[B

.field transient windingRule:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/geom/k;->setWindingRule(I)V

    new-array p1, p2, [B

    iput-object p1, p0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    return-void
.end method

.method public static contains(Lorg/apache/poi/java/awt/geom/PathIterator;DD)Z
    .locals 6

    .line 3
    const-wide/16 v0, 0x0

    mul-double v2, p1, v0

    mul-double v4, p3, v0

    add-double/2addr v4, v2

    cmpl-double v0, v4, v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lorg/apache/poi/java/awt/geom/PathIterator;->c()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lorg/apache/poi/sun/awt/geom/Curve;->pointCrossingsForPath(Lorg/apache/poi/java/awt/geom/PathIterator;DD)I

    move-result p0

    and-int/2addr p0, v0

    if-eqz p0, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public static contains(Lorg/apache/poi/java/awt/geom/PathIterator;DDDD)Z
    .locals 12

    .line 4
    add-double v5, p1, p5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_3

    add-double v7, p3, p7

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const-wide/16 v0, 0x0

    cmpg-double v2, p5, v0

    if-lez v2, :cond_3

    cmpg-double v0, p7, v0

    if-gtz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Lorg/apache/poi/java/awt/geom/PathIterator;->c()I

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_2

    const/4 v0, -0x1

    :goto_0
    move-wide v1, p1

    move-wide v3, p3

    move v11, v0

    move-object v0, p0

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :goto_1
    invoke-static/range {v0 .. v8}, Lorg/apache/poi/sun/awt/geom/Curve;->rectCrossingsForPath(Lorg/apache/poi/java/awt/geom/PathIterator;DDDD)I

    move-result p0

    const/high16 p1, -0x80000000

    if-eq p0, p1, :cond_3

    and-int/2addr p0, v11

    if-eqz p0, :cond_3

    return v10

    :cond_3
    :goto_2
    return v9
.end method

.method public static contains(Lorg/apache/poi/java/awt/geom/PathIterator;Lorg/apache/poi/java/awt/geom/Rectangle2D;)Z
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

    invoke-static/range {v0 .. v8}, Lorg/apache/poi/java/awt/geom/k;->contains(Lorg/apache/poi/java/awt/geom/PathIterator;DDDD)Z

    move-result p0

    return p0
.end method

.method public static contains(Lorg/apache/poi/java/awt/geom/PathIterator;Lorg/apache/poi/java/awt/geom/l;)Z
    .locals 4

    .line 5
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getX()D

    move-result-wide v0

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getY()D

    move-result-wide v2

    invoke-static {p0, v0, v1, v2, v3}, Lorg/apache/poi/java/awt/geom/k;->contains(Lorg/apache/poi/java/awt/geom/PathIterator;DD)Z

    move-result p0

    return p0
.end method

.method public static intersects(Lorg/apache/poi/java/awt/geom/PathIterator;DDDD)Z
    .locals 12

    .line 2
    add-double v5, p1, p5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_5

    add-double v7, p3, p7

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    const-wide/16 v0, 0x0

    cmpg-double v2, p5, v0

    if-lez v2, :cond_5

    cmpg-double v0, p7, v0

    if-gtz v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {p0}, Lorg/apache/poi/java/awt/geom/PathIterator;->c()I

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_2

    const/4 v0, -0x1

    :goto_0
    move-wide v1, p1

    move-wide v3, p3

    move v11, v0

    move-object v0, p0

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :goto_1
    invoke-static/range {v0 .. v8}, Lorg/apache/poi/sun/awt/geom/Curve;->rectCrossingsForPath(Lorg/apache/poi/java/awt/geom/PathIterator;DDDD)I

    move-result p0

    const/high16 p1, -0x80000000

    if-eq p0, p1, :cond_4

    and-int/2addr p0, v11

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    return v9

    :cond_4
    :goto_2
    return v10

    :cond_5
    :goto_3
    return v9
.end method

.method public static intersects(Lorg/apache/poi/java/awt/geom/PathIterator;Lorg/apache/poi/java/awt/geom/Rectangle2D;)Z
    .locals 9

    .line 3
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    move-result-wide v1

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    move-result-wide v3

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    move-result-wide v5

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    move-result-wide v7

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lorg/apache/poi/java/awt/geom/k;->intersects(Lorg/apache/poi/java/awt/geom/PathIterator;DDDD)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract append(DD)V
.end method

.method public abstract append(FF)V
.end method

.method public abstract append(Lorg/apache/poi/java/awt/geom/PathIterator;Z)V
.end method

.method public final append(Lorg/apache/poi/java/awt/k0;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lorg/apache/poi/java/awt/k0;->getPathIterator(Lorg/apache/poi/java/awt/geom/AffineTransform;)Lorg/apache/poi/java/awt/geom/PathIterator;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lorg/apache/poi/java/awt/geom/k;->append(Lorg/apache/poi/java/awt/geom/PathIterator;Z)V

    return-void
.end method

.method public abstract clone()Ljava/lang/Object;
.end method

.method public abstract cloneCoordsDouble(Lorg/apache/poi/java/awt/geom/AffineTransform;)[D
.end method

.method public abstract cloneCoordsFloat(Lorg/apache/poi/java/awt/geom/AffineTransform;)[F
.end method

.method public final declared-synchronized closePath()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    .line 9
    .line 10
    sub-int/2addr v0, v2

    .line 11
    aget-byte v0, v3, v0

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v2, v0}, Lorg/apache/poi/java/awt/geom/k;->needRoom(ZI)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    .line 23
    .line 24
    iget v2, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    .line 25
    .line 26
    add-int/lit8 v3, v2, 0x1

    .line 27
    .line 28
    iput v3, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    .line 29
    .line 30
    aput-byte v1, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    :cond_1
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method

.method public final contains(DD)Z
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    mul-double v2, p1, v0

    mul-double v4, p3, v0

    add-double/2addr v4, v2

    cmpl-double v0, v4, v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget v0, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    const/4 v2, 0x2

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lorg/apache/poi/java/awt/geom/k;->windingRule:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/apache/poi/java/awt/geom/k;->pointCrossings(DD)I

    move-result p0

    and-int/2addr p0, v0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final contains(DDDD)Z
    .locals 12

    .line 2
    add-double v5, p1, p5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_3

    add-double v7, p3, p7

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const-wide/16 v0, 0x0

    cmpg-double v2, p5, v0

    if-lez v2, :cond_3

    cmpg-double v0, p7, v0

    if-gtz v0, :cond_1

    goto :goto_2

    :cond_1
    iget v0, p0, Lorg/apache/poi/java/awt/geom/k;->windingRule:I

    const/4 v10, 0x1

    if-ne v0, v10, :cond_2

    const/4 v0, -0x1

    :goto_0
    move-wide v1, p1

    move-wide v3, p3

    move v11, v0

    move-object v0, p0

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v8}, Lorg/apache/poi/java/awt/geom/k;->rectCrossings(DDDD)I

    move-result p0

    const/high16 p1, -0x80000000

    if-eq p0, p1, :cond_3

    and-int/2addr p0, v11

    if-eqz p0, :cond_3

    return v10

    :cond_3
    :goto_2
    return v9
.end method

.method public final contains(Lorg/apache/poi/java/awt/geom/Rectangle2D;)Z
    .locals 9

    .line 8
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    move-result-wide v1

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    move-result-wide v3

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    move-result-wide v5

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    move-result-wide v7

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lorg/apache/poi/java/awt/geom/k;->contains(DDDD)Z

    move-result p0

    return p0
.end method

.method public final contains(Lorg/apache/poi/java/awt/geom/l;)Z
    .locals 4

    .line 7
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getX()D

    move-result-wide v0

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/l;->getY()D

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lorg/apache/poi/java/awt/geom/k;->contains(DD)Z

    move-result p0

    return p0
.end method

.method public final declared-synchronized createTransformedShape(Lorg/apache/poi/java/awt/geom/AffineTransform;)Lorg/apache/poi/java/awt/k0;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/k;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lorg/apache/poi/java/awt/geom/k;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lorg/apache/poi/java/awt/geom/k;->transform(Lorg/apache/poi/java/awt/geom/AffineTransform;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    monitor-exit p0

    .line 17
    return-object v0

    .line 18
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method

.method public final getBounds()Lorg/apache/poi/java/awt/Rectangle;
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

.method public final declared-synchronized getCurrentPoint()Lorg/apache/poi/java/awt/geom/l;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    .line 3
    .line 4
    iget v1, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-lt v1, v2, :cond_5

    .line 8
    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v3, p0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    .line 13
    .line 14
    add-int/lit8 v4, v1, -0x1

    .line 15
    .line 16
    aget-byte v3, v3, v4

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, 0x2

    .line 20
    if-ne v3, v4, :cond_4

    .line 21
    .line 22
    sub-int/2addr v1, v5

    .line 23
    :goto_0
    if-lez v1, :cond_4

    .line 24
    .line 25
    iget-object v3, p0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    .line 26
    .line 27
    aget-byte v3, v3, v1

    .line 28
    .line 29
    if-eqz v3, :cond_4

    .line 30
    .line 31
    if-eq v3, v2, :cond_3

    .line 32
    .line 33
    if-eq v3, v5, :cond_2

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    if-eq v3, v4, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    add-int/lit8 v0, v0, -0x6

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    add-int/lit8 v0, v0, -0x4

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    add-int/lit8 v0, v0, -0x2

    .line 46
    .line 47
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    sub-int/2addr v0, v5

    .line 53
    invoke-virtual {p0, v0}, Lorg/apache/poi/java/awt/geom/k;->getPoint(I)Lorg/apache/poi/java/awt/geom/l;

    .line 54
    .line 55
    .line 56
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    monitor-exit p0

    .line 58
    return-object v0

    .line 59
    :cond_5
    :goto_2
    monitor-exit p0

    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0

    .line 62
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw v0
.end method

.method public final getPathIterator(Lorg/apache/poi/java/awt/geom/AffineTransform;D)Lorg/apache/poi/java/awt/geom/PathIterator;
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

.method public abstract getPoint(I)Lorg/apache/poi/java/awt/geom/l;
.end method

.method public final declared-synchronized getWindingRule()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lorg/apache/poi/java/awt/geom/k;->windingRule:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final intersects(DDDD)Z
    .locals 12

    .line 1
    add-double v5, p1, p5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_5

    add-double v7, p3, p7

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    const-wide/16 v0, 0x0

    cmpg-double v2, p5, v0

    if-lez v2, :cond_5

    cmpg-double v0, p7, v0

    if-gtz v0, :cond_1

    goto :goto_3

    :cond_1
    iget v0, p0, Lorg/apache/poi/java/awt/geom/k;->windingRule:I

    const/4 v10, 0x1

    if-ne v0, v10, :cond_2

    const/4 v0, -0x1

    :goto_0
    move-wide v1, p1

    move-wide v3, p3

    move v11, v0

    move-object v0, p0

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v8}, Lorg/apache/poi/java/awt/geom/k;->rectCrossings(DDDD)I

    move-result p0

    const/high16 p1, -0x80000000

    if-eq p0, p1, :cond_4

    and-int/2addr p0, v11

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    return v9

    :cond_4
    :goto_2
    return v10

    :cond_5
    :goto_3
    return v9
.end method

.method public final intersects(Lorg/apache/poi/java/awt/geom/Rectangle2D;)Z
    .locals 9

    .line 4
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    move-result-wide v1

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    move-result-wide v3

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    move-result-wide v5

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    move-result-wide v7

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lorg/apache/poi/java/awt/geom/k;->intersects(DDDD)Z

    move-result p0

    return p0
.end method

.method public abstract needRoom(ZI)V
.end method

.method public abstract pointCrossings(DD)I
.end method

.method public final readObject(Ljava/io/ObjectInputStream;Z)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readByte()B

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    :try_start_0
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readByte()B

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0, v2}, Lorg/apache/poi/java/awt/geom/k;->setWindingRule(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    if-gez v0, :cond_0

    .line 23
    .line 24
    const/16 v2, 0x14

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v0

    .line 28
    :goto_0
    new-array v2, v2, [B

    .line 29
    .line 30
    iput-object v2, p0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    .line 31
    .line 32
    if-gez v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x28

    .line 35
    .line 36
    :cond_1
    if-eqz p2, :cond_2

    .line 37
    .line 38
    move-object p2, p0

    .line 39
    check-cast p2, Lorg/apache/poi/java/awt/geom/Path2D$Double;

    .line 40
    .line 41
    new-array v1, v1, [D

    .line 42
    .line 43
    iput-object v1, p2, Lorg/apache/poi/java/awt/geom/Path2D$Double;->doubleCoords:[D

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object p2, p0

    .line 47
    check-cast p2, Lorg/apache/poi/java/awt/geom/Path2D$Float;

    .line 48
    .line 49
    new-array v1, v1, [F

    .line 50
    .line 51
    iput-object v1, p2, Lorg/apache/poi/java/awt/geom/Path2D$Float;->floatCoords:[F

    .line 52
    .line 53
    :goto_1
    const/4 p2, 0x0

    .line 54
    move v1, p2

    .line 55
    :goto_2
    const/16 v2, 0x61

    .line 56
    .line 57
    if-ltz v0, :cond_3

    .line 58
    .line 59
    if-ge v1, v0, :cond_5

    .line 60
    .line 61
    :cond_3
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readByte()B

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/16 v4, 0x60

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    if-eq v3, v4, :cond_9

    .line 69
    .line 70
    if-eq v3, v2, :cond_4

    .line 71
    .line 72
    const/4 v2, 0x3

    .line 73
    const/4 v4, 0x2

    .line 74
    packed-switch v3, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    packed-switch v3, :pswitch_data_1

    .line 78
    .line 79
    .line 80
    new-instance p0, Ljava/io/StreamCorruptedException;

    .line 81
    .line 82
    const-string p1, "unrecognized path type"

    .line 83
    .line 84
    invoke-direct {p0, p1}, Ljava/io/StreamCorruptedException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :pswitch_0
    move v4, v2

    .line 89
    :goto_3
    move v3, v5

    .line 90
    goto :goto_7

    .line 91
    :pswitch_1
    move v2, v4

    .line 92
    goto :goto_3

    .line 93
    :pswitch_2
    move v2, v5

    .line 94
    move v3, v2

    .line 95
    :goto_4
    move v4, v3

    .line 96
    goto :goto_7

    .line 97
    :pswitch_3
    move v2, p2

    .line 98
    move v3, v5

    .line 99
    goto :goto_4

    .line 100
    :pswitch_4
    move v3, p2

    .line 101
    :goto_5
    move v4, v2

    .line 102
    goto :goto_7

    .line 103
    :pswitch_5
    move v3, p2

    .line 104
    move v2, v4

    .line 105
    goto :goto_7

    .line 106
    :pswitch_6
    move v3, p2

    .line 107
    move v2, v5

    .line 108
    goto :goto_5

    .line 109
    :pswitch_7
    move v2, p2

    .line 110
    move v3, v2

    .line 111
    move v4, v5

    .line 112
    goto :goto_7

    .line 113
    :cond_4
    if-gez v0, :cond_8

    .line 114
    .line 115
    :cond_5
    if-ltz v0, :cond_7

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readByte()B

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-ne p0, v2, :cond_6

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_6
    new-instance p0, Ljava/io/StreamCorruptedException;

    .line 125
    .line 126
    const-string p1, "missing PATH_END"

    .line 127
    .line 128
    invoke-direct {p0, p1}, Ljava/io/StreamCorruptedException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :cond_7
    :goto_6
    return-void

    .line 133
    :cond_8
    new-instance p0, Ljava/io/StreamCorruptedException;

    .line 134
    .line 135
    const-string p1, "unexpected PATH_END"

    .line 136
    .line 137
    invoke-direct {p0, p1}, Ljava/io/StreamCorruptedException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p0

    .line 141
    :cond_9
    const/4 v2, 0x4

    .line 142
    move v3, p2

    .line 143
    goto :goto_4

    .line 144
    :goto_7
    if-eqz v2, :cond_a

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_a
    move v5, p2

    .line 148
    :goto_8
    mul-int/lit8 v6, v4, 0x2

    .line 149
    .line 150
    invoke-virtual {p0, v5, v6}, Lorg/apache/poi/java/awt/geom/k;->needRoom(ZI)V

    .line 151
    .line 152
    .line 153
    if-eqz v3, :cond_b

    .line 154
    .line 155
    :goto_9
    add-int/lit8 v4, v4, -0x1

    .line 156
    .line 157
    if-ltz v4, :cond_c

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readDouble()D

    .line 164
    .line 165
    .line 166
    move-result-wide v7

    .line 167
    invoke-virtual {p0, v5, v6, v7, v8}, Lorg/apache/poi/java/awt/geom/k;->append(DD)V

    .line 168
    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_b
    :goto_a
    add-int/lit8 v4, v4, -0x1

    .line 172
    .line 173
    if-ltz v4, :cond_c

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFloat()F

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-virtual {p0, v3, v5}, Lorg/apache/poi/java/awt/geom/k;->append(FF)V

    .line 184
    .line 185
    .line 186
    goto :goto_a

    .line 187
    :cond_c
    iget-object v3, p0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    .line 188
    .line 189
    iget v4, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    .line 190
    .line 191
    add-int/lit8 v5, v4, 0x1

    .line 192
    .line 193
    iput v5, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    .line 194
    .line 195
    aput-byte v2, v3, v4

    .line 196
    .line 197
    add-int/lit8 v1, v1, 0x1

    .line 198
    .line 199
    goto/16 :goto_2

    .line 200
    .line 201
    :catch_0
    move-exception p0

    .line 202
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-direct {p1, p0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x40
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :pswitch_data_1
    .packed-switch 0x50
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract rectCrossings(DDDD)I
.end method

.method public final declared-synchronized reset()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    .line 4
    .line 5
    iput v0, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public final setWindingRule(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string p1, "winding rule must be WIND_EVEN_ODD or WIND_NON_ZERO"

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0

    .line 15
    :cond_1
    :goto_0
    iput p1, p0, Lorg/apache/poi/java/awt/geom/k;->windingRule:I

    .line 16
    .line 17
    return-void
.end method

.method public abstract transform(Lorg/apache/poi/java/awt/geom/AffineTransform;)V
.end method

.method public final writeObject(Ljava/io/ObjectOutputStream;Z)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    check-cast v1, Lorg/apache/poi/java/awt/geom/Path2D$Double;

    .line 9
    .line 10
    iget-object v1, v1, Lorg/apache/poi/java/awt/geom/Path2D$Double;->doubleCoords:[D

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, p0

    .line 14
    check-cast v1, Lorg/apache/poi/java/awt/geom/Path2D$Float;

    .line 15
    .line 16
    iget-object v1, v1, Lorg/apache/poi/java/awt/geom/Path2D$Float;->floatCoords:[F

    .line 17
    .line 18
    move-object v10, v1

    .line 19
    move-object v1, v0

    .line 20
    move-object v0, v10

    .line 21
    :goto_0
    iget v2, p0, Lorg/apache/poi/java/awt/geom/k;->numTypes:I

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    const/16 v3, 0x31

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v3, 0x30

    .line 29
    .line 30
    :goto_1
    invoke-virtual {p1, v3}, Ljava/io/ObjectOutputStream;->writeByte(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget v3, p0, Lorg/apache/poi/java/awt/geom/k;->numCoords:I

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget v3, p0, Lorg/apache/poi/java/awt/geom/k;->windingRule:I

    .line 42
    .line 43
    int-to-byte v3, v3

    .line 44
    invoke-virtual {p1, v3}, Ljava/io/ObjectOutputStream;->writeByte(I)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    move v4, v3

    .line 49
    move v5, v4

    .line 50
    :goto_2
    if-ge v4, v2, :cond_d

    .line 51
    .line 52
    iget-object v6, p0, Lorg/apache/poi/java/awt/geom/k;->pointTypes:[B

    .line 53
    .line 54
    aget-byte v6, v6, v4

    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    if-eqz v6, :cond_9

    .line 58
    .line 59
    if-eq v6, v7, :cond_7

    .line 60
    .line 61
    const/4 v7, 0x2

    .line 62
    if-eq v6, v7, :cond_5

    .line 63
    .line 64
    const/4 v7, 0x3

    .line 65
    if-eq v6, v7, :cond_3

    .line 66
    .line 67
    const/4 v7, 0x4

    .line 68
    if-ne v6, v7, :cond_2

    .line 69
    .line 70
    const/16 v6, 0x60

    .line 71
    .line 72
    move v7, v3

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    new-instance p0, Ljava/lang/InternalError;

    .line 75
    .line 76
    const-string p1, "unrecognized path type"

    .line 77
    .line 78
    invoke-direct {p0, p1}, Ljava/lang/InternalError;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_3
    if-eqz p2, :cond_4

    .line 83
    .line 84
    const/16 v6, 0x53

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/16 v6, 0x43

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    if-eqz p2, :cond_6

    .line 91
    .line 92
    const/16 v6, 0x52

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    const/16 v6, 0x42

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_7
    if-eqz p2, :cond_8

    .line 99
    .line 100
    const/16 v6, 0x51

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_8
    const/16 v6, 0x41

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_9
    if-eqz p2, :cond_a

    .line 107
    .line 108
    const/16 v6, 0x50

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_a
    const/16 v6, 0x40

    .line 112
    .line 113
    :goto_3
    invoke-virtual {p1, v6}, Ljava/io/ObjectOutputStream;->writeByte(I)V

    .line 114
    .line 115
    .line 116
    :goto_4
    add-int/lit8 v7, v7, -0x1

    .line 117
    .line 118
    if-ltz v7, :cond_c

    .line 119
    .line 120
    add-int/lit8 v6, v5, 0x1

    .line 121
    .line 122
    if-eqz p2, :cond_b

    .line 123
    .line 124
    aget-wide v8, v1, v5

    .line 125
    .line 126
    invoke-virtual {p1, v8, v9}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v5, v5, 0x2

    .line 130
    .line 131
    aget-wide v8, v1, v6

    .line 132
    .line 133
    invoke-virtual {p1, v8, v9}, Ljava/io/ObjectOutputStream;->writeDouble(D)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_b
    aget v8, v0, v5

    .line 138
    .line 139
    invoke-virtual {p1, v8}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v5, v5, 0x2

    .line 143
    .line 144
    aget v6, v0, v6

    .line 145
    .line 146
    invoke-virtual {p1, v6}, Ljava/io/ObjectOutputStream;->writeFloat(F)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_d
    const/16 p0, 0x61

    .line 154
    .line 155
    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeByte(I)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
