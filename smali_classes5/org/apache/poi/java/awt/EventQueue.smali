.class public Lorg/apache/poi/java/awt/EventQueue;
.super Ljava/lang/Object;


# static fields
.field public static final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile k:Lorg/apache/poi/sun/util/logging/PlatformLogger;


# instance fields
.field public final a:[Lorg/apache/poi/java/awt/i0;

.field public final b:Ljava/util/concurrent/locks/Lock;

.field public final c:Ljava/util/concurrent/locks/Condition;

.field public d:Lorg/apache/poi/java/awt/n;

.field public final e:Ljava/lang/ThreadGroup;

.field public final f:Ljava/lang/ClassLoader;

.field public g:J

.field public final h:Lorg/apache/poi/sun/awt/a;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/apache/poi/java/awt/EventQueue;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    new-instance v0, Lorg/apache/poi/java/awt/e0;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lfw/a;->f:Lorg/apache/poi/java/awt/e0;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [Lorg/apache/poi/java/awt/i0;

    .line 6
    .line 7
    iput-object v1, p0, Lorg/apache/poi/java/awt/EventQueue;->a:[Lorg/apache/poi/java/awt/i0;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lorg/apache/poi/java/awt/EventQueue;->e:Ljava/lang/ThreadGroup;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lorg/apache/poi/java/awt/EventQueue;->f:Ljava/lang/ClassLoader;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iput-wide v1, p0, Lorg/apache/poi/java/awt/EventQueue;->g:J

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, "AWT-EventQueue-"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Lorg/apache/poi/java/awt/EventQueue;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lorg/apache/poi/java/awt/EventQueue;->i:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    :goto_0
    if-ge v1, v0, :cond_0

    .line 59
    .line 60
    iget-object v2, p0, Lorg/apache/poi/java/awt/EventQueue;->a:[Lorg/apache/poi/java/awt/i0;

    .line 61
    .line 62
    new-instance v3, Lorg/apache/poi/java/awt/i0;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    aput-object v3, v2, v1

    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {}, Lorg/apache/poi/sun/awt/a;->b()Lorg/apache/poi/sun/awt/a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lorg/apache/poi/java/awt/EventQueue;->h:Lorg/apache/poi/sun/awt/a;

    .line 77
    .line 78
    sget-object v1, Lorg/apache/poi/sun/awt/a;->g:Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lorg/apache/poi/sun/awt/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/util/concurrent/locks/Lock;

    .line 85
    .line 86
    iput-object v1, p0, Lorg/apache/poi/java/awt/EventQueue;->b:Ljava/util/concurrent/locks/Lock;

    .line 87
    .line 88
    sget-object v1, Lorg/apache/poi/sun/awt/a;->h:Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lorg/apache/poi/sun/awt/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/util/concurrent/locks/Condition;

    .line 95
    .line 96
    iput-object v0, p0, Lorg/apache/poi/java/awt/EventQueue;->c:Ljava/util/concurrent/locks/Condition;

    .line 97
    .line 98
    return-void
.end method

.method public static a(Lorg/apache/poi/sun/awt/EventQueueItem;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/sun/awt/EventQueueItem;->event:Lorg/apache/poi/java/awt/AWTEvent;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/apache/poi/sun/awt/EventQueueItem;->event:Lorg/apache/poi/java/awt/AWTEvent;

    .line 4
    .line 5
    invoke-static {v0}, Lorg/apache/poi/java/awt/EventQueue;->i(Lorg/apache/poi/java/awt/AWTEvent;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lorg/apache/poi/sun/awt/EventQueueItem;->event:Lorg/apache/poi/java/awt/AWTEvent;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/EventObject;->getSource()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v0, v0, Lorg/apache/poi/java/awt/Component;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lorg/apache/poi/sun/awt/EventQueueItem;->event:Lorg/apache/poi/java/awt/AWTEvent;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/EventObject;->getSource()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lorg/apache/poi/java/awt/Component;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0

    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Lorg/apache/poi/java/awt/AWTEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/EventObject;->getSource()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lorg/apache/poi/java/awt/Component;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/util/EventObject;->getSource()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lorg/apache/poi/java/awt/Component;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :goto_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static c(Lorg/apache/poi/java/awt/event/MouseEvent;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/apache/poi/sun/awt/dnd/SunDropTargetEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/event/MouseEvent;->getSource()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lorg/apache/poi/java/awt/Component;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lorg/apache/poi/java/awt/EventQueue;->i(Lorg/apache/poi/java/awt/AWTEvent;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v0, -0x1

    .line 20
    if-ne p0, v0, :cond_1

    .line 21
    .line 22
    :goto_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    throw p0
.end method

.method public static d(Lorg/apache/poi/java/awt/event/PaintEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/event/PaintEvent;->getSource()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lorg/apache/poi/java/awt/Component;

    .line 6
    .line 7
    iget-object v0, v0, Lorg/apache/poi/java/awt/Component;->a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lorg/apache/poi/java/awt/peer/ComponentPeer;->coalescePaintEvent(Lorg/apache/poi/java/awt/event/PaintEvent;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/event/PaintEvent;->getSource()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lorg/apache/poi/java/awt/Component;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lorg/apache/poi/java/awt/EventQueue;->i(Lorg/apache/poi/java/awt/AWTEvent;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v0, -0x1

    .line 28
    if-ne p0, v0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    throw p0
.end method

.method public static e(Lorg/apache/poi/sun/awt/PeerEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/sun/awt/PeerEvent;->getSource()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lorg/apache/poi/java/awt/Component;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lorg/apache/poi/java/awt/EventQueue;->i(Lorg/apache/poi/java/awt/AWTEvent;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v0, -0x1

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public static i(Lorg/apache/poi/java/awt/AWTEvent;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/AWTEvent;->getID()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x1f7

    .line 6
    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/16 v0, 0x1fa

    .line 10
    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x320

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x321

    .line 18
    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    const/4 p0, -0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_2
    const/4 p0, 0x3

    .line 28
    return p0

    .line 29
    :cond_3
    const/4 p0, 0x2

    .line 30
    return p0
.end method

.method public static final j()Lorg/apache/poi/sun/util/logging/PlatformLogger;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/java/awt/EventQueue;->k:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "org.apache.poi.java.awt.event.EventQueue"

    .line 6
    .line 7
    invoke-static {v0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->getLogger(Ljava/lang/String;)Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/apache/poi/java/awt/EventQueue;->k:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lorg/apache/poi/java/awt/EventQueue;->k:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 14
    .line 15
    return-object v0
.end method

.method public static m(Lorg/apache/poi/java/awt/AWTEvent;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/AWTEvent;->getID()I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const/16 v1, 0x320

    .line 7
    .line 8
    if-lt p0, v1, :cond_0

    .line 9
    .line 10
    const/16 v1, 0x321

    .line 11
    .line 12
    if-gt p0, v1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public static o(Lorg/apache/poi/java/awt/event/PaintEvent;Lorg/apache/poi/java/awt/event/PaintEvent;)Lorg/apache/poi/java/awt/event/PaintEvent;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/event/PaintEvent;->getUpdateRect()Lorg/apache/poi/java/awt/Rectangle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/event/PaintEvent;->getUpdateRect()Lorg/apache/poi/java/awt/Rectangle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lorg/apache/poi/java/awt/Rectangle;->contains(Lorg/apache/poi/java/awt/Rectangle;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {v0, v1}, Lorg/apache/poi/java/awt/Rectangle;->contains(Lorg/apache/poi/java/awt/Rectangle;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static t(Lorg/apache/poi/sun/awt/EventQueueItem;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/sun/awt/EventQueueItem;->event:Lorg/apache/poi/java/awt/AWTEvent;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/poi/java/awt/EventQueue;->i(Lorg/apache/poi/java/awt/AWTEvent;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lorg/apache/poi/sun/awt/EventQueueItem;->event:Lorg/apache/poi/java/awt/AWTEvent;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/EventObject;->getSource()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v0, v0, Lorg/apache/poi/java/awt/Component;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lorg/apache/poi/sun/awt/EventQueueItem;->event:Lorg/apache/poi/java/awt/AWTEvent;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/EventObject;->getSource()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lorg/apache/poi/java/awt/Component;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    throw p0

    .line 34
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final f(Lorg/apache/poi/java/awt/n;Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/EventQueue;->b:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lorg/apache/poi/java/awt/EventQueue;->d:Lorg/apache/poi/java/awt/n;

    .line 7
    .line 8
    if-ne p1, v1, :cond_3

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/EventQueue;->p()Lorg/apache/poi/java/awt/AWTEvent;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    invoke-static {}, Lorg/apache/poi/sun/awt/SunToolkit;->isPostEventQueueEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_2
    const/4 p2, 0x0

    .line 33
    :try_start_1
    iput-object p2, p0, Lorg/apache/poi/java/awt/EventQueue;->d:Lorg/apache/poi/java/awt/n;

    .line 34
    .line 35
    :cond_3
    invoke-static {}, Lorg/apache/poi/sun/awt/AWTAutoShutdown;->getInstance()Lorg/apache/poi/sun/awt/AWTAutoShutdown;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p1}, Lorg/apache/poi/sun/awt/AWTAutoShutdown;->notifyThreadFree(Ljava/lang/Thread;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method public final g(Lorg/apache/poi/java/awt/AWTEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/EventObject;->getSource()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/apache/poi/java/awt/o;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, v0}, Lorg/apache/poi/java/awt/o;-><init>(Lorg/apache/poi/java/awt/EventQueue;Lorg/apache/poi/java/awt/AWTEvent;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/security/AccessController;->getContext()Ljava/security/AccessControlContext;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of v2, v0, Lorg/apache/poi/java/awt/Component;

    .line 15
    .line 16
    if-nez v2, :cond_3

    .line 17
    .line 18
    instance-of v2, v0, Lorg/apache/poi/java/awt/MenuComponent;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    check-cast v0, Lorg/apache/poi/java/awt/MenuComponent;

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/MenuComponent;->getAccessControlContext()Ljava/security/AccessControlContext;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v0, v0, Lorg/apache/poi/java/awt/TrayIcon;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    move-object v0, v3

    .line 35
    :goto_0
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/AWTEvent;->getAccessControlContext()Ljava/security/AccessControlContext;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v3, v1, p0, p1}, Lorg/apache/poi/sun/misc/JavaSecurityAccess;->doIntersectionPrivilege(Ljava/security/PrivilegedAction;Ljava/security/AccessControlContext;Ljava/security/AccessControlContext;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    throw v3

    .line 45
    :cond_1
    new-instance v2, Lorg/apache/poi/java/awt/p;

    .line 46
    .line 47
    invoke-direct {v2, v1, p1}, Lorg/apache/poi/java/awt/p;-><init>(Lorg/apache/poi/java/awt/o;Ljava/security/AccessControlContext;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v3, v2, p0, v0}, Lorg/apache/poi/sun/misc/JavaSecurityAccess;->doIntersectionPrivilege(Ljava/security/PrivilegedAction;Ljava/security/AccessControlContext;Ljava/security/AccessControlContext;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    throw v3

    .line 54
    :cond_2
    new-instance p0, Ljava/lang/SecurityException;

    .line 55
    .line 56
    const-string p1, "TrayIcon is missing AccessControlContext"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_3
    check-cast v0, Lorg/apache/poi/java/awt/Component;

    .line 63
    .line 64
    new-instance p0, Ljava/lang/SecurityException;

    .line 65
    .line 66
    const-string p1, "Component is missing AccessControlContext"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public final h(Lorg/apache/poi/java/awt/AWTEvent;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Lorg/apache/poi/java/awt/AWTEvent;->isPosted:Z

    .line 3
    .line 4
    instance-of v0, p1, Lorg/apache/poi/java/awt/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/EventQueue;->s(Lorg/apache/poi/java/awt/AWTEvent;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Lorg/apache/poi/java/awt/c;

    .line 12
    .line 13
    invoke-interface {p1}, Lorg/apache/poi/java/awt/c;->dispatch()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p2, Lorg/apache/poi/java/awt/Component;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p2, Lorg/apache/poi/java/awt/Component;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lorg/apache/poi/java/awt/Component;->n(Lorg/apache/poi/java/awt/AWTEvent;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/AWTEvent;->dispatched()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    instance-of v0, p2, Lorg/apache/poi/java/awt/MenuComponent;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    check-cast p2, Lorg/apache/poi/java/awt/MenuComponent;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lorg/apache/poi/java/awt/MenuComponent;->dispatchEvent(Lorg/apache/poi/java/awt/AWTEvent;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    instance-of v0, p2, Lorg/apache/poi/java/awt/TrayIcon;

    .line 41
    .line 42
    if-nez v0, :cond_7

    .line 43
    .line 44
    instance-of p2, p2, Lorg/apache/poi/sun/awt/AWTAutoShutdown;

    .line 45
    .line 46
    if-eqz p2, :cond_5

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    move p2, p1

    .line 50
    :goto_0
    const/4 v0, 0x4

    .line 51
    if-ge p2, v0, :cond_4

    .line 52
    .line 53
    iget-object v0, p0, Lorg/apache/poi/java/awt/EventQueue;->a:[Lorg/apache/poi/java/awt/i0;

    .line 54
    .line 55
    aget-object v0, v0, p2

    .line 56
    .line 57
    iget-object v0, v0, Lorg/apache/poi/java/awt/i0;->a:Lorg/apache/poi/sun/awt/EventQueueItem;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    iget-object p0, p0, Lorg/apache/poi/java/awt/EventQueue;->d:Lorg/apache/poi/java/awt/n;

    .line 66
    .line 67
    iput-boolean p1, p0, Lorg/apache/poi/java/awt/n;->b:Z

    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    invoke-static {}, Lorg/apache/poi/java/awt/EventQueue;->j()Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const/16 p2, 0x1f4

    .line 75
    .line 76
    invoke-virtual {p0, p2}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_6

    .line 81
    .line 82
    invoke-static {}, Lorg/apache/poi/java/awt/EventQueue;->j()Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v0, "Unable to dispatch event: "

    .line 89
    .line 90
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0, p1}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->fine(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    :goto_1
    return-void

    .line 104
    :cond_7
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->f()V

    .line 105
    .line 106
    .line 107
    const/4 p0, 0x0

    .line 108
    throw p0
.end method

.method public final k()Lorg/apache/poi/java/awt/AWTEvent;
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/apache/poi/java/awt/EventQueue;->h:Lorg/apache/poi/sun/awt/a;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/poi/sun/awt/SunToolkit;->m(Lorg/apache/poi/sun/awt/a;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/poi/java/awt/EventQueue;->b:Ljava/util/concurrent/locks/Lock;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/EventQueue;->l()Lorg/apache/poi/java/awt/AWTEvent;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    :try_start_1
    invoke-static {}, Lorg/apache/poi/sun/awt/AWTAutoShutdown;->getInstance()Lorg/apache/poi/sun/awt/AWTAutoShutdown;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lorg/apache/poi/java/awt/EventQueue;->d:Lorg/apache/poi/java/awt/n;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lorg/apache/poi/sun/awt/AWTAutoShutdown;->notifyThreadFree(Ljava/lang/Thread;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lorg/apache/poi/java/awt/EventQueue;->c:Ljava/util/concurrent/locks/Condition;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public final l()Lorg/apache/poi/java/awt/AWTEvent;
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    :goto_0
    const/4 v1, 0x0

    .line 3
    if-ltz v0, :cond_2

    .line 4
    .line 5
    iget-object v2, p0, Lorg/apache/poi/java/awt/EventQueue;->a:[Lorg/apache/poi/java/awt/i0;

    .line 6
    .line 7
    aget-object v2, v2, v0

    .line 8
    .line 9
    iget-object v3, v2, Lorg/apache/poi/java/awt/i0;->a:Lorg/apache/poi/sun/awt/EventQueueItem;

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    iget-object v4, v3, Lorg/apache/poi/sun/awt/EventQueueItem;->next:Lorg/apache/poi/sun/awt/EventQueueItem;

    .line 14
    .line 15
    iput-object v4, v2, Lorg/apache/poi/java/awt/i0;->a:Lorg/apache/poi/sun/awt/EventQueueItem;

    .line 16
    .line 17
    iget-object v2, v3, Lorg/apache/poi/sun/awt/EventQueueItem;->next:Lorg/apache/poi/sun/awt/EventQueueItem;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lorg/apache/poi/java/awt/EventQueue;->a:[Lorg/apache/poi/java/awt/i0;

    .line 22
    .line 23
    aget-object p0, p0, v0

    .line 24
    .line 25
    iput-object v1, p0, Lorg/apache/poi/java/awt/i0;->b:Lorg/apache/poi/sun/awt/EventQueueItem;

    .line 26
    .line 27
    :cond_0
    invoke-static {v3}, Lorg/apache/poi/java/awt/EventQueue;->t(Lorg/apache/poi/sun/awt/EventQueueItem;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v3, Lorg/apache/poi/sun/awt/EventQueueItem;->event:Lorg/apache/poi/java/awt/AWTEvent;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-object v1
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/EventQueue;->b:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lorg/apache/poi/java/awt/EventQueue;->d:Lorg/apache/poi/java/awt/n;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lorg/apache/poi/java/awt/EventQueue;->e:Ljava/lang/ThreadGroup;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/ThreadGroup;->isDestroyed()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lorg/apache/poi/java/awt/EventQueue;->h:Lorg/apache/poi/sun/awt/a;

    .line 19
    .line 20
    invoke-virtual {v1}, Lorg/apache/poi/sun/awt/a;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Lorg/apache/poi/java/awt/q;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lorg/apache/poi/java/awt/q;-><init>(Lorg/apache/poi/java/awt/EventQueue;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lorg/apache/poi/java/awt/n;

    .line 36
    .line 37
    iput-object v1, p0, Lorg/apache/poi/java/awt/EventQueue;->d:Lorg/apache/poi/java/awt/n;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public final p()Lorg/apache/poi/java/awt/AWTEvent;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/EventQueue;->b:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lorg/apache/poi/java/awt/EventQueue;->a:[Lorg/apache/poi/java/awt/i0;

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    iget-object v1, v1, Lorg/apache/poi/java/awt/i0;->a:Lorg/apache/poi/sun/awt/EventQueueItem;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v1, Lorg/apache/poi/sun/awt/EventQueueItem;->event:Lorg/apache/poi/java/awt/AWTEvent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    iget-object p0, p0, Lorg/apache/poi/java/awt/EventQueue;->b:Ljava/util/concurrent/locks/Lock;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object p0, p0, Lorg/apache/poi/java/awt/EventQueue;->b:Ljava/util/concurrent/locks/Lock;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    iget-object p0, p0, Lorg/apache/poi/java/awt/EventQueue;->b:Ljava/util/concurrent/locks/Lock;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public final q(Lorg/apache/poi/java/awt/AWTEvent;I)V
    .locals 6

    .line 1
    invoke-static {p1}, Lorg/apache/poi/java/awt/EventQueue;->b(Lorg/apache/poi/java/awt/AWTEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_4

    .line 8
    :cond_0
    new-instance v0, Lorg/apache/poi/sun/awt/EventQueueItem;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lorg/apache/poi/sun/awt/EventQueueItem;-><init>(Lorg/apache/poi/java/awt/AWTEvent;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lorg/apache/poi/java/awt/EventQueue;->a(Lorg/apache/poi/sun/awt/EventQueueItem;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/AWTEvent;->getID()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v1, v2

    .line 27
    :goto_0
    iget-object v4, p0, Lorg/apache/poi/java/awt/EventQueue;->a:[Lorg/apache/poi/java/awt/i0;

    .line 28
    .line 29
    aget-object v4, v4, p2

    .line 30
    .line 31
    iget-object v5, v4, Lorg/apache/poi/java/awt/i0;->a:Lorg/apache/poi/sun/awt/EventQueueItem;

    .line 32
    .line 33
    if-nez v5, :cond_6

    .line 34
    .line 35
    move v4, v2

    .line 36
    :goto_1
    const/4 v5, 0x4

    .line 37
    if-ge v4, v5, :cond_3

    .line 38
    .line 39
    iget-object v5, p0, Lorg/apache/poi/java/awt/EventQueue;->a:[Lorg/apache/poi/java/awt/i0;

    .line 40
    .line 41
    aget-object v5, v5, v4

    .line 42
    .line 43
    iget-object v5, v5, Lorg/apache/poi/java/awt/i0;->a:Lorg/apache/poi/sun/awt/EventQueueItem;

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move v2, v3

    .line 52
    :goto_2
    iget-object v3, p0, Lorg/apache/poi/java/awt/EventQueue;->a:[Lorg/apache/poi/java/awt/i0;

    .line 53
    .line 54
    aget-object p2, v3, p2

    .line 55
    .line 56
    iput-object v0, p2, Lorg/apache/poi/java/awt/i0;->b:Lorg/apache/poi/sun/awt/EventQueueItem;

    .line 57
    .line 58
    iput-object v0, p2, Lorg/apache/poi/java/awt/i0;->a:Lorg/apache/poi/sun/awt/EventQueueItem;

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/EventObject;->getSource()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {}, Lorg/apache/poi/sun/awt/AWTAutoShutdown;->getInstance()Lorg/apache/poi/sun/awt/AWTAutoShutdown;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eq p1, p2, :cond_4

    .line 71
    .line 72
    invoke-static {}, Lorg/apache/poi/sun/awt/AWTAutoShutdown;->getInstance()Lorg/apache/poi/sun/awt/AWTAutoShutdown;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p2, p0, Lorg/apache/poi/java/awt/EventQueue;->d:Lorg/apache/poi/java/awt/n;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lorg/apache/poi/sun/awt/AWTAutoShutdown;->notifyThreadBusy(Ljava/lang/Thread;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_3
    iget-object p0, p0, Lorg/apache/poi/java/awt/EventQueue;->c:Ljava/util/concurrent/locks/Condition;

    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    if-eqz v1, :cond_7

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    iget-object p1, v4, Lorg/apache/poi/java/awt/i0;->b:Lorg/apache/poi/sun/awt/EventQueueItem;

    .line 91
    .line 92
    iput-object v0, p1, Lorg/apache/poi/sun/awt/EventQueueItem;->next:Lorg/apache/poi/sun/awt/EventQueueItem;

    .line 93
    .line 94
    iget-object p1, p0, Lorg/apache/poi/java/awt/EventQueue;->a:[Lorg/apache/poi/java/awt/i0;

    .line 95
    .line 96
    aget-object p1, p1, p2

    .line 97
    .line 98
    iput-object v0, p1, Lorg/apache/poi/java/awt/i0;->b:Lorg/apache/poi/sun/awt/EventQueueItem;

    .line 99
    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    :goto_4
    return-void
.end method

.method public final r(Lorg/apache/poi/java/awt/AWTEvent;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Lorg/apache/poi/java/awt/AWTEvent;->isPosted:Z

    .line 3
    .line 4
    iget-object v0, p0, Lorg/apache/poi/java/awt/EventQueue;->b:Ljava/util/concurrent/locks/Lock;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lorg/apache/poi/java/awt/EventQueue;->d:Lorg/apache/poi/java/awt/n;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/EventObject;->getSource()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Lorg/apache/poi/sun/awt/AWTAutoShutdown;->getInstance()Lorg/apache/poi/sun/awt/AWTAutoShutdown;

    .line 18
    .line 19
    .line 20
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/EventQueue;->n()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    invoke-static {p1}, Lorg/apache/poi/java/awt/EventQueue;->m(Lorg/apache/poi/java/awt/AWTEvent;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p0, p1, v1}, Lorg/apache/poi/java/awt/EventQueue;->q(Lorg/apache/poi/java/awt/AWTEvent;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public final s(Lorg/apache/poi/java/awt/AWTEvent;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/EventQueue;->b:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lorg/apache/poi/java/awt/EventQueue;->d:Lorg/apache/poi/java/awt/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-wide/high16 v1, -0x8000000000000000L

    .line 24
    .line 25
    iget-wide v3, p0, Lorg/apache/poi/java/awt/EventQueue;->g:J

    .line 26
    .line 27
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iput-wide v1, p0, Lorg/apache/poi/java/awt/EventQueue;->g:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 39
    .line 40
    .line 41
    throw p0
.end method
