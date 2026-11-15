.class public final Lorg/apache/poi/sun/awt/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lorg/apache/poi/sun/awt/EventQueueItem;

.field public b:Lorg/apache/poi/sun/awt/EventQueueItem;

.field public final c:Lorg/apache/poi/java/awt/EventQueue;

.field public d:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Lorg/apache/poi/java/awt/EventQueue;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/apache/poi/sun/awt/b;->a:Lorg/apache/poi/sun/awt/EventQueueItem;

    .line 6
    .line 7
    iput-object v0, p0, Lorg/apache/poi/sun/awt/b;->b:Lorg/apache/poi/sun/awt/EventQueueItem;

    .line 8
    .line 9
    iput-object v0, p0, Lorg/apache/poi/sun/awt/b;->d:Ljava/lang/Thread;

    .line 10
    .line 11
    iput-object p1, p0, Lorg/apache/poi/sun/awt/b;->c:Lorg/apache/poi/java/awt/EventQueue;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :try_start_1
    iget-object v1, p0, Lorg/apache/poi/sun/awt/b;->d:Ljava/lang/Thread;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    :goto_0
    iget-object v1, p0, Lorg/apache/poi/sun/awt/b;->d:Ljava/lang/Thread;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v1, p0, Lorg/apache/poi/sun/awt/b;->a:Lorg/apache/poi/sun/awt/EventQueueItem;

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :cond_2
    iput-object v0, p0, Lorg/apache/poi/sun/awt/b;->d:Ljava/lang/Thread;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput-object v2, p0, Lorg/apache/poi/sun/awt/b;->b:Lorg/apache/poi/sun/awt/EventQueueItem;

    .line 32
    .line 33
    iput-object v2, p0, Lorg/apache/poi/sun/awt/b;->a:Lorg/apache/poi/sun/awt/EventQueueItem;

    .line 34
    .line 35
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_1
    if-eqz v1, :cond_3

    .line 37
    .line 38
    :try_start_2
    iget-object v3, p0, Lorg/apache/poi/sun/awt/b;->c:Lorg/apache/poi/java/awt/EventQueue;

    .line 39
    .line 40
    iget-object v4, v1, Lorg/apache/poi/sun/awt/EventQueueItem;->event:Lorg/apache/poi/java/awt/AWTEvent;

    .line 41
    .line 42
    iget-object v5, v3, Lorg/apache/poi/java/awt/EventQueue;->h:Lorg/apache/poi/sun/awt/a;

    .line 43
    .line 44
    invoke-static {v5}, Lorg/apache/poi/sun/awt/SunToolkit;->m(Lorg/apache/poi/sun/awt/a;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lorg/apache/poi/java/awt/EventQueue;->r(Lorg/apache/poi/java/awt/AWTEvent;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v1, Lorg/apache/poi/sun/awt/EventQueueItem;->next:Lorg/apache/poi/sun/awt/EventQueueItem;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_1
    move-exception v1

    .line 54
    :try_start_3
    monitor-enter p0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 55
    :try_start_4
    iput-object v2, p0, Lorg/apache/poi/sun/awt/b;->d:Ljava/lang/Thread;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 58
    .line 59
    .line 60
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 61
    :try_start_5
    throw v1
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0

    .line 62
    :catchall_2
    move-exception v1

    .line 63
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 64
    :try_start_7
    throw v1

    .line 65
    :cond_3
    monitor-enter p0
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0

    .line 66
    :try_start_8
    iput-object v2, p0, Lorg/apache/poi/sun/awt/b;->d:Ljava/lang/Thread;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 69
    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :catchall_3
    move-exception v1

    .line 74
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 75
    :try_start_9
    throw v1
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_0

    .line 76
    :goto_2
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 77
    :try_start_b
    throw v1
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_0

    .line 78
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final b(Lorg/apache/poi/java/awt/AWTEvent;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/poi/sun/awt/EventQueueItem;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/apache/poi/sun/awt/EventQueueItem;-><init>(Lorg/apache/poi/java/awt/AWTEvent;)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v1, p0, Lorg/apache/poi/sun/awt/b;->a:Lorg/apache/poi/sun/awt/EventQueueItem;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iput-object v0, p0, Lorg/apache/poi/sun/awt/b;->b:Lorg/apache/poi/sun/awt/EventQueueItem;

    .line 12
    .line 13
    iput-object v0, p0, Lorg/apache/poi/sun/awt/b;->a:Lorg/apache/poi/sun/awt/EventQueueItem;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_4

    .line 18
    :cond_0
    iget-object v1, p0, Lorg/apache/poi/sun/awt/b;->b:Lorg/apache/poi/sun/awt/EventQueueItem;

    .line 19
    .line 20
    iput-object v0, v1, Lorg/apache/poi/sun/awt/EventQueueItem;->next:Lorg/apache/poi/sun/awt/EventQueueItem;

    .line 21
    .line 22
    iput-object v0, p0, Lorg/apache/poi/sun/awt/b;->b:Lorg/apache/poi/sun/awt/EventQueueItem;

    .line 23
    .line 24
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    iget-object p0, p0, Lorg/apache/poi/sun/awt/b;->c:Lorg/apache/poi/java/awt/EventQueue;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/EventObject;->getSource()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {}, Lorg/apache/poi/sun/awt/AWTAutoShutdown;->getInstance()Lorg/apache/poi/sun/awt/AWTAutoShutdown;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    :goto_1
    sget-object v0, Lorg/apache/poi/sun/awt/SunToolkit;->c:Ljava/util/Map;

    .line 41
    .line 42
    sget-object v0, Lfw/a;->f:Lorg/apache/poi/java/awt/e0;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    sget-object v0, Lorg/apache/poi/sun/misc/Unsafe;->a:Lorg/apache/poi/sun/misc/Unsafe;

    .line 47
    .line 48
    const-class v1, Lorg/apache/poi/java/awt/EventQueue;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lorg/apache/poi/sun/misc/Unsafe;->ensureClassInitialized(Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v0, Lfw/a;->f:Lorg/apache/poi/java/awt/e0;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lorg/apache/poi/java/awt/EventQueue;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    iget-object v0, p0, Lorg/apache/poi/java/awt/EventQueue;->b:Ljava/util/concurrent/locks/Lock;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 63
    .line 64
    .line 65
    :try_start_1
    iget-object v1, p0, Lorg/apache/poi/java/awt/EventQueue;->d:Lorg/apache/poi/java/awt/n;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-object p0, p0, Lorg/apache/poi/java/awt/EventQueue;->c:Ljava/util/concurrent/locks/Condition;

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_1
    move-exception p0

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    if-nez p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/EventQueue;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :goto_3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    throw p1
.end method
