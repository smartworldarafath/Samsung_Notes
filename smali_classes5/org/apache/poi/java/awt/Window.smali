.class public Lorg/apache/poi/java/awt/Window;
.super Lorg/apache/poi/java/awt/Container;

# interfaces
.implements Ljavax/accessibility/Accessible;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/poi/java/awt/Window$AccessibleAWTWindow;,
        Lorg/apache/poi/java/awt/Window$Type;
    }
.end annotation


# static fields
.field public static final d0:Lorg/apache/poi/sun/awt/util/IdentityArrayList;

.field public static final e0:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public transient a0:Lorg/apache/poi/java/awt/Component;

.field public b0:I

.field public transient c0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/apache/poi/sun/awt/util/IdentityArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/poi/sun/awt/util/IdentityArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/poi/java/awt/Window;->d0:Lorg/apache/poi/sun/awt/util/IdentityArrayList;

    .line 7
    .line 8
    const-string v0, "org.apache.poi.java.awt.Window"

    .line 9
    .line 10
    invoke-static {v0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->getLogger(Ljava/lang/String;)Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->g()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->U()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lorg/apache/poi/java/awt/Window;->initIDs()V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v0, Lio/netty/util/concurrent/z;

    .line 26
    .line 27
    const-string v1, "org.apache.poi.java.awt.syncLWRequests"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lio/netty/util/concurrent/z;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    const-string v1, "true"

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :cond_1
    new-instance v0, Lio/netty/util/concurrent/z;

    .line 47
    .line 48
    const-string v2, "org.apache.poi.java.awt.Window.locationByPlatform"

    .line 49
    .line 50
    invoke-direct {v0, v2}, Lio/netty/util/concurrent/z;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :cond_2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lorg/apache/poi/java/awt/Window;->e0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    return-void
.end method

.method private static native initIDs()V
.end method


# virtual methods
.method public final H()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/poi/java/awt/Component;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method public final J()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/poi/java/awt/Component;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method public final M()V
    .locals 0

    .line 1
    return-void
.end method

.method public X(Lorg/apache/poi/java/awt/Color;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/apache/poi/java/awt/Component;->X(Lorg/apache/poi/java/awt/Color;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final Y(IIII)V
    .locals 3

    .line 1
    sget-object v0, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lorg/apache/poi/java/awt/Component;->H:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lorg/apache/poi/java/awt/Component;->V(IIII)V

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method

.method public final Z(Lorg/apache/poi/java/awt/Rectangle;)V
    .locals 3

    .line 1
    iget v0, p1, Lorg/apache/poi/java/awt/Rectangle;->x:I

    .line 2
    .line 3
    iget v1, p1, Lorg/apache/poi/java/awt/Rectangle;->y:I

    .line 4
    .line 5
    iget v2, p1, Lorg/apache/poi/java/awt/Rectangle;->width:I

    .line 6
    .line 7
    iget p1, p1, Lorg/apache/poi/java/awt/Rectangle;->height:I

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2, p1}, Lorg/apache/poi/java/awt/Window;->Y(IIII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a0(Lorg/apache/poi/java/awt/Cursor;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Lorg/apache/poi/java/awt/Cursor;->getPredefinedCursor(I)Lorg/apache/poi/java/awt/Cursor;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_0
    invoke-super {p0, p1}, Lorg/apache/poi/java/awt/Component;->a0(Lorg/apache/poi/java/awt/Cursor;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b()V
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
    sget-object v1, Lorg/apache/poi/java/awt/Window;->d0:Lorg/apache/poi/sun/awt/util/IdentityArrayList;

    .line 10
    .line 11
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :try_start_1
    invoke-virtual {v1, p0}, Lorg/apache/poi/sun/awt/util/IdentityArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :try_start_2
    invoke-super {p0}, Lorg/apache/poi/java/awt/Container;->b()V

    .line 17
    .line 18
    .line 19
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 22
    :try_start_4
    throw p0

    .line 23
    :catchall_1
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->f()V

    .line 26
    .line 27
    .line 28
    throw v2

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 30
    throw p0
.end method

.method public final c(Lorg/apache/poi/sun/java2d/pipe/Region;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/Component;->a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Window;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Container;->u0()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lorg/apache/poi/java/awt/Window;->c0:Z

    .line 13
    .line 14
    iget-boolean v1, p0, Lorg/apache/poi/java/awt/Component;->w:Z

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Window;->y0()V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lorg/apache/poi/java/awt/Window;->c0:Z

    .line 23
    .line 24
    iget v1, p0, Lorg/apache/poi/java/awt/Window;->b0:I

    .line 25
    .line 26
    and-int/2addr v1, v0

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Window;->x0()V

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lorg/apache/poi/java/awt/Window;->b0:I

    .line 33
    .line 34
    or-int/2addr v0, v1

    .line 35
    iput v0, p0, Lorg/apache/poi/java/awt/Window;->b0:I

    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    sget-object v0, Lorg/apache/poi/java/awt/Window;->e0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-static {}, Lorg/apache/poi/sun/awt/SunToolkit;->closeSplashScreen()V

    .line 47
    .line 48
    .line 49
    sget v0, Lorg/apache/poi/java/awt/SplashScreen;->a:I

    .line 50
    .line 51
    const-class v0, Lorg/apache/poi/java/awt/SplashScreen;

    .line 52
    .line 53
    monitor-enter v0

    .line 54
    :try_start_0
    monitor-exit v0

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0

    .line 59
    :cond_3
    :goto_0
    invoke-static {p0}, Lorg/apache/poi/java/awt/Dialog;->z0(Lorg/apache/poi/java/awt/Window;)V

    .line 60
    .line 61
    .line 62
    invoke-super {p0}, Lorg/apache/poi/java/awt/Component;->e0()V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    throw p0
.end method

.method public final h0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lorg/apache/poi/java/awt/AWTEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/AWTEvent;->getID()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x65

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->A()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Container;->i0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1}, Lorg/apache/poi/java/awt/Container;->n(Lorg/apache/poi/java/awt/AWTEvent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final postEvent(Lorg/apache/poi/java/awt/Event;)Z
    .locals 0

    .line 1
    iget p0, p1, Lorg/apache/poi/java/awt/Event;->id:I

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final q()Lorg/apache/poi/java/awt/Color;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component;->i:Lorg/apache/poi/java/awt/Color;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public final q0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final s()Ljava/util/Locale;
    .locals 0

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final v()Lorg/apache/poi/java/awt/Point;
    .locals 1

    .line 1
    new-instance p0, Lorg/apache/poi/java/awt/Point;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, v0}, Lorg/apache/poi/java/awt/Point;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final v0()Lorg/apache/poi/java/awt/Component;
    .locals 1

    .line 1
    invoke-static {}, Lorg/apache/poi/java/awt/KeyboardFocusManager;->d()Lorg/apache/poi/java/awt/KeyboardFocusManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class v0, Lorg/apache/poi/java/awt/KeyboardFocusManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/KeyboardFocusManager;->a()V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public final w0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final x()Lorg/apache/poi/java/awt/Toolkit;
    .locals 0

    .line 1
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->f()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final declared-synchronized x0()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    const-wide/16 v2, 0x40

    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v4

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {v2, v3}, Lorg/apache/poi/java/awt/Toolkit;->e(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_1
    new-instance v0, Lorg/apache/poi/java/awt/event/WindowEvent;

    .line 24
    .line 25
    const/16 v1, 0xc8

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Lorg/apache/poi/java/awt/event/WindowEvent;-><init>(Lorg/apache/poi/java/awt/Window;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->f()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    throw v0

    .line 35
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0
.end method

.method public final y0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/poi/java/awt/Component;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/poi/java/awt/Component;->a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

    .line 6
    .line 7
    check-cast v0, Lorg/apache/poi/java/awt/peer/WindowPeer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lorg/apache/poi/java/awt/peer/WindowPeer;->toFront()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Window;->w0()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    throw p0

    .line 23
    :cond_2
    :goto_0
    return-void
.end method

.method public z()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
