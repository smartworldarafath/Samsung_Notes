.class public Lorg/apache/poi/java/awt/geom/Ellipse2D$Float;
.super Lorg/apache/poi/java/awt/geom/d;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x5c0fdab63c697049L


# instance fields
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

.method public constructor <init>(FFFF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/apache/poi/java/awt/geom/Ellipse2D$Float;->setFrame(FFFF)V

    return-void
.end method


# virtual methods
.method public getBounds2D()Lorg/apache/poi/java/awt/geom/Rectangle2D;
    .locals 4

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/poi/java/awt/geom/Ellipse2D$Float;->x:F

    .line 4
    .line 5
    iget v2, p0, Lorg/apache/poi/java/awt/geom/Ellipse2D$Float;->y:F

    .line 6
    .line 7
    iget v3, p0, Lorg/apache/poi/java/awt/geom/Ellipse2D$Float;->width:F

    .line 8
    .line 9
    iget p0, p0, Lorg/apache/poi/java/awt/geom/Ellipse2D$Float;->height:F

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
    iget p0, p0, Lorg/apache/poi/java/awt/geom/Ellipse2D$Float;->height:F

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public getWidth()D
    .locals 2

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/geom/Ellipse2D$Float;->width:F

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public getX()D
    .locals 2

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/geom/Ellipse2D$Float;->x:F

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public getY()D
    .locals 2

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/geom/Ellipse2D$Float;->y:F

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public isEmpty()Z
    .locals 4

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/geom/Ellipse2D$Float;->width:F

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmpg-double v0, v0, v2

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    iget p0, p0, Lorg/apache/poi/java/awt/geom/Ellipse2D$Float;->height:F

    .line 11
    .line 12
    float-to-double v0, p0

    .line 13
    cmpg-double p0, v0, v2

    .line 14
    .line 15
    if-gtz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public setFrame(DDDD)V
    .locals 0

    .line 1
    double-to-float p1, p1

    iput p1, p0, Lorg/apache/poi/java/awt/geom/Ellipse2D$Float;->x:F

    double-to-float p1, p3

    iput p1, p0, Lorg/apache/poi/java/awt/geom/Ellipse2D$Float;->y:F

    double-to-float p1, p5

    iput p1, p0, Lorg/apache/poi/java/awt/geom/Ellipse2D$Float;->width:F

    double-to-float p1, p7

    iput p1, p0, Lorg/apache/poi/java/awt/geom/Ellipse2D$Float;->height:F

    return-void
.end method

.method public setFrame(FFFF)V
    .locals 0

    .line 2
    iput p1, p0, Lorg/apache/poi/java/awt/geom/Ellipse2D$Float;->x:F

    iput p2, p0, Lorg/apache/poi/java/awt/geom/Ellipse2D$Float;->y:F

    iput p3, p0, Lorg/apache/poi/java/awt/geom/Ellipse2D$Float;->width:F

    iput p4, p0, Lorg/apache/poi/java/awt/geom/Ellipse2D$Float;->height:F

    return-void
.end method
