.class public abstract Lorg/apache/poi/java/awt/l0;
.super Lorg/apache/poi/java/awt/Component;

# interfaces
.implements Ljavax/accessibility/Accessible;


# virtual methods
.method public final X(Lorg/apache/poi/java/awt/Color;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/apache/poi/java/awt/Component;->X(Lorg/apache/poi/java/awt/Color;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final q()Lorg/apache/poi/java/awt/Color;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component;->i:Lorg/apache/poi/java/awt/Color;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method
