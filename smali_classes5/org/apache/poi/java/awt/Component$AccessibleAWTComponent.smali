.class public abstract Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;
.super Ljavax/accessibility/AccessibleContext;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljavax/accessibility/AccessibleComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/java/awt/Component;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "AccessibleAWTComponent"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x8e9fc248afc02ffL


# instance fields
.field protected accessibleAWTComponentHandler:Lorg/apache/poi/java/awt/event/ComponentListener;

.field protected accessibleAWTFocusHandler:Lorg/apache/poi/java/awt/event/FocusListener;

.field final synthetic this$0:Lorg/apache/poi/java/awt/Component;


# direct methods
.method public constructor <init>(Lorg/apache/poi/java/awt/Component;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 2
    .line 3
    invoke-direct {p0}, Ljavax/accessibility/AccessibleContext;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->accessibleAWTComponentHandler:Lorg/apache/poi/java/awt/event/ComponentListener;

    .line 8
    .line 9
    iput-object p1, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->accessibleAWTFocusHandler:Lorg/apache/poi/java/awt/event/FocusListener;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public addFocusListener(Lorg/apache/poi/java/awt/event/FocusListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/Component;->a(Lorg/apache/poi/java/awt/event/FocusListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addPropertyChangeListener(Ljava/beans/PropertyChangeListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->accessibleAWTComponentHandler:Lorg/apache/poi/java/awt/event/ComponentListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/apache/poi/java/awt/f;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->accessibleAWTComponentHandler:Lorg/apache/poi/java/awt/event/ComponentListener;

    .line 11
    .line 12
    iget-object v1, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v2, v1, Lorg/apache/poi/java/awt/Component;->z:Lorg/apache/poi/java/awt/event/ComponentListener;

    .line 16
    .line 17
    invoke-static {v2, v0}, Lorg/apache/poi/java/awt/b;->b(Lorg/apache/poi/java/awt/event/ComponentListener;Lorg/apache/poi/java/awt/event/ComponentListener;)Lorg/apache/poi/java/awt/event/ComponentListener;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, v1, Lorg/apache/poi/java/awt/Component;->z:Lorg/apache/poi/java/awt/event/ComponentListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v1

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p0

    .line 28
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->accessibleAWTFocusHandler:Lorg/apache/poi/java/awt/event/FocusListener;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Lorg/apache/poi/java/awt/g;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->accessibleAWTFocusHandler:Lorg/apache/poi/java/awt/event/FocusListener;

    .line 38
    .line 39
    iget-object v1, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lorg/apache/poi/java/awt/Component;->a(Lorg/apache/poi/java/awt/event/FocusListener;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-super {p0, p1}, Ljavax/accessibility/AccessibleContext;->addPropertyChangeListener(Ljava/beans/PropertyChangeListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public contains(Lorg/apache/poi/java/awt/Point;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lorg/apache/poi/java/awt/Point;->x:I

    .line 7
    .line 8
    iget p1, p1, Lorg/apache/poi/java/awt/Point;->y:I

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/apache/poi/java/awt/Component;->j(II)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public getAccessibleAt(Lorg/apache/poi/java/awt/Point;)Ljavax/accessibility/Accessible;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getAccessibleChild(I)Ljavax/accessibility/Accessible;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getAccessibleChildrenCount()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getAccessibleComponent()Ljavax/accessibility/AccessibleComponent;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getAccessibleDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->accessibleDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAccessibleIndexInParent()I
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    monitor-exit p0

    .line 10
    const/4 p0, -0x1

    .line 11
    return p0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v0
.end method

.method public getAccessibleName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->accessibleName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAccessibleParent()Ljavax/accessibility/Accessible;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->accessibleParent:Ljavax/accessibility/Accessible;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->accessibleParent:Ljavax/accessibility/Accessible;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public getAccessibleRole()Ljavax/accessibility/AccessibleRole;
    .locals 0

    .line 1
    sget-object p0, Ljavax/accessibility/AccessibleRole;->AWT_COMPONENT:Ljavax/accessibility/AccessibleRole;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAccessibleStateSet()Ljavax/accessibility/AccessibleStateSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->p()Ljavax/accessibility/AccessibleStateSet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBackground()Lorg/apache/poi/java/awt/Color;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->q()Lorg/apache/poi/java/awt/Color;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBounds()Lorg/apache/poi/java/awt/Rectangle;
    .locals 4

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/apache/poi/java/awt/Rectangle;

    .line 7
    .line 8
    iget v1, p0, Lorg/apache/poi/java/awt/Component;->b:I

    .line 9
    .line 10
    iget v2, p0, Lorg/apache/poi/java/awt/Component;->c:I

    .line 11
    .line 12
    iget v3, p0, Lorg/apache/poi/java/awt/Component;->d:I

    .line 13
    .line 14
    iget p0, p0, Lorg/apache/poi/java/awt/Component;->f:I

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, p0}, Lorg/apache/poi/java/awt/Rectangle;-><init>(IIII)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public getCursor()Lorg/apache/poi/java/awt/Cursor;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component;->v:Lorg/apache/poi/java/awt/Cursor;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    invoke-static {p0}, Lorg/apache/poi/java/awt/Cursor;->getPredefinedCursor(I)Lorg/apache/poi/java/awt/Cursor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getFont()Lorg/apache/poi/java/awt/Font;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component;->p:Lorg/apache/poi/java/awt/Font;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public getFontMetrics(Lorg/apache/poi/java/awt/Font;)Lorg/apache/poi/java/awt/FontMetrics;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/Component;->r(Lorg/apache/poi/java/awt/Font;)Lorg/apache/poi/java/awt/FontMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getForeground()Lorg/apache/poi/java/awt/Color;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component;->g:Lorg/apache/poi/java/awt/Color;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public getLocale()Ljava/util/Locale;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->s()Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getLocation()Lorg/apache/poi/java/awt/Point;
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 2
    .line 3
    new-instance v0, Lorg/apache/poi/java/awt/Point;

    .line 4
    .line 5
    iget v1, p0, Lorg/apache/poi/java/awt/Component;->b:I

    .line 6
    .line 7
    iget p0, p0, Lorg/apache/poi/java/awt/Component;->c:I

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lorg/apache/poi/java/awt/Point;-><init>(II)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getLocationOnScreen()Lorg/apache/poi/java/awt/Point;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/apache/poi/java/awt/Component;->J()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->t()Lorg/apache/poi/java/awt/Point;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    monitor-exit v0

    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    monitor-exit v0

    .line 29
    return-object p0

    .line 30
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method

.method public getSize()Lorg/apache/poi/java/awt/Dimension;
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/apache/poi/java/awt/Dimension;

    .line 7
    .line 8
    iget v1, p0, Lorg/apache/poi/java/awt/Component;->d:I

    .line 9
    .line 10
    iget p0, p0, Lorg/apache/poi/java/awt/Component;->f:I

    .line 11
    .line 12
    invoke-direct {v0, v1, p0}, Lorg/apache/poi/java/awt/Dimension;-><init>(II)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public isEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 2
    .line 3
    iget-boolean p0, p0, Lorg/apache/poi/java/awt/Component;->x:Z

    .line 4
    .line 5
    return p0
.end method

.method public isFocusTraversable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public isShowing()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->J()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isVisible()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 2
    .line 3
    iget-boolean p0, p0, Lorg/apache/poi/java/awt/Component;->w:Z

    .line 4
    .line 5
    return p0
.end method

.method public removeFocusListener(Lorg/apache/poi/java/awt/event/FocusListener;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/apache/poi/java/awt/Component;->A:Lorg/apache/poi/java/awt/event/FocusListener;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lorg/apache/poi/java/awt/b;->k(Lorg/apache/poi/java/awt/event/FocusListener;Lorg/apache/poi/java/awt/event/FocusListener;)Lorg/apache/poi/java/awt/event/FocusListener;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lorg/apache/poi/java/awt/Component;->A:Lorg/apache/poi/java/awt/event/FocusListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p1
.end method

.method public removePropertyChangeListener(Ljava/beans/PropertyChangeListener;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->accessibleAWTComponentHandler:Lorg/apache/poi/java/awt/event/ComponentListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 7
    .line 8
    monitor-enter v2

    .line 9
    :try_start_0
    iget-object v3, v2, Lorg/apache/poi/java/awt/Component;->z:Lorg/apache/poi/java/awt/event/ComponentListener;

    .line 10
    .line 11
    invoke-static {v3, v0}, Lorg/apache/poi/java/awt/b;->j(Lorg/apache/poi/java/awt/event/ComponentListener;Lorg/apache/poi/java/awt/event/ComponentListener;)Lorg/apache/poi/java/awt/event/ComponentListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, v2, Lorg/apache/poi/java/awt/Component;->z:Lorg/apache/poi/java/awt/event/ComponentListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v2

    .line 18
    iput-object v1, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->accessibleAWTComponentHandler:Lorg/apache/poi/java/awt/event/ComponentListener;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->accessibleAWTFocusHandler:Lorg/apache/poi/java/awt/event/FocusListener;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 29
    .line 30
    monitor-enter v2

    .line 31
    :try_start_2
    iget-object v3, v2, Lorg/apache/poi/java/awt/Component;->A:Lorg/apache/poi/java/awt/event/FocusListener;

    .line 32
    .line 33
    invoke-static {v3, v0}, Lorg/apache/poi/java/awt/b;->k(Lorg/apache/poi/java/awt/event/FocusListener;Lorg/apache/poi/java/awt/event/FocusListener;)Lorg/apache/poi/java/awt/event/FocusListener;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, v2, Lorg/apache/poi/java/awt/Component;->A:Lorg/apache/poi/java/awt/event/FocusListener;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    .line 39
    monitor-exit v2

    .line 40
    iput-object v1, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->accessibleAWTFocusHandler:Lorg/apache/poi/java/awt/event/FocusListener;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_1
    move-exception p0

    .line 44
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 45
    throw p0

    .line 46
    :cond_1
    :goto_1
    invoke-super {p0, p1}, Ljavax/accessibility/AccessibleContext;->removePropertyChangeListener(Ljava/beans/PropertyChangeListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public requestFocus()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->T()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBackground(Lorg/apache/poi/java/awt/Color;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/Component;->X(Lorg/apache/poi/java/awt/Color;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public setBounds(Lorg/apache/poi/java/awt/Rectangle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/Component;->Z(Lorg/apache/poi/java/awt/Rectangle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCursor(Lorg/apache/poi/java/awt/Cursor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/Component;->a0(Lorg/apache/poi/java/awt/Cursor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 2
    .line 3
    iget-boolean v1, v0, Lorg/apache/poi/java/awt/Component;->x:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/Component;->o()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/Component;->m()V

    .line 12
    .line 13
    .line 14
    :goto_0
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public setFont(Lorg/apache/poi/java/awt/Font;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/Component;->b0(Lorg/apache/poi/java/awt/Font;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public setForeground(Lorg/apache/poi/java/awt/Color;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/Component;->c0(Lorg/apache/poi/java/awt/Color;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public setLocation(Lorg/apache/poi/java/awt/Point;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lorg/apache/poi/java/awt/Point;->x:I

    .line 7
    .line 8
    iget p1, p1, Lorg/apache/poi/java/awt/Point;->y:I

    .line 9
    .line 10
    sget-object v1, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget v2, p0, Lorg/apache/poi/java/awt/Component;->H:I

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput v2, p0, Lorg/apache/poi/java/awt/Component;->H:I

    .line 20
    .line 21
    :cond_0
    iget v2, p0, Lorg/apache/poi/java/awt/Component;->d:I

    .line 22
    .line 23
    iget v3, p0, Lorg/apache/poi/java/awt/Component;->f:I

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1, v2, v3}, Lorg/apache/poi/java/awt/Component;->Y(IIII)V

    .line 26
    .line 27
    .line 28
    monitor-exit v1

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0
.end method

.method public setSize(Lorg/apache/poi/java/awt/Dimension;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lorg/apache/poi/java/awt/Dimension;->width:I

    .line 7
    .line 8
    iget p1, p1, Lorg/apache/poi/java/awt/Dimension;->height:I

    .line 9
    .line 10
    sget-object v1, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget v2, p0, Lorg/apache/poi/java/awt/Component;->H:I

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    iput v2, p0, Lorg/apache/poi/java/awt/Component;->H:I

    .line 20
    .line 21
    :cond_0
    iget v2, p0, Lorg/apache/poi/java/awt/Component;->b:I

    .line 22
    .line 23
    iget v3, p0, Lorg/apache/poi/java/awt/Component;->c:I

    .line 24
    .line 25
    invoke-virtual {p0, v2, v3, v0, p1}, Lorg/apache/poi/java/awt/Component;->Y(IIII)V

    .line 26
    .line 27
    .line 28
    monitor-exit v1

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0
.end method

.method public setVisible(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 2
    .line 3
    iget-boolean v1, v0, Lorg/apache/poi/java/awt/Component;->w:Z

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/apache/poi/java/awt/Component;->d0(Z)V

    .line 6
    .line 7
    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->this$0:Lorg/apache/poi/java/awt/Component;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
