.class Lorg/apache/poi/java/awt/SentEvent;
.super Lorg/apache/poi/java/awt/AWTEvent;

# interfaces
.implements Lorg/apache/poi/java/awt/c;


# static fields
.field static final ID:I = 0x3ef

.field private static final serialVersionUID:J = -0x552e008e193bb03L


# instance fields
.field dispatched:Z

.field private nested:Lorg/apache/poi/java/awt/AWTEvent;

.field private toNotify:Lorg/apache/poi/sun/awt/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/apache/poi/java/awt/SentEvent;-><init>(Lorg/apache/poi/java/awt/AWTEvent;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/java/awt/AWTEvent;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/apache/poi/java/awt/SentEvent;-><init>(Lorg/apache/poi/java/awt/AWTEvent;Lorg/apache/poi/sun/awt/a;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/java/awt/AWTEvent;Lorg/apache/poi/sun/awt/a;)V
    .locals 2

    .line 3
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/EventObject;->getSource()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->f()V

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x3ef

    invoke-direct {p0, v0, v1}, Lorg/apache/poi/java/awt/AWTEvent;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lorg/apache/poi/java/awt/SentEvent;->nested:Lorg/apache/poi/java/awt/AWTEvent;

    iput-object p2, p0, Lorg/apache/poi/java/awt/SentEvent;->toNotify:Lorg/apache/poi/sun/awt/a;

    return-void
.end method


# virtual methods
.method public dispatch()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lorg/apache/poi/java/awt/SentEvent;->nested:Lorg/apache/poi/java/awt/AWTEvent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    if-nez v1, :cond_1

    .line 5
    .line 6
    iput-boolean v0, p0, Lorg/apache/poi/java/awt/SentEvent;->dispatched:Z

    .line 7
    .line 8
    iget-object v0, p0, Lorg/apache/poi/java/awt/SentEvent;->toNotify:Lorg/apache/poi/sun/awt/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lorg/apache/poi/java/awt/SentEvent;

    .line 13
    .line 14
    invoke-direct {v1}, Lorg/apache/poi/java/awt/SentEvent;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lorg/apache/poi/sun/awt/SunToolkit;->o(Lorg/apache/poi/java/awt/AWTEvent;Lorg/apache/poi/sun/awt/a;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    monitor-enter p0

    .line 21
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0

    .line 29
    :cond_1
    :try_start_2
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->f()V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    :catchall_1
    move-exception v1

    .line 35
    iput-boolean v0, p0, Lorg/apache/poi/java/awt/SentEvent;->dispatched:Z

    .line 36
    .line 37
    iget-object v0, p0, Lorg/apache/poi/java/awt/SentEvent;->toNotify:Lorg/apache/poi/sun/awt/a;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    new-instance v2, Lorg/apache/poi/java/awt/SentEvent;

    .line 42
    .line 43
    invoke-direct {v2}, Lorg/apache/poi/java/awt/SentEvent;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0}, Lorg/apache/poi/sun/awt/SunToolkit;->o(Lorg/apache/poi/java/awt/AWTEvent;Lorg/apache/poi/sun/awt/a;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    monitor-enter p0

    .line 50
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 51
    .line 52
    .line 53
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 54
    throw v1

    .line 55
    :catchall_2
    move-exception v0

    .line 56
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 57
    throw v0
.end method

.method public final dispose()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/apache/poi/java/awt/SentEvent;->dispatched:Z

    .line 3
    .line 4
    iget-object v0, p0, Lorg/apache/poi/java/awt/SentEvent;->toNotify:Lorg/apache/poi/sun/awt/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lorg/apache/poi/java/awt/SentEvent;

    .line 9
    .line 10
    invoke-direct {v1}, Lorg/apache/poi/java/awt/SentEvent;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lorg/apache/poi/sun/awt/SunToolkit;->o(Lorg/apache/poi/java/awt/AWTEvent;Lorg/apache/poi/sun/awt/a;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    monitor-enter p0

    .line 17
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v0
.end method
