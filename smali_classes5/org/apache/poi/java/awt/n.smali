.class public final Lorg/apache/poi/java/awt/n;
.super Ljava/lang/Thread;


# static fields
.field public static final d:Lorg/apache/poi/sun/util/logging/PlatformLogger;


# instance fields
.field public a:Lorg/apache/poi/java/awt/EventQueue;

.field public volatile b:Z

.field public c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "org.apache.poi.java.awt.event.EventDispatchThread"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->getLogger(Ljava/lang/String;)Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/apache/poi/java/awt/n;->d:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lorg/apache/poi/java/awt/m;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/apache/poi/java/awt/n;->d:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "adding the event filter: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->finest(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lorg/apache/poi/java/awt/n;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lorg/apache/poi/java/awt/n;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lorg/apache/poi/java/awt/n;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method

.method public final declared-synchronized b()Lorg/apache/poi/java/awt/EventQueue;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/apache/poi/java/awt/n;->a:Lorg/apache/poi/java/awt/EventQueue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/apache/poi/java/awt/n;->d:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 2
    .line 3
    const/16 v1, 0x1f4

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "Processing exception: "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->fine(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, p0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    :cond_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/n;->b()Lorg/apache/poi/java/awt/EventQueue;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {}, Lorg/apache/poi/sun/awt/EventQueueDelegate;->getDelegate()Lorg/apache/poi/sun/awt/EventQueueDelegate$Delegate;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-interface {v2, v1}, Lorg/apache/poi/sun/awt/EventQueueDelegate$Delegate;->getNextEvent(Lorg/apache/poi/java/awt/EventQueue;)Lorg/apache/poi/java/awt/AWTEvent;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :catch_0
    move-exception v1

    .line 21
    goto/16 :goto_8

    .line 22
    .line 23
    :cond_1
    invoke-virtual {v1}, Lorg/apache/poi/java/awt/EventQueue;->k()Lorg/apache/poi/java/awt/AWTEvent;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :goto_0
    iget-object v4, p0, Lorg/apache/poi/java/awt/n;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :try_start_1
    iget-object v5, p0, Lorg/apache/poi/java/awt/n;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x1

    .line 37
    sub-int/2addr v5, v6

    .line 38
    :goto_1
    if-ltz v5, :cond_4

    .line 39
    .line 40
    iget-object v7, p0, Lorg/apache/poi/java/awt/n;->c:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Lorg/apache/poi/java/awt/m;

    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v7, Lorg/apache/poi/java/awt/EventFilter$FilterAction;->ACCEPT:Lorg/apache/poi/java/awt/EventFilter$FilterAction;

    .line 52
    .line 53
    sget-object v8, Lorg/apache/poi/java/awt/EventFilter$FilterAction;->REJECT:Lorg/apache/poi/java/awt/EventFilter$FilterAction;

    .line 54
    .line 55
    if-ne v7, v8, :cond_2

    .line 56
    .line 57
    move v5, v0

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    sget-object v8, Lorg/apache/poi/java/awt/EventFilter$FilterAction;->ACCEPT_IMMEDIATELY:Lorg/apache/poi/java/awt/EventFilter$FilterAction;

    .line 60
    .line 61
    if-ne v7, v8, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    add-int/lit8 v5, v5, -0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_1
    move-exception v1

    .line 68
    goto :goto_5

    .line 69
    :cond_4
    :goto_2
    move v5, v6

    .line 70
    :goto_3
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    :try_start_2
    invoke-static {v3}, Lorg/apache/poi/sun/awt/dnd/SunDragSourceContextPeer;->checkEvent(Lorg/apache/poi/java/awt/AWTEvent;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_5

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move v6, v0

    .line 81
    :goto_4
    if-nez v6, :cond_6

    .line 82
    .line 83
    invoke-virtual {v3}, Lorg/apache/poi/java/awt/AWTEvent;->consume()V

    .line 84
    .line 85
    .line 86
    :cond_6
    if-eqz v6, :cond_0

    .line 87
    .line 88
    sget-object v4, Lorg/apache/poi/java/awt/n;->d:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 89
    .line 90
    const/16 v5, 0x12c

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_7

    .line 97
    .line 98
    new-instance v5, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v6, "Dispatching: "

    .line 104
    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v4, v5}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->finest(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    if-eqz v2, :cond_8

    .line 119
    .line 120
    invoke-interface {v2, v3}, Lorg/apache/poi/sun/awt/EventQueueDelegate$Delegate;->beforeDispatch(Lorg/apache/poi/java/awt/AWTEvent;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_8
    invoke-virtual {v1, v3}, Lorg/apache/poi/java/awt/EventQueue;->g(Lorg/apache/poi/java/awt/AWTEvent;)V

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    throw v1
    :try_end_2
    .catch Ljava/lang/ThreadDeath; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    :goto_5
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 129
    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/ThreadDeath; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 130
    :goto_6
    invoke-virtual {p0, v0}, Lorg/apache/poi/java/awt/n;->c(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_7

    .line 134
    :catch_1
    iput-boolean v0, p0, Lorg/apache/poi/java/awt/n;->b:Z

    .line 135
    .line 136
    :goto_7
    return-void

    .line 137
    :goto_8
    iput-boolean v0, p0, Lorg/apache/poi/java/awt/n;->b:Z

    .line 138
    .line 139
    throw v1
.end method

.method public final e(Lorg/apache/poi/java/awt/m;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/apache/poi/java/awt/n;->d:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "removing the event filter: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->finest(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lorg/apache/poi/java/awt/n;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object p0, p0, Lorg/apache/poi/java/awt/n;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0
.end method

.method public final run()V
    .locals 5

    .line 1
    :cond_0
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Lorg/apache/poi/java/awt/m;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lorg/apache/poi/java/awt/n;->a(Lorg/apache/poi/java/awt/m;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v0, p0, Lorg/apache/poi/java/awt/n;->b:Z

    .line 12
    .line 13
    :goto_0
    iget-boolean v3, p0, Lorg/apache/poi/java/awt/n;->b:Z

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/n;->d()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0, v2}, Lorg/apache/poi/java/awt/n;->e(Lorg/apache/poi/java/awt/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/n;->b()Lorg/apache/poi/java/awt/EventQueue;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-boolean v3, p0, Lorg/apache/poi/java/awt/n;->b:Z

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v0, v1

    .line 46
    :cond_3
    :goto_1
    invoke-virtual {v2, p0, v0}, Lorg/apache/poi/java/awt/EventQueue;->f(Lorg/apache/poi/java/awt/n;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :catchall_0
    move-exception v2

    .line 54
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/n;->b()Lorg/apache/poi/java/awt/EventQueue;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-boolean v4, p0, Lorg/apache/poi/java/awt/n;->b:Z

    .line 59
    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move v0, v1

    .line 70
    :cond_5
    :goto_2
    invoke-virtual {v3, p0, v0}, Lorg/apache/poi/java/awt/EventQueue;->f(Lorg/apache/poi/java/awt/n;Z)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_6

    .line 75
    .line 76
    :goto_3
    return-void

    .line 77
    :cond_6
    throw v2
.end method
