.class public abstract Lorg/apache/poi/java/awt/Toolkit;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static a:Lorg/apache/poi/java/awt/peer/LightweightPeer; = null

.field public static b:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->g()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v0, Ljava/util/Properties;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->U()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->initIDs()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static c()Lorg/apache/poi/java/awt/peer/LightweightPeer;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/java/awt/Toolkit;->a:Lorg/apache/poi/java/awt/peer/LightweightPeer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/apache/poi/sun/awt/NullComponentPeer;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/apache/poi/sun/awt/NullComponentPeer;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/apache/poi/java/awt/Toolkit;->a:Lorg/apache/poi/java/awt/peer/LightweightPeer;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lorg/apache/poi/java/awt/Toolkit;->a:Lorg/apache/poi/java/awt/peer/LightweightPeer;

    .line 13
    .line 14
    return-object v0
.end method

.method public static d(Lorg/apache/poi/java/awt/event/AWTEventListener;)Lorg/apache/poi/java/awt/event/AWTEventListener;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/apache/poi/java/awt/event/AWTEventListenerProxy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/apache/poi/java/awt/event/AWTEventListenerProxy;

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/event/AWTEventListenerProxy;->getListener()Ljava/util/EventListener;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lorg/apache/poi/java/awt/event/AWTEventListener;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public static e(J)Z
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    cmp-long p0, p0, p0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static declared-synchronized f()V
    .locals 2

    .line 1
    const-class v0, Lorg/apache/poi/java/awt/Toolkit;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lorg/apache/poi/java/awt/Toolkit$1;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/apache/poi/java/awt/Toolkit$1;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v1
.end method

.method public static g()V
    .locals 1

    .line 1
    sget-boolean v0, Lorg/apache/poi/java/awt/Toolkit;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lorg/apache/poi/java/awt/Toolkit;->b:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private static native initIDs()V
.end method


# virtual methods
.method public final a(Lorg/apache/poi/java/awt/event/AWTEventListener;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/apache/poi/java/awt/Toolkit;->d(Lorg/apache/poi/java/awt/event/AWTEventListener;)Lorg/apache/poi/java/awt/event/AWTEventListener;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    sget-object v0, Lorg/apache/poi/sun/security/util/SecurityConstants$AWT;->ALL_AWT_EVENTS_PERMISSION:Ljava/security/Permission;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/SecurityManager;->checkPermission(Ljava/security/Permission;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    monitor-enter p0

    .line 20
    const/4 p1, 0x0

    .line 21
    :try_start_0
    throw p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1
.end method

.method public abstract b(IILorg/apache/poi/java/awt/image/ImageObserver;)I
.end method

.method public abstract h(IILorg/apache/poi/java/awt/image/ImageObserver;)Z
.end method

.method public final i(Lorg/apache/poi/java/awt/event/AWTEventListener;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/apache/poi/java/awt/Toolkit;->d(Lorg/apache/poi/java/awt/event/AWTEventListener;)Lorg/apache/poi/java/awt/event/AWTEventListener;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lorg/apache/poi/sun/security/util/SecurityConstants$AWT;->ALL_AWT_EVENTS_PERMISSION:Ljava/security/Permission;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/SecurityManager;->checkPermission(Ljava/security/Permission;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-enter p0

    .line 16
    const/4 p1, 0x0

    .line 17
    :try_start_0
    throw p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1
.end method
