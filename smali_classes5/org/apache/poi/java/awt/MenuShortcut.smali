.class public Lorg/apache/poi/java/awt/MenuShortcut;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1fda185a2682441L


# instance fields
.field key:I

.field usesShift:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/apache/poi/java/awt/MenuShortcut;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/apache/poi/java/awt/MenuShortcut;->key:I

    iput-boolean p2, p0, Lorg/apache/poi/java/awt/MenuShortcut;->usesShift:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/apache/poi/java/awt/MenuShortcut;

    if-eqz v0, :cond_0

    check-cast p1, Lorg/apache/poi/java/awt/MenuShortcut;

    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/MenuShortcut;->equals(Lorg/apache/poi/java/awt/MenuShortcut;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public equals(Lorg/apache/poi/java/awt/MenuShortcut;)Z
    .locals 2

    .line 2
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/MenuShortcut;->getKey()I

    move-result v0

    iget v1, p0, Lorg/apache/poi/java/awt/MenuShortcut;->key:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/MenuShortcut;->usesShiftModifier()Z

    move-result p1

    iget-boolean p0, p0, Lorg/apache/poi/java/awt/MenuShortcut;->usesShift:Z

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getKey()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/MenuShortcut;->key:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/poi/java/awt/MenuShortcut;->usesShift:Z

    .line 2
    .line 3
    iget p0, p0, Lorg/apache/poi/java/awt/MenuShortcut;->key:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    not-int p0, p0

    .line 8
    :cond_0
    return p0
.end method

.method public paramString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "key="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lorg/apache/poi/java/awt/MenuShortcut;->key:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/MenuShortcut;->usesShiftModifier()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const-string p0, ",usesShiftModifier"

    .line 24
    .line 25
    invoke-static {v0, p0}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/MenuShortcut;->usesShiftModifier()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lorg/apache/poi/java/awt/event/KeyEvent;->getKeyModifiersText(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, "+"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget p0, p0, Lorg/apache/poi/java/awt/MenuShortcut;->key:I

    .line 29
    .line 30
    invoke-static {p0}, Lorg/apache/poi/java/awt/event/KeyEvent;->getKeyText(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->f()V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0
.end method

.method public usesShiftModifier()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/poi/java/awt/MenuShortcut;->usesShift:Z

    .line 2
    .line 3
    return p0
.end method
