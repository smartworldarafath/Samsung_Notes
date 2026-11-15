.class public Lorg/apache/poi/java/awt/Insets;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x1f89ccc5fc1c5cfdL


# instance fields
.field public bottom:I

.field public left:I

.field public right:I

.field public top:I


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
    invoke-static {}, Lorg/apache/poi/java/awt/Insets;->initIDs()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/apache/poi/java/awt/Insets;->top:I

    .line 5
    .line 6
    iput p2, p0, Lorg/apache/poi/java/awt/Insets;->left:I

    .line 7
    .line 8
    iput p3, p0, Lorg/apache/poi/java/awt/Insets;->bottom:I

    .line 9
    .line 10
    iput p4, p0, Lorg/apache/poi/java/awt/Insets;->right:I

    .line 11
    .line 12
    return-void
.end method

.method private static native initIDs()V
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    new-instance p0, Ljava/lang/InternalError;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/InternalError;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/apache/poi/java/awt/Insets;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lorg/apache/poi/java/awt/Insets;

    .line 7
    .line 8
    iget v0, p0, Lorg/apache/poi/java/awt/Insets;->top:I

    .line 9
    .line 10
    iget v2, p1, Lorg/apache/poi/java/awt/Insets;->top:I

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lorg/apache/poi/java/awt/Insets;->left:I

    .line 15
    .line 16
    iget v2, p1, Lorg/apache/poi/java/awt/Insets;->left:I

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lorg/apache/poi/java/awt/Insets;->bottom:I

    .line 21
    .line 22
    iget v2, p1, Lorg/apache/poi/java/awt/Insets;->bottom:I

    .line 23
    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    iget p0, p0, Lorg/apache/poi/java/awt/Insets;->right:I

    .line 27
    .line 28
    iget p1, p1, Lorg/apache/poi/java/awt/Insets;->right:I

    .line 29
    .line 30
    if-ne p0, p1, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/Insets;->left:I

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/poi/java/awt/Insets;->bottom:I

    .line 4
    .line 5
    add-int/2addr v1, v0

    .line 6
    iget v2, p0, Lorg/apache/poi/java/awt/Insets;->right:I

    .line 7
    .line 8
    iget p0, p0, Lorg/apache/poi/java/awt/Insets;->top:I

    .line 9
    .line 10
    add-int/2addr v2, p0

    .line 11
    add-int/lit8 v3, v1, 0x1

    .line 12
    .line 13
    mul-int/2addr v3, v1

    .line 14
    div-int/lit8 v3, v3, 0x2

    .line 15
    .line 16
    add-int/2addr v3, v0

    .line 17
    add-int/lit8 v0, v2, 0x1

    .line 18
    .line 19
    mul-int/2addr v0, v2

    .line 20
    div-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    add-int/2addr v0, p0

    .line 23
    add-int/2addr v3, v0

    .line 24
    add-int/lit8 p0, v3, 0x1

    .line 25
    .line 26
    mul-int/2addr p0, v3

    .line 27
    div-int/lit8 p0, p0, 0x2

    .line 28
    .line 29
    add-int/2addr p0, v0

    .line 30
    return p0
.end method

.method public set(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/poi/java/awt/Insets;->top:I

    .line 2
    .line 3
    iput p2, p0, Lorg/apache/poi/java/awt/Insets;->left:I

    .line 4
    .line 5
    iput p3, p0, Lorg/apache/poi/java/awt/Insets;->bottom:I

    .line 6
    .line 7
    iput p4, p0, Lorg/apache/poi/java/awt/Insets;->right:I

    .line 8
    .line 9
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
    const-string v1, "[top="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lorg/apache/poi/java/awt/Insets;->top:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ",left="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lorg/apache/poi/java/awt/Insets;->left:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ",bottom="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lorg/apache/poi/java/awt/Insets;->bottom:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ",right="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget p0, p0, Lorg/apache/poi/java/awt/Insets;->right:I

    .line 53
    .line 54
    const-string v1, "]"

    .line 55
    .line 56
    invoke-static {v0, p0, v1}, Lf/n0;->g(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
