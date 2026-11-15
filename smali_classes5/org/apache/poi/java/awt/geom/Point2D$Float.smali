.class public Lorg/apache/poi/java/awt/geom/Point2D$Float;
.super Lorg/apache/poi/java/awt/geom/l;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x27d6526f25451cbeL


# instance fields
.field public x:F

.field public y:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lorg/apache/poi/java/awt/geom/Point2D$Float;->x:F

    iput p2, p0, Lorg/apache/poi/java/awt/geom/Point2D$Float;->y:F

    return-void
.end method


# virtual methods
.method public getX()D
    .locals 2

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/geom/Point2D$Float;->x:F

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public getY()D
    .locals 2

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/geom/Point2D$Float;->y:F

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public setLocation(DD)V
    .locals 0

    .line 1
    double-to-float p1, p1

    iput p1, p0, Lorg/apache/poi/java/awt/geom/Point2D$Float;->x:F

    double-to-float p1, p3

    iput p1, p0, Lorg/apache/poi/java/awt/geom/Point2D$Float;->y:F

    return-void
.end method

.method public setLocation(FF)V
    .locals 0

    .line 2
    iput p1, p0, Lorg/apache/poi/java/awt/geom/Point2D$Float;->x:F

    iput p2, p0, Lorg/apache/poi/java/awt/geom/Point2D$Float;->y:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Point2D.Float["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lorg/apache/poi/java/awt/geom/Point2D$Float;->x:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lorg/apache/poi/java/awt/geom/Point2D$Float;->y:F

    .line 19
    .line 20
    const-string v1, "]"

    .line 21
    .line 22
    invoke-static {v0, p0, v1}, Lf/n0;->f(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
