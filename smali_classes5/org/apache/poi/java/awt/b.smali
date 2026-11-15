.class public final Lorg/apache/poi/java/awt/b;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/poi/java/awt/event/ComponentListener;
.implements Lorg/apache/poi/java/awt/event/ContainerListener;
.implements Lorg/apache/poi/java/awt/event/FocusListener;
.implements Lorg/apache/poi/java/awt/event/KeyListener;
.implements Lorg/apache/poi/java/awt/event/MouseListener;
.implements Lorg/apache/poi/java/awt/event/MouseMotionListener;
.implements Lorg/apache/poi/java/awt/event/WindowListener;
.implements Lorg/apache/poi/java/awt/event/WindowFocusListener;
.implements Lorg/apache/poi/java/awt/event/WindowStateListener;
.implements Lorg/apache/poi/java/awt/event/ActionListener;
.implements Lorg/apache/poi/java/awt/event/ItemListener;
.implements Lorg/apache/poi/java/awt/event/AdjustmentListener;
.implements Lorg/apache/poi/java/awt/event/TextListener;
.implements Lorg/apache/poi/java/awt/event/InputMethodListener;
.implements Lorg/apache/poi/java/awt/event/HierarchyListener;
.implements Lorg/apache/poi/java/awt/event/HierarchyBoundsListener;
.implements Lorg/apache/poi/java/awt/event/MouseWheelListener;


# instance fields
.field public final a:Ljava/util/EventListener;

.field public final b:Ljava/util/EventListener;


# direct methods
.method public constructor <init>(Ljava/util/EventListener;Ljava/util/EventListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/poi/java/awt/b;->a:Ljava/util/EventListener;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/poi/java/awt/b;->b:Ljava/util/EventListener;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lorg/apache/poi/java/awt/event/AdjustmentListener;Lorg/apache/poi/java/awt/event/AdjustmentListener;)Lorg/apache/poi/java/awt/event/AdjustmentListener;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/poi/java/awt/b;->e(Ljava/util/EventListener;Ljava/util/EventListener;)Ljava/util/EventListener;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/apache/poi/java/awt/event/AdjustmentListener;

    .line 6
    .line 7
    return-object p0
.end method

.method public static b(Lorg/apache/poi/java/awt/event/ComponentListener;Lorg/apache/poi/java/awt/event/ComponentListener;)Lorg/apache/poi/java/awt/event/ComponentListener;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/poi/java/awt/b;->e(Ljava/util/EventListener;Ljava/util/EventListener;)Ljava/util/EventListener;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/apache/poi/java/awt/event/ComponentListener;

    .line 6
    .line 7
    return-object p0
.end method

.method public static c(Lorg/apache/poi/java/awt/event/ContainerListener;Lorg/apache/poi/java/awt/event/ContainerListener;)Lorg/apache/poi/java/awt/event/ContainerListener;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/poi/java/awt/b;->e(Ljava/util/EventListener;Ljava/util/EventListener;)Ljava/util/EventListener;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/apache/poi/java/awt/event/ContainerListener;

    .line 6
    .line 7
    return-object p0
.end method

.method public static d(Lorg/apache/poi/java/awt/event/FocusListener;Lorg/apache/poi/java/awt/event/FocusListener;)Lorg/apache/poi/java/awt/event/FocusListener;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/poi/java/awt/b;->e(Ljava/util/EventListener;Ljava/util/EventListener;)Ljava/util/EventListener;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/apache/poi/java/awt/event/FocusListener;

    .line 6
    .line 7
    return-object p0
.end method

.method public static e(Ljava/util/EventListener;Ljava/util/EventListener;)Ljava/util/EventListener;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_1
    new-instance v0, Lorg/apache/poi/java/awt/b;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lorg/apache/poi/java/awt/b;-><init>(Ljava/util/EventListener;Ljava/util/EventListener;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static f(Ljava/util/EventListener;Ljava/lang/Class;)I
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/apache/poi/java/awt/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/apache/poi/java/awt/b;

    .line 6
    .line 7
    iget-object v0, p0, Lorg/apache/poi/java/awt/b;->a:Ljava/util/EventListener;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lorg/apache/poi/java/awt/b;->f(Ljava/util/EventListener;Ljava/lang/Class;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Lorg/apache/poi/java/awt/b;->b:Ljava/util/EventListener;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lorg/apache/poi/java/awt/b;->f(Ljava/util/EventListener;Ljava/lang/Class;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p0, v0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public static g([Ljava/util/EventListener;Ljava/util/EventListener;I)I
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/apache/poi/java/awt/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lorg/apache/poi/java/awt/b;

    .line 6
    .line 7
    iget-object v0, p1, Lorg/apache/poi/java/awt/b;->a:Ljava/util/EventListener;

    .line 8
    .line 9
    invoke-static {p0, v0, p2}, Lorg/apache/poi/java/awt/b;->g([Ljava/util/EventListener;Ljava/util/EventListener;I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object p1, p1, Lorg/apache/poi/java/awt/b;->b:Ljava/util/EventListener;

    .line 14
    .line 15
    invoke-static {p0, p1, p2}, Lorg/apache/poi/java/awt/b;->g([Ljava/util/EventListener;Ljava/util/EventListener;I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    aput-object p1, p0, p2

    .line 35
    .line 36
    add-int/lit8 p2, p2, 0x1

    .line 37
    .line 38
    :cond_1
    return p2
.end method

.method public static i(Lorg/apache/poi/java/awt/event/AdjustmentListener;Lorg/apache/poi/java/awt/event/AdjustmentListener;)Lorg/apache/poi/java/awt/event/AdjustmentListener;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/poi/java/awt/b;->l(Ljava/util/EventListener;Ljava/util/EventListener;)Ljava/util/EventListener;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/apache/poi/java/awt/event/AdjustmentListener;

    .line 6
    .line 7
    return-object p0
.end method

.method public static j(Lorg/apache/poi/java/awt/event/ComponentListener;Lorg/apache/poi/java/awt/event/ComponentListener;)Lorg/apache/poi/java/awt/event/ComponentListener;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/poi/java/awt/b;->l(Ljava/util/EventListener;Ljava/util/EventListener;)Ljava/util/EventListener;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/apache/poi/java/awt/event/ComponentListener;

    .line 6
    .line 7
    return-object p0
.end method

.method public static k(Lorg/apache/poi/java/awt/event/FocusListener;Lorg/apache/poi/java/awt/event/FocusListener;)Lorg/apache/poi/java/awt/event/FocusListener;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/apache/poi/java/awt/b;->l(Ljava/util/EventListener;Ljava/util/EventListener;)Ljava/util/EventListener;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/apache/poi/java/awt/event/FocusListener;

    .line 6
    .line 7
    return-object p0
.end method

.method public static l(Ljava/util/EventListener;Ljava/util/EventListener;)Ljava/util/EventListener;
    .locals 1

    .line 1
    if-eq p0, p1, :cond_2

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    instance-of v0, p0, Lorg/apache/poi/java/awt/b;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Lorg/apache/poi/java/awt/b;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/b;->h(Ljava/util/EventListener;)Ljava/util/EventListener;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_1
    return-object p0

    .line 17
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final h(Ljava/util/EventListener;)Ljava/util/EventListener;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/b;->a:Ljava/util/EventListener;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/apache/poi/java/awt/b;->b:Ljava/util/EventListener;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v1, p0, Lorg/apache/poi/java/awt/b;->b:Ljava/util/EventListener;

    .line 9
    .line 10
    if-ne p1, v1, :cond_1

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    invoke-static {v0, p1}, Lorg/apache/poi/java/awt/b;->l(Ljava/util/EventListener;Ljava/util/EventListener;)Ljava/util/EventListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lorg/apache/poi/java/awt/b;->b:Ljava/util/EventListener;

    .line 18
    .line 19
    invoke-static {v1, p1}, Lorg/apache/poi/java/awt/b;->l(Ljava/util/EventListener;Ljava/util/EventListener;)Ljava/util/EventListener;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, Lorg/apache/poi/java/awt/b;->a:Ljava/util/EventListener;

    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lorg/apache/poi/java/awt/b;->b:Ljava/util/EventListener;

    .line 28
    .line 29
    if-ne p1, v1, :cond_2

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    invoke-static {v0, p1}, Lorg/apache/poi/java/awt/b;->e(Ljava/util/EventListener;Ljava/util/EventListener;)Ljava/util/EventListener;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
