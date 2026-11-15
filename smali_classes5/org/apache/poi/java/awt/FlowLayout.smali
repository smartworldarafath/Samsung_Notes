.class public Lorg/apache/poi/java/awt/FlowLayout;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/poi/java/awt/z;
.implements Ljava/io/Serializable;


# static fields
.field public static final CENTER:I = 0x1

.field public static final LEADING:I = 0x3

.field public static final LEFT:I = 0x0

.field public static final RIGHT:I = 0x2

.field public static final TRAILING:I = 0x4

.field private static final currentSerialVersion:I = 0x1

.field private static final serialVersionUID:J = -0x64c9b4fda406fdc7L


# instance fields
.field align:I

.field private alignOnBaseline:Z

.field hgap:I

.field newAlign:I

.field private serialVersionOnStream:I

.field vgap:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1, v1}, Lorg/apache/poi/java/awt/FlowLayout;-><init>(III)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    const/4 v0, 0x5

    invoke-direct {p0, p1, v0, v0}, Lorg/apache/poi/java/awt/FlowLayout;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lorg/apache/poi/java/awt/FlowLayout;->serialVersionOnStream:I

    iput p2, p0, Lorg/apache/poi/java/awt/FlowLayout;->hgap:I

    iput p3, p0, Lorg/apache/poi/java/awt/FlowLayout;->vgap:I

    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/FlowLayout;->setAlignment(I)V

    return-void
.end method

.method private moveComponents(Lorg/apache/poi/java/awt/Container;IIIIIIZZ[I[I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p9, :cond_1

    .line 3
    .line 4
    if-lt p6, p7, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-static {p2, p2}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p5

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :cond_1
    :goto_0
    if-lt p6, p7, :cond_2

    .line 17
    .line 18
    return p5

    .line 19
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lorg/apache/poi/java/awt/FlowLayout;->serialVersionOnStream:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lorg/apache/poi/java/awt/FlowLayout;->align:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/FlowLayout;->setAlignment(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput v0, p0, Lorg/apache/poi/java/awt/FlowLayout;->serialVersionOnStream:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public addLayoutComponent(Ljava/lang/String;Lorg/apache/poi/java/awt/Component;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getAlignOnBaseline()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/poi/java/awt/FlowLayout;->alignOnBaseline:Z

    .line 2
    .line 3
    return p0
.end method

.method public getAlignment()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/FlowLayout;->newAlign:I

    .line 2
    .line 3
    return p0
.end method

.method public getHgap()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/FlowLayout;->hgap:I

    .line 2
    .line 3
    return p0
.end method

.method public getVgap()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/FlowLayout;->vgap:I

    .line 2
    .line 3
    return p0
.end method

.method public layoutContainer(Lorg/apache/poi/java/awt/Container;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/Container;->p0()Lorg/apache/poi/java/awt/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget p1, p1, Lorg/apache/poi/java/awt/Insets;->left:I

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    throw p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1
.end method

.method public minimumLayoutSize(Lorg/apache/poi/java/awt/Container;)Lorg/apache/poi/java/awt/Dimension;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 5
    .line 6
    monitor-enter p1

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/FlowLayout;->getAlignOnBaseline()Z

    .line 8
    .line 9
    .line 10
    new-instance p0, Lorg/apache/poi/java/awt/Dimension;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, v0, v0}, Lorg/apache/poi/java/awt/Dimension;-><init>(II)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0
.end method

.method public preferredLayoutSize(Lorg/apache/poi/java/awt/Container;)Lorg/apache/poi/java/awt/Dimension;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    new-instance p1, Lorg/apache/poi/java/awt/Dimension;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, v0, v0}, Lorg/apache/poi/java/awt/Dimension;-><init>(II)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    throw p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1
.end method

.method public removeLayoutComponent(Lorg/apache/poi/java/awt/Component;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAlignOnBaseline(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/poi/java/awt/FlowLayout;->alignOnBaseline:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAlignment(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/apache/poi/java/awt/FlowLayout;->newAlign:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lorg/apache/poi/java/awt/FlowLayout;->align:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 p1, 0x2

    .line 13
    :goto_0
    iput p1, p0, Lorg/apache/poi/java/awt/FlowLayout;->align:I

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    goto :goto_0
.end method

.method public setHgap(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/poi/java/awt/FlowLayout;->hgap:I

    .line 2
    .line 3
    return-void
.end method

.method public setVgap(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/poi/java/awt/FlowLayout;->vgap:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/FlowLayout;->align:I

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, ",align=trailing"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v0, ",align=leading"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const-string v0, ",align=right"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    const-string v0, ",align=center"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    const-string v0, ",align=left"

    .line 33
    .line 34
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v2, "[hgap="

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v2, p0, Lorg/apache/poi/java/awt/FlowLayout;->hgap:I

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, ",vgap="

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget p0, p0, Lorg/apache/poi/java/awt/FlowLayout;->vgap:I

    .line 66
    .line 67
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p0, "]"

    .line 74
    .line 75
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
