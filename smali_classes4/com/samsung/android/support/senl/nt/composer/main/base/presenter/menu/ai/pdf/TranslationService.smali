.class public Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/pdf/TranslationService;
.super Landroid/app/Service;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public a:La30/z;

.field public b:La30/n;

.field public final c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "TranslationService"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/pdf/TranslationService;->d:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/pdf/TranslationService;->b:La30/n;

    .line 6
    .line 7
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 8
    .line 9
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/pdf/TranslationService;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/pdf/TranslationService;->c:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/pdf/TranslationService;->b:La30/n;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, La30/n;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, La30/n;->v:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;->cancelExportFile()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, La30/n;->x:La30/e0;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, La30/e0;->q:La30/g0;

    .line 23
    .line 24
    iget-object v2, p0, La30/e0;->Q:La30/g;

    .line 25
    .line 26
    sget-object v3, La30/e0;->U:Ljava/lang/String;

    .line 27
    .line 28
    const-string v4, "cancelTranslateAll#"

    .line 29
    .line 30
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, La30/e0;->A:Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    iget-object v3, p0, La30/e0;->A:Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    iget-object v3, p0, La30/e0;->A:Ljava/util/concurrent/ExecutorService;

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    iput-object v3, p0, La30/e0;->A:Ljava/util/concurrent/ExecutorService;

    .line 58
    .line 59
    :cond_1
    invoke-virtual {v2}, La30/g;->a()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, La30/g0;->a()La30/b;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    iget-object v4, v0, La30/g0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 72
    .line 73
    .line 74
    iput-boolean v1, v0, La30/g0;->g:Z

    .line 75
    .line 76
    iget-object v0, p0, La30/e0;->M:La30/x;

    .line 77
    .line 78
    invoke-virtual {v0}, La30/x;->c()V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, La30/e0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 84
    .line 85
    .line 86
    iget-object p0, v2, La30/g;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 89
    .line 90
    .line 91
    const-string p0, "canceled"

    .line 92
    .line 93
    check-cast v3, Lcom/samsung/android/smartswitchfileshare/b;

    .line 94
    .line 95
    const/4 v0, 0x2

    .line 96
    invoke-virtual {v3, v0, p0}, Lcom/samsung/android/smartswitchfileshare/b;->E(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-boolean v5, v2, La30/g;->j:Z

    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    new-instance p1, La30/f0;

    .line 2
    .line 3
    invoke-direct {p1, p0}, La30/f0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/pdf/TranslationService;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La30/z;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, La30/r;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, p0, v3}, La30/r;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, La30/z;-><init>(Landroid/content/Context;La30/r;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/pdf/TranslationService;->a:La30/z;

    .line 20
    .line 21
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v2, 0x21

    .line 24
    .line 25
    const v3, 0x1ecf30f

    .line 26
    .line 27
    .line 28
    if-lt v1, v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, La30/z;->a()Landroid/app/Notification;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {p0, v3, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {v0}, La30/z;->a()Landroid/app/Notification;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v3, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onDestroy()V
    .locals 6

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/pdf/TranslationService;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onDestroy"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/pdf/TranslationService;->a:La30/z;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    sget-object v1, La30/z;->f:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "removeTranslationNotification"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-object v2, v0, La30/z;->b:La30/r;

    .line 22
    .line 23
    iget-object v3, v0, La30/z;->d:Landroid/app/NotificationManager;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const v4, 0x1ecf30f

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Landroid/app/NotificationManager;->cancel(I)V

    .line 31
    .line 32
    .line 33
    iput-object v2, v0, La30/z;->d:Landroid/app/NotificationManager;

    .line 34
    .line 35
    :cond_0
    const-string/jumbo v3, "removeNotificationReceiver, e: "

    .line 36
    .line 37
    .line 38
    iget-object v4, v0, La30/z;->e:La30/y;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    :try_start_0
    iget-object v5, v0, La30/z;->a:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v5, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :goto_0
    iput-object v2, v0, La30/z;->e:La30/y;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception v4

    .line 53
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :goto_1
    iput-object v2, v0, La30/z;->e:La30/y;

    .line 74
    .line 75
    throw p0

    .line 76
    :cond_1
    :goto_2
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/pdf/TranslationService;->a:La30/z;

    .line 77
    .line 78
    :cond_2
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 79
    .line 80
    .line 81
    return-void
.end method
