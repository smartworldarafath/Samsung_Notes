.class public Lorg/apache/poi/java/awt/DefaultFocusTraversalPolicy;
.super Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;


# static fields
.field private static final serialVersionUID:J = 0x7b3152052140a6b9L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/java/awt/ContainerOrderFocusTraversalPolicy;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public accept(Lorg/apache/poi/java/awt/Component;)Z
    .locals 0

    .line 1
    iget-boolean p0, p1, Lorg/apache/poi/java/awt/Component;->w:Z

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/Component;->C()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget-boolean p0, p1, Lorg/apache/poi/java/awt/Component;->x:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of p0, p1, Lorg/apache/poi/java/awt/Window;

    .line 17
    .line 18
    iget-object p0, p1, Lorg/apache/poi/java/awt/Component;->a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Lorg/apache/poi/java/awt/peer/ComponentPeer;->isFocusable()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method
