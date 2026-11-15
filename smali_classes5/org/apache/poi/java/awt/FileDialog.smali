.class public Lorg/apache/poi/java/awt/FileDialog;
.super Lorg/apache/poi/java/awt/Dialog;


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
    invoke-static {}, Lorg/apache/poi/java/awt/FileDialog;->initIDs()V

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
    invoke-super {p0}, Lorg/apache/poi/java/awt/Dialog;->b()V

    .line 10
    .line 11
    .line 12
    throw v2

    .line 13
    :cond_0
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->f()V

    .line 14
    .line 15
    .line 16
    throw v2

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method
