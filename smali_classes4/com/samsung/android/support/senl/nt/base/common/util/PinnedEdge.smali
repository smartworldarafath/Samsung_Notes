.class public final Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge$Companion;,
        Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge$StateChangeListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001d2\u00020\u0001:\u0002\u001e\u001dB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u0008J\r\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u0008R\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0015\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0015\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lkotlin/w;",
        "initPinnedPanelRunning",
        "()V",
        "Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge$StateChangeListener;",
        "stateChangeListener",
        "setStateChangeListener",
        "(Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge$StateChangeListener;)V",
        "registerSettingsContentObserver",
        "unregisterSettingsContentObserver",
        "Landroid/content/ContentResolver;",
        "mContentResolver",
        "Landroid/content/ContentResolver;",
        "mStateChangeListener",
        "Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge$StateChangeListener;",
        "",
        "isPinnedPanelRunning",
        "Z",
        "()Z",
        "setPinnedPanelRunning",
        "(Z)V",
        "Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$SettingsContentChangedCallback;",
        "mPanelModeSettingsCallback",
        "Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$SettingsContentChangedCallback;",
        "Companion",
        "StateChangeListener",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final APP_EDGE_AUTHORITY:Ljava/lang/String; = "com.samsung.android.app.appsedge.data.AppsEdgeDataProvider"

.field private static final BUNDLE_KEY_ENABLE_PINNED_EDGE:Ljava/lang/String; = "enablePinnedEdge"

.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge$Companion;

.field private static final METHOD_IS_ENABLE_PINNED_EDGE:Ljava/lang/String; = "isEnablePinnedEdge"

.field private static final MODE_PANEL:I = 0x0

.field private static final MODE_PIN:I = 0x1

.field private static final PANEL_MODE:Ljava/lang/String; = "panel_mode"

.field private static final TAG:Ljava/lang/String; = "PinnedEdge"


# instance fields
.field private isPinnedPanelRunning:Z

.field private final mContentResolver:Landroid/content/ContentResolver;

.field private final mPanelModeSettingsCallback:Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$SettingsContentChangedCallback;

.field private mStateChangeListener:Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge$StateChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;->Companion:Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "getContentResolver(...)"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;->mContentResolver:Landroid/content/ContentResolver;

    .line 19
    .line 20
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/common/util/c;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/c;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;->mPanelModeSettingsCallback:Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$SettingsContentChangedCallback;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;->initPinnedPanelRunning()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;ZLandroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;->mPanelModeSettingsCallback$lambda$0(Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;ZLandroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initPinnedPanelRunning()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "initPinnedPanelRunning# "

    .line 6
    .line 7
    const-string v2, "PinnedEdge"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->isFoldableDevice()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;->mContentResolver:Landroid/content/ContentResolver;

    .line 24
    .line 25
    const-string v3, "panel_mode"

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v0, v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-ne v0, v3, :cond_1

    .line 34
    .line 35
    move v0, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v0, v4

    .line 38
    :goto_0
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;->mContentResolver:Landroid/content/ContentResolver;

    .line 39
    .line 40
    const-string v6, "content://com.samsung.android.app.appsedge.data.AppsEdgeDataProvider"

    .line 41
    .line 42
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-string v7, "isEnablePinnedEdge"

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-virtual {v5, v6, v7, v8, v8}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const-string v6, "enablePinnedEdge"

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception v0

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :goto_1
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-static {v8, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    move v4, v3

    .line 79
    :cond_3
    iput-boolean v4, p0, Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;->isPinnedPanelRunning:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v1, v0, v2}, Lf/n0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_3
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;->isPinnedPanelRunning:Z

    .line 90
    .line 91
    invoke-static {v1, v2, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private static final mPanelModeSettingsCallback$lambda$0(Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;ZLandroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;->initPinnedPanelRunning()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;->mStateChangeListener:Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge$StateChangeListener;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;->isPinnedPanelRunning:Z

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge$StateChangeListener;->onStateChanged(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public final isPinnedPanelRunning()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;->isPinnedPanelRunning:Z

    .line 2
    .line 3
    return p0
.end method

.method public final registerSettingsContentObserver()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/FoldStateCompat;->isFoldableDevice()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    :goto_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$Companion;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;->mPanelModeSettingsCallback:Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$SettingsContentChangedCallback;

    .line 28
    .line 29
    const-string v1, "panel_mode"

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, p0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->addSettingsContentChangedCallback(Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$SettingsContentChangedCallback;Ljava/lang/String;I)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final setPinnedPanelRunning(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;->isPinnedPanelRunning:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStateChangeListener(Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge$StateChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;->mStateChangeListener:Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge$StateChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public final unregisterSettingsContentObserver()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/PinnedEdge;->mPanelModeSettingsCallback:Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$SettingsContentChangedCallback;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver;->removeSettingsContentChangedCallback(Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$SettingsContentChangedCallback;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
