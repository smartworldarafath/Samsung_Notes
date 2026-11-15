.class Lorg/apache/poi/java/awt/LightweightDispatcher;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Lorg/apache/poi/java/awt/event/AWTEventListener;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final LWD_MOUSE_DRAGGED_OVER:I = 0x5dc

.field private static final MOUSE_MASK:J = 0x20030L

.field private static final PROXY_EVENT_MASK:J = 0x2003cL

.field private static final eventLog:Lorg/apache/poi/sun/util/logging/PlatformLogger;

.field private static final serialVersionUID:J = 0x47f24dab87dad089L


# instance fields
.field private eventMask:J

.field private focus:Lorg/apache/poi/java/awt/Component;

.field private transient isMouseInNativeContainer:Z

.field private transient mouseEventTarget:Lorg/apache/poi/java/awt/Component;

.field private nativeContainer:Lorg/apache/poi/java/awt/Container;

.field private nativeCursor:Lorg/apache/poi/java/awt/Cursor;

.field private transient targetLastEntered:Lorg/apache/poi/java/awt/Component;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/java/awt/LightweightDispatcher;

    .line 2
    .line 3
    const-string v0, "org.apache.poi.java.awt.event.LightweightDispatcher"

    .line 4
    .line 5
    invoke-static {v0}, Lorg/apache/poi/sun/util/logging/PlatformLogger;->getLogger(Ljava/lang/String;)Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/apache/poi/java/awt/LightweightDispatcher;->eventLog:Lorg/apache/poi/sun/util/logging/PlatformLogger;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/java/awt/Container;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/apache/poi/java/awt/LightweightDispatcher;->isMouseInNativeContainer:Z

    .line 6
    .line 7
    iput-object p1, p0, Lorg/apache/poi/java/awt/LightweightDispatcher;->nativeContainer:Lorg/apache/poi/java/awt/Container;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lorg/apache/poi/java/awt/LightweightDispatcher;->mouseEventTarget:Lorg/apache/poi/java/awt/Component;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lorg/apache/poi/java/awt/LightweightDispatcher;->eventMask:J

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic access$000(Lorg/apache/poi/java/awt/LightweightDispatcher;)Lorg/apache/poi/java/awt/Container;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/LightweightDispatcher;->nativeContainer:Lorg/apache/poi/java/awt/Container;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/apache/poi/java/awt/LightweightDispatcher;Lorg/apache/poi/java/awt/Component;Lorg/apache/poi/java/awt/event/MouseEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/apache/poi/java/awt/LightweightDispatcher;->trackMouseEnterExit(Lorg/apache/poi/java/awt/Component;Lorg/apache/poi/java/awt/event/MouseEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private isMouseGrab(Lorg/apache/poi/java/awt/event/MouseEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/event/MouseEvent;->getModifiersEx()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/event/MouseEvent;->getID()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f5

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/event/MouseEvent;->getID()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x1f6

    .line 19
    .line 20
    if-ne v0, v1, :cond_4

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/event/MouseEvent;->getButton()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eq p1, v2, :cond_3

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    if-eq p1, v0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    xor-int/lit16 p0, p0, 0x1000

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    xor-int/lit16 p0, p0, 0x800

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    xor-int/lit16 p0, p0, 0x400

    .line 42
    .line 43
    :cond_4
    :goto_0
    and-int/lit16 p0, p0, 0x1c00

    .line 44
    .line 45
    if-eqz p0, :cond_5

    .line 46
    .line 47
    return v2

    .line 48
    :cond_5
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method private processDropTargetEvent(Lorg/apache/poi/sun/awt/dnd/SunDropTargetEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lorg/apache/poi/sun/awt/dnd/SunDropTargetEvent;->getID()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lorg/apache/poi/sun/awt/dnd/SunDropTargetEvent;->getX()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Lorg/apache/poi/sun/awt/dnd/SunDropTargetEvent;->getY()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v1, p0, Lorg/apache/poi/java/awt/LightweightDispatcher;->nativeContainer:Lorg/apache/poi/java/awt/Container;

    .line 13
    .line 14
    invoke-virtual {v1, v0, p1}, Lorg/apache/poi/java/awt/Component;->j(II)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lorg/apache/poi/java/awt/LightweightDispatcher;->nativeContainer:Lorg/apache/poi/java/awt/Container;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lorg/apache/poi/java/awt/Dimension;

    .line 26
    .line 27
    iget v1, p1, Lorg/apache/poi/java/awt/Component;->d:I

    .line 28
    .line 29
    iget p1, p1, Lorg/apache/poi/java/awt/Component;->f:I

    .line 30
    .line 31
    invoke-direct {v0, v1, p1}, Lorg/apache/poi/java/awt/Dimension;-><init>(II)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lorg/apache/poi/java/awt/LightweightDispatcher;->nativeContainer:Lorg/apache/poi/java/awt/Container;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    sget-object p1, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 41
    .line 42
    monitor-enter p1

    .line 43
    :try_start_0
    throw p0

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

.method private processMouseEvent(Lorg/apache/poi/java/awt/event/MouseEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/event/MouseEvent;->getID()I

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/apache/poi/java/awt/LightweightDispatcher;->nativeContainer:Lorg/apache/poi/java/awt/Container;

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/event/MouseEvent;->getX()I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/event/MouseEvent;->getY()I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lorg/apache/poi/java/awt/Container;->n0()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method

.method private startListeningForOtherDrags()V
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/a0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Lorg/apache/poi/java/awt/a0;-><init>(ILjava/io/Serializable;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private stopListeningForOtherDrags()V
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/poi/java/awt/a0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p0}, Lorg/apache/poi/java/awt/a0;-><init>(ILjava/io/Serializable;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private trackMouseEnterExit(Lorg/apache/poi/java/awt/Component;Lorg/apache/poi/java/awt/event/MouseEvent;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lorg/apache/poi/java/awt/event/MouseEvent;->getID()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    instance-of v1, p2, Lorg/apache/poi/sun/awt/dnd/SunDropTargetEvent;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x1f8

    .line 9
    .line 10
    const/16 v4, 0x1f9

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    if-ne v0, v3, :cond_0

    .line 16
    .line 17
    iget-boolean v1, p0, Lorg/apache/poi/java/awt/LightweightDispatcher;->isMouseInNativeContainer:Z

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    iput-object v5, p0, Lorg/apache/poi/java/awt/LightweightDispatcher;->targetLastEntered:Lorg/apache/poi/java/awt/Component;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eq v0, v4, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x1fa

    .line 27
    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x5dc

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    iget-boolean v1, p0, Lorg/apache/poi/java/awt/LightweightDispatcher;->isMouseInNativeContainer:Z

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iput-boolean v2, p0, Lorg/apache/poi/java/awt/LightweightDispatcher;->isMouseInNativeContainer:Z

    .line 39
    .line 40
    invoke-direct {p0}, Lorg/apache/poi/java/awt/LightweightDispatcher;->startListeningForOtherDrags()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-ne v0, v4, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput-boolean v1, p0, Lorg/apache/poi/java/awt/LightweightDispatcher;->isMouseInNativeContainer:Z

    .line 48
    .line 49
    invoke-direct {p0}, Lorg/apache/poi/java/awt/LightweightDispatcher;->stopListeningForOtherDrags()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    iget-boolean v1, p0, Lorg/apache/poi/java/awt/LightweightDispatcher;->isMouseInNativeContainer:Z

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object p1, v5

    .line 58
    :goto_1
    iget-object v1, p0, Lorg/apache/poi/java/awt/LightweightDispatcher;->targetLastEntered:Lorg/apache/poi/java/awt/Component;

    .line 59
    .line 60
    if-ne v1, p1, :cond_4

    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    if-eqz v1, :cond_5

    .line 64
    .line 65
    invoke-virtual {p0, v1, v4, p2}, Lorg/apache/poi/java/awt/LightweightDispatcher;->retargetMouseEvent(Lorg/apache/poi/java/awt/Component;ILorg/apache/poi/java/awt/event/MouseEvent;)V

    .line 66
    .line 67
    .line 68
    :cond_5
    if-ne v0, v4, :cond_6

    .line 69
    .line 70
    invoke-virtual {p2}, Lorg/apache/poi/java/awt/event/MouseEvent;->consume()V

    .line 71
    .line 72
    .line 73
    :cond_6
    if-eqz p1, :cond_7

    .line 74
    .line 75
    invoke-virtual {p0, p1, v3, p2}, Lorg/apache/poi/java/awt/LightweightDispatcher;->retargetMouseEvent(Lorg/apache/poi/java/awt/Component;ILorg/apache/poi/java/awt/event/MouseEvent;)V

    .line 76
    .line 77
    .line 78
    :cond_7
    if-ne v0, v3, :cond_8

    .line 79
    .line 80
    invoke-virtual {p2}, Lorg/apache/poi/java/awt/event/MouseEvent;->consume()V

    .line 81
    .line 82
    .line 83
    :cond_8
    iput-object p1, p0, Lorg/apache/poi/java/awt/LightweightDispatcher;->targetLastEntered:Lorg/apache/poi/java/awt/Component;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public dispatchEvent(Lorg/apache/poi/java/awt/AWTEvent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/AWTEvent;->getID()I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/16 v1, 0x1f7

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lorg/apache/poi/java/awt/LightweightDispatcher;->nativeContainer:Lorg/apache/poi/java/awt/Container;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Component;->g0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return v0
.end method

.method public dispose()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/java/awt/LightweightDispatcher;->stopListeningForOtherDrags()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/apache/poi/java/awt/LightweightDispatcher;->mouseEventTarget:Lorg/apache/poi/java/awt/Component;

    .line 6
    .line 7
    return-void
.end method

.method public enableEvents(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/apache/poi/java/awt/LightweightDispatcher;->eventMask:J

    .line 2
    .line 3
    or-long/2addr p1, v0

    .line 4
    iput-wide p1, p0, Lorg/apache/poi/java/awt/LightweightDispatcher;->eventMask:J

    .line 5
    .line 6
    return-void
.end method

.method public eventDispatched(Lorg/apache/poi/java/awt/AWTEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public retargetMouseEvent(Lorg/apache/poi/java/awt/Component;ILorg/apache/poi/java/awt/event/MouseEvent;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v7}, Lorg/apache/poi/java/awt/event/MouseEvent;->getX()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v7}, Lorg/apache/poi/java/awt/event/MouseEvent;->getY()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    move v4, v1

    .line 18
    move v8, v2

    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    :goto_0
    const/16 v18, 0x0

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v2, v0, Lorg/apache/poi/java/awt/LightweightDispatcher;->nativeContainer:Lorg/apache/poi/java/awt/Container;

    .line 26
    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    iget v2, v1, Lorg/apache/poi/java/awt/Component;->b:I

    .line 30
    .line 31
    sub-int/2addr v4, v2

    .line 32
    iget v1, v1, Lorg/apache/poi/java/awt/Component;->c:I

    .line 33
    .line 34
    sub-int/2addr v8, v1

    .line 35
    move-object/from16 v1, v18

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-eqz v1, :cond_5

    .line 39
    .line 40
    instance-of v1, v7, Lorg/apache/poi/sun/awt/dnd/SunDropTargetEvent;

    .line 41
    .line 42
    const/16 v9, 0x1fb

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    new-instance v1, Lorg/apache/poi/sun/awt/dnd/SunDropTargetEvent;

    .line 47
    .line 48
    move-object v2, v7

    .line 49
    check-cast v2, Lorg/apache/poi/sun/awt/dnd/SunDropTargetEvent;

    .line 50
    .line 51
    invoke-virtual {v2}, Lorg/apache/poi/sun/awt/dnd/SunDropTargetEvent;->getDispatcher()Lorg/apache/poi/sun/awt/dnd/SunDropTargetContextPeer$EventDispatcher;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    move-object/from16 v2, p1

    .line 56
    .line 57
    move/from16 v3, p2

    .line 58
    .line 59
    move v5, v8

    .line 60
    invoke-direct/range {v1 .. v6}, Lorg/apache/poi/sun/awt/dnd/SunDropTargetEvent;-><init>(Lorg/apache/poi/java/awt/Component;IIILorg/apache/poi/sun/awt/dnd/SunDropTargetContextPeer$EventDispatcher;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v7

    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_2
    move/from16 v3, p2

    .line 67
    .line 68
    if-ne v3, v9, :cond_3

    .line 69
    .line 70
    new-instance v1, Lorg/apache/poi/java/awt/event/MouseWheelEvent;

    .line 71
    .line 72
    move v7, v4

    .line 73
    invoke-virtual/range {p3 .. p3}, Lorg/apache/poi/java/awt/event/MouseEvent;->getWhen()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    invoke-virtual/range {p3 .. p3}, Lorg/apache/poi/java/awt/event/MouseEvent;->getModifiersEx()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual/range {p3 .. p3}, Lorg/apache/poi/java/awt/event/MouseEvent;->getModifiers()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    or-int/2addr v6, v2

    .line 86
    move v2, v9

    .line 87
    invoke-virtual/range {p3 .. p3}, Lorg/apache/poi/java/awt/event/MouseEvent;->getXOnScreen()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-virtual/range {p3 .. p3}, Lorg/apache/poi/java/awt/event/MouseEvent;->getYOnScreen()I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    invoke-virtual/range {p3 .. p3}, Lorg/apache/poi/java/awt/event/MouseEvent;->getClickCount()I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    invoke-virtual/range {p3 .. p3}, Lorg/apache/poi/java/awt/event/MouseEvent;->isPopupTrigger()Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    move-object/from16 v13, p3

    .line 104
    .line 105
    check-cast v13, Lorg/apache/poi/java/awt/event/MouseWheelEvent;

    .line 106
    .line 107
    move-object v14, v13

    .line 108
    invoke-virtual {v14}, Lorg/apache/poi/java/awt/event/MouseWheelEvent;->getScrollType()I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    move-object v15, v14

    .line 113
    invoke-virtual {v15}, Lorg/apache/poi/java/awt/event/MouseWheelEvent;->getScrollAmount()I

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    move-object/from16 v16, v15

    .line 118
    .line 119
    invoke-virtual/range {v16 .. v16}, Lorg/apache/poi/java/awt/event/MouseWheelEvent;->getWheelRotation()I

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    invoke-virtual/range {v16 .. v16}, Lorg/apache/poi/java/awt/event/MouseWheelEvent;->getPreciseWheelRotation()D

    .line 124
    .line 125
    .line 126
    move-result-wide v16

    .line 127
    move-object/from16 v2, p1

    .line 128
    .line 129
    move-object/from16 v0, p3

    .line 130
    .line 131
    invoke-direct/range {v1 .. v17}, Lorg/apache/poi/java/awt/event/MouseWheelEvent;-><init>(Lorg/apache/poi/java/awt/Component;IJIIIIIIZIIID)V

    .line 132
    .line 133
    .line 134
    move/from16 v3, p2

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    move-object v0, v7

    .line 138
    move v7, v4

    .line 139
    new-instance v1, Lorg/apache/poi/java/awt/event/MouseEvent;

    .line 140
    .line 141
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/event/MouseEvent;->getWhen()J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/event/MouseEvent;->getModifiersEx()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/event/MouseEvent;->getModifiers()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    or-int v6, v2, v3

    .line 154
    .line 155
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/event/MouseEvent;->getXOnScreen()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/event/MouseEvent;->getYOnScreen()I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/event/MouseEvent;->getClickCount()I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/event/MouseEvent;->isPopupTrigger()Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/event/MouseEvent;->getButton()I

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    move-object/from16 v2, p1

    .line 176
    .line 177
    move/from16 v3, p2

    .line 178
    .line 179
    invoke-direct/range {v1 .. v13}, Lorg/apache/poi/java/awt/event/MouseEvent;-><init>(Lorg/apache/poi/java/awt/Component;IJIIIIIIZI)V

    .line 180
    .line 181
    .line 182
    :goto_1
    invoke-virtual {v0, v1}, Lorg/apache/poi/java/awt/AWTEvent;->copyPrivateDataInto(Lorg/apache/poi/java/awt/AWTEvent;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v4, p0

    .line 186
    .line 187
    iget-object v4, v4, Lorg/apache/poi/java/awt/LightweightDispatcher;->nativeContainer:Lorg/apache/poi/java/awt/Container;

    .line 188
    .line 189
    if-eq v2, v4, :cond_4

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v1}, Lorg/apache/poi/java/awt/Component;->n(Lorg/apache/poi/java/awt/AWTEvent;)V

    .line 195
    .line 196
    .line 197
    const/16 v2, 0x1fb

    .line 198
    .line 199
    if-ne v3, v2, :cond_5

    .line 200
    .line 201
    invoke-virtual {v1}, Lorg/apache/poi/java/awt/event/MouseEvent;->isConsumed()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_5

    .line 206
    .line 207
    invoke-virtual {v0}, Lorg/apache/poi/java/awt/event/MouseEvent;->consume()V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_4
    move-object v0, v2

    .line 212
    check-cast v0, Lorg/apache/poi/java/awt/Container;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Lorg/apache/poi/java/awt/Container;->j0(Lorg/apache/poi/java/awt/AWTEvent;)V

    .line 215
    .line 216
    .line 217
    throw v18

    .line 218
    :cond_5
    :goto_2
    return-void
.end method
