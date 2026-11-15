.class public final Leh/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/SyncStatusObserver;


# instance fields
.field public final synthetic a:Leh/b;


# direct methods
.method public constructor <init>(Leh/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leh/a;->a:Leh/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onStatusChanged(I)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/content/ContentResolver;->getMasterSyncAutomatically()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move p1, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v0

    .line 12
    :goto_0
    iget-object p0, p0, Leh/a;->a:Leh/b;

    .line 13
    .line 14
    iget v2, p0, Leh/b;->b:I

    .line 15
    .line 16
    const-string v3, "MasterSyncManager"

    .line 17
    .line 18
    if-ne v2, p1, :cond_1

    .line 19
    .line 20
    const-string p0, "onStatusUpdated() : No change!"

    .line 21
    .line 22
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iput p1, p0, Leh/b;->b:I

    .line 27
    .line 28
    if-ne p1, v1, :cond_2

    .line 29
    .line 30
    const-string p1, "On"

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const-string p1, "Off"

    .line 34
    .line 35
    :goto_1
    const-string v1, "onStatusUpdated() : "

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget p0, p0, Leh/b;->b:I

    .line 45
    .line 46
    if-ne p0, v0, :cond_3

    .line 47
    .line 48
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p0, p0, Lxc/a;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedSync(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    const-string p0, "StopSync by masterSync"

    .line 61
    .line 62
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/16 p1, 0x68

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lqg/a;->A(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lxc/a;->c()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string p1, "requestSyncBackground by masterSync"

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lqg/a;->t(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method
