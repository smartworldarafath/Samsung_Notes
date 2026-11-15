.class public Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;
.super Lorg/apache/poi/java/awt/geom/Rectangle2D;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/java/awt/geom/Rectangle2D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Float"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x34b7c0d33b2c0501L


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
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;->setRect(FFFF)V

    return-void
.end method


# virtual methods
.method public createIntersection(Lorg/apache/poi/java/awt/geom/Rectangle2D;)Lorg/apache/poi/java/awt/geom/Rectangle2D;
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;-><init>()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;-><init>()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {p0, p1, v0}, Lorg/apache/poi/java/awt/geom/Rectangle2D;->intersect(Lorg/apache/poi/java/awt/geom/Rectangle2D;Lorg/apache/poi/java/awt/geom/Rectangle2D;Lorg/apache/poi/java/awt/geom/Rectangle2D;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public createUnion(Lorg/apache/poi/java/awt/geom/Rectangle2D;)Lorg/apache/poi/java/awt/geom/Rectangle2D;
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;-><init>()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/apache/poi/java/awt/geom/Rectangle2D$Double;-><init>()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {p0, p1, v0}, Lorg/apache/poi/java/awt/geom/Rectangle2D;->union(Lorg/apache/poi/java/awt/geom/Rectangle2D;Lorg/apache/poi/java/awt/geom/Rectangle2D;Lorg/apache/poi/java/awt/geom/Rectangle2D;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public getBounds2D()Lorg/apache/poi/java/awt/geom/Rectangle2D;
    .locals 4

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;->x:F

    .line 4
    .line 5
    iget v2, p0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;->y:F

    .line 6
    .line 7
    iget v3, p0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;->width:F

    .line 8
    .line 9
    iget p0, p0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;->height:F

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
    iget p0, p0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;->height:F

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public getWidth()D
    .locals 2

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;->width:F

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public getX()D
    .locals 2

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;->x:F

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public getY()D
    .locals 2

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;->y:F

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public isEmpty()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;->width:F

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
    iget p0, p0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;->height:F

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

.method public outcode(DD)I
    .locals 6

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;->width:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, v0, v1

    .line 5
    .line 6
    if-gtz v2, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x5

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v2, p0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;->x:F

    .line 11
    .line 12
    float-to-double v3, v2

    .line 13
    cmpg-double v3, p1, v3

    .line 14
    .line 15
    if-gez v3, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    float-to-double v2, v2

    .line 20
    float-to-double v4, v0

    .line 21
    add-double/2addr v2, v4

    .line 22
    cmpl-double p1, p1, v2

    .line 23
    .line 24
    if-lez p1, :cond_2

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p1, 0x0

    .line 29
    :goto_0
    iget p2, p0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;->height:F

    .line 30
    .line 31
    cmpg-float v0, p2, v1

    .line 32
    .line 33
    if-gtz v0, :cond_3

    .line 34
    .line 35
    or-int/lit8 p0, p1, 0xa

    .line 36
    .line 37
    return p0

    .line 38
    :cond_3
    iget p0, p0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;->y:F

    .line 39
    .line 40
    float-to-double v0, p0

    .line 41
    cmpg-double v0, p3, v0

    .line 42
    .line 43
    if-gez v0, :cond_4

    .line 44
    .line 45
    or-int/lit8 p0, p1, 0x2

    .line 46
    .line 47
    return p0

    .line 48
    :cond_4
    float-to-double v0, p0

    .line 49
    float-to-double v2, p2

    .line 50
    add-double/2addr v0, v2

    .line 51
    cmpl-double p0, p3, v0

    .line 52
    .line 53
    if-lez p0, :cond_5

    .line 54
    .line 55
    or-int/lit8 p0, p1, 0x8

    .line 56
    .line 57
    return p0

    .line 58
    :cond_5
    return p1
.end method

.method public setRect(DDDD)V
    .locals 0

    .line 1
    double-to-float p1, p1

    iput p1, p0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;->x:F

    double-to-float p1, p3

    iput p1, p0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;->y:F

    double-to-float p1, p5

    iput p1, p0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;->width:F

    double-to-float p1, p7

    iput p1, p0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;->height:F

    return-void
.end method

.method public setRect(FFFF)V
    .locals 0

    .line 2
    iput p1, p0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;->x:F

    iput p2, p0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;->y:F

    iput p3, p0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;->width:F

    iput p4, p0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;->height:F

    return-void
.end method

.method public setRect(Lorg/apache/poi/java/awt/geom/Rectangle2D;)V
    .locals 2

    .line 3
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getX()D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;->x:F

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getY()D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;->y:F

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getWidth()D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;->width:F

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/geom/m;->getHeight()D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;->height:F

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
    iget v1, p0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;->x:F

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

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
    iget v1, p0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;->y:F

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ",w="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;->width:F

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ",h="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget p0, p0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;->height:F

    .line 53
    .line 54
    const-string v1, "]"

    .line 55
    .line 56
    invoke-static {v0, p0, v1}, Lf/n0;->f(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
