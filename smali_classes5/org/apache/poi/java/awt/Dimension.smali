.class public Lorg/apache/poi/java/awt/Dimension;
.super Lorg/apache/poi/java/awt/geom/c;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x418ed9d7ac5f4414L


# instance fields
.field public height:I

.field public width:I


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
    invoke-static {}, Lorg/apache/poi/java/awt/Dimension;->initIDs()V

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

    invoke-direct {p0, v0, v0}, Lorg/apache/poi/java/awt/Dimension;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lorg/apache/poi/java/awt/Dimension;->width:I

    iput p2, p0, Lorg/apache/poi/java/awt/Dimension;->height:I

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/java/awt/Dimension;)V
    .locals 1

    .line 4
    iget v0, p1, Lorg/apache/poi/java/awt/Dimension;->width:I

    iget p1, p1, Lorg/apache/poi/java/awt/Dimension;->height:I

    invoke-direct {p0, v0, p1}, Lorg/apache/poi/java/awt/Dimension;-><init>(II)V

    return-void
.end method

.method private static native initIDs()V
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/apache/poi/java/awt/Dimension;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lorg/apache/poi/java/awt/Dimension;

    .line 7
    .line 8
    iget v0, p0, Lorg/apache/poi/java/awt/Dimension;->width:I

    .line 9
    .line 10
    iget v2, p1, Lorg/apache/poi/java/awt/Dimension;->width:I

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget p0, p0, Lorg/apache/poi/java/awt/Dimension;->height:I

    .line 15
    .line 16
    iget p1, p1, Lorg/apache/poi/java/awt/Dimension;->height:I

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    return v1
.end method

.method public getHeight()D
    .locals 2

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/Dimension;->height:I

    .line 2
    .line 3
    int-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public getSize()Lorg/apache/poi/java/awt/Dimension;
    .locals 2
    .annotation runtime Ljava/beans/Transient;
    .end annotation

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/Dimension;

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/poi/java/awt/Dimension;->width:I

    .line 4
    .line 5
    iget p0, p0, Lorg/apache/poi/java/awt/Dimension;->height:I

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
    iget p0, p0, Lorg/apache/poi/java/awt/Dimension;->width:I

    .line 2
    .line 3
    int-to-double v0, p0

    .line 4
    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/Dimension;->width:I

    .line 2
    .line 3
    iget p0, p0, Lorg/apache/poi/java/awt/Dimension;->height:I

    .line 4
    .line 5
    add-int/2addr p0, v0

    .line 6
    add-int/lit8 v1, p0, 0x1

    .line 7
    .line 8
    mul-int/2addr v1, p0

    .line 9
    div-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    return v1
.end method

.method public setSize(DD)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    iput p1, p0, Lorg/apache/poi/java/awt/Dimension;->width:I

    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    iput p1, p0, Lorg/apache/poi/java/awt/Dimension;->height:I

    return-void
.end method

.method public setSize(II)V
    .locals 0

    .line 2
    iput p1, p0, Lorg/apache/poi/java/awt/Dimension;->width:I

    iput p2, p0, Lorg/apache/poi/java/awt/Dimension;->height:I

    return-void
.end method

.method public setSize(Lorg/apache/poi/java/awt/Dimension;)V
    .locals 1

    .line 3
    iget v0, p1, Lorg/apache/poi/java/awt/Dimension;->width:I

    iget p1, p1, Lorg/apache/poi/java/awt/Dimension;->height:I

    invoke-virtual {p0, v0, p1}, Lorg/apache/poi/java/awt/Dimension;->setSize(II)V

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
    const-string v1, "[width="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lorg/apache/poi/java/awt/Dimension;->width:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ",height="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget p0, p0, Lorg/apache/poi/java/awt/Dimension;->height:I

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
