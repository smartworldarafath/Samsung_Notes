.class public Lorg/apache/poi/java/awt/Container$AccessibleAWTContainer;
.super Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/poi/java/awt/Container;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AccessibleAWTContainer"
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x468479fc7895d1d1L


# instance fields
.field protected accessibleContainerHandler:Lorg/apache/poi/java/awt/event/ContainerListener;

.field final synthetic this$0:Lorg/apache/poi/java/awt/Container;


# direct methods
.method public constructor <init>(Lorg/apache/poi/java/awt/Container;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/java/awt/Container$AccessibleAWTContainer;->this$0:Lorg/apache/poi/java/awt/Container;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;-><init>(Lorg/apache/poi/java/awt/Component;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lorg/apache/poi/java/awt/Container$AccessibleAWTContainer;->accessibleContainerHandler:Lorg/apache/poi/java/awt/event/ContainerListener;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public addPropertyChangeListener(Ljava/beans/PropertyChangeListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/Container$AccessibleAWTContainer;->accessibleContainerHandler:Lorg/apache/poi/java/awt/event/ContainerListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/apache/poi/java/awt/i;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/apache/poi/java/awt/Container$AccessibleAWTContainer;->accessibleContainerHandler:Lorg/apache/poi/java/awt/event/ContainerListener;

    .line 11
    .line 12
    iget-object v1, p0, Lorg/apache/poi/java/awt/Container$AccessibleAWTContainer;->this$0:Lorg/apache/poi/java/awt/Container;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v2, v1, Lorg/apache/poi/java/awt/Container;->X:Lorg/apache/poi/java/awt/event/ContainerListener;

    .line 16
    .line 17
    invoke-static {v2, v0}, Lorg/apache/poi/java/awt/b;->c(Lorg/apache/poi/java/awt/event/ContainerListener;Lorg/apache/poi/java/awt/event/ContainerListener;)Lorg/apache/poi/java/awt/event/ContainerListener;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, v1, Lorg/apache/poi/java/awt/Container;->X:Lorg/apache/poi/java/awt/event/ContainerListener;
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
    invoke-super {p0, p1}, Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;->addPropertyChangeListener(Ljava/beans/PropertyChangeListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public getAccessibleAt(Lorg/apache/poi/java/awt/Point;)Ljavax/accessibility/Accessible;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Container$AccessibleAWTContainer;->this$0:Lorg/apache/poi/java/awt/Container;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/Container;->l0(Lorg/apache/poi/java/awt/Point;)Ljavax/accessibility/Accessible;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getAccessibleChild(I)Ljavax/accessibility/Accessible;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Container$AccessibleAWTContainer;->this$0:Lorg/apache/poi/java/awt/Container;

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
    const/4 p1, 0x0

    .line 10
    :try_start_0
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public getAccessibleChildrenCount()I
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Container$AccessibleAWTContainer;->this$0:Lorg/apache/poi/java/awt/Container;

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
    const/4 v0, 0x0

    .line 10
    :try_start_0
    throw v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v0
.end method
