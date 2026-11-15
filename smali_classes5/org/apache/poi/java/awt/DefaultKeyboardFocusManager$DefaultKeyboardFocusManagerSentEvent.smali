.class Lorg/apache/poi/java/awt/DefaultKeyboardFocusManager$DefaultKeyboardFocusManagerSentEvent;
.super Lorg/apache/poi/java/awt/SentEvent;


# static fields
.field private static final serialVersionUID:J = -0x2896c67f2b06663eL


# direct methods
.method public constructor <init>(Lorg/apache/poi/java/awt/AWTEvent;Lorg/apache/poi/sun/awt/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/apache/poi/java/awt/SentEvent;-><init>(Lorg/apache/poi/java/awt/AWTEvent;Lorg/apache/poi/sun/awt/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final dispatch()V
    .locals 2

    .line 1
    invoke-static {}, Lorg/apache/poi/java/awt/KeyboardFocusManager;->d()Lorg/apache/poi/java/awt/KeyboardFocusManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lorg/apache/poi/java/awt/l;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lorg/apache/poi/java/awt/l;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    monitor-exit v0

    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0

    .line 21
    :cond_1
    :goto_1
    invoke-super {p0}, Lorg/apache/poi/java/awt/SentEvent;->dispatch()V

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_1
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_1
    move-exception p0

    .line 30
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    throw p0

    .line 32
    :cond_2
    return-void
.end method
