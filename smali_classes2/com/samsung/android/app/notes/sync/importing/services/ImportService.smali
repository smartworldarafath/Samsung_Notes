.class public Lcom/samsung/android/app/notes/sync/importing/services/ImportService;
.super Landroid/app/Service;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lve/a;

.field public b:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lve/a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lve/a;-><init>(Lcom/samsung/android/app/notes/sync/importing/services/ImportService;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/services/ImportService;->a:Lve/a;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/services/ImportService;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/services/ImportService;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/content/ServiceConnection;

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v2

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v4, "unbind, unbindService"

    .line 31
    .line 32
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "ImportService"

    .line 47
    .line 48
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    new-instance p1, Lve/b;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lve/b;-><init>(Lcom/samsung/android/app/notes/sync/importing/services/ImportService;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final onCreate()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-string v0, "ImportService"

    .line 5
    .line 6
    const-string v1, "onCreate"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/services/ImportService;->b:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;

    .line 17
    .line 18
    new-instance v1, Lve/c;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->setSelfBind(Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportHandler$SelfBindContract;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/services/ImportService;->b:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->initImportLogic()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/services/ImportService;->b:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/services/ImportService;->a:Lve/a;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->addImportListener(Lte/a;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v2, 0x7f130c7f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v6, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceType;->DEFAULT:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceType;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const-string v3, "ImportServiceNotificationChannel"

    .line 67
    .line 68
    move-object v2, p0

    .line 69
    invoke-virtual/range {v1 .. v7}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->registerService(Landroid/app/Service;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/service/ServiceType;I)Lcom/samsung/android/support/senl/nt/base/common/service/ServiceInfo;

    .line 70
    .line 71
    .line 72
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->Companion:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string v0, "IMPORT_CLOUD_DATA_BY_SETTING"

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->setIsRunning(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/importing/services/ImportService;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/services/ImportService;->b:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/services/ImportService;->a:Lve/a;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->removeImportListener(Lte/a;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->unregisterService(Landroid/app/Service;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->Companion:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "IMPORT_CLOUD_DATA_BY_SETTING"

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->setIsRunning(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "ImportService"

    .line 33
    .line 34
    const-string v1, "onDestroy"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 2
    .line 3
    .line 4
    const-string p3, "ImportService"

    .line 5
    .line 6
    const-string v0, "ImportService : onStartCommand() : flags = "

    .line 7
    .line 8
    invoke-static {p2, v0, p3}, Lk3/a;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const p2, 0x7f130c7f

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    const-string v0, "ImportServiceNotificationChannel"

    .line 27
    .line 28
    invoke-static {p1, v0, p3}, Lcom/samsung/android/support/senl/nt/base/common/util/NotificationUtils;->createNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p1, p3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 44
    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 48
    .line 49
    .line 50
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v0, 0x21

    .line 53
    .line 54
    const/16 v1, 0x44d

    .line 55
    .line 56
    if-lt p3, v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, v1, p1, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 63
    .line 64
    .line 65
    return p2

    .line 66
    :cond_1
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, v1, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 71
    .line 72
    .line 73
    return p2
.end method
