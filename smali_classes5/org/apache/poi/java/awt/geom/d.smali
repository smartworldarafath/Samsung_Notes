.class public abstract Lorg/apache/poi/java/awt/geom/d;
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


# virtual methods
.method public contains(DD)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    const/4 v5, 0x0

    if-gtz v4, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    move-result-wide v6

    sub-double/2addr p1, v6

    div-double/2addr p1, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    sub-double/2addr p1, v0

    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    move-result-wide v6

    cmpg-double v2, v6, v2

    if-gtz v2, :cond_1

    return v5

    :cond_1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    move-result-wide v2

    sub-double/2addr p3, v2

    div-double/2addr p3, v6

    sub-double/2addr p3, v0

    mul-double/2addr p1, p1

    mul-double/2addr p3, p3

    add-double/2addr p3, p1

    const-wide/high16 p0, 0x3fd0000000000000L    # 0.25

    cmpg-double p0, p3, p0

    if-gez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v5
.end method

.method public contains(DDDD)Z
    .locals 1

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/apache/poi/java/awt/geom/d;->contains(DD)Z

    move-result v0

    if-eqz v0, :cond_0

    add-double/2addr p5, p1

    invoke-virtual {p0, p5, p6, p3, p4}, Lorg/apache/poi/java/awt/geom/d;->contains(DD)Z

    move-result v0

    if-eqz v0, :cond_0

    add-double/2addr p3, p7

    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/apache/poi/java/awt/geom/d;->contains(DD)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p5, p6, p3, p4}, Lorg/apache/poi/java/awt/geom/d;->contains(DD)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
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
    instance-of v1, p1, Lorg/apache/poi/java/awt/geom/d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lorg/apache/poi/java/awt/geom/d;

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
    .locals 5

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/geom/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/poi/java/awt/geom/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lorg/apache/poi/java/awt/geom/e;->b:D

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lorg/apache/poi/java/awt/geom/e;->c:D

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, v0, Lorg/apache/poi/java/awt/geom/e;->d:D

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    iput-wide v3, v0, Lorg/apache/poi/java/awt/geom/e;->f:D

    .line 29
    .line 30
    iput-object p1, v0, Lorg/apache/poi/java/awt/geom/e;->g:Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 31
    .line 32
    const-wide/16 p0, 0x0

    .line 33
    .line 34
    cmpg-double v1, v1, p0

    .line 35
    .line 36
    if-ltz v1, :cond_1

    .line 37
    .line 38
    cmpg-double p0, v3, p0

    .line 39
    .line 40
    if-gez p0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object v0

    .line 44
    :cond_1
    :goto_0
    const/4 p0, 0x6

    .line 45
    iput p0, v0, Lorg/apache/poi/java/awt/geom/e;->i:I

    .line 46
    .line 47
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
    .locals 14

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p5, v0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-lez v2, :cond_7

    .line 7
    .line 8
    cmpg-double v2, p7, v0

    .line 9
    .line 10
    if-gtz v2, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    cmpg-double v2, v4, v0

    .line 18
    .line 19
    if-gtz v2, :cond_1

    .line 20
    .line 21
    return v3

    .line 22
    :cond_1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    sub-double v6, p1, v6

    .line 27
    .line 28
    div-double/2addr v6, v4

    .line 29
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 30
    .line 31
    sub-double/2addr v6, v8

    .line 32
    div-double v4, p5, v4

    .line 33
    .line 34
    add-double/2addr v4, v6

    .line 35
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    .line 36
    .line 37
    .line 38
    move-result-wide v10

    .line 39
    cmpg-double v2, v10, v0

    .line 40
    .line 41
    if-gtz v2, :cond_2

    .line 42
    .line 43
    return v3

    .line 44
    :cond_2
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    .line 45
    .line 46
    .line 47
    move-result-wide v12

    .line 48
    sub-double v12, p3, v12

    .line 49
    .line 50
    div-double/2addr v12, v10

    .line 51
    sub-double/2addr v12, v8

    .line 52
    div-double v8, p7, v10

    .line 53
    .line 54
    add-double/2addr v8, v12

    .line 55
    cmpl-double p0, v6, v0

    .line 56
    .line 57
    if-lez p0, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    cmpg-double p0, v4, v0

    .line 61
    .line 62
    if-gez p0, :cond_4

    .line 63
    .line 64
    move-wide v6, v4

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    move-wide v6, v0

    .line 67
    :goto_0
    cmpl-double p0, v12, v0

    .line 68
    .line 69
    if-lez p0, :cond_5

    .line 70
    .line 71
    move-wide v0, v12

    .line 72
    goto :goto_1

    .line 73
    :cond_5
    cmpg-double p0, v8, v0

    .line 74
    .line 75
    if-gez p0, :cond_6

    .line 76
    .line 77
    move-wide v0, v8

    .line 78
    :cond_6
    :goto_1
    mul-double/2addr v6, v6

    .line 79
    mul-double/2addr v0, v0

    .line 80
    add-double/2addr v0, v6

    .line 81
    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    .line 82
    .line 83
    cmpg-double p0, v0, v4

    .line 84
    .line 85
    if-gez p0, :cond_7

    .line 86
    .line 87
    const/4 p0, 0x1

    .line 88
    return p0

    .line 89
    :cond_7
    :goto_2
    return v3
.end method
