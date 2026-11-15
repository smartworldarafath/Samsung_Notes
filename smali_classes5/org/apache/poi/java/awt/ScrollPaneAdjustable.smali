.class public Lorg/apache/poi/java/awt/ScrollPaneAdjustable;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/apache/poi/java/awt/Adjustable;
.implements Ljava/io/Serializable;


# static fields
.field private static final SCROLLPANE_ONLY:Ljava/lang/String; = "Can be set by scrollpane only"

.field private static final serialVersionUID:J = -0x2ea036e7c1afc477L


# instance fields
.field private adjustmentListener:Lorg/apache/poi/java/awt/event/AdjustmentListener;

.field private blockIncrement:I

.field private transient isAdjusting:Z

.field private maximum:I

.field private minimum:I

.field private orientation:I

.field private sp:Lorg/apache/poi/java/awt/ScrollPane;

.field private unitIncrement:I

.field private value:I

.field private visibleAmount:I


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
    invoke-static {}, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->initIDs()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/java/awt/ScrollPane;Lorg/apache/poi/java/awt/event/AdjustmentListener;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->unitIncrement:I

    .line 6
    .line 7
    iput v0, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->blockIncrement:I

    .line 8
    .line 9
    iput-object p1, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->sp:Lorg/apache/poi/java/awt/ScrollPane;

    .line 10
    .line 11
    iput p3, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->orientation:I

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->addAdjustmentListener(Lorg/apache/poi/java/awt/event/AdjustmentListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic access$000(Lorg/apache/poi/java/awt/ScrollPaneAdjustable;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->setTypedValue(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static native initIDs()V
.end method

.method private setTypedValue(II)V
    .locals 7

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->minimum:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->maximum:I

    .line 8
    .line 9
    iget v1, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->visibleAmount:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget v0, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->value:I

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    iput p1, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->value:I

    .line 21
    .line 22
    new-instance v1, Lorg/apache/poi/java/awt/event/AdjustmentEvent;

    .line 23
    .line 24
    iget v5, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->value:I

    .line 25
    .line 26
    iget-boolean v6, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->isAdjusting:Z

    .line 27
    .line 28
    const/16 v3, 0x259

    .line 29
    .line 30
    move-object v2, p0

    .line 31
    move v4, p2

    .line 32
    invoke-direct/range {v1 .. v6}, Lorg/apache/poi/java/awt/event/AdjustmentEvent;-><init>(Lorg/apache/poi/java/awt/Adjustable;IIIZ)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v2, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->adjustmentListener:Lorg/apache/poi/java/awt/event/AdjustmentListener;

    .line 36
    .line 37
    invoke-interface {p0, v1}, Lorg/apache/poi/java/awt/event/AdjustmentListener;->adjustmentValueChanged(Lorg/apache/poi/java/awt/event/AdjustmentEvent;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized addAdjustmentListener(Lorg/apache/poi/java/awt/event/AdjustmentListener;)V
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
    iget-object v0, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->adjustmentListener:Lorg/apache/poi/java/awt/event/AdjustmentListener;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lorg/apache/poi/java/awt/b;->a(Lorg/apache/poi/java/awt/event/AdjustmentListener;Lorg/apache/poi/java/awt/event/AdjustmentListener;)Lorg/apache/poi/java/awt/event/AdjustmentListener;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->adjustmentListener:Lorg/apache/poi/java/awt/event/AdjustmentListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public declared-synchronized getAdjustmentListeners()[Lorg/apache/poi/java/awt/event/AdjustmentListener;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->adjustmentListener:Lorg/apache/poi/java/awt/event/AdjustmentListener;

    .line 3
    .line 4
    const-class v1, Lorg/apache/poi/java/awt/event/AdjustmentListener;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lorg/apache/poi/java/awt/b;->f(Ljava/util/EventListener;Ljava/lang/Class;)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, [Ljava/util/EventListener;

    .line 15
    .line 16
    check-cast v1, [Ljava/util/EventListener;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v1, v0, v2}, Lorg/apache/poi/java/awt/b;->g([Ljava/util/EventListener;Ljava/util/EventListener;I)I

    .line 20
    .line 21
    .line 22
    check-cast v1, [Lorg/apache/poi/java/awt/event/AdjustmentListener;

    .line 23
    .line 24
    check-cast v1, [Lorg/apache/poi/java/awt/event/AdjustmentListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-object v1

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method

.method public getBlockIncrement()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->blockIncrement:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaximum()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->maximum:I

    .line 2
    .line 3
    return p0
.end method

.method public getMinimum()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getOrientation()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->orientation:I

    .line 2
    .line 3
    return p0
.end method

.method public getUnitIncrement()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->unitIncrement:I

    .line 2
    .line 3
    return p0
.end method

.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->value:I

    .line 2
    .line 3
    return p0
.end method

.method public getValueIsAdjusting()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->isAdjusting:Z

    .line 2
    .line 3
    return p0
.end method

.method public getVisibleAmount()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->visibleAmount:I

    .line 2
    .line 3
    return p0
.end method

.method public paramString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->orientation:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    const-string v1, "vertical,"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, "horizontal,"

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "[0.."

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->maximum:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "],val="

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->value:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ",vis="

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->visibleAmount:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ",unit="

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->unitIncrement:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ",block="

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->blockIncrement:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ",isAdjusting="

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-boolean p0, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->isAdjusting:Z

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public declared-synchronized removeAdjustmentListener(Lorg/apache/poi/java/awt/event/AdjustmentListener;)V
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
    iget-object v0, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->adjustmentListener:Lorg/apache/poi/java/awt/event/AdjustmentListener;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lorg/apache/poi/java/awt/b;->i(Lorg/apache/poi/java/awt/event/AdjustmentListener;Lorg/apache/poi/java/awt/event/AdjustmentListener;)Lorg/apache/poi/java/awt/event/AdjustmentListener;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->adjustmentListener:Lorg/apache/poi/java/awt/event/AdjustmentListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public declared-synchronized setBlockIncrement(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput p1, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->blockIncrement:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public setMaximum(I)V
    .locals 0

    .line 1
    new-instance p0, Lorg/apache/poi/java/awt/AWTError;

    .line 2
    .line 3
    const-string p1, "Can be set by scrollpane only"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lorg/apache/poi/java/awt/AWTError;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public setMinimum(I)V
    .locals 0

    .line 1
    new-instance p0, Lorg/apache/poi/java/awt/AWTError;

    .line 2
    .line 3
    const-string p1, "Can be set by scrollpane only"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lorg/apache/poi/java/awt/AWTError;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public setSpan(III)V
    .locals 3

    .line 1
    iput p1, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->minimum:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    add-int/2addr p1, v0

    .line 5
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->maximum:I

    .line 10
    .line 11
    iget p2, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->minimum:I

    .line 12
    .line 13
    sub-int/2addr p1, p2

    .line 14
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->visibleAmount:I

    .line 19
    .line 20
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->visibleAmount:I

    .line 25
    .line 26
    int-to-double p1, p3

    .line 27
    const-wide v1, 0x3feccccccccccccdL    # 0.9

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    mul-double/2addr p1, v1

    .line 33
    double-to-int p1, p1

    .line 34
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->blockIncrement:I

    .line 39
    .line 40
    iget p1, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->value:I

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->setValue(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public declared-synchronized setUnitIncrement(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->unitIncrement:I

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->unitIncrement:I

    .line 7
    .line 8
    iget-object v0, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->sp:Lorg/apache/poi/java/awt/ScrollPane;

    .line 9
    .line 10
    iget-object v0, v0, Lorg/apache/poi/java/awt/Component;->a:Lorg/apache/poi/java/awt/peer/ComponentPeer;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast v0, Lorg/apache/poi/java/awt/peer/ScrollPanePeer;

    .line 15
    .line 16
    invoke-interface {v0, p0, p1}, Lorg/apache/poi/java/awt/peer/ScrollPanePeer;->setUnitIncrement(Lorg/apache/poi/java/awt/Adjustable;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1
.end method

.method public setValue(I)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->setTypedValue(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setValueIsAdjusting(Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->isAdjusting:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->isAdjusting:Z

    .line 6
    .line 7
    new-instance v1, Lorg/apache/poi/java/awt/event/AdjustmentEvent;

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    iget v5, p0, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->value:I

    .line 11
    .line 12
    const/16 v3, 0x259

    .line 13
    .line 14
    move-object v2, p0

    .line 15
    move v6, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lorg/apache/poi/java/awt/event/AdjustmentEvent;-><init>(Lorg/apache/poi/java/awt/Adjustable;IIIZ)V

    .line 17
    .line 18
    .line 19
    iget-object p0, v2, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->adjustmentListener:Lorg/apache/poi/java/awt/event/AdjustmentListener;

    .line 20
    .line 21
    invoke-interface {p0, v1}, Lorg/apache/poi/java/awt/event/AdjustmentListener;->adjustmentValueChanged(Lorg/apache/poi/java/awt/event/AdjustmentEvent;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setVisibleAmount(I)V
    .locals 0

    .line 1
    new-instance p0, Lorg/apache/poi/java/awt/AWTError;

    .line 2
    .line 3
    const-string p1, "Can be set by scrollpane only"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lorg/apache/poi/java/awt/AWTError;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public toString()Ljava/lang/String;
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
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/ScrollPaneAdjustable;->paramString()Ljava/lang/String;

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
