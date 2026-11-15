.class public final La60/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final n:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lq00/g;

.field public final c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

.field public d:La60/c;

.field public e:Landroid/app/NotificationManager;

.field public f:La30/y;

.field public g:Lf/m;

.field public h:Landroid/app/Dialog;

.field public i:I

.field public j:I

.field public k:Z

.field public l:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

.field public final m:La60/k;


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
    const-string v1, "VoiceNotificationHelper"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "createTag(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, La60/l;->n:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lq00/g;ILcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;)V
    .locals 2

    .line 1
    const-string v0, "mObjectManager"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mVoiceModel"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, La60/l;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, La60/l;->b:Lq00/g;

    .line 17
    .line 18
    iput-object p4, p0, La60/l;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 19
    .line 20
    new-instance p2, La60/k;

    .line 21
    .line 22
    invoke-direct {p2, p0}, La60/k;-><init>(La60/l;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, La60/l;->m:La60/k;

    .line 26
    .line 27
    new-instance p4, La60/c;

    .line 28
    .line 29
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->isRecordingActivated()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-direct {p4, p1, v0, p3}, La60/c;-><init>(Landroid/content/Context;ZI)V

    .line 34
    .line 35
    .line 36
    iput-object p4, p0, La60/l;->d:La60/c;

    .line 37
    .line 38
    const-string p3, "notification"

    .line 39
    .line 40
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    const-string p4, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 45
    .line 46
    invoke-static {p3, p4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast p3, Landroid/app/NotificationManager;

    .line 50
    .line 51
    iput-object p3, p0, La60/l;->e:Landroid/app/NotificationManager;

    .line 52
    .line 53
    sget-object p3, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/SViewManager$Companion;

    .line 54
    .line 55
    invoke-virtual {p3}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/SViewManager;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    const-string v0, "getApplicationContext(...)"

    .line 64
    .line 65
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/SViewManager$RegisterID;->NOTIFICATION:Lcom/samsung/android/support/senl/nt/base/common/SViewManager$RegisterID;

    .line 69
    .line 70
    invoke-virtual {p3, p4, v1}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->register(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/common/SViewManager$RegisterID;)V

    .line 71
    .line 72
    .line 73
    iget-object p3, p0, La60/l;->f:La30/y;

    .line 74
    .line 75
    if-eqz p3, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance p3, La30/y;

    .line 79
    .line 80
    const/4 p4, 0x2

    .line 81
    invoke-direct {p3, p0, p4}, La30/y;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    iput-object p3, p0, La60/l;->f:La30/y;

    .line 85
    .line 86
    new-instance p3, Landroid/content/IntentFilter;

    .line 87
    .line 88
    invoke-direct {p3}, Landroid/content/IntentFilter;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string p4, "android.intent.action.LOCALE_CHANGED"

    .line 92
    .line 93
    invoke-virtual {p3, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p4, "samsungnotes_voice_noti"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string p4, "notification_cleared_by_user"

    .line 103
    .line 104
    invoke-virtual {p3, p4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object p4, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$Companion;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, La60/l;->f:La30/y;

    .line 117
    .line 118
    const/4 v0, 0x4

    .line 119
    invoke-virtual {p4, p1, p0, p3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat$Companion;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isLargeCoverScreen()Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_1

    .line 127
    .line 128
    :try_start_0
    invoke-static {}, Lcom/samsung/android/view/SemWindowManager;->getInstance()Lcom/samsung/android/view/SemWindowManager;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const/4 p1, 0x0

    .line 133
    invoke-virtual {p0, p2, p1}, Lcom/samsung/android/view/SemWindowManager;->registerFoldStateListener(Lcom/samsung/android/view/SemWindowManager$FoldStateListener;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :catch_0
    move-exception p0

    .line 138
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const-string p1, "Failed to register FoldStateListener: "

    .line 143
    .line 144
    sget-object p2, La60/l;->n:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {p1, p0, p2}, Lf/n0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;I)Z
    .locals 4

    .line 1
    iget-object p0, p0, La60/l;->d:La60/c;

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, La60/c;->g:Z

    .line 6
    .line 7
    iget v1, p0, La60/c;->i:I

    .line 8
    .line 9
    sget-object v2, La60/c;->n:Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "launchNotification] isRecordNotification: "

    .line 12
    .line 13
    invoke-static {v3, v2, v0}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, p0, La60/c;->e:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->isRecordingPaused()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0, v1, v2, v0}, La60/c;->h(IZZ)Landroid/widget/RemoteViews;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput v1, p0, La60/c;->j:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, La60/c;->c(Landroid/widget/RemoteViews;)Landroid/app/Notification;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    div-int/lit16 v1, v1, 0x3e8

    .line 40
    .line 41
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->isPlayingPaused()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, v1, v2, v0}, La60/c;->h(IZZ)Landroid/widget/RemoteViews;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    :goto_0
    const/4 p0, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iput v1, p0, La60/c;->k:I

    .line 54
    .line 55
    invoke-virtual {p0, v0}, La60/c;->c(Landroid/widget/RemoteViews;)Landroid/app/Notification;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_1
    if-eqz p0, :cond_4

    .line 60
    .line 61
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v1, 0x21

    .line 64
    .line 65
    const v2, 0x1ecf30e

    .line 66
    .line 67
    .line 68
    if-lt v0, v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1, v2, p0, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-virtual {p1, v2, p0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    :goto_2
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :catch_0
    move-exception p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string p1, "connectService# "

    .line 85
    .line 86
    sget-object p2, La60/l;->n:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p1, p0, p2}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    const/4 p0, 0x0

    .line 92
    return p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, La60/l;->g:Lf/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lf/h0;->dismiss()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, La60/l;->g:Lf/m;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, La60/l;->h:Landroid/app/Dialog;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, La60/l;->h:Landroid/app/Dialog;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final c(Landroid/app/Notification;)V
    .locals 2

    .line 1
    const-string v0, "notify"

    .line 2
    .line 3
    sget-object v1, La60/l;->n:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, La60/l;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 9
    .line 10
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->v:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string p0, "notify# notification is cleared by user"

    .line 15
    .line 16
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, La60/l;->e:Landroid/app/NotificationManager;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const v0, 0x1ecf30e

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    const-string/jumbo v0, "removeVoiceNotification"

    .line 2
    .line 3
    .line 4
    sget-object v1, La60/l;->n:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, La60/l;->e:Landroid/app/NotificationManager;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const v3, 0x1ecf30e

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/app/NotificationManager;->cancel(I)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, La60/l;->e:Landroid/app/NotificationManager;

    .line 21
    .line 22
    :cond_0
    iput-object v2, p0, La60/l;->d:La60/c;

    .line 23
    .line 24
    const-string v0, "Failed to unregister receiver: "

    .line 25
    .line 26
    iget-object v3, p0, La60/l;->f:La30/y;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    :try_start_0
    iget-object v3, p0, La60/l;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, p0, La60/l;->f:La30/y;

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :goto_0
    iput-object v2, p0, La60/l;->f:La30/y;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception v3

    .line 47
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :goto_1
    iput-object v2, p0, La60/l;->f:La30/y;

    .line 68
    .line 69
    throw v0

    .line 70
    :cond_1
    :goto_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isLargeCoverScreen()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    :try_start_2
    invoke-static {}, Lcom/samsung/android/view/SemWindowManager;->getInstance()Lcom/samsung/android/view/SemWindowManager;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v2, p0, La60/l;->m:La60/k;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lcom/samsung/android/view/SemWindowManager;->unregisterFoldStateListener(Lcom/samsung/android/view/SemWindowManager$FoldStateListener;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :catch_1
    move-exception v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v2, "Failed to unregister FoldStateListener: "

    .line 92
    .line 93
    invoke-static {v2, v0, v1}, Lf/n0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_3
    invoke-virtual {p0}, La60/l;->b()V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/SViewManager$Companion;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/SViewManager;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager$RegisterID;->NOTIFICATION:Lcom/samsung/android/support/senl/nt/base/common/SViewManager$RegisterID;

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->unregister(Lcom/samsung/android/support/senl/nt/base/common/SViewManager$RegisterID;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final e(Landroid/content/Context;)V
    .locals 6

    .line 1
    iget-object v0, p0, La60/l;->g:Lf/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "display"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v1, v1, Landroid/hardware/display/DisplayManager;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    sget-object v3, La60/l;->n:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "null cannot be cast to non-null type android.hardware.display.DisplayManager"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v0, "Cannot get DisplayManager"

    .line 32
    .line 33
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v2

    .line 37
    :goto_0
    const/4 v1, 0x1

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isLargeCoverScreen()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDeviceFolded()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportDesktopWindowing()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;

    .line 67
    .line 68
    invoke-virtual {v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getDexDisplay(Landroid/hardware/display/DisplayManager;)Landroid/view/Display;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move-object v0, v2

    .line 74
    :goto_1
    if-nez v0, :cond_5

    .line 75
    .line 76
    const-string v4, "get display failed"

    .line 77
    .line 78
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v4, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    invoke-virtual {p1, v0}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :goto_2
    if-nez v4, :cond_6

    .line 88
    .line 89
    :goto_3
    move-object v4, p1

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const-string v5, "getDisplayContext - get display: "

    .line 99
    .line 100
    invoke-static {v0, v5, v3}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_4
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v5, 0x2

    .line 107
    invoke-direct {v0, v4, v3, v5, v2}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isLargeCoverScreen()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_8

    .line 115
    .line 116
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDeviceFolded()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_7

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_7
    const v2, 0x7f0d0264

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lf/l;->setView(I)Lf/l;

    .line 127
    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_8
    :goto_5
    const v2, 0x7f130d03

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0, v2}, Lf/l;->setMessage(Ljava/lang/CharSequence;)Lf/l;

    .line 138
    .line 139
    .line 140
    :goto_6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const v3, 0x7f130bed

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-instance v3, La60/g;

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-direct {v3, p0, v4}, La60/g;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2, v3}, Lf/l;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const v4, 0x7f130be7

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    new-instance v4, La60/h;

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    invoke-direct {v4, v5}, La60/h;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v3, v4}, Lf/l;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const v3, 0x7f130be3

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    new-instance v3, La60/h;

    .line 194
    .line 195
    const/4 v4, 0x1

    .line 196
    invoke-direct {v3, v4}, La60/h;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, p1, v3}, Lf/l;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 200
    .line 201
    .line 202
    new-instance p1, La60/e;

    .line 203
    .line 204
    const/4 v2, 0x1

    .line 205
    invoke-direct {p1, p0, v2}, La60/e;-><init>(Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p1}, Lf/l;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lf/l;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lf/l;->setCancelable(Z)Lf/l;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object p1, p0, La60/l;->g:Lf/m;

    .line 219
    .line 220
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-eqz p1, :cond_9

    .line 228
    .line 229
    iget-object p1, p0, La60/l;->g:Lf/m;

    .line 230
    .line 231
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    const/16 v0, 0x7d9

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Landroid/view/Window;->setType(I)V

    .line 244
    .line 245
    .line 246
    :cond_9
    iget-object p1, p0, La60/l;->g:Lf/m;

    .line 247
    .line 248
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 252
    .line 253
    .line 254
    iget-object p0, p0, La60/l;->g:Lf/m;

    .line 255
    .line 256
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public final f()V
    .locals 9

    .line 1
    invoke-virtual {p0}, La60/l;->b()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/app/Dialog;

    .line 5
    .line 6
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 7
    .line 8
    const v2, 0x103012b

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, La60/l;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, La60/l;->h:Landroid/app/Dialog;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, La60/l;->h:Landroid/app/Dialog;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, La60/l;->h:Landroid/app/Dialog;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const v1, 0x7f0d08cf

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, La60/l;->h:Landroid/app/Dialog;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const v1, 0x7f060339

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 60
    .line 61
    .line 62
    const/16 v1, 0x833

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/Window;->setType(I)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/SViewManager$Companion;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/SViewManager;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->getCoverWindowWidth()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/SViewManager;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->getCoverWindowHeight()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0, v2, v1}, Landroid/view/Window;->setLayout(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const v4, 0x7f070369

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-virtual {v1, v2, v5, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x2

    .line 116
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    const/high16 v1, 0x80000

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 131
    .line 132
    .line 133
    :goto_0
    iget-object v0, p0, La60/l;->h:Landroid/app/Dialog;

    .line 134
    .line 135
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-nez v0, :cond_1

    .line 143
    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :cond_1
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/ButtonBackgroundUtils;->isShowButtonShapeEnabled(Landroid/content/Context;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const v4, 0x7f0a04ae

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Landroid/widget/Button;

    .line 162
    .line 163
    const v4, 0x7f080540

    .line 164
    .line 165
    .line 166
    const v5, 0x7f06077a

    .line 167
    .line 168
    .line 169
    const v6, 0x7f080541

    .line 170
    .line 171
    .line 172
    if-eqz v2, :cond_2

    .line 173
    .line 174
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 175
    .line 176
    .line 177
    new-instance v7, La60/i;

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    invoke-direct {v7, p0, v8}, La60/i;-><init>(La60/l;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 195
    .line 196
    .line 197
    if-eqz v1, :cond_2

    .line 198
    .line 199
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 200
    .line 201
    .line 202
    :cond_2
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const v7, 0x7f0a04b0

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Landroid/widget/Button;

    .line 214
    .line 215
    if-eqz v2, :cond_3

    .line 216
    .line 217
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 229
    .line 230
    .line 231
    new-instance v7, La60/j;

    .line 232
    .line 233
    const/4 v8, 0x0

    .line 234
    invoke-direct {v7, v8}, La60/j;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    if-eqz v1, :cond_3

    .line 241
    .line 242
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 243
    .line 244
    .line 245
    :cond_3
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const v2, 0x7f0a04b1

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Landroid/widget/Button;

    .line 257
    .line 258
    if-eqz v0, :cond_4

    .line 259
    .line 260
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 272
    .line 273
    .line 274
    new-instance v2, La60/i;

    .line 275
    .line 276
    const/4 v3, 0x1

    .line 277
    invoke-direct {v2, p0, v3}, La60/i;-><init>(La60/l;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    .line 282
    .line 283
    if-eqz v1, :cond_4

    .line 284
    .line 285
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 286
    .line 287
    .line 288
    :cond_4
    :goto_1
    iget-object v0, p0, La60/l;->h:Landroid/app/Dialog;

    .line 289
    .line 290
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    new-instance v1, La60/f;

    .line 294
    .line 295
    const/4 v2, 0x0

    .line 296
    invoke-direct {v1, p0, v2}, La60/f;-><init>(Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 300
    .line 301
    .line 302
    iget-object p0, p0, La60/l;->h:Landroid/app/Dialog;

    .line 303
    .line 304
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method public final g(ILcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, La60/l;->k:Z

    .line 2
    .line 3
    const-string/jumbo v1, "updateNewRecordStatus. "

    .line 4
    .line 5
    .line 6
    sget-object v2, La60/l;->n:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iput p1, p0, La60/l;->j:I

    .line 12
    .line 13
    iput-object p2, p0, La60/l;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 14
    .line 15
    iget-boolean v0, p0, La60/l;->k:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, La60/l;->d()V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Ler0/d;->Q()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, La60/l;->d:La60/c;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, v0, La60/c;->l:Z

    .line 34
    .line 35
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->PLAY_PAUSE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 36
    .line 37
    if-ne p2, v2, :cond_1

    .line 38
    .line 39
    move p2, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p2, 0x0

    .line 42
    :goto_0
    invoke-virtual {v0, p1, v1, p2, v1}, La60/c;->i(IZZZ)Landroid/widget/RemoteViews;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iput p1, v0, La60/c;->j:I

    .line 51
    .line 52
    invoke-virtual {v0, p2}, La60/c;->c(Landroid/widget/RemoteViews;)Landroid/app/Notification;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_1
    invoke-virtual {p0, p1}, La60/l;->c(Landroid/app/Notification;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public final h(ILcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V
    .locals 3

    .line 1
    iput p1, p0, La60/l;->i:I

    .line 2
    .line 3
    iput-object p2, p0, La60/l;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 4
    .line 5
    iget-object v0, p0, La60/l;->d:La60/c;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->PLAY_PAUSE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne p2, v1, :cond_0

    .line 13
    .line 14
    move p2, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0, p1, v2, p2}, La60/c;->h(IZZ)Landroid/widget/RemoteViews;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iput p1, v0, La60/c;->k:I

    .line 26
    .line 27
    invoke-virtual {v0, p2}, La60/c;->c(Landroid/widget/RemoteViews;)Landroid/app/Notification;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_1
    invoke-virtual {p0, p1}, La60/l;->c(Landroid/app/Notification;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final i(I)V
    .locals 5

    .line 1
    iget-object v0, p0, La60/l;->d:La60/c;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    sget-object v1, La60/v;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, v0, La60/c;->a:Landroid/content/Context;

    .line 8
    .line 9
    const-string/jumbo v2, "power"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/os/PowerManager;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/os/PowerManager;->isScreenOn()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    if-nez v1, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->isRecording()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-boolean v0, v0, La60/c;->f:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 43
    :goto_2
    if-eqz v0, :cond_6

    .line 44
    .line 45
    div-int/lit16 p1, p1, 0x3e8

    .line 46
    .line 47
    iget v0, p0, La60/l;->i:I

    .line 48
    .line 49
    if-eq v0, p1, :cond_6

    .line 50
    .line 51
    iput p1, p0, La60/l;->i:I

    .line 52
    .line 53
    iget-object p1, p0, La60/l;->d:La60/c;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, La60/l;->i:I

    .line 59
    .line 60
    invoke-static {v0, v2}, Lth0/w;->b(IZ)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v3, La60/c;->n:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v4, "updatePlayTime: "

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v4, v3}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput v0, p1, La60/c;->k:I

    .line 73
    .line 74
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->getPlayProgress()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    div-int/lit16 v0, v0, 0x3e8

    .line 79
    .line 80
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->isPlayingPaused()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {p1, v0, v2, v3}, La60/c;->h(IZZ)Landroid/widget/RemoteViews;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->p()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    const v2, 0x7f0a0b18

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p1, La60/c;->c:Landroid/widget/RemoteViews;

    .line 103
    .line 104
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-virtual {p1, v0}, La60/c;->c(Landroid/widget/RemoteViews;)Landroid/app/Notification;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    const/4 p1, 0x0

    .line 116
    :goto_3
    if-eqz p1, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0, p1}, La60/l;->c(Landroid/app/Notification;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    sget-object p0, La60/l;->n:Ljava/lang/String;

    .line 123
    .line 124
    const-string/jumbo p1, "updatePlayTime: empty notification. skip."

    .line 125
    .line 126
    .line 127
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    return-void
.end method

.method public final j(ILcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V
    .locals 4

    .line 1
    iput p1, p0, La60/l;->j:I

    .line 2
    .line 3
    iput-object p2, p0, La60/l;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 4
    .line 5
    sget-object v0, La60/v;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, Lth0/w;->b(IZ)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, La60/l;->d:La60/c;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->RECORD_PAUSE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne p2, v2, :cond_0

    .line 19
    .line 20
    move v0, v3

    .line 21
    :cond_0
    invoke-virtual {v1, p1, v3, v0}, La60/c;->h(IZZ)Landroid/widget/RemoteViews;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput p1, v1, La60/c;->j:I

    .line 30
    .line 31
    if-ne p2, v2, :cond_2

    .line 32
    .line 33
    iput-boolean v3, v1, La60/c;->e:Z

    .line 34
    .line 35
    :cond_2
    invoke-virtual {v1, v0}, La60/c;->c(Landroid/widget/RemoteViews;)Landroid/app/Notification;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-virtual {p0, p1}, La60/l;->c(Landroid/app/Notification;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method public final k(I)V
    .locals 6

    .line 1
    iget-object v0, p0, La60/l;->d:La60/c;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    sget-object v1, La60/v;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, v0, La60/c;->a:Landroid/content/Context;

    .line 8
    .line 9
    const-string/jumbo v2, "power"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/os/PowerManager;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/os/PowerManager;->isScreenOn()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    const/4 v3, 0x1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->isRecording()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-boolean v0, v0, La60/c;->f:Z

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_1
    move v0, v3

    .line 44
    :goto_2
    if-nez v0, :cond_3

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_3
    iput p1, p0, La60/l;->j:I

    .line 48
    .line 49
    iget-object v0, p0, La60/l;->d:La60/c;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v2}, Lth0/w;->b(IZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v4, La60/c;->n:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v5, "updateRecordTime: "

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v5, v4}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput p1, v0, La60/c;->j:I

    .line 67
    .line 68
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->getRecordProgress()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->isRecordingPaused()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {v0, p1, v2, v4}, La60/c;->h(IZZ)Landroid/widget/RemoteViews;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->p()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    const v2, 0x7f0a0b18

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object v4, v0, La60/c;->c:Landroid/widget/RemoteViews;

    .line 95
    .line 96
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-boolean v1, v0, La60/c;->e:Z

    .line 103
    .line 104
    xor-int/2addr v1, v3

    .line 105
    iput-boolean v1, v0, La60/c;->e:Z

    .line 106
    .line 107
    :cond_4
    invoke-virtual {v0, p1}, La60/c;->c(Landroid/widget/RemoteViews;)Landroid/app/Notification;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    const/4 p1, 0x0

    .line 113
    :goto_3
    if-eqz p1, :cond_6

    .line 114
    .line 115
    invoke-virtual {p0, p1}, La60/l;->c(Landroid/app/Notification;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    sget-object p0, La60/l;->n:Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo p1, "updateRecordTime: empty notification. skip."

    .line 122
    .line 123
    .line 124
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    :goto_4
    return-void
.end method
