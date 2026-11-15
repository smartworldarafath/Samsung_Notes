.class public Lcom/samsung/android/app/notes/sync/synchronization/services/ForegroundSyncService;
.super Lcom/samsung/android/app/notes/sync/synchronization/services/SyncOldService;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static d:Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;


# instance fields
.field public c:Lrg/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/synchronization/services/SyncOldService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lah/c;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;->isDigitalLegacyMode(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "ForegroundSyncNotificationChannel"

    .line 20
    .line 21
    const v2, 0x7f130c7f

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v0, v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/NotificationUtils;->createNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 48
    .line 49
    .line 50
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v3, 0x21

    .line 53
    .line 54
    const/16 v4, 0x44e

    .line 55
    .line 56
    if-lt v2, v3, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v4, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0, v4, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v0

    .line 75
    const-string v1, "ForegroundSyncService"

    .line 76
    .line 77
    const-string v2, "[Service] ForegroundService start failed : "

    .line 78
    .line 79
    invoke-static {v0, v2, v1}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/services/ForegroundSyncService;->c:Lrg/b;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lrg/b;->g(Lah/c;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/services/ForegroundSyncService;->c:Lrg/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lrg/b;->h(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    new-instance p1, Lgh/a;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lgh/a;-><init>(Lcom/samsung/android/app/notes/sync/synchronization/services/ForegroundSyncService;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final onCreate()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/samsung/android/app/notes/sync/synchronization/services/SyncOldService;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-string v0, "[Service] onCreate()"

    .line 5
    .line 6
    const-string v1, "ForegroundSyncService"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lrg/b;

    .line 12
    .line 13
    invoke-direct {v0}, Lrg/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/services/ForegroundSyncService;->c:Lrg/b;

    .line 17
    .line 18
    sget-object v2, Lcom/samsung/android/app/notes/sync/synchronization/services/ForegroundSyncService;->d:Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;

    .line 19
    .line 20
    sput-object v2, Lrg/b;->k:Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lrg/b;->d()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;->isDigitalLegacyMode(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const v0, 0x7f130c7f

    .line 40
    .line 41
    .line 42
    :try_start_0
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v4, "ForegroundSyncNotificationChannel"

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    sget-object v7, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceType;->FOREGROUND:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceType;

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    move-object v3, p0

    .line 70
    invoke-virtual/range {v2 .. v8}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->registerService(Landroid/app/Service;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/service/ServiceType;I)Lcom/samsung/android/support/senl/nt/base/common/service/ServiceInfo;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    sget-object v7, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceType;->DEFAULT:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceType;

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    const-string v4, "ForegroundSyncNotificationChannel"

    .line 100
    .line 101
    move-object v3, p0

    .line 102
    invoke-virtual/range {v2 .. v8}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->registerService(Landroid/app/Service;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/service/ServiceType;I)Lcom/samsung/android/support/senl/nt/base/common/service/ServiceInfo;

    .line 103
    .line 104
    .line 105
    :cond_0
    :goto_0
    const-string v0, "[Service] onCreate() finish"

    .line 106
    .line 107
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    const-string v0, "[Service] onDestroy()"

    .line 2
    .line 3
    const-string v1, "ForegroundSyncService"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;->isDigitalLegacyMode(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->unregisterService(Landroid/app/Service;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, Lcom/samsung/android/app/notes/sync/synchronization/services/ForegroundSyncService;->d:Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;->a()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string v0, "[Service] onDestroy() : mBindServiceContract == null!"

    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/services/ForegroundSyncService;->c:Lrg/b;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lrg/b;->a()V

    .line 50
    .line 51
    .line 52
    const-string v0, "[Service] onDestroy() finish"

    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-super {p0}, Lcom/samsung/android/app/notes/sync/synchronization/services/SyncOldService;->onDestroy()V

    .line 58
    .line 59
    .line 60
    return-void
.end method
