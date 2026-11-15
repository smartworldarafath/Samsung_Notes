.class public final La60/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final n:Ljava/lang/String;

.field public static final o:Z


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/widget/RemoteViews;

.field public c:Landroid/widget/RemoteViews;

.field public d:I

.field public e:Z

.field public f:Z

.field public final g:Z

.field public h:I

.field public final i:I

.field public j:I

.field public k:I

.field public l:Z

.field public m:Landroid/app/PendingIntent;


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
    const-string v1, "VoiceNotification"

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
    sput-object v0, La60/c;->n:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    sput-boolean v0, La60/c;->o:Z

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La60/c;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-boolean p2, p0, La60/c;->g:Z

    .line 7
    .line 8
    iput p3, p0, La60/c;->i:I

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 19
    .line 20
    float-to-int p1, p1

    .line 21
    iput p1, p0, La60/c;->h:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Notification$Builder;III)V
    .locals 2

    .line 1
    new-instance v0, Landroid/app/Notification$Action$Builder;

    .line 2
    .line 3
    iget-object v1, p0, La60/c;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1, p2}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p0, p4}, La60/c;->d(I)Landroid/app/PendingIntent;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, p2, p3, p0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b(Landroid/app/Notification$Builder;IIILjava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/app/Notification$Action$Builder;

    .line 2
    .line 3
    iget-object v1, p0, La60/c;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1, p2}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p0, p4, p5, p6}, La60/c;->e(ILjava/lang/String;Z)Landroid/app/PendingIntent;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, p2, p3, p0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final c(Landroid/widget/RemoteViews;)Landroid/app/Notification;
    .locals 5

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->isRecording()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "build(...)"

    .line 6
    .line 7
    sget-object v2, La60/c;->n:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    sget-object v0, La60/v;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, La60/c;->a:Landroid/content/Context;

    .line 15
    .line 16
    const-string/jumbo v4, "power"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/os/PowerManager;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/os/PowerManager;->isScreenOn()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v3

    .line 33
    :goto_0
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-boolean v0, p0, La60/c;->f:Z

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const-string v0, "createNotification] LED ON"

    .line 41
    .line 42
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-boolean v4, p0, La60/c;->f:Z

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0, p1, v4}, La60/c;->f(Landroid/widget/RemoteViews;Z)Landroid/app/Notification$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 59
    .line 60
    or-int/2addr v1, v4

    .line 61
    iput v1, v0, Landroid/app/Notification;->flags:I

    .line 62
    .line 63
    const v1, -0xffff01

    .line 64
    .line 65
    .line 66
    iput v1, v0, Landroid/app/Notification;->ledARGB:I

    .line 67
    .line 68
    const/16 v1, 0x1f4

    .line 69
    .line 70
    iput v1, v0, Landroid/app/Notification;->ledOnMS:I

    .line 71
    .line 72
    iput v1, v0, Landroid/app/Notification;->ledOffMS:I

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-boolean v0, p0, La60/c;->f:Z

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    const-string v0, "createNotification] LED OFF"

    .line 80
    .line 81
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-boolean v3, p0, La60/c;->f:Z

    .line 85
    .line 86
    :cond_3
    invoke-virtual {p0, p1, v3}, La60/c;->f(Landroid/widget/RemoteViews;Z)Landroid/app/Notification$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 98
    .line 99
    and-int/lit8 v1, v1, -0x2

    .line 100
    .line 101
    iput v1, v0, Landroid/app/Notification;->flags:I

    .line 102
    .line 103
    :goto_1
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 104
    .line 105
    or-int/lit8 v1, v1, 0x40

    .line 106
    .line 107
    iput v1, v0, Landroid/app/Notification;->flags:I

    .line 108
    .line 109
    sget-boolean v1, La60/c;->o:Z

    .line 110
    .line 111
    if-nez v1, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0, p1, v3}, La60/c;->f(Landroid/widget/RemoteViews;Z)Landroid/app/Notification$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    iput-object p0, v0, Landroid/app/Notification;->publicVersion:Landroid/app/Notification;

    .line 122
    .line 123
    :cond_4
    iget p0, v0, Landroid/app/Notification;->flags:I

    .line 124
    .line 125
    or-int/lit8 p0, p0, 0x2

    .line 126
    .line 127
    iput p0, v0, Landroid/app/Notification;->flags:I

    .line 128
    .line 129
    return-object v0
.end method

.method public final d(I)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "samsungnotes_voice_noti"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, La60/c;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const/high16 v1, 0x24000000

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "voice_noti_key"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const/high16 v1, 0xc000000

    .line 30
    .line 31
    invoke-static {p0, p1, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "getBroadcast(...)"

    .line 36
    .line 37
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public final e(ILjava/lang/String;Z)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "samsungnotes_voice_noti"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, La60/c;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const/high16 v1, 0x24000000

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "voice_noti_key"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const/high16 p2, 0xc000000

    .line 33
    .line 34
    invoke-static {p0, p1, v0, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "getBroadcast(...)"

    .line 39
    .line 40
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method public final f(Landroid/widget/RemoteViews;Z)Landroid/app/Notification$Builder;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    const v1, 0x7f130d1d

    .line 9
    .line 10
    .line 11
    iget-object v9, v0, La60/c;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "getString(...)"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "CHANNEL_ID_NOTIFICATION_VOICE"

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    const/4 v10, 0x1

    .line 26
    invoke-static {v9, v2, v1, v3, v10}, Lcom/samsung/android/support/senl/nt/base/common/util/NotificationUtils;->createNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/app/Notification$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-boolean v2, v0, La60/c;->g:Z

    .line 31
    .line 32
    const v3, 0x7f080c09

    .line 33
    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->isRecordingPaused()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    iget-boolean v2, v0, La60/c;->e:Z

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    iget-boolean v2, v0, La60/c;->f:Z

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const v3, 0x7f080c08

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {v1, v10}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v10}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v7}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v10}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 72
    .line 73
    .line 74
    new-instance v2, Landroid/content/Intent;

    .line 75
    .line 76
    const-string/jumbo v3, "samsungnotes_voice_noti"

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const/high16 v3, 0x24000000

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v11, "voice_noti_key"

    .line 95
    .line 96
    .line 97
    const/16 v3, 0xa

    .line 98
    .line 99
    invoke-virtual {v2, v11, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const/high16 v4, 0x4000000

    .line 103
    .line 104
    invoke-static {v9, v3, v2, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->p()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_c

    .line 116
    .line 117
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->isPlaying()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const-string v13, "android.ongoingActivityNoti.nowbarPendingIntentOnSubScreen"

    .line 122
    .line 123
    const-string v14, "android.ongoingActivityNoti.nowbarChronometerPosition"

    .line 124
    .line 125
    const-string/jumbo v15, "voice_notification_ongoing_activity_chronometer_tag"

    .line 126
    .line 127
    .line 128
    const-string v3, "android.ongoingActivityNoti.chronometerRemoteViewTag"

    .line 129
    .line 130
    const-string v4, "android.ongoingActivityNoti.chronometerRemoteViewPosition"

    .line 131
    .line 132
    const-string v5, "android.ongoingActivityNoti.chronometerRemoteView"

    .line 133
    .line 134
    const v6, 0x7f0a0b2a

    .line 135
    .line 136
    .line 137
    const-string v12, "%d"

    .line 138
    .line 139
    const-wide/32 v16, 0x2255100

    .line 140
    .line 141
    .line 142
    const-wide/32 v18, 0x36ee80

    .line 143
    .line 144
    .line 145
    const-string v10, "android.ongoingActivityNoti.actionPrimarySet"

    .line 146
    .line 147
    const-string v7, "android.ongoingActivityNoti.actionBgColor"

    .line 148
    .line 149
    move/from16 v21, v2

    .line 150
    .line 151
    const-string v2, "android.ongoingActivityNoti.actionType"

    .line 152
    .line 153
    move-object/from16 v22, v2

    .line 154
    .line 155
    const-string v2, "android.ongoingActivityNoti.chipBgColor"

    .line 156
    .line 157
    move-object/from16 v23, v2

    .line 158
    .line 159
    const-string v2, "android.ongoingActivityNoti.firstIcon"

    .line 160
    .line 161
    move-object/from16 v25, v2

    .line 162
    .line 163
    const-string v2, "android.ongoingActivityNoti.cardIcon"

    .line 164
    .line 165
    move-object/from16 v26, v2

    .line 166
    .line 167
    const-string v2, "android.ongoingActivityNoti.chipIcon"

    .line 168
    .line 169
    move-object/from16 v27, v2

    .line 170
    .line 171
    const-string v2, "android.ongoingActivityNoti.style"

    .line 172
    .line 173
    const-wide/16 v28, 0x3e8

    .line 174
    .line 175
    move-object/from16 v30, v2

    .line 176
    .line 177
    const-string v2, "%s"

    .line 178
    .line 179
    move-object/from16 v31, v2

    .line 180
    .line 181
    const-string v2, "android.ongoingActivityNoti.secondaryInfo"

    .line 182
    .line 183
    move-object/from16 v32, v2

    .line 184
    .line 185
    const v2, 0x7f0808d7

    .line 186
    .line 187
    .line 188
    if-nez v21, :cond_8

    .line 189
    .line 190
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->isPlayingPaused()Z

    .line 191
    .line 192
    .line 193
    move-result v21

    .line 194
    if-eqz v21, :cond_3

    .line 195
    .line 196
    move-object/from16 v49, v12

    .line 197
    .line 198
    move-object/from16 v48, v3

    .line 199
    .line 200
    move-object v3, v5

    .line 201
    move-object/from16 v37, v8

    .line 202
    .line 203
    move-object/from16 v21, v11

    .line 204
    .line 205
    move-object v2, v13

    .line 206
    move-object/from16 v46, v14

    .line 207
    .line 208
    move-object/from16 v47, v15

    .line 209
    .line 210
    move-object/from16 v11, v22

    .line 211
    .line 212
    move-object/from16 v15, v23

    .line 213
    .line 214
    move-object/from16 v6, v25

    .line 215
    .line 216
    move-object/from16 v13, v26

    .line 217
    .line 218
    move-object/from16 v14, v27

    .line 219
    .line 220
    move-object/from16 v8, v30

    .line 221
    .line 222
    move-object/from16 v50, v31

    .line 223
    .line 224
    move-object/from16 v5, v32

    .line 225
    .line 226
    goto/16 :goto_6

    .line 227
    .line 228
    :cond_3
    move-object/from16 v21, v5

    .line 229
    .line 230
    const-string/jumbo v5, "voice_new_record"

    .line 231
    .line 232
    .line 233
    move/from16 v33, v6

    .line 234
    .line 235
    iget-boolean v6, v0, La60/c;->l:Z

    .line 236
    .line 237
    move/from16 v34, v2

    .line 238
    .line 239
    const v2, 0x7f0806e1

    .line 240
    .line 241
    .line 242
    move-object/from16 v35, v3

    .line 243
    .line 244
    const v3, 0x7f13044e

    .line 245
    .line 246
    .line 247
    move-object/from16 v36, v4

    .line 248
    .line 249
    const/4 v4, 0x3

    .line 250
    move-object/from16 v24, v21

    .line 251
    .line 252
    move-object/from16 v21, v11

    .line 253
    .line 254
    move-object/from16 v11, v22

    .line 255
    .line 256
    move-object/from16 v22, v13

    .line 257
    .line 258
    move-object/from16 v13, v26

    .line 259
    .line 260
    move-object/from16 v26, v24

    .line 261
    .line 262
    move-object/from16 v37, v8

    .line 263
    .line 264
    move-object/from16 v24, v15

    .line 265
    .line 266
    move-object/from16 v15, v23

    .line 267
    .line 268
    move-object/from16 v38, v25

    .line 269
    .line 270
    move-object/from16 v8, v30

    .line 271
    .line 272
    move-object/from16 v39, v32

    .line 273
    .line 274
    move-object/from16 v23, v14

    .line 275
    .line 276
    move-object/from16 v14, v27

    .line 277
    .line 278
    move-object/from16 v27, v12

    .line 279
    .line 280
    move/from16 v12, v34

    .line 281
    .line 282
    invoke-virtual/range {v0 .. v6}, La60/c;->b(Landroid/app/Notification$Builder;IIILjava/lang/String;Z)V

    .line 283
    .line 284
    .line 285
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->isRecording()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_4

    .line 290
    .line 291
    const-string/jumbo v5, "voice_stop_record_noti"

    .line 292
    .line 293
    .line 294
    const/4 v6, 0x1

    .line 295
    const v2, 0x7f0806e2

    .line 296
    .line 297
    .line 298
    const v3, 0x7f130d22

    .line 299
    .line 300
    .line 301
    const/4 v4, 0x1

    .line 302
    move-object/from16 v0, p0

    .line 303
    .line 304
    invoke-virtual/range {v0 .. v6}, La60/c;->b(Landroid/app/Notification$Builder;IIILjava/lang/String;Z)V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v5, "voice_stop_record_noti"

    .line 308
    .line 309
    .line 310
    const/4 v6, 0x0

    .line 311
    const v2, 0x7f0806e5

    .line 312
    .line 313
    .line 314
    const v3, 0x7f130d25

    .line 315
    .line 316
    .line 317
    const/4 v4, 0x2

    .line 318
    invoke-virtual/range {v0 .. v6}, La60/c;->b(Landroid/app/Notification$Builder;IIILjava/lang/String;Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_4
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->isRecordingPaused()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_5

    .line 327
    .line 328
    const-string/jumbo v5, "voice_stop_record_noti"

    .line 329
    .line 330
    .line 331
    const/4 v6, 0x1

    .line 332
    const v2, 0x7f0806e4

    .line 333
    .line 334
    .line 335
    const v3, 0x7f130d21

    .line 336
    .line 337
    .line 338
    const/4 v4, 0x0

    .line 339
    move-object/from16 v0, p0

    .line 340
    .line 341
    invoke-virtual/range {v0 .. v6}, La60/c;->b(Landroid/app/Notification$Builder;IIILjava/lang/String;Z)V

    .line 342
    .line 343
    .line 344
    const-string/jumbo v5, "voice_stop_record_noti"

    .line 345
    .line 346
    .line 347
    const/4 v6, 0x0

    .line 348
    const v2, 0x7f0806e5

    .line 349
    .line 350
    .line 351
    const v3, 0x7f130d25

    .line 352
    .line 353
    .line 354
    const/4 v4, 0x2

    .line 355
    invoke-virtual/range {v0 .. v6}, La60/c;->b(Landroid/app/Notification$Builder;IIILjava/lang/String;Z)V

    .line 356
    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_5
    move-object/from16 v0, p0

    .line 360
    .line 361
    const v2, 0x7f130d24

    .line 362
    .line 363
    .line 364
    const/16 v3, 0x9

    .line 365
    .line 366
    const v4, 0x7f0806e4

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v1, v4, v2, v3}, La60/c;->a(Landroid/app/Notification$Builder;III)V

    .line 370
    .line 371
    .line 372
    :goto_2
    new-instance v2, Landroid/os/Bundle;

    .line 373
    .line 374
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 375
    .line 376
    .line 377
    sget-object v3, La60/v;->a:Ljava/lang/String;

    .line 378
    .line 379
    iget v3, v0, La60/c;->j:I

    .line 380
    .line 381
    const/4 v4, 0x0

    .line 382
    invoke-static {v3, v4}, Lth0/w;->b(IZ)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    const/4 v4, 0x1

    .line 387
    invoke-virtual {v2, v8, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 388
    .line 389
    .line 390
    invoke-static {v9, v12}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-virtual {v2, v14, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v9, v12}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v2, v13, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 402
    .line 403
    .line 404
    const v5, 0x7f0808d8

    .line 405
    .line 406
    .line 407
    invoke-static {v9, v5}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    move-object/from16 v6, v38

    .line 412
    .line 413
    invoke-virtual {v2, v6, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 414
    .line 415
    .line 416
    const v5, 0x7f0607bb

    .line 417
    .line 418
    .line 419
    invoke-virtual {v9, v5}, Landroid/content/Context;->getColor(I)I

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    invoke-virtual {v2, v15, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v11, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 427
    .line 428
    .line 429
    const v5, 0x7f0607bc

    .line 430
    .line 431
    .line 432
    invoke-virtual {v9, v5}, Landroid/content/Context;->getColor(I)I

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    invoke-virtual {v2, v7, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v10, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 440
    .line 441
    .line 442
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 443
    .line 444
    .line 445
    move-result-wide v4

    .line 446
    iget v6, v0, La60/c;->j:I

    .line 447
    .line 448
    int-to-long v6, v6

    .line 449
    mul-long v6, v6, v28

    .line 450
    .line 451
    sub-long v42, v4, v6

    .line 452
    .line 453
    new-instance v4, Landroid/widget/RemoteViews;

    .line 454
    .line 455
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    const v6, 0x7f0d08d3

    .line 460
    .line 461
    .line 462
    invoke-direct {v4, v5, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 463
    .line 464
    .line 465
    iget v5, v0, La60/c;->j:I

    .line 466
    .line 467
    int-to-long v5, v5

    .line 468
    mul-long v5, v5, v28

    .line 469
    .line 470
    cmp-long v7, v18, v5

    .line 471
    .line 472
    if-gtz v7, :cond_6

    .line 473
    .line 474
    cmp-long v5, v5, v16

    .line 475
    .line 476
    if-gez v5, :cond_6

    .line 477
    .line 478
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    filled-new-array/range {v37 .. v37}, [Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    const/4 v7, 0x1

    .line 487
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    move-object/from16 v7, v27

    .line 492
    .line 493
    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    move-object/from16 v6, v31

    .line 498
    .line 499
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    move-object/from16 v44, v5

    .line 504
    .line 505
    goto :goto_3

    .line 506
    :cond_6
    move-object/from16 v6, v31

    .line 507
    .line 508
    move-object/from16 v44, v6

    .line 509
    .line 510
    :goto_3
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->isRecording()Z

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    if-eqz v5, :cond_7

    .line 515
    .line 516
    const v3, 0x7f130d20

    .line 517
    .line 518
    .line 519
    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    move-object/from16 v5, v39

    .line 524
    .line 525
    invoke-virtual {v2, v5, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 526
    .line 527
    .line 528
    const v41, 0x7f0a0b2a

    .line 529
    .line 530
    .line 531
    const/16 v45, 0x1

    .line 532
    .line 533
    move-object/from16 v40, v4

    .line 534
    .line 535
    invoke-virtual/range {v40 .. v45}, Landroid/widget/RemoteViews;->setChronometer(IJLjava/lang/String;Z)V

    .line 536
    .line 537
    .line 538
    :goto_4
    move-object/from16 v3, v26

    .line 539
    .line 540
    goto :goto_5

    .line 541
    :cond_7
    move-object/from16 v40, v4

    .line 542
    .line 543
    move-object/from16 v5, v39

    .line 544
    .line 545
    const v4, 0x7f130d1e

    .line 546
    .line 547
    .line 548
    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-virtual {v2, v5, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 553
    .line 554
    .line 555
    const/16 v44, 0x0

    .line 556
    .line 557
    const/16 v45, 0x0

    .line 558
    .line 559
    const v41, 0x7f0a0b2a

    .line 560
    .line 561
    .line 562
    invoke-virtual/range {v40 .. v45}, Landroid/widget/RemoteViews;->setChronometer(IJLjava/lang/String;Z)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v4, v40

    .line 566
    .line 567
    const v5, 0x7f0a0b2a

    .line 568
    .line 569
    .line 570
    invoke-virtual {v4, v5, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 571
    .line 572
    .line 573
    goto :goto_4

    .line 574
    :goto_5
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v4, v36

    .line 578
    .line 579
    const/4 v7, 0x1

    .line 580
    invoke-virtual {v2, v4, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v3, v24

    .line 584
    .line 585
    move-object/from16 v4, v35

    .line 586
    .line 587
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v3, v23

    .line 591
    .line 592
    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0}, La60/c;->g()Landroid/app/PendingIntent;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    move-object/from16 v4, v22

    .line 600
    .line 601
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_a

    .line 605
    .line 606
    :cond_8
    move-object/from16 v49, v12

    .line 607
    .line 608
    move v12, v2

    .line 609
    move-object/from16 v48, v3

    .line 610
    .line 611
    move-object v3, v5

    .line 612
    move-object/from16 v37, v8

    .line 613
    .line 614
    move-object/from16 v21, v11

    .line 615
    .line 616
    move-object/from16 v46, v14

    .line 617
    .line 618
    move-object/from16 v47, v15

    .line 619
    .line 620
    move-object/from16 v11, v22

    .line 621
    .line 622
    move-object/from16 v15, v23

    .line 623
    .line 624
    move-object/from16 v6, v25

    .line 625
    .line 626
    move-object/from16 v14, v27

    .line 627
    .line 628
    move-object/from16 v8, v30

    .line 629
    .line 630
    move-object/from16 v50, v31

    .line 631
    .line 632
    move-object/from16 v5, v32

    .line 633
    .line 634
    move-object v2, v13

    .line 635
    move-object/from16 v13, v26

    .line 636
    .line 637
    :goto_6
    const v12, 0x7f13044e

    .line 638
    .line 639
    .line 640
    move-object/from16 v22, v2

    .line 641
    .line 642
    const/4 v2, 0x7

    .line 643
    move-object/from16 v36, v4

    .line 644
    .line 645
    const v4, 0x7f0806e1

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v1, v4, v12, v2}, La60/c;->a(Landroid/app/Notification$Builder;III)V

    .line 649
    .line 650
    .line 651
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->isPlaying()Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    if-eqz v2, :cond_9

    .line 656
    .line 657
    const v2, 0x7f130d22

    .line 658
    .line 659
    .line 660
    const/4 v4, 0x5

    .line 661
    const v12, 0x7f0806e2

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v1, v12, v2, v4}, La60/c;->a(Landroid/app/Notification$Builder;III)V

    .line 665
    .line 666
    .line 667
    goto :goto_7

    .line 668
    :cond_9
    const v2, 0x7f130d21

    .line 669
    .line 670
    .line 671
    const/4 v4, 0x4

    .line 672
    const v12, 0x7f0806e3

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0, v1, v12, v2, v4}, La60/c;->a(Landroid/app/Notification$Builder;III)V

    .line 676
    .line 677
    .line 678
    :goto_7
    new-instance v2, Landroid/os/Bundle;

    .line 679
    .line 680
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 681
    .line 682
    .line 683
    sget-object v4, La60/v;->a:Ljava/lang/String;

    .line 684
    .line 685
    iget v4, v0, La60/c;->k:I

    .line 686
    .line 687
    const/4 v12, 0x0

    .line 688
    invoke-static {v4, v12}, Lth0/w;->b(IZ)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    const/4 v12, 0x1

    .line 693
    invoke-virtual {v2, v8, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 694
    .line 695
    .line 696
    const v8, 0x7f0808d7

    .line 697
    .line 698
    .line 699
    invoke-static {v9, v8}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 700
    .line 701
    .line 702
    move-result-object v12

    .line 703
    invoke-virtual {v2, v14, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v9, v8}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 707
    .line 708
    .line 709
    move-result-object v12

    .line 710
    invoke-virtual {v2, v13, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 711
    .line 712
    .line 713
    const v8, 0x7f0808d8

    .line 714
    .line 715
    .line 716
    invoke-static {v9, v8}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 717
    .line 718
    .line 719
    move-result-object v8

    .line 720
    invoke-virtual {v2, v6, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 721
    .line 722
    .line 723
    const v6, 0x7f0607bb

    .line 724
    .line 725
    .line 726
    invoke-virtual {v9, v6}, Landroid/content/Context;->getColor(I)I

    .line 727
    .line 728
    .line 729
    move-result v8

    .line 730
    invoke-virtual {v2, v15, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 731
    .line 732
    .line 733
    const/4 v12, 0x1

    .line 734
    invoke-virtual {v2, v11, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 735
    .line 736
    .line 737
    const v6, 0x7f0607bc

    .line 738
    .line 739
    .line 740
    invoke-virtual {v9, v6}, Landroid/content/Context;->getColor(I)I

    .line 741
    .line 742
    .line 743
    move-result v6

    .line 744
    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v2, v10, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 748
    .line 749
    .line 750
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 751
    .line 752
    .line 753
    move-result-wide v6

    .line 754
    iget v8, v0, La60/c;->k:I

    .line 755
    .line 756
    int-to-long v10, v8

    .line 757
    mul-long v10, v10, v28

    .line 758
    .line 759
    sub-long v40, v6, v10

    .line 760
    .line 761
    new-instance v6, Landroid/widget/RemoteViews;

    .line 762
    .line 763
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    const v8, 0x7f0d08d3

    .line 768
    .line 769
    .line 770
    invoke-direct {v6, v7, v8}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 771
    .line 772
    .line 773
    iget v7, v0, La60/c;->k:I

    .line 774
    .line 775
    int-to-long v7, v7

    .line 776
    mul-long v7, v7, v28

    .line 777
    .line 778
    cmp-long v10, v18, v7

    .line 779
    .line 780
    if-gtz v10, :cond_a

    .line 781
    .line 782
    cmp-long v7, v7, v16

    .line 783
    .line 784
    if-gez v7, :cond_a

    .line 785
    .line 786
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 787
    .line 788
    .line 789
    move-result-object v7

    .line 790
    filled-new-array/range {v37 .. v37}, [Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v8

    .line 794
    const/4 v12, 0x1

    .line 795
    invoke-static {v8, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    move-object/from16 v10, v49

    .line 800
    .line 801
    invoke-static {v7, v10, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v7

    .line 805
    move-object/from16 v8, v50

    .line 806
    .line 807
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    move-object/from16 v42, v7

    .line 812
    .line 813
    goto :goto_8

    .line 814
    :cond_a
    move-object/from16 v8, v50

    .line 815
    .line 816
    move-object/from16 v42, v8

    .line 817
    .line 818
    :goto_8
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->isPlaying()Z

    .line 819
    .line 820
    .line 821
    move-result v7

    .line 822
    if-eqz v7, :cond_b

    .line 823
    .line 824
    const v4, 0x7f130d1f

    .line 825
    .line 826
    .line 827
    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    invoke-virtual {v2, v5, v4}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 832
    .line 833
    .line 834
    const v39, 0x7f0a0b2a

    .line 835
    .line 836
    .line 837
    const/16 v43, 0x1

    .line 838
    .line 839
    move-object/from16 v38, v6

    .line 840
    .line 841
    invoke-virtual/range {v38 .. v43}, Landroid/widget/RemoteViews;->setChronometer(IJLjava/lang/String;Z)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v5, v38

    .line 845
    .line 846
    goto :goto_9

    .line 847
    :cond_b
    move-object/from16 v38, v6

    .line 848
    .line 849
    const v6, 0x7f130d1e

    .line 850
    .line 851
    .line 852
    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    invoke-virtual {v2, v5, v6}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 857
    .line 858
    .line 859
    const/16 v42, 0x0

    .line 860
    .line 861
    const/16 v43, 0x0

    .line 862
    .line 863
    const v39, 0x7f0a0b2a

    .line 864
    .line 865
    .line 866
    invoke-virtual/range {v38 .. v43}, Landroid/widget/RemoteViews;->setChronometer(IJLjava/lang/String;Z)V

    .line 867
    .line 868
    .line 869
    move-object/from16 v5, v38

    .line 870
    .line 871
    const v6, 0x7f0a0b2a

    .line 872
    .line 873
    .line 874
    invoke-virtual {v5, v6, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 875
    .line 876
    .line 877
    :goto_9
    invoke-virtual {v2, v3, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 878
    .line 879
    .line 880
    move-object/from16 v4, v36

    .line 881
    .line 882
    const/4 v12, 0x1

    .line 883
    invoke-virtual {v2, v4, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 884
    .line 885
    .line 886
    move-object/from16 v3, v47

    .line 887
    .line 888
    move-object/from16 v4, v48

    .line 889
    .line 890
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 891
    .line 892
    .line 893
    move-object/from16 v3, v46

    .line 894
    .line 895
    invoke-virtual {v2, v3, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v0}, La60/c;->g()Landroid/app/PendingIntent;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    move-object/from16 v4, v22

    .line 903
    .line 904
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 905
    .line 906
    .line 907
    :goto_a
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 908
    .line 909
    .line 910
    const v8, 0x7f0808d7

    .line 911
    .line 912
    .line 913
    invoke-virtual {v1, v8}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    const/4 v3, 0x0

    .line 921
    const v5, 0x7f0607bb

    .line 922
    .line 923
    .line 924
    invoke-virtual {v2, v5, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    goto :goto_b

    .line 936
    :cond_c
    move-object/from16 v21, v11

    .line 937
    .line 938
    const/4 v3, 0x0

    .line 939
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    const v4, 0x7f060229

    .line 944
    .line 945
    .line 946
    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 951
    .line 952
    .line 953
    const/4 v12, 0x1

    .line 954
    invoke-virtual {v1, v12}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 955
    .line 956
    .line 957
    move-object/from16 v2, p1

    .line 958
    .line 959
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 960
    .line 961
    .line 962
    new-instance v2, Landroid/app/Notification$DecoratedCustomViewStyle;

    .line 963
    .line 964
    invoke-direct {v2}, Landroid/app/Notification$DecoratedCustomViewStyle;-><init>()V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 968
    .line 969
    .line 970
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->p()Z

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    if-nez v2, :cond_d

    .line 975
    .line 976
    iget-object v2, v0, La60/c;->c:Landroid/widget/RemoteViews;

    .line 977
    .line 978
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 979
    .line 980
    .line 981
    :cond_d
    if-eqz p2, :cond_e

    .line 982
    .line 983
    const/4 v12, 0x1

    .line 984
    new-array v2, v12, [J

    .line 985
    .line 986
    const-wide/16 v3, 0x0

    .line 987
    .line 988
    const/16 v20, 0x0

    .line 989
    .line 990
    aput-wide v3, v2, v20

    .line 991
    .line 992
    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 993
    .line 994
    .line 995
    :cond_e
    :goto_b
    iget-object v2, v0, La60/c;->m:Landroid/app/PendingIntent;

    .line 996
    .line 997
    if-nez v2, :cond_f

    .line 998
    .line 999
    new-instance v2, Landroid/content/Intent;

    .line 1000
    .line 1001
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1009
    .line 1010
    .line 1011
    const-class v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/NotificationTaskMoveActivity;

    .line 1012
    .line 1013
    invoke-virtual {v2, v9, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 1014
    .line 1015
    .line 1016
    const/high16 v3, 0x18000000

    .line 1017
    .line 1018
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1019
    .line 1020
    .line 1021
    const/16 v3, 0x8

    .line 1022
    .line 1023
    move-object/from16 v4, v21

    .line 1024
    .line 1025
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1026
    .line 1027
    .line 1028
    const-string v4, "fromVoiceNotification"

    .line 1029
    .line 1030
    const/4 v12, 0x1

    .line 1031
    invoke-virtual {v2, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1032
    .line 1033
    .line 1034
    const/high16 v4, 0xc000000

    .line 1035
    .line 1036
    invoke-static {v9, v3, v2, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    const-string v3, "getActivity(...)"

    .line 1041
    .line 1042
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    iput-object v2, v0, La60/c;->m:Landroid/app/PendingIntent;

    .line 1046
    .line 1047
    :cond_f
    iget-object v0, v0, La60/c;->m:Landroid/app/PendingIntent;

    .line 1048
    .line 1049
    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 1050
    .line 1051
    .line 1052
    const-string v0, "com.samsung.android.app.notes.VOICE_NOTIFICATION"

    .line 1053
    .line 1054
    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 1055
    .line 1056
    .line 1057
    return-object v1
.end method

.method public final g()Landroid/app/PendingIntent;
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->FLAG_FULL_APP_FLIP_COVER_SCREEN()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, La60/c;->a:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    new-instance v0, Landroid/content/Intent;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "com.samsung.android.support.senl.nt.app.nativecomposer.ComposerActivity"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const/high16 v1, 0x30000000

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string v1, "fromVoiceNotification"

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    const/high16 v2, 0xc000000

    .line 47
    .line 48
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_0
    return-object v1
.end method

.method public final h(IZZ)Landroid/widget/RemoteViews;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, La60/c;->l:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, La60/c;->i(IZZZ)Landroid/widget/RemoteViews;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final i(IZZZ)Landroid/widget/RemoteViews;
    .locals 8

    .line 1
    iget-object v0, p0, La60/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    float-to-int v1, v1

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, La60/c;->b:Landroid/widget/RemoteViews;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget v2, p0, La60/c;->d:I

    .line 21
    .line 22
    add-int/lit8 v3, v2, 0x1

    .line 23
    .line 24
    iput v3, p0, La60/c;->d:I

    .line 25
    .line 26
    const/16 v3, 0x64

    .line 27
    .line 28
    if-ge v2, v3, :cond_0

    .line 29
    .line 30
    iget v2, p0, La60/c;->h:I

    .line 31
    .line 32
    if-ne v2, v1, :cond_0

    .line 33
    .line 34
    return-object p2

    .line 35
    :cond_0
    const-string p2, "getRecorderViews] create new remoteViews. mIsRecordingNotification : "

    .line 36
    .line 37
    sget-object v2, La60/c;->n:Ljava/lang/String;

    .line 38
    .line 39
    iget-boolean v3, p0, La60/c;->g:Z

    .line 40
    .line 41
    invoke-static {p2, v2, v3}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    iput p2, p0, La60/c;->d:I

    .line 46
    .line 47
    iget v4, p0, La60/c;->h:I

    .line 48
    .line 49
    if-eq v4, v1, :cond_1

    .line 50
    .line 51
    const-string v5, " -> "

    .line 52
    .line 53
    const-string v6, ")"

    .line 54
    .line 55
    const-string v7, "Density was changed ("

    .line 56
    .line 57
    invoke-static {v7, v5, v6, v4, v1}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 73
    .line 74
    float-to-int v1, v1

    .line 75
    iput v1, p0, La60/c;->h:I

    .line 76
    .line 77
    :cond_1
    sget-object v1, La60/v;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p1, p2}, Lth0/w;->b(IZ)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance p2, Landroid/widget/RemoteViews;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const v2, 0x7f0d08d4

    .line 90
    .line 91
    .line 92
    invoke-direct {p2, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, La60/c;->b:Landroid/widget/RemoteViews;

    .line 96
    .line 97
    const v1, 0x7f0a0b18

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v1, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    new-instance p2, Landroid/widget/RemoteViews;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const v2, 0x7f0d08d5

    .line 110
    .line 111
    .line 112
    invoke-direct {p2, v0, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    iput-object p2, p0, La60/c;->c:Landroid/widget/RemoteViews;

    .line 116
    .line 117
    invoke-virtual {p2, v1, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    iget-object p1, p0, La60/c;->b:Landroid/widget/RemoteViews;

    .line 123
    .line 124
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1, p4}, La60/c;->k(Landroid/widget/RemoteViews;Z)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, La60/c;->c:Landroid/widget/RemoteViews;

    .line 131
    .line 132
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1, p4}, La60/c;->k(Landroid/widget/RemoteViews;Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    iget-object p1, p0, La60/c;->b:Landroid/widget/RemoteViews;

    .line 140
    .line 141
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1, p3}, La60/c;->j(Landroid/widget/RemoteViews;Z)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, La60/c;->c:Landroid/widget/RemoteViews;

    .line 148
    .line 149
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p1, p3}, La60/c;->j(Landroid/widget/RemoteViews;Z)V

    .line 153
    .line 154
    .line 155
    :goto_0
    iget-object p0, p0, La60/c;->b:Landroid/widget/RemoteViews;

    .line 156
    .line 157
    return-object p0
.end method

.method public final j(Landroid/widget/RemoteViews;Z)V
    .locals 4

    .line 1
    const v0, 0x7f0a0b17

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, La60/c;->a:Landroid/content/Context;

    .line 5
    .line 6
    const v2, 0x7f0a0b12

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const p2, 0x7f0806e3

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    invoke-virtual {p0, p1, v2, p2, v3}, La60/c;->l(Landroid/widget/RemoteViews;III)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const v3, 0x7f130d23

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, v2, p2}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const v1, 0x7f130d1e

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, v0, p2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const p2, 0x7f0806e2

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    invoke-virtual {p0, p1, v2, p2, v3}, La60/c;->l(Landroid/widget/RemoteViews;III)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const v3, 0x7f130d22

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, v2, p2}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const v1, 0x7f130d1f

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1, v0, p2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    const p2, 0x7f0a0b15

    .line 83
    .line 84
    .line 85
    const/16 v0, 0x8

    .line 86
    .line 87
    invoke-virtual {p1, p2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 88
    .line 89
    .line 90
    const p2, 0x7f0806e1

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x7

    .line 94
    const v1, 0x7f0a0b11

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1, v1, p2, v0}, La60/c;->l(Landroid/widget/RemoteViews;III)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final k(Landroid/widget/RemoteViews;Z)V
    .locals 6

    .line 1
    const v0, 0x7f0a0b12

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const v1, 0x7f0a0b17

    .line 11
    .line 12
    .line 13
    const v2, 0x7f0a0b15

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, La60/c;->a:Landroid/content/Context;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iput-boolean v0, p0, La60/c;->e:Z

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v4, 0x7f130d1e

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x7f0806e4

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x9

    .line 40
    .line 41
    invoke-virtual {p0, p1, v2, v0, v1}, La60/c;->l(Landroid/widget/RemoteViews;III)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v1, 0x7f130d24

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v2, v0}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const v5, 0x7f130d20

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {p1, v1, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    const v1, 0x7f0806e5

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    const-string/jumbo v4, "voice_stop_record_noti"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1, v4, v0}, La60/c;->e(ILjava/lang/String;Z)Landroid/app/PendingIntent;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v2, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const v1, 0x7f130d25

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v2, v0}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    const v0, 0x7f0a0b11

    .line 105
    .line 106
    .line 107
    const v1, 0x7f0806e1

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0, v1}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 111
    .line 112
    .line 113
    const/4 v1, 0x3

    .line 114
    const-string/jumbo v2, "voice_new_record"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1, v2, p2}, La60/c;->e(ILjava/lang/String;Z)Landroid/app/PendingIntent;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p1, v0, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final l(Landroid/widget/RemoteViews;III)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p4}, La60/c;->d(I)Landroid/app/PendingIntent;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p1, p2, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
