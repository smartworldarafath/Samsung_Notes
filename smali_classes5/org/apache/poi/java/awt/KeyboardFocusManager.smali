.class public abstract Lorg/apache/poi/java/awt/KeyboardFocusManager;
.super Ljava/lang/Object;


# static fields
.field public static final d:[[Lorg/apache/poi/java/awt/AWTKeyStroke;

.field public static e:Lorg/apache/poi/java/awt/Container;

.field public static final f:Ljava/util/WeakHashMap;

.field public static g:Lorg/apache/poi/java/awt/AWTPermission;

.field public static final h:Ljava/util/LinkedList;


# instance fields
.field public a:Lorg/apache/poi/java/awt/DefaultFocusTraversalPolicy;

.field public b:[Ljava/util/Set;

.field public transient c:Lorg/apache/poi/java/awt/SequencedEvent;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "org.apache.poi.java.awt.focus.KeyboardFocusManager"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->getLogger(Ljava/lang/String;)Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->g()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->U()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lorg/apache/poi/java/awt/KeyboardFocusManager;->initIDs()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const-string v0, "org.apache.poi.java.awt.KeyboardFocusManager"

    .line 19
    .line 20
    invoke-static {v0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->getLogger(Ljava/lang/String;)Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x9

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v0, v1, v1}, Lorg/apache/poi/java/awt/AWTKeyStroke;->getAWTKeyStroke(IIZ)Lorg/apache/poi/java/awt/AWTKeyStroke;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/16 v3, 0x82

    .line 31
    .line 32
    invoke-static {v0, v3, v1}, Lorg/apache/poi/java/awt/AWTKeyStroke;->getAWTKeyStroke(IIZ)Lorg/apache/poi/java/awt/AWTKeyStroke;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    filled-new-array {v2, v3}, [Lorg/apache/poi/java/awt/AWTKeyStroke;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/16 v3, 0x41

    .line 41
    .line 42
    invoke-static {v0, v3, v1}, Lorg/apache/poi/java/awt/AWTKeyStroke;->getAWTKeyStroke(IIZ)Lorg/apache/poi/java/awt/AWTKeyStroke;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/16 v4, 0xc3

    .line 47
    .line 48
    invoke-static {v0, v4, v1}, Lorg/apache/poi/java/awt/AWTKeyStroke;->getAWTKeyStroke(IIZ)Lorg/apache/poi/java/awt/AWTKeyStroke;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    filled-new-array {v3, v0}, [Lorg/apache/poi/java/awt/AWTKeyStroke;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-array v3, v1, [Lorg/apache/poi/java/awt/AWTKeyStroke;

    .line 57
    .line 58
    new-array v1, v1, [Lorg/apache/poi/java/awt/AWTKeyStroke;

    .line 59
    .line 60
    filled-new-array {v2, v0, v3, v1}, [[Lorg/apache/poi/java/awt/AWTKeyStroke;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lorg/apache/poi/java/awt/KeyboardFocusManager;->d:[[Lorg/apache/poi/java/awt/AWTKeyStroke;

    .line 65
    .line 66
    new-instance v0, Ljava/util/WeakHashMap;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lorg/apache/poi/java/awt/KeyboardFocusManager;->f:Ljava/util/WeakHashMap;

    .line 72
    .line 73
    new-instance v0, Ljava/util/LinkedList;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lorg/apache/poi/java/awt/KeyboardFocusManager;->h:Ljava/util/LinkedList;

    .line 79
    .line 80
    return-void
.end method

.method public static b(Lorg/apache/poi/java/awt/Component;)V
    .locals 1

    .line 1
    sget-object p0, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    const-class v0, Lorg/apache/poi/java/awt/KeyboardFocusManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_1
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p0

    .line 13
    :catchall_1
    move-exception v0

    .line 14
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 15
    throw v0
.end method

.method public static c()Lorg/apache/poi/java/awt/Container;
    .locals 3

    .line 1
    const-class v0, Lorg/apache/poi/java/awt/KeyboardFocusManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/apache/poi/java/awt/KeyboardFocusManager;->e:Lorg/apache/poi/java/awt/Container;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    :cond_0
    :goto_0
    monitor-exit v0

    .line 10
    return-object v2

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    invoke-static {}, Lorg/apache/poi/sun/awt/a;->b()Lorg/apache/poi/sun/awt/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v2, Lorg/apache/poi/java/awt/KeyboardFocusManager;->e:Lorg/apache/poi/java/awt/Container;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1
.end method

.method public static d()Lorg/apache/poi/java/awt/KeyboardFocusManager;
    .locals 3

    .line 1
    invoke-static {}, Lorg/apache/poi/sun/awt/a;->b()Lorg/apache/poi/sun/awt/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lorg/apache/poi/java/awt/KeyboardFocusManager;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    const-class v2, Lorg/apache/poi/java/awt/KeyboardFocusManager;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lorg/apache/poi/sun/awt/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lorg/apache/poi/java/awt/KeyboardFocusManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    return-object v0

    .line 20
    :cond_0
    :try_start_1
    new-instance v0, Lorg/apache/poi/java/awt/l;

    .line 21
    .line 22
    invoke-direct {v0}, Lorg/apache/poi/java/awt/l;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    throw v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public static e()Lorg/apache/poi/java/awt/Component;
    .locals 2

    .line 1
    const-class v0, Lorg/apache/poi/java/awt/KeyboardFocusManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    monitor-exit v0

    .line 6
    return-object v1

    .line 7
    :catchall_0
    move-exception v1

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw v1
.end method

.method public static declared-synchronized f(Lorg/apache/poi/java/awt/Window;)Lorg/apache/poi/java/awt/Component;
    .locals 2

    .line 1
    const-class v0, Lorg/apache/poi/java/awt/KeyboardFocusManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/apache/poi/java/awt/KeyboardFocusManager;->f:Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lorg/apache/poi/java/awt/Component;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    :goto_0
    monitor-exit v0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method

.method public static g(Ljava/lang/String;Ljava/util/HashSet;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/StringTokenizer;

    .line 2
    .line 3
    const-string v1, ","

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lorg/apache/poi/java/awt/AWTKeyStroke;->getAWTKeyStroke(Ljava/lang/String;)Lorg/apache/poi/java/awt/AWTKeyStroke;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static h()Z
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/java/awt/KeyboardFocusManager;->h:Ljava/util/LinkedList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    monitor-exit v0

    .line 14
    return v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method

.method public static declared-synchronized i(Lorg/apache/poi/java/awt/Window;)V
    .locals 3

    .line 1
    const-class v0, Lorg/apache/poi/java/awt/KeyboardFocusManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/apache/poi/java/awt/KeyboardFocusManager;->f:Ljava/util/WeakHashMap;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, p0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p0
.end method

.method private static native initIDs()V
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-static {}, Lorg/apache/poi/java/awt/KeyboardFocusManager;->d()Lorg/apache/poi/java/awt/KeyboardFocusManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lorg/apache/poi/java/awt/KeyboardFocusManager;->g:Lorg/apache/poi/java/awt/AWTPermission;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lorg/apache/poi/java/awt/AWTPermission;

    .line 18
    .line 19
    const-string v1, "replaceKeyboardFocusManager"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lorg/apache/poi/java/awt/AWTPermission;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lorg/apache/poi/java/awt/KeyboardFocusManager;->g:Lorg/apache/poi/java/awt/AWTPermission;

    .line 25
    .line 26
    :cond_0
    sget-object v0, Lorg/apache/poi/java/awt/KeyboardFocusManager;->g:Lorg/apache/poi/java/awt/AWTPermission;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/SecurityManager;->checkPermission(Ljava/security/Permission;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
