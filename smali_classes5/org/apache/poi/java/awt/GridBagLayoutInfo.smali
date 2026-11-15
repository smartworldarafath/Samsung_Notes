.class public Lorg/apache/poi/java/awt/GridBagLayoutInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x43fe395014f0cb29L


# instance fields
.field baselineType:[S

.field hasBaseline:Z

.field height:I

.field maxAscent:[I

.field maxDescent:[I

.field minHeight:[I

.field minWidth:[I

.field startx:I

.field starty:I

.field weightX:[D

.field weightY:[D

.field width:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->width:I

    .line 5
    .line 6
    iput p2, p0, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->height:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public hasBaseline(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->hasBaseline:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->baselineType:[S

    .line 6
    .line 7
    aget-short p0, p0, p1

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public hasConstantDescent(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/GridBagLayoutInfo;->baselineType:[S

    .line 2
    .line 3
    aget-short p0, p0, p1

    .line 4
    .line 5
    sget-object p1, Lorg/apache/poi/java/awt/Component$BaselineResizeBehavior;->CONSTANT_DESCENT:Lorg/apache/poi/java/awt/Component$BaselineResizeBehavior;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    shl-int p1, v0, p1

    .line 13
    .line 14
    and-int/2addr p0, p1

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method
