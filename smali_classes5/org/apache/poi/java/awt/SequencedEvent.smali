.class Lorg/apache/poi/java/awt/SequencedEvent;
.super Lorg/apache/poi/java/awt/AWTEvent;

# interfaces
.implements Lorg/apache/poi/java/awt/c;


# static fields
.field private static final ID:I = 0x3ee

.field private static final list:Ljava/util/LinkedList;

.field private static final serialVersionUID:J = 0x799f90be83eff2bL


# instance fields
.field private appContext:Lorg/apache/poi/sun/awt/a;

.field private disposed:Z

.field private final nested:Lorg/apache/poi/java/awt/AWTEvent;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/poi/java/awt/SequencedEvent;->list:Ljava/util/LinkedList;

    .line 7
    .line 8
    new-instance v0, Lorg/apache/poi/java/awt/e0;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lfw/a;->g:Lorg/apache/poi/java/awt/e0;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/java/awt/AWTEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/util/EventObject;->getSource()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x3ee

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lorg/apache/poi/java/awt/AWTEvent;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lorg/apache/poi/java/awt/SequencedEvent;->nested:Lorg/apache/poi/java/awt/AWTEvent;

    .line 11
    .line 12
    sget-object v0, Lorg/apache/poi/sun/awt/SunToolkit;->c:Ljava/util/Map;

    .line 13
    .line 14
    sget-object v0, Lfw/a;->c:Lorg/apache/poi/java/awt/e0;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lorg/apache/poi/sun/misc/Unsafe;->a:Lorg/apache/poi/sun/misc/Unsafe;

    .line 19
    .line 20
    const-class v1, Lorg/apache/poi/java/awt/AWTEvent;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorg/apache/poi/sun/misc/Unsafe;->ensureClassInitialized(Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, Lfw/a;->c:Lorg/apache/poi/java/awt/e0;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {p1, v0}, Lorg/apache/poi/java/awt/AWTEvent;->access$002(Lorg/apache/poi/java/awt/AWTEvent;Z)Z

    .line 32
    .line 33
    .line 34
    const-class p1, Lorg/apache/poi/java/awt/SequencedEvent;

    .line 35
    .line 36
    monitor-enter p1

    .line 37
    :try_start_0
    sget-object v0, Lorg/apache/poi/java/awt/SequencedEvent;->list:Ljava/util/LinkedList;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    monitor-exit p1

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0
.end method

.method public static synthetic access$000(Lorg/apache/poi/java/awt/SequencedEvent;)Lorg/apache/poi/java/awt/AWTEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/SequencedEvent;->nested:Lorg/apache/poi/java/awt/AWTEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final declared-synchronized getFirst()Lorg/apache/poi/java/awt/SequencedEvent;
    .locals 2

    .line 1
    const-class v0, Lorg/apache/poi/java/awt/SequencedEvent;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/apache/poi/java/awt/SequencedEvent;->list:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lorg/apache/poi/java/awt/SequencedEvent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object v1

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

.method private static final getFirstWithContext()Lorg/apache/poi/java/awt/SequencedEvent;
    .locals 2

    .line 1
    :goto_0
    invoke-static {}, Lorg/apache/poi/java/awt/SequencedEvent;->getFirst()Lorg/apache/poi/java/awt/SequencedEvent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/apache/poi/java/awt/SequencedEvent;->isOwnerAppContextDisposed(Lorg/apache/poi/java/awt/SequencedEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/SequencedEvent;->dispose()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-object v0
.end method

.method private static final isOwnerAppContextDisposed(Lorg/apache/poi/java/awt/SequencedEvent;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lorg/apache/poi/java/awt/SequencedEvent;->nested:Lorg/apache/poi/java/awt/AWTEvent;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/EventObject;->getSource()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lorg/apache/poi/java/awt/Component;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast p0, Lorg/apache/poi/java/awt/Component;

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method


# virtual methods
.method public final dispatch()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lorg/apache/poi/sun/awt/a;->b()Lorg/apache/poi/sun/awt/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lorg/apache/poi/java/awt/SequencedEvent;->appContext:Lorg/apache/poi/sun/awt/a;

    .line 6
    .line 7
    invoke-static {}, Lorg/apache/poi/java/awt/SequencedEvent;->getFirst()Lorg/apache/poi/java/awt/SequencedEvent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-ne v0, p0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lorg/apache/poi/java/awt/SequencedEvent;->disposed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/SequencedEvent;->dispose()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_1
    invoke-static {}, Lorg/apache/poi/java/awt/KeyboardFocusManager;->d()Lorg/apache/poi/java/awt/KeyboardFocusManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-class v2, Lorg/apache/poi/java/awt/SequencedEvent;

    .line 27
    .line 28
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    :try_start_2
    iput-object p0, v0, Lorg/apache/poi/java/awt/KeyboardFocusManager;->c:Lorg/apache/poi/java/awt/SequencedEvent;

    .line 30
    .line 31
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    :try_start_3
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->f()V

    .line 33
    .line 34
    .line 35
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 38
    :try_start_5
    throw v0

    .line 39
    :catchall_1
    move-exception v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v0, Lorg/apache/poi/java/awt/EventQueue;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->f()V

    .line 44
    .line 45
    .line 46
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 47
    :goto_0
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/SequencedEvent;->dispose()V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public final dispose()V
    .locals 4

    .line 1
    const-class v0, Lorg/apache/poi/java/awt/SequencedEvent;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lorg/apache/poi/java/awt/SequencedEvent;->disposed:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_3

    .line 12
    :cond_0
    invoke-static {}, Lorg/apache/poi/java/awt/KeyboardFocusManager;->d()Lorg/apache/poi/java/awt/KeyboardFocusManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-class v2, Lorg/apache/poi/java/awt/SequencedEvent;

    .line 17
    .line 18
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :try_start_1
    iget-object v1, v1, Lorg/apache/poi/java/awt/KeyboardFocusManager;->c:Lorg/apache/poi/java/awt/SequencedEvent;

    .line 20
    .line 21
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 22
    const/4 v2, 0x0

    .line 23
    if-ne v1, p0, :cond_1

    .line 24
    .line 25
    :try_start_2
    invoke-static {}, Lorg/apache/poi/java/awt/KeyboardFocusManager;->d()Lorg/apache/poi/java/awt/KeyboardFocusManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-class v3, Lorg/apache/poi/java/awt/SequencedEvent;

    .line 30
    .line 31
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    :try_start_3
    iput-object v2, v1, Lorg/apache/poi/java/awt/KeyboardFocusManager;->c:Lorg/apache/poi/java/awt/SequencedEvent;

    .line 33
    .line 34
    monitor-exit v3

    .line 35
    goto :goto_0

    .line 36
    :catchall_1
    move-exception p0

    .line 37
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 38
    :try_start_4
    throw p0

    .line 39
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 40
    iput-boolean v1, p0, Lorg/apache/poi/java/awt/SequencedEvent;->disposed:Z

    .line 41
    .line 42
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 43
    iget-object v0, p0, Lorg/apache/poi/java/awt/SequencedEvent;->appContext:Lorg/apache/poi/sun/awt/a;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    new-instance v1, Lorg/apache/poi/java/awt/SentEvent;

    .line 48
    .line 49
    invoke-direct {v1}, Lorg/apache/poi/java/awt/SentEvent;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lorg/apache/poi/sun/awt/SunToolkit;->o(Lorg/apache/poi/java/awt/AWTEvent;Lorg/apache/poi/sun/awt/a;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    const-class v1, Lorg/apache/poi/java/awt/SequencedEvent;

    .line 56
    .line 57
    monitor-enter v1

    .line 58
    :try_start_5
    const-class v0, Lorg/apache/poi/java/awt/SequencedEvent;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lorg/apache/poi/java/awt/SequencedEvent;->list:Ljava/util/LinkedList;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-ne v3, p0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    move-object v2, p0

    .line 85
    check-cast v2, Lorg/apache/poi/java/awt/SequencedEvent;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catchall_2
    move-exception p0

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_1
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    iget-object p0, v2, Lorg/apache/poi/java/awt/SequencedEvent;->appContext:Lorg/apache/poi/sun/awt/a;

    .line 97
    .line 98
    if-eqz p0, :cond_5

    .line 99
    .line 100
    new-instance v0, Lorg/apache/poi/java/awt/SentEvent;

    .line 101
    .line 102
    invoke-direct {v0}, Lorg/apache/poi/java/awt/SentEvent;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, p0}, Lorg/apache/poi/sun/awt/SunToolkit;->o(Lorg/apache/poi/java/awt/AWTEvent;Lorg/apache/poi/sun/awt/a;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void

    .line 109
    :goto_2
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 110
    throw p0

    .line 111
    :catchall_3
    move-exception p0

    .line 112
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 113
    :try_start_8
    throw p0

    .line 114
    :goto_3
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 115
    throw p0
.end method

.method public final isFirstOrDisposed()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/apache/poi/java/awt/SequencedEvent;->disposed:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lorg/apache/poi/java/awt/SequencedEvent;->getFirstWithContext()Lorg/apache/poi/java/awt/SequencedEvent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    iget-boolean p0, p0, Lorg/apache/poi/java/awt/SequencedEvent;->disposed:Z

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_2
    :goto_0
    return v1
.end method
