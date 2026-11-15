.class public abstract Lorg/apache/poi/java/awt/Component;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/poi/java/awt/image/ImageObserver;
.implements Lorg/apache/poi/java/awt/f0;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/poi/java/awt/Component$AccessibleAWTComponent;,
        Lorg/apache/poi/java/awt/Component$BaselineResizeBehavior;
    }
.end annotation


# static fields
.field public static final P:Lorg/apache/poi/sun/util/logging/PlatformLogger;

.field public static final Q:Lorg/apache/poi/sun/util/logging/PlatformLogger;

.field public static final S:Lorg/apache/poi/sun/util/logging/PlatformLogger;

.field public static final U:Lorg/apache/poi/java/awt/e0;


# instance fields
.field public transient A:Lorg/apache/poi/java/awt/event/FocusListener;

.field public H:I

.field public transient M:Lorg/apache/poi/sun/java2d/pipe/Region;

.field public transient a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

.field public b:I

.field public c:I

.field public d:I

.field public f:I

.field public g:Lorg/apache/poi/java/awt/Color;

.field public i:Lorg/apache/poi/java/awt/Color;

.field public p:Lorg/apache/poi/java/awt/Font;

.field public q:Lorg/apache/poi/java/awt/Font;

.field public v:Lorg/apache/poi/java/awt/Cursor;

.field public w:Z

.field public x:Z

.field public volatile y:Z

.field public transient z:Lorg/apache/poi/java/awt/event/ComponentListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lorg/apache/poi/java/awt/Component;

    .line 2
    .line 3
    const-string v0, "org.apache.poi.java.awt.Component"

    .line 4
    .line 5
    invoke-static {v0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->getLogger(Ljava/lang/String;)Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 6
    .line 7
    .line 8
    const-string v0, "org.apache.poi.java.awt.event.Component"

    .line 9
    .line 10
    invoke-static {v0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->getLogger(Ljava/lang/String;)Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lorg/apache/poi/java/awt/Component;->P:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 15
    .line 16
    const-string v0, "org.apache.poi.java.awt.focus.Component"

    .line 17
    .line 18
    invoke-static {v0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->getLogger(Ljava/lang/String;)Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lorg/apache/poi/java/awt/Component;->Q:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 23
    .line 24
    const-string v0, "org.apache.poi.java.awt.mixing.Component"

    .line 25
    .line 26
    invoke-static {v0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->getLogger(Ljava/lang/String;)Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lorg/apache/poi/java/awt/Component;->S:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 31
    .line 32
    new-instance v0, Lorg/apache/poi/java/awt/e0;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 38
    .line 39
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->g()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->U()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    invoke-static {}, Lorg/apache/poi/java/awt/Component;->initIDs()V

    .line 49
    .line 50
    .line 51
    :cond_0
    new-instance v0, Lio/netty/util/concurrent/z;

    .line 52
    .line 53
    const-string v1, "awt.image.incrementaldraw"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lio/netty/util/concurrent/z;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const-string v1, "true"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :cond_1
    new-instance v0, Lio/netty/util/concurrent/z;

    .line 73
    .line 74
    const-string v1, "awt.image.redrawrate"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lio/netty/util/concurrent/z;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    :cond_2
    new-instance v0, Lorg/apache/poi/java/awt/e0;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lfw/a;->b:Lorg/apache/poi/java/awt/e0;

    .line 96
    .line 97
    new-instance v0, Ljava/util/WeakHashMap;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lorg/apache/poi/java/awt/h;

    .line 103
    .line 104
    return-void
.end method

.method public static f0(Z)V
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/java/awt/Component;->Q:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 2
    .line 3
    const/16 v1, 0x190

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
    const-string v1, "clearOnFailure = "

    .line 12
    .line 13
    invoke-static {v1, p0}, Lk3/a;->j(Ljava/lang/String;Z)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->finer(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method public static g()V
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v1, "This function should be called while holding treeLock"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method private static native initIDs()V
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lorg/apache/poi/java/awt/Component;->y:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->B()V

    .line 8
    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public B()V
    .locals 0

    .line 1
    return-void
.end method

.method public final C()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component;->a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public D(Lorg/apache/poi/java/awt/Container;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final E()Z
    .locals 0

    .line 1
    invoke-static {}, Lorg/apache/poi/java/awt/KeyboardFocusManager;->d()Lorg/apache/poi/java/awt/KeyboardFocusManager;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/apache/poi/java/awt/KeyboardFocusManager;->e()Lorg/apache/poi/java/awt/Component;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final F()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component;->a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

    .line 2
    .line 3
    instance-of p0, p0, Lorg/apache/poi/java/awt/peer/LightweightPeer;

    .line 4
    .line 5
    return p0
.end method

.method public final G()Z
    .locals 4

    .line 1
    sget-object v0, Lorg/apache/poi/sun/awt/SunToolkit;->c:Ljava/util/Map;

    .line 2
    .line 3
    const-class v0, Lorg/apache/poi/sun/awt/SunToolkit;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    sget-object v1, Lorg/apache/poi/sun/awt/SunToolkit;->d:Ljava/lang/Boolean;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lorg/apache/poi/java/awt/color/b;

    .line 11
    .line 12
    const-string v2, "org.apache.poi.sun.awt.disableMixing"

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-direct {v1, v2, v3}, Lorg/apache/poi/java/awt/color/b;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    sput-object v1, Lorg/apache/poi/sun/awt/SunToolkit;->d:Ljava/lang/Boolean;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    :goto_0
    sget-object v1, Lorg/apache/poi/sun/awt/SunToolkit;->d:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit v0

    .line 37
    const/4 v0, 0x0

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    sget-object v1, Lorg/apache/poi/java/awt/Component;->S:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 41
    .line 42
    const/16 v2, 0x12c

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "this = "

    .line 53
    .line 54
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p0, "; Mixing disabled via sun.awt.disableMixing"

    .line 61
    .line 62
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v1, p0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->finest(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return v0

    .line 73
    :cond_1
    invoke-static {p0}, Lorg/apache/poi/sun/awt/SunToolkit;->n(Lorg/apache/poi/java/awt/Component;)Lorg/apache/poi/java/awt/Window;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/16 v2, 0x1f4

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1}, Lorg/apache/poi/java/awt/Container;->o0()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    invoke-static {}, Lorg/apache/poi/java/awt/Component;->g()V

    .line 88
    .line 89
    .line 90
    :cond_2
    sget-object p0, Lorg/apache/poi/java/awt/Component;->S:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 91
    .line 92
    invoke-virtual {p0, v2}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v3, "containing window = "

    .line 101
    .line 102
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v3, "; has h/w descendants = "

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lorg/apache/poi/java/awt/Container;->o0()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, "; has l/w descendants = "

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lorg/apache/poi/java/awt/Component;->g()V

    .line 126
    .line 127
    .line 128
    const-string v1, "; disposing = false"

    .line 129
    .line 130
    invoke-static {v1, v2, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->i(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p0, v1}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->fine(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return v0

    .line 138
    :cond_3
    sget-object v1, Lorg/apache/poi/java/awt/Component;->S:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_4

    .line 145
    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v3, "this = "

    .line 149
    .line 150
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p0, "; containing window is null"

    .line 157
    .line 158
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {v1, p0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->fine(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    return v0

    .line 169
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    throw p0
.end method

.method public H()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/poi/java/awt/Component;->w:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final I()V
    .locals 1

    .line 1
    sget-object p0, Lorg/apache/poi/java/awt/Component;->Q:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 2
    .line 3
    const/16 v0, 0x12c

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "Not focusable or not visible"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->finest(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public J()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/apache/poi/java/awt/Component;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component;->a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final K()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/Component;->a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lorg/apache/poi/java/awt/Component;->y:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public L(Z)V
    .locals 4

    .line 1
    const-string v0, "this = "

    .line 2
    .line 3
    sget-object v1, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Lorg/apache/poi/java/awt/Component;->S:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 7
    .line 8
    const/16 v3, 0x1f4

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, "; isLightweight = "

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, v0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->fine(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->G()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lorg/apache/poi/java/awt/Component;->g()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_1
    monitor-exit v1

    .line 55
    return-void

    .line 56
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p0
.end method

.method public M()V
    .locals 4

    .line 1
    const-string v0, "this = "

    .line 2
    .line 3
    sget-object v1, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Lorg/apache/poi/java/awt/Component;->S:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 7
    .line 8
    const/16 v3, 0x1f4

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->fine(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->G()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    :goto_1
    monitor-exit v1

    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->F()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lorg/apache/poi/java/awt/Component;->g()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->d()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p0
.end method

.method public N()V
    .locals 4

    .line 1
    const-string v0, "this = "

    .line 2
    .line 3
    sget-object v1, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Lorg/apache/poi/java/awt/Component;->S:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 7
    .line 8
    const/16 v3, 0x1f4

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->fine(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->G()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    :goto_1
    monitor-exit v1

    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->F()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lorg/apache/poi/java/awt/Component;->g()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->d()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p0
.end method

.method public O()V
    .locals 0

    .line 1
    return-void
.end method

.method public final P(ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/Component;->z:Lorg/apache/poi/java/awt/event/ComponentListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const-wide/16 v4, 0x1

    .line 9
    .line 10
    and-long/2addr v2, v4

    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    cmp-long v0, v2, v6

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-static {v4, v5}, Lorg/apache/poi/java/awt/Toolkit;->e(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of p1, p0, Lorg/apache/poi/java/awt/Container;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    check-cast p0, Lorg/apache/poi/java/awt/Container;

    .line 30
    .line 31
    throw v1

    .line 32
    :cond_2
    :goto_0
    if-nez p1, :cond_4

    .line 33
    .line 34
    if-nez p2, :cond_3

    .line 35
    .line 36
    :goto_1
    return-void

    .line 37
    :cond_3
    new-instance p1, Lorg/apache/poi/java/awt/event/ComponentEvent;

    .line 38
    .line 39
    const/16 p2, 0x64

    .line 40
    .line 41
    invoke-direct {p1, p0, p2}, Lorg/apache/poi/java/awt/event/ComponentEvent;-><init>(Lorg/apache/poi/java/awt/Component;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->f()V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_4
    new-instance p1, Lorg/apache/poi/java/awt/event/ComponentEvent;

    .line 49
    .line 50
    const/16 p2, 0x65

    .line 51
    .line 52
    invoke-direct {p1, p0, p2}, Lorg/apache/poi/java/awt/event/ComponentEvent;-><init>(Lorg/apache/poi/java/awt/Component;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->f()V

    .line 56
    .line 57
    .line 58
    throw v1
.end method

.method public Q()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final R(IILorg/apache/poi/java/awt/image/ImageObserver;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/Component;->a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

    .line 2
    .line 3
    instance-of v1, v0, Lorg/apache/poi/java/awt/peer/LightweightPeer;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->x()Lorg/apache/poi/java/awt/Toolkit;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/poi/java/awt/Toolkit;->h(IILorg/apache/poi/java/awt/image/ImageObserver;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-interface {v0, p0, p1, p2, p3}, Lorg/apache/poi/java/awt/peer/ComponentPeer;->prepareImage(Lorg/apache/poi/java/awt/Image;IILorg/apache/poi/java/awt/image/ImageObserver;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->x()Lorg/apache/poi/java/awt/Toolkit;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/poi/java/awt/Toolkit;->h(IILorg/apache/poi/java/awt/image/ImageObserver;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final S(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/Component;->a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

    .line 2
    .line 3
    instance-of v1, v0, Lorg/apache/poi/java/awt/peer/LightweightPeer;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v1, p0, Lorg/apache/poi/java/awt/Component;->w:Z

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-lez p1, :cond_2

    .line 15
    .line 16
    if-lez p2, :cond_2

    .line 17
    .line 18
    new-instance v0, Lorg/apache/poi/java/awt/event/PaintEvent;

    .line 19
    .line 20
    new-instance v1, Lorg/apache/poi/java/awt/Rectangle;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, v2, v2, p1, p2}, Lorg/apache/poi/java/awt/Rectangle;-><init>(IIII)V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x321

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, v1}, Lorg/apache/poi/java/awt/event/PaintEvent;-><init>(Lorg/apache/poi/java/awt/Component;ILorg/apache/poi/java/awt/Rectangle;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lorg/apache/poi/sun/awt/SunToolkit;->c:Ljava/util/Map;

    .line 32
    .line 33
    sget-object p1, Lfw/a;->b:Lorg/apache/poi/java/awt/e0;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const-class p1, Lorg/apache/poi/java/awt/Component;

    .line 38
    .line 39
    sget-object p2, Lorg/apache/poi/sun/misc/Unsafe;->a:Lorg/apache/poi/sun/misc/Unsafe;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lorg/apache/poi/sun/misc/Unsafe;->ensureClassInitialized(Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    sget-object p1, Lfw/a;->b:Lorg/apache/poi/java/awt/e0;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object p1, Lorg/apache/poi/sun/awt/SunToolkit;->c:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lorg/apache/poi/sun/awt/a;

    .line 56
    .line 57
    invoke-static {v0, p0}, Lorg/apache/poi/sun/awt/SunToolkit;->o(Lorg/apache/poi/java/awt/AWTEvent;Lorg/apache/poi/sun/awt/a;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method public final T()V
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/sun/awt/CausedFocusEvent$Cause;->UNKNOWN:Lorg/apache/poi/sun/awt/CausedFocusEvent$Cause;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->U()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final U()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->I()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/apache/poi/java/awt/Component;->Q:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 5
    .line 6
    const/16 v0, 0x12c

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "requestFocus is not accepted"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->finest(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public V(IIII)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    sget-object v7, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 12
    .line 13
    monitor-enter v7

    .line 14
    const/4 v8, 0x3

    .line 15
    :try_start_0
    iget v0, v1, Lorg/apache/poi/java/awt/Component;->H:I

    .line 16
    .line 17
    if-ne v0, v8, :cond_0

    .line 18
    .line 19
    iput v8, v1, Lorg/apache/poi/java/awt/Component;->H:I

    .line 20
    .line 21
    :cond_0
    iget v0, v1, Lorg/apache/poi/java/awt/Component;->d:I

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    const/4 v10, 0x0

    .line 25
    if-ne v0, v4, :cond_2

    .line 26
    .line 27
    iget v6, v1, Lorg/apache/poi/java/awt/Component;->f:I

    .line 28
    .line 29
    if-eq v6, v5, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v6, v10

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto/16 :goto_9

    .line 36
    .line 37
    :cond_2
    :goto_0
    move v6, v9

    .line 38
    :goto_1
    iget v11, v1, Lorg/apache/poi/java/awt/Component;->b:I

    .line 39
    .line 40
    if-ne v11, v2, :cond_4

    .line 41
    .line 42
    iget v12, v1, Lorg/apache/poi/java/awt/Component;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    if-eq v12, v3, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move v12, v10

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    :goto_2
    move v12, v9

    .line 50
    :goto_3
    if-nez v6, :cond_6

    .line 51
    .line 52
    if-nez v12, :cond_6

    .line 53
    .line 54
    :cond_5
    :goto_4
    :try_start_1
    iput v8, v1, Lorg/apache/poi/java/awt/Component;->H:I

    .line 55
    .line 56
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    return-void

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    goto :goto_a

    .line 60
    :cond_6
    :try_start_2
    iget v13, v1, Lorg/apache/poi/java/awt/Component;->c:I

    .line 61
    .line 62
    iget v14, v1, Lorg/apache/poi/java/awt/Component;->f:I

    .line 63
    .line 64
    iput v2, v1, Lorg/apache/poi/java/awt/Component;->b:I

    .line 65
    .line 66
    iput v3, v1, Lorg/apache/poi/java/awt/Component;->c:I

    .line 67
    .line 68
    iput v4, v1, Lorg/apache/poi/java/awt/Component;->d:I

    .line 69
    .line 70
    iput v5, v1, Lorg/apache/poi/java/awt/Component;->f:I

    .line 71
    .line 72
    invoke-virtual {v1}, Lorg/apache/poi/java/awt/Component;->M()V

    .line 73
    .line 74
    .line 75
    iget-object v15, v1, Lorg/apache/poi/java/awt/Component;->a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

    .line 76
    .line 77
    if-eqz v15, :cond_c

    .line 78
    .line 79
    instance-of v15, v15, Lorg/apache/poi/java/awt/peer/LightweightPeer;

    .line 80
    .line 81
    if-nez v15, :cond_b

    .line 82
    .line 83
    iget v6, v1, Lorg/apache/poi/java/awt/Component;->H:I

    .line 84
    .line 85
    invoke-virtual/range {v1 .. v6}, Lorg/apache/poi/java/awt/Component;->W(IIIII)V

    .line 86
    .line 87
    .line 88
    iget v2, v1, Lorg/apache/poi/java/awt/Component;->d:I

    .line 89
    .line 90
    if-ne v0, v2, :cond_8

    .line 91
    .line 92
    iget v0, v1, Lorg/apache/poi/java/awt/Component;->f:I

    .line 93
    .line 94
    if-eq v14, v0, :cond_7

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    move v6, v10

    .line 98
    goto :goto_6

    .line 99
    :cond_8
    :goto_5
    move v6, v9

    .line 100
    :goto_6
    iget v0, v1, Lorg/apache/poi/java/awt/Component;->b:I

    .line 101
    .line 102
    if-ne v11, v0, :cond_a

    .line 103
    .line 104
    iget v0, v1, Lorg/apache/poi/java/awt/Component;->c:I

    .line 105
    .line 106
    if-eq v13, v0, :cond_9

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_9
    move v12, v10

    .line 110
    goto :goto_8

    .line 111
    :cond_a
    :goto_7
    move v12, v9

    .line 112
    :goto_8
    instance-of v0, v1, Lorg/apache/poi/java/awt/Window;

    .line 113
    .line 114
    if-eqz v0, :cond_b

    .line 115
    .line 116
    move v9, v10

    .line 117
    :cond_b
    if-eqz v6, :cond_c

    .line 118
    .line 119
    invoke-virtual {v1}, Lorg/apache/poi/java/awt/Component;->A()V

    .line 120
    .line 121
    .line 122
    :cond_c
    if-eqz v9, :cond_5

    .line 123
    .line 124
    invoke-virtual {v1, v6, v12}, Lorg/apache/poi/java/awt/Component;->P(ZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :goto_9
    :try_start_3
    iput v8, v1, Lorg/apache/poi/java/awt/Component;->H:I

    .line 129
    .line 130
    throw v0

    .line 131
    :goto_a
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 132
    throw v0
.end method

.method public final W(IIIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component;->a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Lorg/apache/poi/java/awt/peer/ComponentPeer;->setBounds(IIIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public X(Lorg/apache/poi/java/awt/Color;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/Component;->a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

    .line 2
    .line 3
    iput-object p1, p0, Lorg/apache/poi/java/awt/Component;->i:Lorg/apache/poi/java/awt/Color;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->q()Lorg/apache/poi/java/awt/Color;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lorg/apache/poi/java/awt/peer/ComponentPeer;->setBackground(Lorg/apache/poi/java/awt/Color;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public Y(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/apache/poi/java/awt/Component;->V(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Z(Lorg/apache/poi/java/awt/Rectangle;)V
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
    invoke-virtual {p0, v0, v1, v2, p1}, Lorg/apache/poi/java/awt/Component;->Y(IIII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final declared-synchronized a(Lorg/apache/poi/java/awt/event/FocusListener;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/apache/poi/java/awt/Component;->A:Lorg/apache/poi/java/awt/event/FocusListener;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lorg/apache/poi/java/awt/b;->d(Lorg/apache/poi/java/awt/event/FocusListener;Lorg/apache/poi/java/awt/event/FocusListener;)Lorg/apache/poi/java/awt/event/FocusListener;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lorg/apache/poi/java/awt/Component;->A:Lorg/apache/poi/java/awt/event/FocusListener;

    .line 13
    .line 14
    iget-object p1, p0, Lorg/apache/poi/java/awt/Component;->a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

    .line 15
    .line 16
    instance-of p1, p1, Lorg/apache/poi/java/awt/peer/LightweightPeer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :try_start_1
    throw p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public a0(Lorg/apache/poi/java/awt/Cursor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/java/awt/Component;->v:Lorg/apache/poi/java/awt/Cursor;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->g0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 9

    .line 1
    sget-object v1, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lorg/apache/poi/java/awt/Component;->a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    instance-of v2, v0, Lorg/apache/poi/java/awt/peer/LightweightPeer;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    move-object p0, v0

    .line 15
    goto :goto_3

    .line 16
    :cond_0
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->x()Lorg/apache/poi/java/awt/Toolkit;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->c()Lorg/apache/poi/java/awt/peer/LightweightPeer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lorg/apache/poi/java/awt/Component;->a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->A()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lorg/apache/poi/java/awt/Component;->p:Lorg/apache/poi/java/awt/Font;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    :goto_1
    iput-object v0, p0, Lorg/apache/poi/java/awt/Component;->q:Lorg/apache/poi/java/awt/Font;

    .line 41
    .line 42
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->h0()V

    .line 43
    .line 44
    .line 45
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    const-wide/32 v4, 0x8000

    .line 48
    .line 49
    .line 50
    and-long/2addr v2, v4

    .line 51
    const-wide/16 v6, 0x0

    .line 52
    .line 53
    cmp-long v0, v2, v6

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-static {v4, v5}, Lorg/apache/poi/java/awt/Toolkit;->e(J)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    :cond_3
    new-instance v2, Lorg/apache/poi/java/awt/event/HierarchyEvent;

    .line 64
    .line 65
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->H()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    const/4 v0, 0x0

    .line 74
    :goto_2
    const/4 v3, 0x2

    .line 75
    or-int/2addr v0, v3

    .line 76
    int-to-long v7, v0

    .line 77
    const/16 v4, 0x578

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    move-object v5, p0

    .line 81
    move-object v3, p0

    .line 82
    invoke-direct/range {v2 .. v8}, Lorg/apache/poi/java/awt/event/HierarchyEvent;-><init>(Lorg/apache/poi/java/awt/Component;ILorg/apache/poi/java/awt/Component;Lorg/apache/poi/java/awt/Container;J)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v2}, Lorg/apache/poi/java/awt/Component;->n(Lorg/apache/poi/java/awt/AWTEvent;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    monitor-exit v1

    .line 89
    return-void

    .line 90
    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    throw p0
.end method

.method public b0(Lorg/apache/poi/java/awt/Font;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    iput-object p1, p0, Lorg/apache/poi/java/awt/Component;->p:Lorg/apache/poi/java/awt/Font;

    .line 6
    .line 7
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 8
    :try_start_2
    iget-object v1, p0, Lorg/apache/poi/java/awt/Component;->a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, v2

    .line 17
    :goto_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lorg/apache/poi/java/awt/peer/ComponentPeer;->setFont(Lorg/apache/poi/java/awt/Font;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lorg/apache/poi/java/awt/Component;->q:Lorg/apache/poi/java/awt/Font;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    throw v2

    .line 29
    :catchall_1
    move-exception p1

    .line 30
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 31
    :try_start_4
    throw p1

    .line 32
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 33
    throw p0
.end method

.method public c(Lorg/apache/poi/sun/java2d/pipe/Region;)V
    .locals 5

    .line 1
    invoke-static {}, Lorg/apache/poi/java/awt/Component;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->F()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget-object v0, p0, Lorg/apache/poi/java/awt/Component;->a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

    .line 11
    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/apache/poi/sun/java2d/pipe/Region;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lorg/apache/poi/sun/java2d/pipe/Region;->EMPTY_REGION:Lorg/apache/poi/sun/java2d/pipe/Region;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->w()Lorg/apache/poi/sun/java2d/pipe/Region;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1}, Lorg/apache/poi/sun/java2d/pipe/Region;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lorg/apache/poi/java/awt/Component;->M:Lorg/apache/poi/sun/java2d/pipe/Region;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lorg/apache/poi/java/awt/Component;->M:Lorg/apache/poi/sun/java2d/pipe/Region;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lorg/apache/poi/java/awt/peer/ComponentPeer;->applyShape(Lorg/apache/poi/sun/java2d/pipe/Region;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-static {}, Lorg/apache/poi/java/awt/Component;->g()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lorg/apache/poi/java/awt/Component;->M:Lorg/apache/poi/sun/java2d/pipe/Region;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->F()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object v1, p0, Lorg/apache/poi/java/awt/Component;->M:Lorg/apache/poi/sun/java2d/pipe/Region;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->w()Lorg/apache/poi/sun/java2d/pipe/Region;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_1
    invoke-virtual {p1, v1}, Lorg/apache/poi/sun/java2d/pipe/Region;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    iput-object p1, p0, Lorg/apache/poi/java/awt/Component;->M:Lorg/apache/poi/sun/java2d/pipe/Region;

    .line 73
    .line 74
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->v()Lorg/apache/poi/java/awt/Point;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Lorg/apache/poi/java/awt/Component;->S:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 79
    .line 80
    const/16 v3, 0x190

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_6

    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v4, "this = "

    .line 91
    .line 92
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p0, "; compAbsolute="

    .line 99
    .line 100
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p0, "; shape="

    .line 107
    .line 108
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v2, p0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->fine(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    iget p0, v1, Lorg/apache/poi/java/awt/Point;->x:I

    .line 122
    .line 123
    neg-int p0, p0

    .line 124
    iget v1, v1, Lorg/apache/poi/java/awt/Point;->y:I

    .line 125
    .line 126
    neg-int v1, v1

    .line 127
    invoke-virtual {p1, p0, v1}, Lorg/apache/poi/sun/java2d/pipe/Region;->getTranslatedRegion(II)Lorg/apache/poi/sun/java2d/pipe/Region;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-interface {v0, p0}, Lorg/apache/poi/java/awt/peer/ComponentPeer;->applyShape(Lorg/apache/poi/sun/java2d/pipe/Region;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    :goto_2
    return-void
.end method

.method public final c0(Lorg/apache/poi/java/awt/Color;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/Component;->a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

    .line 2
    .line 3
    iput-object p1, p0, Lorg/apache/poi/java/awt/Component;->g:Lorg/apache/poi/java/awt/Color;

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, p0

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lorg/apache/poi/java/awt/peer/ComponentPeer;->setForeground(Lorg/apache/poi/java/awt/Color;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    throw p0
.end method

.method public d()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/apache/poi/java/awt/Component;->g()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/apache/poi/java/awt/Component;->S:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 5
    .line 6
    const/16 v1, 0x1f4

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "this = "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->fine(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->e()Lorg/apache/poi/sun/java2d/pipe/Region;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lorg/apache/poi/java/awt/Component;->c(Lorg/apache/poi/sun/java2d/pipe/Region;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public d0(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->e0()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->z()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e()Lorg/apache/poi/sun/java2d/pipe/Region;
    .locals 5

    .line 1
    invoke-static {}, Lorg/apache/poi/java/awt/Component;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->w()Lorg/apache/poi/sun/java2d/pipe/Region;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lorg/apache/poi/java/awt/Component;->S:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 9
    .line 10
    const/16 v2, 0x1f4

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v4, "this = "

    .line 21
    .line 22
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, "; normalShape="

    .line 29
    .line 30
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v1, p0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->fine(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v1, v2}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v2, "currentShape="

    .line 52
    .line 53
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v1, p0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->fine(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-object v0
.end method

.method public e0()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/apache/poi/java/awt/Component;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    iput-boolean v1, p0, Lorg/apache/poi/java/awt/Component;->w:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->N()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lorg/apache/poi/java/awt/Component;->a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v2, v1}, Lorg/apache/poi/java/awt/peer/ComponentPeer;->setVisible(Z)V

    .line 19
    .line 20
    .line 21
    const-wide/32 v3, 0x8000

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Lorg/apache/poi/java/awt/Toolkit;->e(J)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0, p0, v1}, Lorg/apache/poi/java/awt/Component;->l(Lorg/apache/poi/java/awt/Component;Z)I

    .line 29
    .line 30
    .line 31
    instance-of v1, v2, Lorg/apache/poi/java/awt/peer/LightweightPeer;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget v1, p0, Lorg/apache/poi/java/awt/Component;->d:I

    .line 36
    .line 37
    iget v2, p0, Lorg/apache/poi/java/awt/Component;->f:I

    .line 38
    .line 39
    invoke-virtual {p0, v1, v2}, Lorg/apache/poi/java/awt/Component;->S(II)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->g0()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    iget-object v1, p0, Lorg/apache/poi/java/awt/Component;->z:Lorg/apache/poi/java/awt/event/ComponentListener;

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    const-wide/16 v1, 0x0

    .line 53
    .line 54
    const-wide/16 v3, 0x1

    .line 55
    .line 56
    and-long/2addr v1, v3

    .line 57
    const-wide/16 v5, 0x0

    .line 58
    .line 59
    cmp-long v1, v1, v5

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    invoke-static {v3, v4}, Lorg/apache/poi/java/awt/Toolkit;->e(J)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    monitor-exit v0

    .line 70
    return-void

    .line 71
    :cond_2
    new-instance v1, Lorg/apache/poi/java/awt/event/ComponentEvent;

    .line 72
    .line 73
    const/16 v2, 0x66

    .line 74
    .line 75
    invoke-direct {v1, p0, v2}, Lorg/apache/poi/java/awt/event/ComponentEvent;-><init>(Lorg/apache/poi/java/awt/Component;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->f()V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    throw p0

    .line 83
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw p0

    .line 85
    :cond_3
    return-void
.end method

.method public final f(II)I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/Component;->a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

    .line 2
    .line 3
    instance-of v1, v0, Lorg/apache/poi/java/awt/peer/LightweightPeer;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->x()Lorg/apache/poi/java/awt/Toolkit;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1, p2, v2}, Lorg/apache/poi/java/awt/Toolkit;->b(IILorg/apache/poi/java/awt/image/ImageObserver;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v2, p1, p2, v2}, Lorg/apache/poi/java/awt/peer/ComponentPeer;->checkImage(Lorg/apache/poi/java/awt/Image;IILorg/apache/poi/java/awt/image/ImageObserver;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final g0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component;->a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

    .line 2
    .line 3
    instance-of v0, p0, Lorg/apache/poi/java/awt/peer/LightweightPeer;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Lorg/apache/poi/java/awt/peer/ComponentPeer;->updateCursorImmediately()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public final getFont()Lorg/apache/poi/java/awt/Font;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component;->p:Lorg/apache/poi/java/awt/Font;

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

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public h0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component;->a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

    .line 2
    .line 3
    invoke-static {}, Lorg/apache/poi/java/awt/Component;->g()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lorg/apache/poi/java/awt/Component;->g()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p0, v0}, Lorg/apache/poi/java/awt/peer/ComponentPeer;->setZOrder(Lorg/apache/poi/java/awt/peer/ComponentPeer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/apache/poi/java/awt/KeyboardFocusManager;->b(Lorg/apache/poi/java/awt/Component;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i0()V
    .locals 5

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
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->K()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_3

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-object v3, p0, Lorg/apache/poi/java/awt/Component;->p:Lorg/apache/poi/java/awt/Font;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    iget-object v4, p0, Lorg/apache/poi/java/awt/Component;->q:Lorg/apache/poi/java/awt/Font;

    .line 21
    .line 22
    if-eq v3, v4, :cond_2

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4, v3}, Lorg/apache/poi/java/awt/Font;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    :goto_1
    invoke-interface {v1, v3}, Lorg/apache/poi/java/awt/peer/ComponentPeer;->setFont(Lorg/apache/poi/java/awt/Font;)V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lorg/apache/poi/java/awt/Component;->q:Lorg/apache/poi/java/awt/Font;

    .line 39
    .line 40
    :cond_2
    invoke-interface {v1}, Lorg/apache/poi/java/awt/peer/ComponentPeer;->layout()V

    .line 41
    .line 42
    .line 43
    :cond_3
    const/4 v1, 0x1

    .line 44
    iput-boolean v1, p0, Lorg/apache/poi/java/awt/Component;->y:Z

    .line 45
    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->O()V

    .line 49
    .line 50
    .line 51
    :cond_4
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p0
.end method

.method public final j(II)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lorg/apache/poi/java/awt/Component;->d:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    if-ltz p2, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lorg/apache/poi/java/awt/Component;->f:I

    .line 10
    .line 11
    if-ge p2, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public k()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->E()Z

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public l(Lorg/apache/poi/java/awt/Component;Z)I
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const-wide/32 v2, 0x8000

    .line 4
    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    new-instance v0, Lorg/apache/poi/java/awt/event/HierarchyEvent;

    .line 19
    .line 20
    const/16 v2, 0x578

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const-wide/16 v5, 0x4

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    move-object v3, p1

    .line 27
    invoke-direct/range {v0 .. v6}, Lorg/apache/poi/java/awt/event/HierarchyEvent;-><init>(Lorg/apache/poi/java/awt/Component;ILorg/apache/poi/java/awt/Component;Lorg/apache/poi/java/awt/Container;J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lorg/apache/poi/java/awt/Component;->n(Lorg/apache/poi/java/awt/AWTEvent;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/apache/poi/java/awt/Component;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {p0}, Lorg/apache/poi/java/awt/KeyboardFocusManager;->b(Lorg/apache/poi/java/awt/Component;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    iput-boolean v1, p0, Lorg/apache/poi/java/awt/Component;->x:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->E()Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->k()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->F()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lorg/apache/poi/java/awt/KeyboardFocusManager;->h()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v1}, Lorg/apache/poi/java/awt/Component;->f0(Z)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    throw p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    iget-object v2, p0, Lorg/apache/poi/java/awt/Component;->a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-interface {v2, v1}, Lorg/apache/poi/java/awt/peer/ComponentPeer;->setEnabled(Z)V

    .line 48
    .line 49
    .line 50
    iget-boolean v1, p0, Lorg/apache/poi/java/awt/Component;->w:Z

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->g0()V

    .line 55
    .line 56
    .line 57
    :cond_2
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p0

    .line 61
    :cond_3
    return-void
.end method

.method public n(Lorg/apache/poi/java/awt/AWTEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/AWTEvent;->getID()I

    .line 2
    .line 3
    .line 4
    sget-object p0, Lorg/apache/poi/java/awt/Component;->P:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 5
    .line 6
    const/16 v0, 0x12c

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->isLoggable(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "{0}"

    .line 15
    .line 16
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, v0, p1}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->finest(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object p0, Lorg/apache/poi/java/awt/EventQueue;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->f()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/apache/poi/java/awt/Component;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    iput-boolean v1, p0, Lorg/apache/poi/java/awt/Component;->x:Z

    .line 10
    .line 11
    iget-object v2, p0, Lorg/apache/poi/java/awt/Component;->a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v2, v1}, Lorg/apache/poi/java/awt/peer/ComponentPeer;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lorg/apache/poi/java/awt/Component;->w:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->g0()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :cond_1
    return-void
.end method

.method public final p()Ljavax/accessibility/AccessibleStateSet;
    .locals 5

    .line 1
    sget-object v0, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljavax/accessibility/AccessibleStateSet;

    .line 5
    .line 6
    invoke-direct {v1}, Ljavax/accessibility/AccessibleStateSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-boolean v2, p0, Lorg/apache/poi/java/awt/Component;->x:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Ljavax/accessibility/AccessibleState;->ENABLED:Ljavax/accessibility/AccessibleState;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljavax/accessibility/AccessibleStateSet;->add(Ljavax/accessibility/AccessibleState;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    :goto_0
    iget-boolean v2, p0, Lorg/apache/poi/java/awt/Component;->w:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    sget-object v2, Ljavax/accessibility/AccessibleState;->VISIBLE:Ljavax/accessibility/AccessibleState;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljavax/accessibility/AccessibleStateSet;->add(Ljavax/accessibility/AccessibleState;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->J()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    sget-object v2, Ljavax/accessibility/AccessibleState;->SHOWING:Ljavax/accessibility/AccessibleState;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljavax/accessibility/AccessibleStateSet;->add(Ljavax/accessibility/AccessibleState;)Z

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->E()Z

    .line 43
    .line 44
    .line 45
    instance-of v2, p0, Ljavax/accessibility/Accessible;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    move-object v2, p0

    .line 50
    check-cast v2, Ljavax/accessibility/Accessible;

    .line 51
    .line 52
    invoke-interface {v2}, Ljavax/accessibility/Accessible;->getAccessibleContext()Ljavax/accessibility/AccessibleContext;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2}, Ljavax/accessibility/AccessibleContext;->getAccessibleParent()Ljavax/accessibility/Accessible;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-interface {v3}, Ljavax/accessibility/Accessible;->getAccessibleContext()Ljavax/accessibility/AccessibleContext;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    invoke-virtual {v3}, Ljavax/accessibility/AccessibleContext;->getAccessibleSelection()Ljavax/accessibility/AccessibleSelection;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    sget-object v4, Ljavax/accessibility/AccessibleState;->SELECTABLE:Ljavax/accessibility/AccessibleState;

    .line 77
    .line 78
    invoke-virtual {v1, v4}, Ljavax/accessibility/AccessibleStateSet;->add(Ljavax/accessibility/AccessibleState;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljavax/accessibility/AccessibleContext;->getAccessibleIndexInParent()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-ltz v2, :cond_3

    .line 86
    .line 87
    invoke-interface {v3, v2}, Ljavax/accessibility/AccessibleSelection;->isAccessibleChildSelected(I)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    sget-object v2, Ljavax/accessibility/AccessibleState;->SELECTED:Ljavax/accessibility/AccessibleState;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljavax/accessibility/AccessibleStateSet;->add(Ljavax/accessibility/AccessibleState;)Z

    .line 96
    .line 97
    .line 98
    :cond_3
    const-string v2, "javax.swing.JComponent"

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :goto_1
    if-eqz v3, :cond_5

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    const/4 v2, 0x0

    .line 124
    :goto_2
    if-eqz v2, :cond_6

    .line 125
    .line 126
    check-cast p0, Ljavax/swing/JComponent;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljavax/swing/JComponent;->isOpaque()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    sget-object p0, Ljavax/accessibility/AccessibleState;->OPAQUE:Ljavax/accessibility/AccessibleState;

    .line 135
    .line 136
    invoke-virtual {v1, p0}, Ljavax/accessibility/AccessibleStateSet;->add(Ljavax/accessibility/AccessibleState;)Z

    .line 137
    .line 138
    .line 139
    :cond_6
    monitor-exit v0

    .line 140
    return-object v1

    .line 141
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    throw p0
.end method

.method public postEvent(Lorg/apache/poi/java/awt/Event;)Z
    .locals 0

    .line 1
    iget p0, p1, Lorg/apache/poi/java/awt/Event;->id:I

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public q()Lorg/apache/poi/java/awt/Color;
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

.method public final r(Lorg/apache/poi/java/awt/Font;)Lorg/apache/poi/java/awt/FontMetrics;
    .locals 2

    .line 1
    invoke-static {}, Lsun/font/FontManagerFactory;->getInstance()Lsun/font/FontManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lsun/font/SunFontManager;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lsun/font/SunFontManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Lsun/font/SunFontManager;->usePlatformFontMetrics()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component;->a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    instance-of v0, p0, Lorg/apache/poi/java/awt/peer/LightweightPeer;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lorg/apache/poi/java/awt/peer/ComponentPeer;->getFontMetrics(Lorg/apache/poi/java/awt/Font;)Lorg/apache/poi/java/awt/FontMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-static {p1}, Lsun/font/FontDesignMetrics;->getMetrics(Lorg/apache/poi/java/awt/Font;)Lsun/font/FontDesignMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public s()Ljava/util/Locale;
    .locals 1

    .line 1
    new-instance p0, Lorg/apache/poi/java/awt/IllegalComponentStateException;

    .line 2
    .line 3
    const-string v0, "This component must have a parent in order to determine its locale"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lorg/apache/poi/java/awt/IllegalComponentStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final t()Lorg/apache/poi/java/awt/Point;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->u()Lorg/apache/poi/java/awt/Point;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    monitor-exit v0

    .line 9
    return-object p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "["

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->Q()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, "]"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final u()Lorg/apache/poi/java/awt/Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/Component;->a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->J()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component;->a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

    .line 12
    .line 13
    instance-of v0, p0, Lorg/apache/poi/java/awt/peer/LightweightPeer;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Lorg/apache/poi/java/awt/peer/ComponentPeer;->getLocationOnScreen()Lorg/apache/poi/java/awt/Point;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :cond_1
    new-instance p0, Lorg/apache/poi/java/awt/IllegalComponentStateException;

    .line 25
    .line 26
    const-string v0, "component must be showing on the screen to determine its location"

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lorg/apache/poi/java/awt/IllegalComponentStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public v()Lorg/apache/poi/java/awt/Point;
    .locals 2

    .line 1
    invoke-static {}, Lorg/apache/poi/java/awt/Component;->g()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/apache/poi/java/awt/Point;

    .line 5
    .line 6
    iget v1, p0, Lorg/apache/poi/java/awt/Component;->b:I

    .line 7
    .line 8
    iget p0, p0, Lorg/apache/poi/java/awt/Component;->c:I

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Lorg/apache/poi/java/awt/Point;-><init>(II)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final w()Lorg/apache/poi/sun/java2d/pipe/Region;
    .locals 3

    .line 1
    invoke-static {}, Lorg/apache/poi/java/awt/Component;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->v()Lorg/apache/poi/java/awt/Point;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, v0, Lorg/apache/poi/java/awt/Point;->x:I

    .line 9
    .line 10
    iget v0, v0, Lorg/apache/poi/java/awt/Point;->y:I

    .line 11
    .line 12
    iget v2, p0, Lorg/apache/poi/java/awt/Component;->d:I

    .line 13
    .line 14
    iget p0, p0, Lorg/apache/poi/java/awt/Component;->f:I

    .line 15
    .line 16
    invoke-static {v1, v0, v2, p0}, Lorg/apache/poi/sun/java2d/pipe/Region;->getInstanceXYWH(IIII)Lorg/apache/poi/sun/java2d/pipe/Region;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public x()Lorg/apache/poi/java/awt/Toolkit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->y()Lorg/apache/poi/java/awt/Toolkit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final y()Lorg/apache/poi/java/awt/Toolkit;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Component;->a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    instance-of v0, p0, Lorg/apache/poi/java/awt/peer/LightweightPeer;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lorg/apache/poi/java/awt/peer/ComponentPeer;->getToolkit()Lorg/apache/poi/java/awt/Toolkit;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->f()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public z()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/apache/poi/java/awt/Component;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->h()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->i()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    iput-boolean v1, p0, Lorg/apache/poi/java/awt/Component;->w:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->F()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0, v2}, Lorg/apache/poi/java/awt/Component;->L(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->k()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lorg/apache/poi/java/awt/KeyboardFocusManager;->h()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x1

    .line 38
    invoke-static {p0}, Lorg/apache/poi/java/awt/Component;->f0(Z)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    iget-object v2, p0, Lorg/apache/poi/java/awt/Component;->a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-interface {v2, v1}, Lorg/apache/poi/java/awt/peer/ComponentPeer;->setVisible(Z)V

    .line 50
    .line 51
    .line 52
    const-wide/32 v3, 0x8000

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v4}, Lorg/apache/poi/java/awt/Toolkit;->e(J)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p0, p0, v1}, Lorg/apache/poi/java/awt/Component;->l(Lorg/apache/poi/java/awt/Component;Z)I

    .line 60
    .line 61
    .line 62
    instance-of v1, v2, Lorg/apache/poi/java/awt/peer/LightweightPeer;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iget v1, p0, Lorg/apache/poi/java/awt/Component;->d:I

    .line 67
    .line 68
    iget v2, p0, Lorg/apache/poi/java/awt/Component;->f:I

    .line 69
    .line 70
    invoke-virtual {p0, v1, v2}, Lorg/apache/poi/java/awt/Component;->S(II)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->g0()V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v1, p0, Lorg/apache/poi/java/awt/Component;->z:Lorg/apache/poi/java/awt/event/ComponentListener;

    .line 77
    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    const-wide/16 v1, 0x0

    .line 81
    .line 82
    const-wide/16 v3, 0x1

    .line 83
    .line 84
    and-long/2addr v1, v3

    .line 85
    const-wide/16 v5, 0x0

    .line 86
    .line 87
    cmp-long v1, v1, v5

    .line 88
    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    invoke-static {v3, v4}, Lorg/apache/poi/java/awt/Toolkit;->e(J)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    monitor-exit v0

    .line 98
    return-void

    .line 99
    :cond_4
    new-instance v1, Lorg/apache/poi/java/awt/event/ComponentEvent;

    .line 100
    .line 101
    const/16 v2, 0x67

    .line 102
    .line 103
    invoke-direct {v1, p0, v2}, Lorg/apache/poi/java/awt/event/ComponentEvent;-><init>(Lorg/apache/poi/java/awt/Component;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->f()V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x0

    .line 110
    throw p0

    .line 111
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    throw p0

    .line 113
    :cond_5
    return-void
.end method
