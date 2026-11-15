.class public Lorg/apache/poi/java/awt/Rectangle;
.super Lorg/apache/poi/java/awt/geom/Rectangle2D;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x3c4f95fae535958cL


# instance fields
.field public height:I

.field public width:I

.field public x:I

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->g()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->U()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lorg/apache/poi/java/awt/Rectangle;->initIDs()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lorg/apache/poi/java/awt/Rectangle;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, p1, p2}, Lorg/apache/poi/java/awt/Rectangle;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lorg/apache/poi/java/awt/Rectangle;->x:I

    iput p2, p0, Lorg/apache/poi/java/awt/Rectangle;->y:I

    iput p3, p0, Lorg/apache/poi/java/awt/Rectangle;->width:I

    iput p4, p0, Lorg/apache/poi/java/awt/Rectangle;->height:I

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/java/awt/Dimension;)V
    .locals 2

    .line 5
    iget v0, p1, Lorg/apache/poi/java/awt/Dimension;->width:I

    iget p1, p1, Lorg/apache/poi/java/awt/Dimension;->height:I

    const/4 v1, 0x0

    invoke-direct {p0, v1, v1, v0, p1}, Lorg/apache/poi/java/awt/Rectangle;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/java/awt/Point;)V
    .locals 2

    .line 6
    iget v0, p1, Lorg/apache/poi/java/awt/Point;->x:I

    iget p1, p1, Lorg/apache/poi/java/awt/Point;->y:I

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1, v1}, Lorg/apache/poi/java/awt/Rectangle;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/java/awt/Point;Lorg/apache/poi/java/awt/Dimension;)V
    .locals 2

    .line 7
    iget v0, p1, Lorg/apache/poi/java/awt/Point;->x:I

    iget p1, p1, Lorg/apache/poi/java/awt/Point;->y:I

    iget v1, p2, Lorg/apache/poi/java/awt/Dimension;->width:I

    iget p2, p2, Lorg/apache/poi/java/awt/Dimension;->height:I

    invoke-direct {p0, v0, p1, v1, p2}, Lorg/apache/poi/java/awt/Rectangle;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/java/awt/Rectangle;)V
    .locals 3

    .line 8
    iget v0, p1, Lorg/apache/poi/java/awt/Rectangle;->x:I

    iget v1, p1, Lorg/apache/poi/java/awt/Rectangle;->y:I

    iget v2, p1, Lorg/apache/poi/java/awt/Rectangle;->width:I

    iget p1, p1, Lorg/apache/poi/java/awt/Rectangle;->height:I

    invoke-direct {p0, v0, v1, v2, p1}, Lorg/apache/poi/java/awt/Rectangle;-><init>(IIII)V

    return-void
.end method

.method private static clip(DZ)I
    .locals 2

    .line 1
    const-wide/high16 v0, -0x3e20000000000000L    # -2.147483648E9

    .line 2
    .line 3
    cmpg-double v0, p0, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const/high16 p0, -0x80000000

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmpl-double v0, p0, v0

    .line 16
    .line 17
    if-ltz v0, :cond_1

    .line 18
    .line 19
    const p0, 0x7fffffff

    .line 20
    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    :goto_0
    double-to-int p0, p0

    .line 35
    return p0
.end method

.method private static native initIDs()V
.end method


# virtual methods
.method public add(II)V
    .locals 8

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/Rectangle;->width:I

    iget v1, p0, Lorg/apache/poi/java/awt/Rectangle;->height:I

    or-int v2, v0, v1

    if-gez v2, :cond_0

    iput p1, p0, Lorg/apache/poi/java/awt/Rectangle;->x:I

    iput p2, p0, Lorg/apache/poi/java/awt/Rectangle;->y:I

    const/4 p1, 0x0

    iput p1, p0, Lorg/apache/poi/java/awt/Rectangle;->height:I

    iput p1, p0, Lorg/apache/poi/java/awt/Rectangle;->width:I

    return-void

    :cond_0
    iget v2, p0, Lorg/apache/poi/java/awt/Rectangle;->x:I

    iget v3, p0, Lorg/apache/poi/java/awt/Rectangle;->y:I

    int-to-long v4, v0

    int-to-long v0, v1

    int-to-long v6, v2

    add-long/2addr v4, v6

    int-to-long v6, v3

    add-long/2addr v0, v6

    if-le v2, p1, :cond_1

    move v2, p1

    :cond_1
    if-le v3, p2, :cond_2

    move v3, p2

    :cond_2
    int-to-long v6, p1

    cmp-long p1, v4, v6

    if-gez p1, :cond_3

    move-wide v4, v6

    :cond_3
    int-to-long p1, p2

    cmp-long v6, v0, p1

    if-gez v6, :cond_4

    move-wide v0, p1

    :cond_4
    int-to-long p1, v2

    sub-long/2addr v4, p1

    int-to-long p1, v3

    sub-long/2addr v0, p1

    const-wide/32 p1, 0x7fffffff

    cmp-long v6, v4, p1

    if-lez v6, :cond_5

    move-wide v4, p1

    :cond_5
    cmp-long v6, v0, p1

    if-lez v6, :cond_6

    move-wide v0, p1

    :cond_6
    long-to-int p1, v4

    long-to-int p2, v0

    invoke-virtual {p0, v2, v3, p1, p2}, Lorg/apache/poi/java/awt/Rectangle;->reshape(IIII)V

    return-void
.end method

.method public add(Lorg/apache/poi/java/awt/Point;)V
    .locals 1

    .line 2
    iget v0, p1, Lorg/apache/poi/java/awt/Point;->x:I

    iget p1, p1, Lorg/apache/poi/java/awt/Point;->y:I

    invoke-virtual {p0, v0, p1}, Lorg/apache/poi/java/awt/Rectangle;->add(II)V

    return-void
.end method

.method public add(Lorg/apache/poi/java/awt/Rectangle;)V
    .locals 13

    .line 3
    iget v0, p0, Lorg/apache/poi/java/awt/Rectangle;->width:I

    int-to-long v0, v0

    iget v2, p0, Lorg/apache/poi/java/awt/Rectangle;->height:I

    int-to-long v2, v2

    or-long v4, v0, v2

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-gez v4, :cond_0

    iget v4, p1, Lorg/apache/poi/java/awt/Rectangle;->x:I

    iget v5, p1, Lorg/apache/poi/java/awt/Rectangle;->y:I

    iget v8, p1, Lorg/apache/poi/java/awt/Rectangle;->width:I

    iget v9, p1, Lorg/apache/poi/java/awt/Rectangle;->height:I

    invoke-virtual {p0, v4, v5, v8, v9}, Lorg/apache/poi/java/awt/Rectangle;->reshape(IIII)V

    :cond_0
    iget v4, p1, Lorg/apache/poi/java/awt/Rectangle;->width:I

    int-to-long v4, v4

    iget v8, p1, Lorg/apache/poi/java/awt/Rectangle;->height:I

    int-to-long v8, v8

    or-long v10, v4, v8

    cmp-long v6, v10, v6

    if-gez v6, :cond_1

    return-void

    :cond_1
    iget v6, p0, Lorg/apache/poi/java/awt/Rectangle;->x:I

    iget v7, p0, Lorg/apache/poi/java/awt/Rectangle;->y:I

    int-to-long v10, v6

    add-long/2addr v0, v10

    int-to-long v10, v7

    add-long/2addr v2, v10

    iget v10, p1, Lorg/apache/poi/java/awt/Rectangle;->x:I

    iget p1, p1, Lorg/apache/poi/java/awt/Rectangle;->y:I

    int-to-long v11, v10

    add-long/2addr v4, v11

    int-to-long v11, p1

    add-long/2addr v8, v11

    if-le v6, v10, :cond_2

    move v6, v10

    :cond_2
    if-le v7, p1, :cond_3

    move v7, p1

    :cond_3
    cmp-long p1, v0, v4

    if-gez p1, :cond_4

    move-wide v0, v4

    :cond_4
    cmp-long p1, v2, v8

    if-gez p1, :cond_5

    move-wide v2, v8

    :cond_5
    int-to-long v4, v6

    sub-long/2addr v0, v4

    int-to-long v4, v7

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x7fffffff

    cmp-long p1, v0, v4

    if-lez p1, :cond_6

    move-wide v0, v4

    :cond_6
    cmp-long p1, v2, v4

    if-lez p1, :cond_7

    move-wide v2, v4

    :cond_7
    long-to-int p1, v0

    long-to-int v0, v2

    invoke-virtual {p0, v6, v7, p1, v0}, Lorg/apache/poi/java/awt/Rectangle;->reshape(IIII)V

    return-void
.end method

.method public contains(II)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/apache/poi/java/awt/Rectangle;->inside(II)Z

    move-result p0

    return p0
.end method

.method public contains(IIII)Z
    .locals 4

    .line 2
    iget v0, p0, Lorg/apache/poi/java/awt/Rectangle;->width:I

    iget v1, p0, Lorg/apache/poi/java/awt/Rectangle;->height:I

    or-int v2, v0, v1

    or-int/2addr v2, p3

    or-int/2addr v2, p4

    const/4 v3, 0x0

    if-gez v2, :cond_0

    return v3

    :cond_0
    iget v2, p0, Lorg/apache/poi/java/awt/Rectangle;->x:I

    iget p0, p0, Lorg/apache/poi/java/awt/Rectangle;->y:I

    if-lt p1, v2, :cond_8

    if-ge p2, p0, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v0, v2

    add-int/2addr p3, p1

    if-gt p3, p1, :cond_3

    if-ge v0, v2, :cond_2

    if-le p3, v0, :cond_4

    :cond_2
    return v3

    :cond_3
    if-lt v0, v2, :cond_4

    if-le p3, v0, :cond_4

    return v3

    :cond_4
    add-int/2addr v1, p0

    add-int/2addr p4, p2

    if-gt p4, p2, :cond_6

    if-ge v1, p0, :cond_5

    if-le p4, v1, :cond_7

    :cond_5
    return v3

    :cond_6
    if-lt v1, p0, :cond_7

    if-le p4, v1, :cond_7

    return v3

    :cond_7
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_0
    return v3
.end method

.method public contains(Lorg/apache/poi/java/awt/Point;)Z
    .locals 1

    .line 3
    iget v0, p1, Lorg/apache/poi/java/awt/Point;->x:I

    iget p1, p1, Lorg/apache/poi/java/awt/Point;->y:I

    invoke-virtual {p0, v0, p1}, Lorg/apache/poi/java/awt/Rectangle;->contains(II)Z

    move-result p0

    return p0
.end method

.method public contains(Lorg/apache/poi/java/awt/Rectangle;)Z
    .locals 3

    .line 4
    iget v0, p1, Lorg/apache/poi/java/awt/Rectangle;->x:I

    iget v1, p1, Lorg/apache/poi/java/awt/Rectangle;->y:I

    iget v2, p1, Lorg/apache/poi/java/awt/Rectangle;->width:I

    iget p1, p1, Lorg/apache/poi/java/awt/Rectangle;->height:I

    invoke-virtual {p0, v0, v1, v2, p1}, Lorg/apache/poi/java/awt/Rectangle;->contains(IIII)Z

    move-result p0

    return p0
.end method

.method public createIntersection(Lorg/apache/poi/java/awt/geom/Rectangle2D;)Lorg/apache/poi/java/awt/geom/Rectangle2D;
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/apache/poi/java/awt/Rectangle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lorg/apache/poi/java/awt/Rectangle;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/Rectangle;->intersection(Lorg/apache/poi/java/awt/Rectangle;)Lorg/apache/poi/java/awt/Rectangle;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1, v0}, Lorg/apache/poi/java/awt/geom/Rectangle2D;->intersect(Lorg/apache/poi/java/awt/geom/Rectangle2D;Lorg/apache/poi/java/awt/geom/Rectangle2D;Lorg/apache/poi/java/awt/geom/Rectangle2D;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public createUnion(Lorg/apache/poi/java/awt/geom/Rectangle2D;)Lorg/apache/poi/java/awt/geom/Rectangle2D;
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/apache/poi/java/awt/Rectangle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lorg/apache/poi/java/awt/Rectangle;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/Rectangle;->union(Lorg/apache/poi/java/awt/Rectangle;)Lorg/apache/poi/java/awt/Rectangle;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1, v0}, Lorg/apache/poi/java/awt/geom/Rectangle2D;->union(Lorg/apache/poi/java/awt/geom/Rectangle2D;Lorg/apache/poi/java/awt/geom/Rectangle2D;Lorg/apache/poi/java/awt/geom/Rectangle2D;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/apache/poi/java/awt/Rectangle;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lorg/apache/poi/java/awt/Rectangle;

    .line 6
    .line 7
    iget v0, p0, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 8
    .line 9
    iget v1, p1, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 14
    .line 15
    iget v1, p1, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lorg/apache/poi/java/awt/Rectangle;->width:I

    .line 20
    .line 21
    iget v1, p1, Lorg/apache/poi/java/awt/Rectangle;->width:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget p0, p0, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 26
    .line 27
    iget p1, p1, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 28
    .line 29
    if-ne p0, p1, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    invoke-super {p0, p1}, Lorg/apache/poi/java/awt/geom/Rectangle2D;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public getBounds()Lorg/apache/poi/java/awt/Rectangle;
    .locals 4
    .annotation runtime Ljava/beans/Transient;
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/Rectangle;

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 4
    .line 5
    iget v2, p0, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 6
    .line 7
    iget v3, p0, Lorg/apache/poi/java/awt/Rectangle;->width:I

    .line 8
    .line 9
    iget p0, p0, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lorg/apache/poi/java/awt/Rectangle;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getBounds2D()Lorg/apache/poi/java/awt/geom/Rectangle2D;
    .locals 4

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/Rectangle;

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 4
    .line 5
    iget v2, p0, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 6
    .line 7
    iget v3, p0, Lorg/apache/poi/java/awt/Rectangle;->width:I

    .line 8
    .line 9
    iget p0, p0, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lorg/apache/poi/java/awt/Rectangle;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getHeight()D
    .locals 2

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 2
    .line 3
    int-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public getLocation()Lorg/apache/poi/java/awt/Point;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/Point;

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 4
    .line 5
    iget p0, p0, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lorg/apache/poi/java/awt/Point;-><init>(II)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getSize()Lorg/apache/poi/java/awt/Dimension;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/Dimension;

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/poi/java/awt/Rectangle;->width:I

    .line 4
    .line 5
    iget p0, p0, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lorg/apache/poi/java/awt/Dimension;-><init>(II)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getWidth()D
    .locals 2

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/Rectangle;->width:I

    .line 2
    .line 3
    int-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public getX()D
    .locals 2

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 2
    .line 3
    int-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public getY()D
    .locals 2

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 2
    .line 3
    int-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public grow(II)V
    .locals 12

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget v2, p0, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 5
    .line 6
    int-to-long v2, v2

    .line 7
    iget v4, p0, Lorg/apache/poi/java/awt/Rectangle;->width:I

    .line 8
    .line 9
    int-to-long v4, v4

    .line 10
    iget v6, p0, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 11
    .line 12
    int-to-long v6, v6

    .line 13
    add-long/2addr v4, v0

    .line 14
    add-long/2addr v6, v2

    .line 15
    int-to-long v8, p1

    .line 16
    sub-long/2addr v0, v8

    .line 17
    int-to-long p1, p2

    .line 18
    sub-long/2addr v2, p1

    .line 19
    add-long/2addr v4, v8

    .line 20
    add-long/2addr v6, p1

    .line 21
    cmp-long p1, v4, v0

    .line 22
    .line 23
    const-wide/32 v8, 0x7fffffff

    .line 24
    .line 25
    .line 26
    const-wide/32 v10, -0x80000000

    .line 27
    .line 28
    .line 29
    if-gez p1, :cond_2

    .line 30
    .line 31
    sub-long/2addr v4, v0

    .line 32
    cmp-long p1, v4, v10

    .line 33
    .line 34
    if-gez p1, :cond_0

    .line 35
    .line 36
    move-wide v4, v10

    .line 37
    :cond_0
    cmp-long p1, v0, v10

    .line 38
    .line 39
    if-gez p1, :cond_1

    .line 40
    .line 41
    move-wide v0, v10

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    cmp-long p1, v0, v8

    .line 44
    .line 45
    if-lez p1, :cond_6

    .line 46
    .line 47
    move-wide v0, v8

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    cmp-long p1, v0, v10

    .line 50
    .line 51
    if-gez p1, :cond_3

    .line 52
    .line 53
    move-wide v0, v10

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    cmp-long p1, v0, v8

    .line 56
    .line 57
    if-lez p1, :cond_4

    .line 58
    .line 59
    move-wide v0, v8

    .line 60
    :cond_4
    :goto_0
    sub-long/2addr v4, v0

    .line 61
    cmp-long p1, v4, v10

    .line 62
    .line 63
    if-gez p1, :cond_5

    .line 64
    .line 65
    move-wide v4, v10

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    cmp-long p1, v4, v8

    .line 68
    .line 69
    if-lez p1, :cond_6

    .line 70
    .line 71
    move-wide v4, v8

    .line 72
    :cond_6
    :goto_1
    cmp-long p1, v6, v2

    .line 73
    .line 74
    if-gez p1, :cond_a

    .line 75
    .line 76
    sub-long/2addr v6, v2

    .line 77
    cmp-long p1, v6, v10

    .line 78
    .line 79
    if-gez p1, :cond_7

    .line 80
    .line 81
    move-wide v6, v10

    .line 82
    :cond_7
    cmp-long p1, v2, v10

    .line 83
    .line 84
    if-gez p1, :cond_8

    .line 85
    .line 86
    move-wide v8, v6

    .line 87
    move-wide v2, v10

    .line 88
    goto :goto_3

    .line 89
    :cond_8
    cmp-long p1, v2, v8

    .line 90
    .line 91
    if-lez p1, :cond_9

    .line 92
    .line 93
    move-wide v2, v8

    .line 94
    :cond_9
    move-wide v8, v6

    .line 95
    goto :goto_3

    .line 96
    :cond_a
    cmp-long p1, v2, v10

    .line 97
    .line 98
    if-gez p1, :cond_b

    .line 99
    .line 100
    move-wide v2, v10

    .line 101
    goto :goto_2

    .line 102
    :cond_b
    cmp-long p1, v2, v8

    .line 103
    .line 104
    if-lez p1, :cond_c

    .line 105
    .line 106
    move-wide v2, v8

    .line 107
    :cond_c
    :goto_2
    sub-long/2addr v6, v2

    .line 108
    cmp-long p1, v6, v10

    .line 109
    .line 110
    if-gez p1, :cond_d

    .line 111
    .line 112
    move-wide v8, v10

    .line 113
    goto :goto_3

    .line 114
    :cond_d
    cmp-long p1, v6, v8

    .line 115
    .line 116
    if-lez p1, :cond_9

    .line 117
    .line 118
    :goto_3
    long-to-int p1, v0

    .line 119
    long-to-int p2, v2

    .line 120
    long-to-int v0, v4

    .line 121
    long-to-int v1, v8

    .line 122
    invoke-virtual {p0, p1, p2, v0, v1}, Lorg/apache/poi/java/awt/Rectangle;->reshape(IIII)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public inside(II)Z
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/Rectangle;->width:I

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 4
    .line 5
    or-int v2, v0, v1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-gez v2, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    iget v2, p0, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 12
    .line 13
    iget p0, p0, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 14
    .line 15
    if-lt p1, v2, :cond_5

    .line 16
    .line 17
    if-ge p2, p0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    add-int/2addr v0, v2

    .line 21
    add-int/2addr v1, p0

    .line 22
    if-lt v0, v2, :cond_2

    .line 23
    .line 24
    if-le v0, p1, :cond_3

    .line 25
    .line 26
    :cond_2
    if-lt v1, p0, :cond_4

    .line 27
    .line 28
    if-le v1, p2, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    return v3

    .line 32
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_5
    :goto_1
    return v3
.end method

.method public intersection(Lorg/apache/poi/java/awt/Rectangle;)Lorg/apache/poi/java/awt/Rectangle;
    .locals 12

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 4
    .line 5
    iget v2, p1, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 6
    .line 7
    iget v3, p1, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 8
    .line 9
    int-to-long v4, v0

    .line 10
    iget v6, p0, Lorg/apache/poi/java/awt/Rectangle;->width:I

    .line 11
    .line 12
    int-to-long v6, v6

    .line 13
    add-long/2addr v4, v6

    .line 14
    int-to-long v6, v1

    .line 15
    iget p0, p0, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 16
    .line 17
    int-to-long v8, p0

    .line 18
    add-long/2addr v6, v8

    .line 19
    int-to-long v8, v2

    .line 20
    iget p0, p1, Lorg/apache/poi/java/awt/Rectangle;->width:I

    .line 21
    .line 22
    int-to-long v10, p0

    .line 23
    add-long/2addr v8, v10

    .line 24
    int-to-long v10, v3

    .line 25
    iget p0, p1, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 26
    .line 27
    int-to-long p0, p0

    .line 28
    add-long/2addr v10, p0

    .line 29
    if-ge v0, v2, :cond_0

    .line 30
    .line 31
    move v0, v2

    .line 32
    :cond_0
    if-ge v1, v3, :cond_1

    .line 33
    .line 34
    move v1, v3

    .line 35
    :cond_1
    cmp-long p0, v4, v8

    .line 36
    .line 37
    if-lez p0, :cond_2

    .line 38
    .line 39
    move-wide v4, v8

    .line 40
    :cond_2
    cmp-long p0, v6, v10

    .line 41
    .line 42
    if-lez p0, :cond_3

    .line 43
    .line 44
    move-wide v6, v10

    .line 45
    :cond_3
    int-to-long p0, v0

    .line 46
    sub-long/2addr v4, p0

    .line 47
    int-to-long p0, v1

    .line 48
    sub-long/2addr v6, p0

    .line 49
    const-wide/32 p0, -0x80000000

    .line 50
    .line 51
    .line 52
    cmp-long v2, v4, p0

    .line 53
    .line 54
    if-gez v2, :cond_4

    .line 55
    .line 56
    move-wide v4, p0

    .line 57
    :cond_4
    cmp-long v2, v6, p0

    .line 58
    .line 59
    if-gez v2, :cond_5

    .line 60
    .line 61
    move-wide v6, p0

    .line 62
    :cond_5
    new-instance p0, Lorg/apache/poi/java/awt/Rectangle;

    .line 63
    .line 64
    long-to-int p1, v4

    .line 65
    long-to-int v2, v6

    .line 66
    invoke-direct {p0, v0, v1, p1, v2}, Lorg/apache/poi/java/awt/Rectangle;-><init>(IIII)V

    .line 67
    .line 68
    .line 69
    return-object p0
.end method

.method public intersects(Lorg/apache/poi/java/awt/Rectangle;)Z
    .locals 7

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/Rectangle;->width:I

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 4
    .line 5
    iget v2, p1, Lorg/apache/poi/java/awt/Rectangle;->width:I

    .line 6
    .line 7
    iget v3, p1, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-lez v2, :cond_6

    .line 11
    .line 12
    if-lez v3, :cond_6

    .line 13
    .line 14
    if-lez v0, :cond_6

    .line 15
    .line 16
    if-gtz v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget v5, p0, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 20
    .line 21
    iget p0, p0, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 22
    .line 23
    iget v6, p1, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 24
    .line 25
    iget p1, p1, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 26
    .line 27
    add-int/2addr v2, v6

    .line 28
    add-int/2addr v3, p1

    .line 29
    add-int/2addr v0, v5

    .line 30
    add-int/2addr v1, p0

    .line 31
    if-lt v2, v6, :cond_1

    .line 32
    .line 33
    if-le v2, v5, :cond_4

    .line 34
    .line 35
    :cond_1
    if-lt v3, p1, :cond_2

    .line 36
    .line 37
    if-le v3, p0, :cond_4

    .line 38
    .line 39
    :cond_2
    if-lt v0, v5, :cond_3

    .line 40
    .line 41
    if-le v0, v6, :cond_4

    .line 42
    .line 43
    :cond_3
    if-lt v1, p0, :cond_5

    .line 44
    .line 45
    if-le v1, p1, :cond_4

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    return v4

    .line 49
    :cond_5
    :goto_0
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_6
    :goto_1
    return v4
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/Rectangle;->width:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget p0, p0, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 6
    .line 7
    if-gtz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public move(II)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput p1, p0, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 2
    .line 3
    iput p2, p0, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 4
    .line 5
    return-void
.end method

.method public outcode(DD)I
    .locals 5

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/Rectangle;->width:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x5

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v1, p0, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 8
    .line 9
    int-to-double v2, v1

    .line 10
    cmpg-double v2, p1, v2

    .line 11
    .line 12
    if-gez v2, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    int-to-double v1, v1

    .line 17
    int-to-double v3, v0

    .line 18
    add-double/2addr v1, v3

    .line 19
    cmpl-double p1, p1, v1

    .line 20
    .line 21
    if-lez p1, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 p1, 0x0

    .line 26
    :goto_0
    iget p2, p0, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 27
    .line 28
    if-gtz p2, :cond_3

    .line 29
    .line 30
    or-int/lit8 p0, p1, 0xa

    .line 31
    .line 32
    return p0

    .line 33
    :cond_3
    iget p0, p0, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 34
    .line 35
    int-to-double v0, p0

    .line 36
    cmpg-double v0, p3, v0

    .line 37
    .line 38
    if-gez v0, :cond_4

    .line 39
    .line 40
    or-int/lit8 p0, p1, 0x2

    .line 41
    .line 42
    return p0

    .line 43
    :cond_4
    int-to-double v0, p0

    .line 44
    int-to-double v2, p2

    .line 45
    add-double/2addr v0, v2

    .line 46
    cmpl-double p0, p3, v0

    .line 47
    .line 48
    if-lez p0, :cond_5

    .line 49
    .line 50
    or-int/lit8 p0, p1, 0x8

    .line 51
    .line 52
    return p0

    .line 53
    :cond_5
    return p1
.end method

.method public reshape(IIII)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput p1, p0, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 2
    .line 3
    iput p2, p0, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 4
    .line 5
    iput p3, p0, Lorg/apache/poi/java/awt/Rectangle;->width:I

    .line 6
    .line 7
    iput p4, p0, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 8
    .line 9
    return-void
.end method

.method public resize(II)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput p1, p0, Lorg/apache/poi/java/awt/Rectangle;->width:I

    .line 2
    .line 3
    iput p2, p0, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 4
    .line 5
    return-void
.end method

.method public setBounds(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/apache/poi/java/awt/Rectangle;->reshape(IIII)V

    return-void
.end method

.method public setBounds(Lorg/apache/poi/java/awt/Rectangle;)V
    .locals 3

    .line 2
    iget v0, p1, Lorg/apache/poi/java/awt/Rectangle;->x:I

    iget v1, p1, Lorg/apache/poi/java/awt/Rectangle;->y:I

    iget v2, p1, Lorg/apache/poi/java/awt/Rectangle;->width:I

    iget p1, p1, Lorg/apache/poi/java/awt/Rectangle;->height:I

    invoke-virtual {p0, v0, v1, v2, p1}, Lorg/apache/poi/java/awt/Rectangle;->setBounds(IIII)V

    return-void
.end method

.method public setLocation(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/apache/poi/java/awt/Rectangle;->move(II)V

    return-void
.end method

.method public setLocation(Lorg/apache/poi/java/awt/Point;)V
    .locals 1

    .line 2
    iget v0, p1, Lorg/apache/poi/java/awt/Point;->x:I

    iget p1, p1, Lorg/apache/poi/java/awt/Point;->y:I

    invoke-virtual {p0, v0, p1}, Lorg/apache/poi/java/awt/Rectangle;->setLocation(II)V

    return-void
.end method

.method public setRect(DDDD)V
    .locals 15

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v2, p3

    .line 4
    .line 5
    const-wide v4, 0x41efffffffc00000L    # 4.294967294E9

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmpl-double v6, v0, v4

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, -0x1

    .line 14
    const v9, 0x7fffffff

    .line 15
    .line 16
    .line 17
    const-wide/16 v10, 0x0

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    if-lez v6, :cond_0

    .line 21
    .line 22
    move v0, v8

    .line 23
    move v6, v9

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-static {v0, v1, v12}, Lorg/apache/poi/java/awt/Rectangle;->clip(DZ)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    cmpl-double v13, p5, v10

    .line 30
    .line 31
    if-ltz v13, :cond_1

    .line 32
    .line 33
    int-to-double v13, v6

    .line 34
    sub-double/2addr v0, v13

    .line 35
    add-double v0, v0, p5

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-wide/from16 v0, p5

    .line 39
    .line 40
    :goto_0
    cmpl-double v13, v0, v10

    .line 41
    .line 42
    if-ltz v13, :cond_2

    .line 43
    .line 44
    move v13, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v13, v12

    .line 47
    :goto_1
    invoke-static {v0, v1, v13}, Lorg/apache/poi/java/awt/Rectangle;->clip(DZ)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    :goto_2
    cmpl-double v1, v2, v4

    .line 52
    .line 53
    if-lez v1, :cond_3

    .line 54
    .line 55
    goto :goto_5

    .line 56
    :cond_3
    invoke-static {v2, v3, v12}, Lorg/apache/poi/java/awt/Rectangle;->clip(DZ)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    cmpl-double v1, p7, v10

    .line 61
    .line 62
    if-ltz v1, :cond_4

    .line 63
    .line 64
    int-to-double v4, v9

    .line 65
    sub-double v1, v2, v4

    .line 66
    .line 67
    add-double v1, v1, p7

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move-wide/from16 v1, p7

    .line 71
    .line 72
    :goto_3
    cmpl-double v3, v1, v10

    .line 73
    .line 74
    if-ltz v3, :cond_5

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v7, v12

    .line 78
    :goto_4
    invoke-static {v1, v2, v7}, Lorg/apache/poi/java/awt/Rectangle;->clip(DZ)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    :goto_5
    invoke-virtual {p0, v6, v9, v0, v8}, Lorg/apache/poi/java/awt/Rectangle;->reshape(IIII)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public setSize(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/apache/poi/java/awt/Rectangle;->resize(II)V

    return-void
.end method

.method public setSize(Lorg/apache/poi/java/awt/Dimension;)V
    .locals 1

    .line 2
    iget v0, p1, Lorg/apache/poi/java/awt/Dimension;->width:I

    iget p1, p1, Lorg/apache/poi/java/awt/Dimension;->height:I

    invoke-virtual {p0, v0, p1}, Lorg/apache/poi/java/awt/Rectangle;->setSize(II)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "[x="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ",y="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ",width="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lorg/apache/poi/java/awt/Rectangle;->width:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ",height="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget p0, p0, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 53
    .line 54
    const-string v1, "]"

    .line 55
    .line 56
    invoke-static {v0, p0, v1}, Lf/n0;->g(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public translate(II)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 2
    .line 3
    add-int v1, v0, p1

    .line 4
    .line 5
    const/high16 v2, -0x80000000

    .line 6
    .line 7
    const v3, 0x7fffffff

    .line 8
    .line 9
    .line 10
    if-gez p1, :cond_1

    .line 11
    .line 12
    if-le v1, v0, :cond_3

    .line 13
    .line 14
    iget p1, p0, Lorg/apache/poi/java/awt/Rectangle;->width:I

    .line 15
    .line 16
    if-ltz p1, :cond_0

    .line 17
    .line 18
    sub-int/2addr v1, v2

    .line 19
    add-int/2addr v1, p1

    .line 20
    iput v1, p0, Lorg/apache/poi/java/awt/Rectangle;->width:I

    .line 21
    .line 22
    :cond_0
    move v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-ge v1, v0, :cond_3

    .line 25
    .line 26
    iget p1, p0, Lorg/apache/poi/java/awt/Rectangle;->width:I

    .line 27
    .line 28
    if-ltz p1, :cond_2

    .line 29
    .line 30
    sub-int/2addr v1, v3

    .line 31
    add-int/2addr v1, p1

    .line 32
    iput v1, p0, Lorg/apache/poi/java/awt/Rectangle;->width:I

    .line 33
    .line 34
    if-gez v1, :cond_2

    .line 35
    .line 36
    iput v3, p0, Lorg/apache/poi/java/awt/Rectangle;->width:I

    .line 37
    .line 38
    :cond_2
    move v1, v3

    .line 39
    :cond_3
    :goto_0
    iput v1, p0, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 40
    .line 41
    iget p1, p0, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 42
    .line 43
    add-int v0, p1, p2

    .line 44
    .line 45
    if-gez p2, :cond_4

    .line 46
    .line 47
    if-le v0, p1, :cond_6

    .line 48
    .line 49
    iget p1, p0, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 50
    .line 51
    if-ltz p1, :cond_7

    .line 52
    .line 53
    sub-int/2addr v0, v2

    .line 54
    add-int/2addr v0, p1

    .line 55
    iput v0, p0, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    if-ge v0, p1, :cond_6

    .line 59
    .line 60
    iget p1, p0, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 61
    .line 62
    if-ltz p1, :cond_5

    .line 63
    .line 64
    sub-int/2addr v0, v3

    .line 65
    add-int/2addr v0, p1

    .line 66
    iput v0, p0, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 67
    .line 68
    if-gez v0, :cond_5

    .line 69
    .line 70
    iput v3, p0, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 71
    .line 72
    :cond_5
    move v2, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_6
    move v2, v0

    .line 75
    :cond_7
    :goto_1
    iput v2, p0, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 76
    .line 77
    return-void
.end method

.method public union(Lorg/apache/poi/java/awt/Rectangle;)Lorg/apache/poi/java/awt/Rectangle;
    .locals 12

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/Rectangle;->width:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget v2, p0, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 5
    .line 6
    int-to-long v2, v2

    .line 7
    or-long v4, v0, v2

    .line 8
    .line 9
    const-wide/16 v6, 0x0

    .line 10
    .line 11
    cmp-long v4, v4, v6

    .line 12
    .line 13
    if-gez v4, :cond_0

    .line 14
    .line 15
    new-instance p0, Lorg/apache/poi/java/awt/Rectangle;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lorg/apache/poi/java/awt/Rectangle;-><init>(Lorg/apache/poi/java/awt/Rectangle;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    iget v4, p1, Lorg/apache/poi/java/awt/Rectangle;->width:I

    .line 22
    .line 23
    int-to-long v4, v4

    .line 24
    iget v8, p1, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 25
    .line 26
    int-to-long v8, v8

    .line 27
    or-long v10, v4, v8

    .line 28
    .line 29
    cmp-long v6, v10, v6

    .line 30
    .line 31
    if-gez v6, :cond_1

    .line 32
    .line 33
    new-instance p1, Lorg/apache/poi/java/awt/Rectangle;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lorg/apache/poi/java/awt/Rectangle;-><init>(Lorg/apache/poi/java/awt/Rectangle;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    iget v6, p0, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 40
    .line 41
    iget p0, p0, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 42
    .line 43
    int-to-long v10, v6

    .line 44
    add-long/2addr v0, v10

    .line 45
    int-to-long v10, p0

    .line 46
    add-long/2addr v2, v10

    .line 47
    iget v7, p1, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 48
    .line 49
    iget p1, p1, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 50
    .line 51
    int-to-long v10, v7

    .line 52
    add-long/2addr v4, v10

    .line 53
    int-to-long v10, p1

    .line 54
    add-long/2addr v8, v10

    .line 55
    if-le v6, v7, :cond_2

    .line 56
    .line 57
    move v6, v7

    .line 58
    :cond_2
    if-le p0, p1, :cond_3

    .line 59
    .line 60
    move p0, p1

    .line 61
    :cond_3
    cmp-long p1, v0, v4

    .line 62
    .line 63
    if-gez p1, :cond_4

    .line 64
    .line 65
    move-wide v0, v4

    .line 66
    :cond_4
    cmp-long p1, v2, v8

    .line 67
    .line 68
    if-gez p1, :cond_5

    .line 69
    .line 70
    move-wide v2, v8

    .line 71
    :cond_5
    int-to-long v4, v6

    .line 72
    sub-long/2addr v0, v4

    .line 73
    int-to-long v4, p0

    .line 74
    sub-long/2addr v2, v4

    .line 75
    const-wide/32 v4, 0x7fffffff

    .line 76
    .line 77
    .line 78
    cmp-long p1, v0, v4

    .line 79
    .line 80
    if-lez p1, :cond_6

    .line 81
    .line 82
    move-wide v0, v4

    .line 83
    :cond_6
    cmp-long p1, v2, v4

    .line 84
    .line 85
    if-lez p1, :cond_7

    .line 86
    .line 87
    move-wide v2, v4

    .line 88
    :cond_7
    new-instance p1, Lorg/apache/poi/java/awt/Rectangle;

    .line 89
    .line 90
    long-to-int v0, v0

    .line 91
    long-to-int v1, v2

    .line 92
    invoke-direct {p1, v6, p0, v0, v1}, Lorg/apache/poi/java/awt/Rectangle;-><init>(IIII)V

    .line 93
    .line 94
    .line 95
    return-object p1
.end method
