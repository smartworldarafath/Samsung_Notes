.class public Lorg/apache/poi/java/awt/Point;
.super Lorg/apache/poi/java/awt/geom/l;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x493b758dcb8137daL


# instance fields
.field public x:I

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lorg/apache/poi/java/awt/Point;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lorg/apache/poi/java/awt/Point;->x:I

    iput p2, p0, Lorg/apache/poi/java/awt/Point;->y:I

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/java/awt/Point;)V
    .locals 1

    .line 4
    iget v0, p1, Lorg/apache/poi/java/awt/Point;->x:I

    iget p1, p1, Lorg/apache/poi/java/awt/Point;->y:I

    invoke-direct {p0, v0, p1}, Lorg/apache/poi/java/awt/Point;-><init>(II)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/apache/poi/java/awt/Point;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lorg/apache/poi/java/awt/Point;

    .line 6
    .line 7
    iget v0, p0, Lorg/apache/poi/java/awt/Point;->x:I

    .line 8
    .line 9
    iget v1, p1, Lorg/apache/poi/java/awt/Point;->x:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lorg/apache/poi/java/awt/Point;->y:I

    .line 14
    .line 15
    iget p1, p1, Lorg/apache/poi/java/awt/Point;->y:I

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-super {p0, p1}, Lorg/apache/poi/java/awt/geom/l;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public getLocation()Lorg/apache/poi/java/awt/Point;
    .locals 2
    .annotation runtime Ljava/beans/Transient;
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/Point;

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/poi/java/awt/Point;->x:I

    .line 4
    .line 5
    iget p0, p0, Lorg/apache/poi/java/awt/Point;->y:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lorg/apache/poi/java/awt/Point;-><init>(II)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getX()D
    .locals 2

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/Point;->x:I

    .line 2
    .line 3
    int-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public getY()D
    .locals 2

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/Point;->y:I

    .line 2
    .line 3
    int-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public move(II)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/poi/java/awt/Point;->x:I

    .line 2
    .line 3
    iput p2, p0, Lorg/apache/poi/java/awt/Point;->y:I

    .line 4
    .line 5
    return-void
.end method

.method public setLocation(DD)V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-int p1, p1

    iput p1, p0, Lorg/apache/poi/java/awt/Point;->x:I

    add-double/2addr p3, v0

    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-int p1, p1

    iput p1, p0, Lorg/apache/poi/java/awt/Point;->y:I

    return-void
.end method

.method public setLocation(II)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lorg/apache/poi/java/awt/Point;->move(II)V

    return-void
.end method

.method public setLocation(Lorg/apache/poi/java/awt/Point;)V
    .locals 1

    .line 3
    iget v0, p1, Lorg/apache/poi/java/awt/Point;->x:I

    iget p1, p1, Lorg/apache/poi/java/awt/Point;->y:I

    invoke-virtual {p0, v0, p1}, Lorg/apache/poi/java/awt/Point;->setLocation(II)V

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
    iget v1, p0, Lorg/apache/poi/java/awt/Point;->x:I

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
    iget p0, p0, Lorg/apache/poi/java/awt/Point;->y:I

    .line 33
    .line 34
    const-string v1, "]"

    .line 35
    .line 36
    invoke-static {v0, p0, v1}, Lf/n0;->g(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public translate(II)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/Point;->x:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lorg/apache/poi/java/awt/Point;->x:I

    .line 5
    .line 6
    iget p1, p0, Lorg/apache/poi/java/awt/Point;->y:I

    .line 7
    .line 8
    add-int/2addr p1, p2

    .line 9
    iput p1, p0, Lorg/apache/poi/java/awt/Point;->y:I

    .line 10
    .line 11
    return-void
.end method
