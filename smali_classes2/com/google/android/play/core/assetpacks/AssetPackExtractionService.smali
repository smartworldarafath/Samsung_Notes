.class public Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;
.super Landroid/app/Service;


# instance fields
.field public final a:Lcom/google/android/play/core/internal/c;

.field public b:Landroid/content/Context;

.field public c:Lcom/google/android/play/core/assetpacks/i1;

.field public d:Lcom/google/android/play/core/assetpacks/s;

.field public f:Lcom/google/android/play/core/assetpacks/r;

.field public g:Landroid/app/NotificationManager;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/play/core/internal/c;

    .line 5
    .line 6
    const-string v1, "AssetPackExtractionService"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/google/android/play/core/internal/c;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->a:Lcom/google/android/play/core/internal/c;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->a:Lcom/google/android/play/core/internal/c;

    .line 3
    .line 4
    const-string v1, "Stopping service."

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    new-array v3, v2, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    invoke-virtual {v0, v4, v1, v3}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->c:Lcom/google/android/play/core/assetpacks/i1;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/google/android/play/core/assetpacks/i1;->a(Z)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public final declared-synchronized b(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "notification_title"

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "notification_subtext"

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "notification_timeout"

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-string v4, "notification_on_click_intent"

    .line 21
    .line 22
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Landroid/app/PendingIntent;

    .line 27
    .line 28
    new-instance v5, Landroid/app/Notification$Builder;

    .line 29
    .line 30
    iget-object v6, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->b:Landroid/content/Context;

    .line 31
    .line 32
    const-string v7, "playcore-assetpacks-service-notification-channel"

    .line 33
    .line 34
    invoke-direct {v5, v6, v7}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v2, v3}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    const v3, 0x1080081

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 66
    .line 67
    .line 68
    const-string v0, "notification_color"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v1, -0x1

    .line 79
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->a:Lcom/google/android/play/core/internal/c;

    .line 87
    .line 88
    const-string v2, "Starting foreground service."

    .line 89
    .line 90
    new-array v3, v4, [Ljava/lang/Object;

    .line 91
    .line 92
    const/4 v4, 0x4

    .line 93
    invoke-virtual {v1, v4, v2, v3}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->c:Lcom/google/android/play/core/assetpacks/i1;

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    invoke-virtual {v1, v2}, Lcom/google/android/play/core/assetpacks/i1;->a(Z)V

    .line 100
    .line 101
    .line 102
    const-string v1, "notification_channel_name"

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v1, Landroid/app/NotificationChannel;

    .line 109
    .line 110
    const-string v2, "playcore-assetpacks-service-notification-channel"

    .line 111
    .line 112
    const/4 v3, 0x2

    .line 113
    invoke-direct {v1, v2, p1, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->g:Landroid/app/NotificationManager;

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 119
    .line 120
    .line 121
    const p1, -0x70492694

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    monitor-exit p0

    .line 128
    return-void

    .line 129
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    throw p1
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->f:Lcom/google/android/play/core/assetpacks/r;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->a:Lcom/google/android/play/core/internal/c;

    .line 5
    .line 6
    const-string v1, "onCreate"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lcom/google/android/play/core/assetpacks/r0;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    sget-object v2, Lcom/google/android/play/core/assetpacks/r0;->a:Lrr/b;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    new-instance v2, Lip/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move-object v0, v3

    .line 35
    :cond_0
    const/16 v3, 0x8

    .line 36
    .line 37
    invoke-direct {v2, v0, v3}, Lip/a;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lrr/b;

    .line 41
    .line 42
    invoke-direct {v0, v2}, Lrr/b;-><init>(Lip/a;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/google/android/play/core/assetpacks/r0;->a:Lrr/b;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/play/core/assetpacks/r0;->a:Lrr/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    monitor-exit v1

    .line 53
    iget-object v1, v0, Lrr/b;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lip/a;

    .line 56
    .line 57
    iget-object v1, v1, Lip/a;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Landroid/content/Context;

    .line 60
    .line 61
    iput-object v1, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->b:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v1, v0, Lrr/b;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lcom/google/android/play/core/internal/u;

    .line 66
    .line 67
    invoke-interface {v1}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/google/android/play/core/assetpacks/i1;

    .line 72
    .line 73
    iput-object v1, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->c:Lcom/google/android/play/core/assetpacks/i1;

    .line 74
    .line 75
    iget-object v0, v0, Lrr/b;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lcom/google/android/play/core/internal/u;

    .line 78
    .line 79
    invoke-interface {v0}, Lcom/google/android/play/core/internal/u;->c()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/google/android/play/core/assetpacks/s;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->d:Lcom/google/android/play/core/assetpacks/s;

    .line 86
    .line 87
    new-instance v0, Lcom/google/android/play/core/assetpacks/r;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->b:Landroid/content/Context;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->d:Lcom/google/android/play/core/assetpacks/s;

    .line 92
    .line 93
    invoke-direct {v0, v1, p0, v2}, Lcom/google/android/play/core/assetpacks/r;-><init>(Landroid/content/Context;Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;Lcom/google/android/play/core/assetpacks/s;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->f:Lcom/google/android/play/core/assetpacks/r;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->b:Landroid/content/Context;

    .line 99
    .line 100
    const-string v1, "notification"

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/app/NotificationManager;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/google/android/play/core/assetpacks/AssetPackExtractionService;->g:Landroid/app/NotificationManager;

    .line 109
    .line 110
    return-void

    .line 111
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    throw p0
.end method
