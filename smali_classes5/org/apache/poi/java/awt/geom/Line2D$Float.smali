.class public Lorg/apache/poi/java/awt/geom/Line2D$Float;
.super Lorg/apache/poi/java/awt/geom/g;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x55830373efa192bdL


# instance fields
.field public x1:F

.field public x2:F

.field public y1:F

.field public y2:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/apache/poi/java/awt/geom/Line2D$Float;->setLine(FFFF)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/java/awt/geom/l;Lorg/apache/poi/java/awt/geom/l;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/apache/poi/java/awt/geom/g;->setLine(Lorg/apache/poi/java/awt/geom/l;Lorg/apache/poi/java/awt/geom/l;)V

    return-void
.end method


# virtual methods
.method public getBounds2D()Lorg/apache/poi/java/awt/geom/Rectangle2D;
    .locals 5

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/geom/Line2D$Float;->x1:F

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/poi/java/awt/geom/Line2D$Float;->x2:F

    .line 4
    .line 5
    cmpg-float v2, v0, v1

    .line 6
    .line 7
    if-gez v2, :cond_0

    .line 8
    .line 9
    sub-float/2addr v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sub-float/2addr v0, v1

    .line 12
    move v4, v1

    .line 13
    move v1, v0

    .line 14
    move v0, v4

    .line 15
    :goto_0
    iget v2, p0, Lorg/apache/poi/java/awt/geom/Line2D$Float;->y1:F

    .line 16
    .line 17
    iget p0, p0, Lorg/apache/poi/java/awt/geom/Line2D$Float;->y2:F

    .line 18
    .line 19
    cmpg-float v3, v2, p0

    .line 20
    .line 21
    if-gez v3, :cond_1

    .line 22
    .line 23
    sub-float/2addr p0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    sub-float/2addr v2, p0

    .line 26
    move v4, v2

    .line 27
    move v2, p0

    .line 28
    move p0, v4

    .line 29
    :goto_1
    new-instance v3, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;

    .line 30
    .line 31
    invoke-direct {v3, v0, v2, v1, p0}, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;-><init>(FFFF)V

    .line 32
    .line 33
    .line 34
    return-object v3
.end method

.method public getP1()Lorg/apache/poi/java/awt/geom/l;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/geom/Point2D$Float;

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/poi/java/awt/geom/Line2D$Float;->x1:F

    .line 4
    .line 5
    iget p0, p0, Lorg/apache/poi/java/awt/geom/Line2D$Float;->y1:F

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lorg/apache/poi/java/awt/geom/Point2D$Float;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getP2()Lorg/apache/poi/java/awt/geom/l;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/geom/Point2D$Float;

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/poi/java/awt/geom/Line2D$Float;->x2:F

    .line 4
    .line 5
    iget p0, p0, Lorg/apache/poi/java/awt/geom/Line2D$Float;->y2:F

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lorg/apache/poi/java/awt/geom/Point2D$Float;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getX1()D
    .locals 2

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/geom/Line2D$Float;->x1:F

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public getX2()D
    .locals 2

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/geom/Line2D$Float;->x2:F

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public getY1()D
    .locals 2

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/geom/Line2D$Float;->y1:F

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public getY2()D
    .locals 2

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/geom/Line2D$Float;->y2:F

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public setLine(DDDD)V
    .locals 0

    .line 1
    double-to-float p1, p1

    iput p1, p0, Lorg/apache/poi/java/awt/geom/Line2D$Float;->x1:F

    double-to-float p1, p3

    iput p1, p0, Lorg/apache/poi/java/awt/geom/Line2D$Float;->y1:F

    double-to-float p1, p5

    iput p1, p0, Lorg/apache/poi/java/awt/geom/Line2D$Float;->x2:F

    double-to-float p1, p7

    iput p1, p0, Lorg/apache/poi/java/awt/geom/Line2D$Float;->y2:F

    return-void
.end method

.method public setLine(FFFF)V
    .locals 0

    .line 2
    iput p1, p0, Lorg/apache/poi/java/awt/geom/Line2D$Float;->x1:F

    iput p2, p0, Lorg/apache/poi/java/awt/geom/Line2D$Float;->y1:F

    iput p3, p0, Lorg/apache/poi/java/awt/geom/Line2D$Float;->x2:F

    iput p4, p0, Lorg/apache/poi/java/awt/geom/Line2D$Float;->y2:F

    return-void
.end method
