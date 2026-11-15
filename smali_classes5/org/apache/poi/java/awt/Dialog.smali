.class public Lorg/apache/poi/java/awt/Dialog;
.super Lorg/apache/poi/java/awt/Window;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/poi/java/awt/Dialog$AccessibleAWTDialog;,
        Lorg/apache/poi/java/awt/Dialog$ModalExclusionType;,
        Lorg/apache/poi/java/awt/Dialog$ModalityType;
    }
.end annotation


# static fields
.field public static final transient g0:Lorg/apache/poi/sun/awt/util/IdentityArrayList;


# instance fields
.field public volatile transient f0:Z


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
    invoke-static {}, Lorg/apache/poi/java/awt/Dialog;->initIDs()V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object v0, Lorg/apache/poi/java/awt/Dialog$ModalityType;->MODELESS:Lorg/apache/poi/java/awt/Dialog$ModalityType;

    .line 14
    .line 15
    new-instance v0, Lorg/apache/poi/sun/awt/util/IdentityArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Lorg/apache/poi/sun/awt/util/IdentityArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lorg/apache/poi/java/awt/Dialog;->g0:Lorg/apache/poi/sun/awt/util/IdentityArrayList;

    .line 21
    .line 22
    return-void
.end method

.method private static native initIDs()V
.end method

.method public static z0(Lorg/apache/poi/java/awt/Window;)V
    .locals 4

    .line 1
    sget-object v0, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_0
    sget-object v2, Lorg/apache/poi/java/awt/Dialog;->g0:Lorg/apache/poi/sun/awt/util/IdentityArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Lorg/apache/poi/sun/awt/util/IdentityArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v1, v3, :cond_5

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lorg/apache/poi/sun/awt/util/IdentityArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lorg/apache/poi/java/awt/Dialog;

    .line 18
    .line 19
    iget-boolean v3, v2, Lorg/apache/poi/java/awt/Component;->w:Z

    .line 20
    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    iget-boolean v3, p0, Lorg/apache/poi/java/awt/Component;->w:Z

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    iget-boolean v3, p0, Lorg/apache/poi/java/awt/Window;->c0:Z

    .line 28
    .line 29
    if-eqz v3, :cond_4

    .line 30
    .line 31
    :cond_0
    iget-boolean v3, v2, Lorg/apache/poi/java/awt/Dialog;->f0:Z

    .line 32
    .line 33
    if-nez v3, :cond_4

    .line 34
    .line 35
    if-eq p0, v2, :cond_4

    .line 36
    .line 37
    sget-object v3, Lorg/apache/poi/java/awt/Dialog$ModalityType;->MODELESS:Lorg/apache/poi/java/awt/Dialog$ModalityType;

    .line 38
    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    instance-of v3, p0, Lorg/apache/poi/java/awt/Dialog;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    move-object v3, p0

    .line 46
    check-cast v3, Lorg/apache/poi/java/awt/Dialog;

    .line 47
    .line 48
    iget-boolean v3, v3, Lorg/apache/poi/java/awt/Dialog;->f0:Z

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    :goto_1
    move-object v3, p0

    .line 54
    :goto_2
    if-eqz v3, :cond_2

    .line 55
    .line 56
    if-eq v3, v2, :cond_2

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    if-ne v3, v2, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/4 v2, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    monitor-exit v0

    .line 71
    return-void

    .line 72
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw p0
.end method


# virtual methods
.method public Q()Ljava/lang/String;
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
    const-string p1, "The dialog is decorated"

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
    invoke-super {p0}, Lorg/apache/poi/java/awt/Window;->b()V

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

.method public final e0()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "The dialog component has not been initialized properly"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final z()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/apache/poi/java/awt/Dialog;->f0:Z

    .line 3
    .line 4
    sget-object p0, Lorg/apache/poi/java/awt/Component;->U:Lorg/apache/poi/java/awt/e0;

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const/4 p0, 0x0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method
