.class public Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Double;
.super Lorg/apache/poi/java/awt/geom/o;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0xe8e94c42b521a65L


# instance fields
.field public archeight:D

.field public arcwidth:D

.field public height:D

.field public width:D

.field public x:D

.field public y:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(DDDDDD)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual/range {p0 .. p12}, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Double;->setRoundRect(DDDDDD)V

    return-void
.end method


# virtual methods
.method public getArcHeight()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Double;->archeight:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getArcWidth()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Double;->arcwidth:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getBounds2D()Lorg/apache/poi/java/awt/geom/Rectangle2D;
    .locals 9

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;

    .line 2
    .line 3
    iget-wide v1, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Double;->x:D

    .line 4
    .line 5
    iget-wide v3, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Double;->y:D

    .line 6
    .line 7
    iget-wide v5, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Double;->width:D

    .line 8
    .line 9
    iget-wide v7, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Double;->height:D

    .line 10
    .line 11
    invoke-direct/range {v0 .. v8}, Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;-><init>(DDDD)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getHeight()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Double;->height:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getWidth()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Double;->width:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getX()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Double;->x:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getY()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Double;->y:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public isEmpty()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Double;->width:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpg-double v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Double;->height:D

    .line 10
    .line 11
    cmpg-double p0, v0, v2

    .line 12
    .line 13
    if-gtz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public setRoundRect(DDDDDD)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Double;->x:D

    iput-wide p3, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Double;->y:D

    iput-wide p5, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Double;->width:D

    iput-wide p7, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Double;->height:D

    iput-wide p9, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Double;->arcwidth:D

    iput-wide p11, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Double;->archeight:D

    return-void
.end method

.method public setRoundRect(Lorg/apache/poi/java/awt/geom/o;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Double;->x:D

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Double;->y:D

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Double;->width:D

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Double;->height:D

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/o;->getArcWidth()D

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Double;->arcwidth:D

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/o;->getArcHeight()D

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/RoundRectangle2D$Double;->archeight:D

    return-void
.end method
