.class public final La30/z;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:La30/r;

.field public final c:Leh/h;

.field public d:Landroid/app/NotificationManager;

.field public e:La30/y;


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
    const-string v1, "TranslationNotificationHelper"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, La30/z;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;La30/r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, La30/z;->e:La30/y;

    .line 6
    .line 7
    iput-object p1, p0, La30/z;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, La30/z;->b:La30/r;

    .line 10
    .line 11
    new-instance p2, Leh/h;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Leh/h;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, La30/z;->c:Leh/h;

    .line 17
    .line 18
    const-string p2, "notification"

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Landroid/app/NotificationManager;

    .line 25
    .line 26
    iput-object p2, p0, La30/z;->d:Landroid/app/NotificationManager;

    .line 27
    .line 28
    iget-object p2, p0, La30/z;->e:La30/y;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p2, La30/y;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {p2, p0, v0}, La30/y;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, La30/z;->e:La30/y;

    .line 40
    .line 41
    new-instance p2, Landroid/content/IntentFilter;

    .line 42
    .line 43
    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v0, "android.intent.action.LOCALE_CHANGED"

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "samsungnotes_translation_noti"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, La30/z;->e:La30/y;

    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    invoke-static {p1, p0, p2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/BroadcastCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 6

    .line 1
    iget-object p0, p0, La30/z;->c:Leh/h;

    .line 2
    .line 3
    iget-object v0, p0, Leh/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    .line 7
    const v1, 0x7f13005f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f130063

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "CHANNEL_ID_NOTIFICATION_TRANSLATION"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-static {v0, v3, v2, v4}, Lcom/samsung/android/support/senl/nt/base/common/util/NotificationUtils;->createNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/Notification$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const v3, 0x7f130114

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const v3, 0x7f080c09

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v5, Landroid/app/Notification$BigTextStyle;

    .line 65
    .line 66
    invoke-direct {v5}, Landroid/app/Notification$BigTextStyle;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v1}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Leh/h;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Landroid/app/PendingIntent;

    .line 79
    .line 80
    if-nez v1, :cond_0

    .line 81
    .line 82
    new-instance v1, Landroid/content/Intent;

    .line 83
    .line 84
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-class v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/NotificationTaskMoveActivity;

    .line 95
    .line 96
    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const/high16 v5, 0x18000000

    .line 100
    .line 101
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const-string v5, "fromTranslationNotification"

    .line 105
    .line 106
    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const/high16 v3, 0xc000000

    .line 110
    .line 111
    invoke-static {v0, v4, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Leh/h;->c:Ljava/lang/Object;

    .line 116
    .line 117
    :cond_0
    iget-object p0, p0, Leh/h;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Landroid/app/PendingIntent;

    .line 120
    .line 121
    invoke-virtual {v2, p0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 122
    .line 123
    .line 124
    const-string p0, "com.samsung.android.app.notes.TRANSLATION_NOTIFICATION"

    .line 125
    .line 126
    invoke-virtual {v2, p0}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    iget v0, p0, Landroid/app/Notification;->flags:I

    .line 134
    .line 135
    or-int/lit8 v0, v0, 0x40

    .line 136
    .line 137
    iput v0, p0, Landroid/app/Notification;->flags:I

    .line 138
    .line 139
    return-object p0
.end method
