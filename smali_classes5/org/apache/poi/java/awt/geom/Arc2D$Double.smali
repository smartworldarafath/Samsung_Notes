.class public Lorg/apache/poi/java/awt/geom/Arc2D$Double;
.super Lorg/apache/poi/java/awt/geom/a;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0xa1b5053db93f6d1L


# instance fields
.field public extent:D

.field public height:D

.field public start:D

.field public width:D

.field public x:D

.field public y:D


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/apache/poi/java/awt/geom/a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(DDDDDDI)V
    .locals 0

    .line 2
    invoke-direct {p0, p13}, Lorg/apache/poi/java/awt/geom/a;-><init>(I)V

    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Double;->x:D

    iput-wide p3, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Double;->y:D

    iput-wide p5, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Double;->width:D

    iput-wide p7, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Double;->height:D

    iput-wide p9, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Double;->start:D

    iput-wide p11, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Double;->extent:D

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lorg/apache/poi/java/awt/geom/a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/java/awt/geom/Rectangle2D;DDI)V
    .locals 2

    .line 4
    invoke-direct {p0, p6}, Lorg/apache/poi/java/awt/geom/a;-><init>(I)V

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Double;->x:D

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Double;->y:D

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Double;->width:D

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Double;->height:D

    iput-wide p2, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Double;->start:D

    iput-wide p4, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Double;->extent:D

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
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Double;->extent:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getAngleStart()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Double;->start:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getHeight()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Double;->height:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getWidth()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Double;->width:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getX()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Double;->x:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getY()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Double;->y:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public isEmpty()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Double;->width:D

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
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Double;->height:D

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

.method public makeBounds(DDDD)Lorg/apache/poi/java/awt/geom/Rectangle2D;
    .locals 0

    .line 1
    new-instance p0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p8}, Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;-><init>(DDDD)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setAngleExtent(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Double;->extent:D

    .line 2
    .line 3
    return-void
.end method

.method public setAngleStart(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Double;->start:D

    .line 2
    .line 3
    return-void
.end method

.method public setArc(DDDDDDI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p13}, Lorg/apache/poi/java/awt/geom/a;->setArcType(I)V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Double;->x:D

    .line 5
    .line 6
    iput-wide p3, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Double;->y:D

    .line 7
    .line 8
    iput-wide p5, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Double;->width:D

    .line 9
    .line 10
    iput-wide p7, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Double;->height:D

    .line 11
    .line 12
    iput-wide p9, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Double;->start:D

    .line 13
    .line 14
    iput-wide p11, p0, Lorg/apache/poi/java/awt/geom/Arc2D$Double;->extent:D

    .line 15
    .line 16
    return-void
.end method
