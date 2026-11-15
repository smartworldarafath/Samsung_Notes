.class Lorg/apache/poi/javax/imageio/spi/DigraphNode;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# instance fields
.field protected data:Ljava/lang/Object;

.field protected inDegree:I

.field private inNodes:Ljava/util/Set;

.field protected outNodes:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/apache/poi/javax/imageio/spi/DigraphNode;->outNodes:Ljava/util/Set;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lorg/apache/poi/javax/imageio/spi/DigraphNode;->inDegree:I

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/apache/poi/javax/imageio/spi/DigraphNode;->inNodes:Ljava/util/Set;

    .line 20
    .line 21
    iput-object p1, p0, Lorg/apache/poi/javax/imageio/spi/DigraphNode;->data:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method private decrementInDegree()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/poi/javax/imageio/spi/DigraphNode;->inDegree:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lorg/apache/poi/javax/imageio/spi/DigraphNode;->inDegree:I

    .line 6
    .line 7
    return-void
.end method

.method private incrementInDegree()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/apache/poi/javax/imageio/spi/DigraphNode;->inDegree:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lorg/apache/poi/javax/imageio/spi/DigraphNode;->inDegree:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public addEdge(Lorg/apache/poi/javax/imageio/spi/DigraphNode;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/javax/imageio/spi/DigraphNode;->outNodes:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/javax/imageio/spi/DigraphNode;->outNodes:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lorg/apache/poi/javax/imageio/spi/DigraphNode;->inNodes:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-direct {p1}, Lorg/apache/poi/javax/imageio/spi/DigraphNode;->incrementInDegree()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public dispose()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/apache/poi/javax/imageio/spi/DigraphNode;->inNodes:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    array-length v3, v0

    .line 10
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    check-cast v3, Lorg/apache/poi/javax/imageio/spi/DigraphNode;

    .line 15
    .line 16
    invoke-virtual {v3, p0}, Lorg/apache/poi/javax/imageio/spi/DigraphNode;->removeEdge(Lorg/apache/poi/javax/imageio/spi/DigraphNode;)Z

    .line 17
    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/javax/imageio/spi/DigraphNode;->outNodes:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1
    array-length v2, v0

    .line 29
    if-ge v1, v2, :cond_1

    .line 30
    .line 31
    aget-object v2, v0, v1

    .line 32
    .line 33
    check-cast v2, Lorg/apache/poi/javax/imageio/spi/DigraphNode;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lorg/apache/poi/javax/imageio/spi/DigraphNode;->removeEdge(Lorg/apache/poi/javax/imageio/spi/DigraphNode;)Z

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    return-void
.end method

.method public getData()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/javax/imageio/spi/DigraphNode;->data:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInDegree()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/javax/imageio/spi/DigraphNode;->inDegree:I

    .line 2
    .line 3
    return p0
.end method

.method public getOutNodes()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/javax/imageio/spi/DigraphNode;->outNodes:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public hasEdge(Lorg/apache/poi/javax/imageio/spi/DigraphNode;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/javax/imageio/spi/DigraphNode;->outNodes:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public removeEdge(Lorg/apache/poi/javax/imageio/spi/DigraphNode;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/javax/imageio/spi/DigraphNode;->outNodes:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/javax/imageio/spi/DigraphNode;->outNodes:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lorg/apache/poi/javax/imageio/spi/DigraphNode;->inNodes:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-direct {p1}, Lorg/apache/poi/javax/imageio/spi/DigraphNode;->decrementInDegree()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0
.end method
