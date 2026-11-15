.class public final Lorg/apache/poi/java/awt/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/PrivilegedAction;


# instance fields
.field public final synthetic a:Lorg/apache/poi/java/awt/EventQueue;


# direct methods
.method public constructor <init>(Lorg/apache/poi/java/awt/EventQueue;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/poi/java/awt/q;->a:Lorg/apache/poi/java/awt/EventQueue;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lorg/apache/poi/java/awt/n;
    .locals 4

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/n;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/poi/java/awt/q;->a:Lorg/apache/poi/java/awt/EventQueue;

    .line 4
    .line 5
    iget-object v2, v1, Lorg/apache/poi/java/awt/EventQueue;->e:Ljava/lang/ThreadGroup;

    .line 6
    .line 7
    iget-object v3, v1, Lorg/apache/poi/java/awt/EventQueue;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v0, Lorg/apache/poi/java/awt/n;->b:Z

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lorg/apache/poi/java/awt/n;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iput-object v1, v0, Lorg/apache/poi/java/awt/n;->a:Lorg/apache/poi/java/awt/EventQueue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    iget-object p0, p0, Lorg/apache/poi/java/awt/q;->a:Lorg/apache/poi/java/awt/EventQueue;

    .line 27
    .line 28
    iget-object p0, p0, Lorg/apache/poi/java/awt/EventQueue;->f:Ljava/lang/ClassLoader;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x6

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lorg/apache/poi/sun/awt/AWTAutoShutdown;->getInstance()Lorg/apache/poi/sun/awt/AWTAutoShutdown;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, v0}, Lorg/apache/poi/sun/awt/AWTAutoShutdown;->notifyThreadBusy(Ljava/lang/Thread;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p0
.end method

.method public final bridge synthetic run()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/q;->a()Lorg/apache/poi/java/awt/n;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
