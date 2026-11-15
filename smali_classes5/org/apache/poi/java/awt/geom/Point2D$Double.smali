.class public Lorg/apache/poi/java/awt/geom/Point2D$Double;
.super Lorg/apache/poi/java/awt/geom/l;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x555bf8ca09a31d5fL


# instance fields
.field public x:D

.field public y:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/Point2D$Double;->x:D

    iput-wide p3, p0, Lorg/apache/poi/java/awt/geom/Point2D$Double;->y:D

    return-void
.end method


# virtual methods
.method public getX()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/Point2D$Double;->x:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getY()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/poi/java/awt/geom/Point2D$Double;->y:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public setLocation(DD)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/apache/poi/java/awt/geom/Point2D$Double;->x:D

    .line 2
    .line 3
    iput-wide p3, p0, Lorg/apache/poi/java/awt/geom/Point2D$Double;->y:D

    .line 4
    .line 5
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Point2D.Double["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lorg/apache/poi/java/awt/geom/Point2D$Double;->x:D

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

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
    iget-wide v1, p0, Lorg/apache/poi/java/awt/geom/Point2D$Double;->y:D

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, "]"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
