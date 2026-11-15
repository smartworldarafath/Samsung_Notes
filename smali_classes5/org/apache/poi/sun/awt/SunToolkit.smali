.class public abstract Lorg/apache/poi/sun/awt/SunToolkit;
.super Lorg/apache/poi/java/awt/Toolkit;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/poi/sun/awt/SunToolkit$IllegalThreadException;,
        Lorg/apache/poi/sun/awt/SunToolkit$InfiniteLoop;,
        Lorg/apache/poi/sun/awt/SunToolkit$OperationTimedOut;
    }
.end annotation


# static fields
.field public static final c:Ljava/util/Map;

.field public static d:Ljava/lang/Boolean;

.field public static final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/color/b;

    .line 2
    .line 3
    const-string v1, "org.apache.poi.sun.awt.nativedebug"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v0, v1, v2}, Lorg/apache/poi/java/awt/color/b;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lorg/apache/poi/sun/awt/DebugSettings;->init()V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v0, Lio/netty/util/concurrent/z;

    .line 25
    .line 26
    invoke-direct {v0}, Lio/netty/util/concurrent/z;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "awt.touchKeyboardAutoShowIsEnabled"

    .line 30
    .line 31
    iput-object v1, v0, Lio/netty/util/concurrent/z;->b:Ljava/lang/Object;

    .line 32
    .line 33
    const-string v1, "true"

    .line 34
    .line 35
    iput-object v1, v0, Lio/netty/util/concurrent/z;->c:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/util/WeakHashMap;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lorg/apache/poi/sun/awt/SunToolkit;->c:Ljava/util/Map;

    .line 68
    .line 69
    new-instance v0, Lnu0/d;

    .line 70
    .line 71
    invoke-direct {v0}, Lnu0/d;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lnu0/d;

    .line 75
    .line 76
    invoke-direct {v0}, Lnu0/d;-><init>()V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    sput-object v0, Lorg/apache/poi/sun/awt/SunToolkit;->d:Ljava/lang/Boolean;

    .line 81
    .line 82
    return-void
.end method

.method public static native closeSplashScreen()V
.end method

.method public static final j(Ljava/lang/ThreadGroup;)Lorg/apache/poi/sun/awt/a;
    .locals 5

    .line 1
    new-instance v0, Lorg/apache/poi/sun/awt/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/apache/poi/sun/awt/a;-><init>(Ljava/lang/ThreadGroup;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "AWT.EventQueueClass"

    .line 7
    .line 8
    const-string v1, "org.apache.poi.java.awt.EventQueue"

    .line 9
    .line 10
    invoke-static {p0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lorg/apache/poi/java/awt/EventQueue;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v4, "Failed loading "

    .line 34
    .line 35
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, ": "

    .line 42
    .line 43
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v2, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lorg/apache/poi/java/awt/EventQueue;

    .line 57
    .line 58
    invoke-direct {v1}, Lorg/apache/poi/java/awt/EventQueue;-><init>()V

    .line 59
    .line 60
    .line 61
    :goto_0
    sget-object p0, Lorg/apache/poi/sun/awt/a;->f:Ljava/lang/StringBuffer;

    .line 62
    .line 63
    invoke-virtual {v0, p0, v1}, Lorg/apache/poi/sun/awt/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lorg/apache/poi/sun/awt/b;

    .line 67
    .line 68
    invoke-direct {p0, v1}, Lorg/apache/poi/sun/awt/b;-><init>(Lorg/apache/poi/java/awt/EventQueue;)V

    .line 69
    .line 70
    .line 71
    const-string v1, "PostEventQueue"

    .line 72
    .line 73
    invoke-virtual {v0, v1, p0}, Lorg/apache/poi/sun/awt/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public static k(Ljava/lang/Object;Lorg/apache/poi/java/awt/b0;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/apache/poi/sun/awt/PeerEvent;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lorg/apache/poi/sun/awt/PeerEvent;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;J)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lorg/apache/poi/sun/awt/SunToolkit;->l(Lorg/apache/poi/sun/awt/PeerEvent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static l(Lorg/apache/poi/sun/awt/PeerEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/sun/awt/PeerEvent;->getSource()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    instance-of v2, v0, Lorg/apache/poi/java/awt/Component;

    .line 10
    .line 11
    sget-object v3, Lorg/apache/poi/sun/misc/Unsafe;->a:Lorg/apache/poi/sun/misc/Unsafe;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    sget-object v2, Lfw/a;->b:Lorg/apache/poi/java/awt/e0;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    const-class v2, Lorg/apache/poi/java/awt/Component;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Lorg/apache/poi/sun/misc/Unsafe;->ensureClassInitialized(Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    sget-object v2, Lfw/a;->b:Lorg/apache/poi/java/awt/e0;

    .line 25
    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Lorg/apache/poi/java/awt/Component;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    instance-of v2, v0, Lorg/apache/poi/java/awt/MenuComponent;

    .line 34
    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    sget-object v1, Lfw/a;->d:Lorg/apache/poi/java/awt/e0;

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    const-class v1, Lorg/apache/poi/java/awt/MenuComponent;

    .line 42
    .line 43
    invoke-virtual {v3, v1}, Lorg/apache/poi/sun/misc/Unsafe;->ensureClassInitialized(Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    sget-object v1, Lfw/a;->d:Lorg/apache/poi/java/awt/e0;

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    check-cast v2, Lorg/apache/poi/java/awt/MenuComponent;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lorg/apache/poi/java/awt/e0;->a(Lorg/apache/poi/java/awt/MenuComponent;)Lorg/apache/poi/sun/awt/a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_4
    :goto_0
    if-nez v1, :cond_5

    .line 59
    .line 60
    sget-object v1, Lorg/apache/poi/sun/awt/SunToolkit;->c:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v1, v0

    .line 67
    check-cast v1, Lorg/apache/poi/sun/awt/a;

    .line 68
    .line 69
    :cond_5
    :goto_1
    invoke-static {p0, v1}, Lorg/apache/poi/sun/awt/SunToolkit;->o(Lorg/apache/poi/java/awt/AWTEvent;Lorg/apache/poi/sun/awt/a;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static m(Lorg/apache/poi/sun/awt/a;)V
    .locals 1

    .line 1
    const-string v0, "PostEventQueue"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/apache/poi/sun/awt/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/apache/poi/sun/awt/b;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/apache/poi/sun/awt/b;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static n(Lorg/apache/poi/java/awt/Component;)Lorg/apache/poi/java/awt/Window;
    .locals 1

    .line 1
    :goto_0
    if-eqz p0, :cond_0

    .line 2
    .line 3
    instance-of v0, p0, Lorg/apache/poi/java/awt/Window;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    check-cast p0, Lorg/apache/poi/java/awt/Window;

    .line 10
    .line 11
    return-object p0
.end method

.method public static o(Lorg/apache/poi/java/awt/AWTEvent;Lorg/apache/poi/sun/awt/a;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfw/a;->g:Lorg/apache/poi/java/awt/e0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lorg/apache/poi/java/awt/e0;->c(Lorg/apache/poi/java/awt/AWTEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lorg/apache/poi/java/awt/e0;->b(Lorg/apache/poi/java/awt/AWTEvent;)Lorg/apache/poi/java/awt/AWTEvent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/AWTEvent;->getID()I

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, Lfw/a;->c:Lorg/apache/poi/java/awt/e0;

    .line 23
    .line 24
    sget-object v2, Lorg/apache/poi/sun/misc/Unsafe;->a:Lorg/apache/poi/sun/misc/Unsafe;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-class v0, Lorg/apache/poi/java/awt/AWTEvent;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lorg/apache/poi/sun/misc/Unsafe;->ensureClassInitialized(Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object v0, Lfw/a;->c:Lorg/apache/poi/java/awt/e0;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-static {p0, v0}, Lorg/apache/poi/java/awt/AWTEvent;->access$002(Lorg/apache/poi/java/awt/AWTEvent;Z)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/EventObject;->getSource()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    instance-of v3, v0, Lorg/apache/poi/java/awt/Component;

    .line 50
    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    sget-object v3, Lfw/a;->b:Lorg/apache/poi/java/awt/e0;

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    const-class v3, Lorg/apache/poi/java/awt/Component;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lorg/apache/poi/sun/misc/Unsafe;->ensureClassInitialized(Ljava/lang/Class;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    sget-object v2, Lfw/a;->b:Lorg/apache/poi/java/awt/e0;

    .line 63
    .line 64
    move-object v3, v0

    .line 65
    check-cast v3, Lorg/apache/poi/java/awt/Component;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    instance-of v3, v0, Lorg/apache/poi/java/awt/MenuComponent;

    .line 72
    .line 73
    if-eqz v3, :cond_6

    .line 74
    .line 75
    sget-object v1, Lfw/a;->d:Lorg/apache/poi/java/awt/e0;

    .line 76
    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    const-class v1, Lorg/apache/poi/java/awt/MenuComponent;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Lorg/apache/poi/sun/misc/Unsafe;->ensureClassInitialized(Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    sget-object v1, Lfw/a;->d:Lorg/apache/poi/java/awt/e0;

    .line 85
    .line 86
    move-object v2, v0

    .line 87
    check-cast v2, Lorg/apache/poi/java/awt/MenuComponent;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Lorg/apache/poi/java/awt/e0;->a(Lorg/apache/poi/java/awt/MenuComponent;)Lorg/apache/poi/sun/awt/a;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :cond_6
    :goto_0
    if-nez v1, :cond_7

    .line 97
    .line 98
    sget-object v1, Lorg/apache/poi/sun/awt/SunToolkit;->c:Ljava/util/Map;

    .line 99
    .line 100
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v1, v0

    .line 105
    check-cast v1, Lorg/apache/poi/sun/awt/a;

    .line 106
    .line 107
    :cond_7
    :goto_1
    if-eqz v1, :cond_9

    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    .line 117
    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v1, "Event posted on wrong app context : "

    .line 121
    .line 122
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_9
    :goto_2
    const-string v0, "PostEventQueue"

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lorg/apache/poi/sun/awt/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lorg/apache/poi/sun/awt/b;

    .line 143
    .line 144
    if-eqz p1, :cond_a

    .line 145
    .line 146
    invoke-virtual {p1, p0}, Lorg/apache/poi/sun/awt/b;->b(Lorg/apache/poi/java/awt/AWTEvent;)V

    .line 147
    .line 148
    .line 149
    :cond_a
    return-void
.end method


# virtual methods
.method public final b(IILorg/apache/poi/java/awt/image/ImageObserver;)I
    .locals 0

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    return p0
.end method

.method public final h(IILorg/apache/poi/java/awt/image/ImageObserver;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
