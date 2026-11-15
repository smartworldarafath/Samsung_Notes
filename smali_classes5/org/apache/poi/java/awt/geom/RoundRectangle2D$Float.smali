.class public Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Float;
.super Lorg/apache/poi/java/awt/geom/o;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x2f817959ce0672aaL


# instance fields
.field public archeight:F

.field public arcwidth:F

.field public height:F

.field public width:F

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FFFFFF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual/range {p0 .. p6}, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Float;->setRoundRect(FFFFFF)V

    return-void
.end method


# virtual methods
.method public getArcHeight()D
    .locals 2

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Float;->archeight:F

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public getArcWidth()D
    .locals 2

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Float;->arcwidth:F

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public getBounds2D()Lorg/apache/poi/java/awt/geom/Rectangle2D;
    .locals 4

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Float;->x:F

    .line 4
    .line 5
    iget v2, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Float;->y:F

    .line 6
    .line 7
    iget v3, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Float;->width:F

    .line 8
    .line 9
    iget p0, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Float;->height:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getHeight()D
    .locals 2

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Float;->height:F

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public getWidth()D
    .locals 2

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Float;->width:F

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public getX()D
    .locals 2

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Float;->x:F

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public getY()D
    .locals 2

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Float;->y:F

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public isEmpty()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Float;->width:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    iget p0, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Float;->height:F

    .line 9
    .line 10
    cmpg-float p0, p0, v1

    .line 11
    .line 12
    if-gtz p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public setRoundRect(DDDDDD)V
    .locals 0

    .line 1
    double-to-float p1, p1

    iput p1, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Float;->x:F

    double-to-float p1, p3

    iput p1, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Float;->y:F

    double-to-float p1, p5

    iput p1, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Float;->width:F

    double-to-float p1, p7

    iput p1, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Float;->height:F

    double-to-float p1, p9

    iput p1, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Float;->arcwidth:F

    double-to-float p1, p11

    iput p1, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Float;->archeight:F

    return-void
.end method

.method public setRoundRect(FFFFFF)V
    .locals 0

    .line 2
    iput p1, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Float;->x:F

    iput p2, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Float;->y:F

    iput p3, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Float;->width:F

    iput p4, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Float;->height:F

    iput p5, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Float;->arcwidth:F

    iput p6, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Float;->archeight:F

    return-void
.end method

.method public setRoundRect(Lorg/apache/poi/java/awt/geom/o;)V
    .locals 2

    .line 3
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Float;->x:F

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Float;->y:F

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Float;->width:F

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Float;->height:F

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/o;->getArcWidth()D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Float;->arcwidth:F

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/o;->getArcHeight()D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Float;->archeight:F

    return-void
.end method
