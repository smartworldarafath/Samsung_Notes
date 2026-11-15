.class public Lorg/apache/poi/java/awt/Frame;
.super Lorg/apache/poi/java/awt/Window;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/poi/java/awt/Frame$AccessibleAWTFrame;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->g()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->U()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lorg/apache/poi/java/awt/Frame;->initIDs()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static native initIDs()V
.end method


# virtual methods
.method public final Q()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final X(Lorg/apache/poi/java/awt/Color;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/Color;->getAlpha()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0xff

    .line 11
    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    new-instance p0, Lorg/apache/poi/java/awt/IllegalComponentStateException;

    .line 15
    .line 16
    const-string p1, "The frame is decorated"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lorg/apache/poi/java/awt/IllegalComponentStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-super {p0, p1}, Lorg/apache/poi/java/awt/Window;->X(Lorg/apache/poi/java/awt/Color;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/apache/poi/java/awt/Component;->a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v1, Lorg/apache/poi/java/awt/peer/FramePeer;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lorg/apache/poi/java/awt/peer/FramePeer;->setMaximizedBounds(Lorg/apache/poi/java/awt/Rectangle;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lorg/apache/poi/java/awt/Window;->b()V

    .line 15
    .line 16
    .line 17
    throw v2

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->f()V

    .line 21
    .line 22
    .line 23
    throw v2

    .line 24
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method
