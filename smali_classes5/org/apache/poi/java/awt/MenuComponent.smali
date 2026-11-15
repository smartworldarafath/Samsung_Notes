.class public abstract Lorg/apache/poi/java/awt/MenuComponent;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/poi/java/awt/MenuComponent$AccessibleAWTMenuComponent;
    }
.end annotation


# static fields
.field static final actionListenerK:Ljava/lang/String; = "actionL"

.field static final itemListenerK:Ljava/lang/String; = "itemL"

.field private static final serialVersionUID:J = -0x3ef650a7cb5ba36bL


# instance fields
.field private volatile transient acc:Ljava/security/AccessControlContext;

.field accessibleContext:Ljavax/accessibility/AccessibleContext;

.field transient appContext:Lorg/apache/poi/sun/awt/a;

.field font:Lorg/apache/poi/java/awt/Font;

.field private name:Ljava/lang/String;

.field private nameExplicitlySet:Z

.field newEventsOnly:Z

.field transient parent:Lorg/apache/poi/java/awt/f0;

.field transient peer:Lorg/apache/poi/java/awt/peer/MenuComponentPeer;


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
    invoke-static {}, Lorg/apache/poi/java/awt/MenuComponent;->initIDs()V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v0, Lorg/apache/poi/java/awt/e0;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lfw/a;->d:Lorg/apache/poi/java/awt/e0;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/apache/poi/java/awt/MenuComponent;->nameExplicitlySet:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lorg/apache/poi/java/awt/MenuComponent;->newEventsOnly:Z

    .line 8
    .line 9
    invoke-static {}, Ljava/security/AccessController;->getContext()Ljava/security/AccessControlContext;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lorg/apache/poi/java/awt/MenuComponent;->acc:Ljava/security/AccessControlContext;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lorg/apache/poi/java/awt/MenuComponent;->accessibleContext:Ljavax/accessibility/AccessibleContext;

    .line 17
    .line 18
    invoke-static {}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->K()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lorg/apache/poi/sun/awt/a;->b()Lorg/apache/poi/sun/awt/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lorg/apache/poi/java/awt/MenuComponent;->appContext:Lorg/apache/poi/sun/awt/a;

    .line 26
    .line 27
    return-void
.end method

.method private static native initIDs()V
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->K()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/security/AccessController;->getContext()Ljava/security/AccessControlContext;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lorg/apache/poi/java/awt/MenuComponent;->acc:Ljava/security/AccessControlContext;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lorg/apache/poi/sun/awt/a;->b()Lorg/apache/poi/sun/awt/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lorg/apache/poi/java/awt/MenuComponent;->appContext:Lorg/apache/poi/sun/awt/a;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public constructComponentName()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final dispatchEvent(Lorg/apache/poi/java/awt/AWTEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/MenuComponent;->dispatchEventImpl(Lorg/apache/poi/java/awt/AWTEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public dispatchEventImpl(Lorg/apache/poi/java/awt/AWTEvent;)V
    .locals 0

    .line 1
    sget-object p0, Lorg/apache/poi/java/awt/EventQueue;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->f()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public eventEnabled(Lorg/apache/poi/java/awt/AWTEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getAccessControlContext()Ljava/security/AccessControlContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/MenuComponent;->acc:Ljava/security/AccessControlContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/apache/poi/java/awt/MenuComponent;->acc:Ljava/security/AccessControlContext;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    .line 9
    .line 10
    const-string v0, "MenuComponent is missing AccessControlContext"

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public getAccessibleChildIndex(Lorg/apache/poi/java/awt/MenuComponent;)I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public getAccessibleContext()Ljavax/accessibility/AccessibleContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/MenuComponent;->accessibleContext:Ljavax/accessibility/AccessibleContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAccessibleIndexInParent()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/MenuComponent;->parent:Lorg/apache/poi/java/awt/f0;

    .line 2
    .line 3
    instance-of v1, v0, Lorg/apache/poi/java/awt/MenuComponent;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    check-cast v0, Lorg/apache/poi/java/awt/MenuComponent;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lorg/apache/poi/java/awt/MenuComponent;->getAccessibleChildIndex(Lorg/apache/poi/java/awt/MenuComponent;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public getAccessibleStateSet()Ljavax/accessibility/AccessibleStateSet;
    .locals 0

    .line 1
    new-instance p0, Ljavax/accessibility/AccessibleStateSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljavax/accessibility/AccessibleStateSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getFont()Lorg/apache/poi/java/awt/Font;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/MenuComponent;->font:Lorg/apache/poi/java/awt/Font;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Lorg/apache/poi/java/awt/MenuComponent;->parent:Lorg/apache/poi/java/awt/f0;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Lorg/apache/poi/java/awt/f0;->getFont()Lorg/apache/poi/java/awt/Font;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final getFont_NoClientCode()Lorg/apache/poi/java/awt/Font;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/MenuComponent;->font:Lorg/apache/poi/java/awt/Font;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Lorg/apache/poi/java/awt/MenuComponent;->parent:Lorg/apache/poi/java/awt/f0;

    .line 7
    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    instance-of v1, p0, Lorg/apache/poi/java/awt/Component;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    check-cast p0, Lorg/apache/poi/java/awt/Component;

    .line 15
    .line 16
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component;->p:Lorg/apache/poi/java/awt/Font;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_2
    instance-of v1, p0, Lorg/apache/poi/java/awt/MenuComponent;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    check-cast p0, Lorg/apache/poi/java/awt/MenuComponent;

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/MenuComponent;->getFont_NoClientCode()Lorg/apache/poi/java/awt/Font;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/MenuComponent;->name:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lorg/apache/poi/java/awt/MenuComponent;->nameExplicitlySet:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lorg/apache/poi/java/awt/MenuComponent;->name:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lorg/apache/poi/java/awt/MenuComponent;->nameExplicitlySet:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/MenuComponent;->constructComponentName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lorg/apache/poi/java/awt/MenuComponent;->name:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit p0

    .line 28
    goto :goto_2

    .line 29
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v0

    .line 31
    :cond_1
    :goto_2
    iget-object p0, p0, Lorg/apache/poi/java/awt/MenuComponent;->name:Ljava/lang/String;

    .line 32
    .line 33
    return-object p0
.end method

.method public getParent()Lorg/apache/poi/java/awt/f0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/MenuComponent;->getParent_NoClientCode()Lorg/apache/poi/java/awt/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getParent_NoClientCode()Lorg/apache/poi/java/awt/f0;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/MenuComponent;->parent:Lorg/apache/poi/java/awt/f0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPeer()Lorg/apache/poi/java/awt/peer/MenuComponentPeer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/MenuComponent;->peer:Lorg/apache/poi/java/awt/peer/MenuComponentPeer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTreeLock()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 2
    .line 3
    return-object p0
.end method

.method public paramString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/MenuComponent;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, ""

    .line 9
    .line 10
    return-object p0
.end method

.method public postEvent(Lorg/apache/poi/java/awt/Event;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/MenuComponent;->parent:Lorg/apache/poi/java/awt/f0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lorg/apache/poi/java/awt/f0;->postEvent(Lorg/apache/poi/java/awt/Event;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public processEvent(Lorg/apache/poi/java/awt/AWTEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public removeNotify()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/MenuComponent;->getTreeLock()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Lorg/apache/poi/java/awt/MenuComponent;->peer:Lorg/apache/poi/java/awt/peer/MenuComponentPeer;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->f()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0
.end method

.method public setFont(Lorg/apache/poi/java/awt/Font;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/java/awt/MenuComponent;->font:Lorg/apache/poi/java/awt/Font;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/apache/poi/java/awt/MenuComponent;->peer:Lorg/apache/poi/java/awt/peer/MenuComponentPeer;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lorg/apache/poi/java/awt/peer/MenuComponentPeer;->setFont(Lorg/apache/poi/java/awt/Font;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lorg/apache/poi/java/awt/MenuComponent;->name:Ljava/lang/String;

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lorg/apache/poi/java/awt/MenuComponent;->nameExplicitlySet:Z

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p1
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
    const-string v1, "["

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/MenuComponent;->paramString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, "]"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
