.class public Lorg/apache/poi/java/awt/geom/Arc2D$Float;
.super Lorg/apache/poi/java/awt/geom/a;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x7eb772d1b8844ff6L


# instance fields
.field public extent:F

.field public height:F

.field public start:F

.field public width:F

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/apache/poi/java/awt/geom/a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(FFFFFFI)V
    .locals 0

    .line 2
    invoke-direct {p0, p7}, Lorg/apache/poi/java/awt/geom/a;-><init>(I)V

    iput p1, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Float;->x:F

    iput p2, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Float;->y:F

    iput p3, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Float;->width:F

    iput p4, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Float;->height:F

    iput p5, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Float;->start:F

    iput p6, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Float;->extent:F

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lorg/apache/poi/java/awt/geom/a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/java/awt/geom/Rectangle2D;FFI)V
    .locals 2

    .line 4
    invoke-direct {p0, p4}, Lorg/apache/poi/java/awt/geom/a;-><init>(I)V

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    move-result-wide v0

    double-to-float p4, v0

    iput p4, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Float;->x:F

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    move-result-wide v0

    double-to-float p4, v0

    iput p4, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Float;->y:F

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    move-result-wide v0

    double-to-float p4, v0

    iput p4, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Float;->width:F

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Float;->height:F

    iput p2, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Float;->start:F

    iput p3, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Float;->extent:F

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readByte()B

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/geom/a;->setArcType(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {p1, p0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/geom/a;->getArcType()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeByte(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getAngleExtent()D
    .locals 2

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Float;->extent:F

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public getAngleStart()D
    .locals 2

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Float;->start:F

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public getHeight()D
    .locals 2

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Float;->height:F

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public getWidth()D
    .locals 2

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Float;->width:F

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public getX()D
    .locals 2

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Float;->x:F

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public getY()D
    .locals 2

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Float;->y:F

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public isEmpty()Z
    .locals 4

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Float;->width:F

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
    iget p0, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Float;->height:F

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

.method public makeBounds(DDDD)Lorg/apache/poi/java/awt/geom/Rectangle2D;
    .locals 0

    .line 1
    new-instance p0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;

    .line 2
    .line 3
    double-to-float p1, p1

    .line 4
    double-to-float p2, p3

    .line 5
    double-to-float p3, p5

    .line 6
    double-to-float p4, p7

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public setAngleExtent(D)V
    .locals 0

    .line 1
    double-to-float p1, p1

    .line 2
    iput p1, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Float;->extent:F

    .line 3
    .line 4
    return-void
.end method

.method public setAngleStart(D)V
    .locals 0

    .line 1
    double-to-float p1, p1

    .line 2
    iput p1, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Float;->start:F

    .line 3
    .line 4
    return-void
.end method

.method public setArc(DDDDDDI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p13}, Lorg/apache/poi/java/awt/geom/a;->setArcType(I)V

    .line 2
    .line 3
    .line 4
    double-to-float p1, p1

    .line 5
    iput p1, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Float;->x:F

    .line 6
    .line 7
    double-to-float p1, p3

    .line 8
    iput p1, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Float;->y:F

    .line 9
    .line 10
    double-to-float p1, p5

    .line 11
    iput p1, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Float;->width:F

    .line 12
    .line 13
    double-to-float p1, p7

    .line 14
    iput p1, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Float;->height:F

    .line 15
    .line 16
    double-to-float p1, p9

    .line 17
    iput p1, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Float;->start:F

    .line 18
    .line 19
    double-to-float p1, p11

    .line 20
    iput p1, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Float;->extent:F

    .line 21
    .line 22
    return-void
.end method
