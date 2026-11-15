.class public Lcom/samsung/android/app/notes/sync/migration/MigrationService;
.super Landroid/app/Service;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Ljava/lang/String;

.field public static final c:[Ljava/lang/String;


# instance fields
.field public final a:Lcom/samsung/android/app/notes/sync/migration/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MigrationService"

    .line 2
    .line 3
    const-string v1, "SS$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/samsung/android/app/notes/sync/migration/MigrationService;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 12
    .line 13
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 14
    .line 15
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/samsung/android/app/notes/sync/migration/MigrationService;->c:[Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/app/notes/sync/migration/s;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/samsung/android/app/notes/sync/migration/s;-><init>(Lcom/samsung/android/app/notes/sync/migration/MigrationService;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/migration/MigrationService;->a:Lcom/samsung/android/app/notes/sync/migration/s;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;
    .locals 3

    .line 1
    const-string v0, "MigrationServiceNotificationChannel"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {p0, v0, p1, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/NotificationUtils;->createNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/Notification$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f080c09

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x7f0607ba

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v0, p0}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance v0, Landroid/app/Notification$BigTextStyle;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/app/Notification$BigTextStyle;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lzf/b;->o()Lzf/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lzf/b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f130749

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v2, "BACKUP"

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const v0, 0x7f130748

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_1
    return-object v1

    .line 58
    :cond_2
    :goto_0
    sget-object p0, Lcom/samsung/android/app/notes/sync/migration/MigrationService;->b:Ljava/lang/String;

    .line 59
    .line 60
    const-string v0, "isValidIntent invalid intent"

    .line 61
    .line 62
    invoke-static {p0, v0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method

.method public static c(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/MigrationService;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "requestPermission"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-class v1, Lcom/samsung/android/app/notes/sync/migration/MigrationPermissions;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string v1, "REQUIRED_PERMISSIONS"

    .line 23
    .line 24
    sget-object v2, Lcom/samsung/android/app/notes/sync/migration/MigrationService;->c:[Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string v1, "SAVE_PATH"

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string v1, "SESSION_KEY"

    .line 39
    .line 40
    invoke-static {p1, v1}, Landroidx/compose/foundation/draganddrop/a;->u(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string v1, "SOURCE"

    .line 48
    .line 49
    invoke-static {p1, v1}, Landroidx/compose/foundation/draganddrop/a;->u(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string v1, "EXPORT_SESSION_TIME"

    .line 57
    .line 58
    invoke-static {p1, v1}, Landroidx/compose/foundation/draganddrop/a;->u(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const/high16 p1, 0x10000000

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/migration/MigrationService;->a:Lcom/samsung/android/app/notes/sync/migration/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onCreate()V
    .locals 9

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/samsung/android/app/notes/sync/migration/MigrationService;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v6, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceType;->DEFAULT:Lcom/samsung/android/support/senl/nt/base/common/service/ServiceType;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, v4}, Lcom/samsung/android/app/notes/sync/migration/MigrationService;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    const-string v3, "MigrationServiceNotificationChannel"

    .line 29
    .line 30
    const/4 v7, 0x3

    .line 31
    move-object v5, v4

    .line 32
    move-object v2, p0

    .line 33
    invoke-virtual/range {v1 .. v8}, Lcom/samsung/android/support/senl/nt/base/common/service/ServiceManager;->registerService(Landroid/app/Service;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/service/ServiceType;ILandroid/app/Notification$Builder;)Lcom/samsung/android/support/senl/nt/base/common/service/ServiceInfo;

    .line 34
    .line 35
    .line 36
    new-instance p0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v0, "onCreate hashCode/action "

    .line 39
    .line 40
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, "/"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object v0, Lcom/samsung/android/app/notes/sync/migration/MigrationService;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0, p0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onDestroy "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/samsung/android/app/notes/sync/migration/MigrationService;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    .line 1
    sget-object p1, Lcom/samsung/android/app/notes/sync/migration/MigrationService;->b:Ljava/lang/String;

    .line 2
    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string p3, "onStartCommand "

    .line 6
    .line 7
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, p2}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lzf/b;->o()Lzf/b;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object p2, p2, Lzf/b;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p2, Landroid/content/Intent;

    .line 31
    .line 32
    const/4 p3, 0x2

    .line 33
    if-eqz p2, :cond_16

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    goto/16 :goto_9

    .line 46
    .line 47
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 56
    .line 57
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 58
    .line 59
    const-string v1, "OSMOSIS"

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v2, 0x3

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, -0x1

    .line 68
    const/4 v5, 0x1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sparse-switch v0, :sswitch_data_0

    .line 76
    .line 77
    .line 78
    :goto_0
    move v3, v4

    .line 79
    goto :goto_1

    .line 80
    :sswitch_0
    const-string v0, "com.samsung.android.intent.action.REQUEST_RESTORE_OSMOSIS_NOTES"

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move v3, p3

    .line 90
    goto :goto_1

    .line 91
    :sswitch_1
    const-string v0, "com.samsung.android.intent.action.REQUEST_PREPARE_OSMOSIS_NOTES"

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_2

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move v3, v5

    .line 101
    goto :goto_1

    .line 102
    :sswitch_2
    const-string v0, "com.samsung.android.intent.action.REQUEST_BACKUP_OSMOSIS_NOTES"

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_3

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 112
    .line 113
    .line 114
    const-string p0, "runOSmosisInterface wrong intent"

    .line 115
    .line 116
    invoke-static {p1, p0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return p3

    .line 120
    :pswitch_0
    invoke-static {}, Lcom/samsung/android/app/notes/sync/migration/g;->h()Lcom/samsung/android/app/notes/sync/migration/g;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/migration/g;->f()V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/migration/g;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 128
    .line 129
    new-instance v0, Lcom/samsung/android/app/notes/sync/migration/c;

    .line 130
    .line 131
    invoke-direct {v0, p0, p2, v2}, Lcom/samsung/android/app/notes/sync/migration/c;-><init>(Lcom/samsung/android/app/notes/sync/migration/g;Landroid/content/Intent;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    return p3

    .line 138
    :pswitch_1
    invoke-static {}, Lcom/samsung/android/app/notes/sync/migration/g;->h()Lcom/samsung/android/app/notes/sync/migration/g;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0, p2}, Lcom/samsung/android/app/notes/sync/migration/g;->l(Landroid/content/Intent;)V

    .line 143
    .line 144
    .line 145
    return p3

    .line 146
    :cond_4
    const-string v1, "SELF"

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_9

    .line 153
    .line 154
    const-class v1, Lzf/i;

    .line 155
    .line 156
    monitor-enter v1

    .line 157
    :try_start_0
    sget-object p2, Lzf/i;->a:Lzf/i;

    .line 158
    .line 159
    if-nez p2, :cond_5

    .line 160
    .line 161
    new-instance p2, Lzf/i;

    .line 162
    .line 163
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    sput-object p2, Lzf/i;->a:Lzf/i;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :catchall_0
    move-exception p0

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    :goto_2
    sget-object p2, Lzf/i;->a:Lzf/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    monitor-exit v1

    .line 174
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object p2, Lih/g;->k:Ljava/lang/String;

    .line 178
    .line 179
    sget-object p2, Lih/f;->a:Lih/g;

    .line 180
    .line 181
    invoke-virtual {p2}, Lih/g;->f()Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v1, "runSelfMigration type/isAnyTaskRunning "

    .line 188
    .line 189
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {p1, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    if-eqz p2, :cond_6

    .line 203
    .line 204
    return p3

    .line 205
    :cond_6
    const-string p2, "com.samsung.android.intent.action.REQUEST_RESTORE_SELF"

    .line 206
    .line 207
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    const/4 v0, 0x0

    .line 212
    if-nez p2, :cond_8

    .line 213
    .line 214
    const-string p2, "com.samsung.android.intent.action.REQUEST_RESTORE_SELF_WITH_REFRESH_TARGET"

    .line 215
    .line 216
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-nez p0, :cond_7

    .line 221
    .line 222
    const-string p0, "runSelfMigration wrong intent"

    .line 223
    .line 224
    invoke-static {p1, p0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return p3

    .line 228
    :cond_7
    invoke-static {}, Lcom/samsung/android/app/notes/sync/migration/g;->h()Lcom/samsung/android/app/notes/sync/migration/g;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p0, v0}, Lcom/samsung/android/app/notes/sync/migration/g;->n(Ljava/lang/Class;)V

    .line 233
    .line 234
    .line 235
    return p3

    .line 236
    :cond_8
    invoke-static {}, Lcom/samsung/android/app/notes/sync/migration/g;->h()Lcom/samsung/android/app/notes/sync/migration/g;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0, v0}, Lcom/samsung/android/app/notes/sync/migration/g;->n(Ljava/lang/Class;)V

    .line 241
    .line 242
    .line 243
    return p3

    .line 244
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 245
    throw p0

    .line 246
    :cond_9
    const-string v1, "INSTANT"

    .line 247
    .line 248
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_10

    .line 253
    .line 254
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    sparse-switch v1, :sswitch_data_1

    .line 259
    .line 260
    .line 261
    :goto_4
    move v2, v4

    .line 262
    goto :goto_5

    .line 263
    :sswitch_3
    const-string v1, "com.samsung.android.intent.action.NOTICE_INSTANT_TASK_CANCELED"

    .line 264
    .line 265
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    if-nez p0, :cond_d

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :sswitch_4
    const-string v1, "com.samsung.android.intent.action.REQUEST_INSTANT_RESTORE"

    .line 273
    .line 274
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    if-nez p0, :cond_a

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_a
    move v2, p3

    .line 282
    goto :goto_5

    .line 283
    :sswitch_5
    const-string v1, "com.samsung.android.intent.action.NOTICE_INSTANT_UPLOAD_DONE"

    .line 284
    .line 285
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    if-nez p0, :cond_b

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_b
    move v2, v5

    .line 293
    goto :goto_5

    .line 294
    :sswitch_6
    const-string v1, "com.samsung.android.intent.action.REQUEST_INSTANT_SNAPSHOT"

    .line 295
    .line 296
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    if-nez p0, :cond_c

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_c
    move v2, v3

    .line 304
    :cond_d
    :goto_5
    packed-switch v2, :pswitch_data_1

    .line 305
    .line 306
    .line 307
    const-string p0, "runInstantType wrong intent"

    .line 308
    .line 309
    invoke-static {p1, p0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return p3

    .line 313
    :pswitch_2
    const-string p0, "FLOW_TYPE"

    .line 314
    .line 315
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    const-string p1, "BACKUP"

    .line 320
    .line 321
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    if-eqz p0, :cond_e

    .line 326
    .line 327
    invoke-static {}, Lcom/samsung/android/app/notes/sync/migration/g;->h()Lcom/samsung/android/app/notes/sync/migration/g;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-virtual {p0, p2}, Lcom/samsung/android/app/notes/sync/migration/g;->l(Landroid/content/Intent;)V

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_e
    invoke-static {}, Lcom/samsung/android/app/notes/sync/migration/g;->h()Lcom/samsung/android/app/notes/sync/migration/g;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/migration/g;->f()V

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/migration/g;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 343
    .line 344
    new-instance v1, Lcom/samsung/android/app/notes/sync/migration/c;

    .line 345
    .line 346
    invoke-direct {v1, p0, p2, p3}, Lcom/samsung/android/app/notes/sync/migration/c;-><init>(Lcom/samsung/android/app/notes/sync/migration/g;Landroid/content/Intent;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    :goto_6
    invoke-static {v0}, Ltf/a;->a(Landroid/content/Context;)V

    .line 353
    .line 354
    .line 355
    return p3

    .line 356
    :pswitch_3
    invoke-static {}, Lcom/samsung/android/app/notes/sync/migration/g;->h()Lcom/samsung/android/app/notes/sync/migration/g;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/migration/g;->f()V

    .line 361
    .line 362
    .line 363
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/migration/g;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 364
    .line 365
    new-instance v1, Lcom/samsung/android/app/notes/sync/migration/c;

    .line 366
    .line 367
    invoke-direct {v1, p0, p2, p3}, Lcom/samsung/android/app/notes/sync/migration/c;-><init>(Lcom/samsung/android/app/notes/sync/migration/g;Landroid/content/Intent;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    invoke-static {v0}, Ltf/a;->a(Landroid/content/Context;)V

    .line 374
    .line 375
    .line 376
    return p3

    .line 377
    :pswitch_4
    invoke-static {}, Lcom/samsung/android/app/notes/sync/migration/g;->h()Lcom/samsung/android/app/notes/sync/migration/g;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    invoke-virtual {p0, p2}, Lcom/samsung/android/app/notes/sync/migration/g;->l(Landroid/content/Intent;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v0}, Ltf/a;->a(Landroid/content/Context;)V

    .line 385
    .line 386
    .line 387
    return p3

    .line 388
    :pswitch_5
    sget-object p0, Ltf/a;->a:Ljava/lang/String;

    .line 389
    .line 390
    const-string p1, "enableBnRDocumentProvider"

    .line 391
    .line 392
    invoke-static {p0, p1}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    new-instance p0, Landroid/content/ComponentName;

    .line 396
    .line 397
    const-class p1, Lcom/samsung/android/app/notes/sync/migration/provider/BnRDocumentProvider;

    .line 398
    .line 399
    invoke-direct {p0, v0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 400
    .line 401
    .line 402
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;

    .line 403
    .line 404
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-virtual {p1, v0, p0, v5, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->setComponentEnabledSetting(Landroid/content/Context;Landroid/content/ComponentName;II)V

    .line 409
    .line 410
    .line 411
    const-string p0, "FLOW_TYPE"

    .line 412
    .line 413
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    const-string p1, "BACKUP"

    .line 418
    .line 419
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result p0

    .line 423
    if-eqz p0, :cond_f

    .line 424
    .line 425
    invoke-static {}, Lcom/samsung/android/app/notes/sync/migration/g;->h()Lcom/samsung/android/app/notes/sync/migration/g;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    invoke-virtual {p0, p2}, Lcom/samsung/android/app/notes/sync/migration/g;->l(Landroid/content/Intent;)V

    .line 430
    .line 431
    .line 432
    return p3

    .line 433
    :cond_f
    invoke-static {}, Lcom/samsung/android/app/notes/sync/migration/g;->h()Lcom/samsung/android/app/notes/sync/migration/g;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/migration/g;->f()V

    .line 438
    .line 439
    .line 440
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/migration/g;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 441
    .line 442
    new-instance v0, Lcom/samsung/android/app/notes/sync/migration/c;

    .line 443
    .line 444
    invoke-direct {v0, p0, p2, p3}, Lcom/samsung/android/app/notes/sync/migration/c;-><init>(Lcom/samsung/android/app/notes/sync/migration/g;Landroid/content/Intent;I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    return p3

    .line 451
    :cond_10
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    sparse-switch v1, :sswitch_data_2

    .line 456
    .line 457
    .line 458
    :goto_7
    move v3, v4

    .line 459
    goto :goto_8

    .line 460
    :sswitch_7
    const-string v1, "com.samsung.android.intent.action.REQUEST_RESTORE_SAMSUNGNOTE_SF"

    .line 461
    .line 462
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result p0

    .line 466
    if-nez p0, :cond_11

    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_11
    move v3, p3

    .line 470
    goto :goto_8

    .line 471
    :sswitch_8
    const-string v1, "com.samsung.android.intent.action.REQUEST_RESTORE_SAMSUNGNOTE"

    .line 472
    .line 473
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result p0

    .line 477
    if-nez p0, :cond_12

    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_12
    move v3, v5

    .line 481
    goto :goto_8

    .line 482
    :sswitch_9
    const-string v1, "com.samsung.android.intent.action.REQUEST_BACKUP_SAMSUNGNOTE"

    .line 483
    .line 484
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result p0

    .line 488
    if-nez p0, :cond_13

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_13
    :goto_8
    packed-switch v3, :pswitch_data_2

    .line 492
    .line 493
    .line 494
    const-string p0, "runEntireType wrong intent"

    .line 495
    .line 496
    invoke-static {p1, p0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    return p3

    .line 500
    :pswitch_6
    invoke-static {}, Lzf/l;->k()Z

    .line 501
    .line 502
    .line 503
    move-result p0

    .line 504
    if-nez p0, :cond_14

    .line 505
    .line 506
    sget-object p0, Lcom/samsung/android/app/notes/sync/migration/MigrationService;->c:[Ljava/lang/String;

    .line 507
    .line 508
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 509
    .line 510
    .line 511
    move-result p0

    .line 512
    if-nez p0, :cond_14

    .line 513
    .line 514
    invoke-static {v0, p2}, Lcom/samsung/android/app/notes/sync/migration/MigrationService;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 515
    .line 516
    .line 517
    return p3

    .line 518
    :cond_14
    invoke-static {}, Lcom/samsung/android/app/notes/sync/migration/g;->h()Lcom/samsung/android/app/notes/sync/migration/g;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/migration/g;->f()V

    .line 523
    .line 524
    .line 525
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/migration/g;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 526
    .line 527
    new-instance p2, Lcom/samsung/android/app/notes/sync/migration/e;

    .line 528
    .line 529
    invoke-direct {p2, p0}, Lcom/samsung/android/app/notes/sync/migration/e;-><init>(Lcom/samsung/android/app/notes/sync/migration/g;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    return p3

    .line 536
    :pswitch_7
    invoke-static {}, Lcom/samsung/android/app/notes/sync/migration/g;->h()Lcom/samsung/android/app/notes/sync/migration/g;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/migration/g;->f()V

    .line 541
    .line 542
    .line 543
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/migration/g;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 544
    .line 545
    new-instance v0, Lcom/samsung/android/app/notes/sync/migration/c;

    .line 546
    .line 547
    invoke-direct {v0, p0, p2, v5}, Lcom/samsung/android/app/notes/sync/migration/c;-><init>(Lcom/samsung/android/app/notes/sync/migration/g;Landroid/content/Intent;I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    return p3

    .line 554
    :pswitch_8
    invoke-static {}, Lzf/l;->k()Z

    .line 555
    .line 556
    .line 557
    move-result p0

    .line 558
    if-nez p0, :cond_15

    .line 559
    .line 560
    sget-object p0, Lcom/samsung/android/app/notes/sync/migration/MigrationService;->c:[Ljava/lang/String;

    .line 561
    .line 562
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 563
    .line 564
    .line 565
    move-result p0

    .line 566
    if-nez p0, :cond_15

    .line 567
    .line 568
    const-string p0, "SOURCE"

    .line 569
    .line 570
    invoke-static {p2, p0}, Landroidx/compose/foundation/draganddrop/a;->u(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    const-string p1, "com.samsung.knox.securefolder"

    .line 575
    .line 576
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result p0

    .line 580
    if-eqz p0, :cond_15

    .line 581
    .line 582
    invoke-static {v0, p2}, Lcom/samsung/android/app/notes/sync/migration/MigrationService;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 583
    .line 584
    .line 585
    return p3

    .line 586
    :cond_15
    invoke-static {}, Lcom/samsung/android/app/notes/sync/migration/g;->h()Lcom/samsung/android/app/notes/sync/migration/g;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    invoke-virtual {p0, p2}, Lcom/samsung/android/app/notes/sync/migration/g;->l(Landroid/content/Intent;)V

    .line 591
    .line 592
    .line 593
    return p3

    .line 594
    :cond_16
    :goto_9
    const-string p2, "isValidIntent invalid intent"

    .line 595
    .line 596
    invoke-static {p1, p2}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 600
    .line 601
    .line 602
    return p3

    .line 603
    :sswitch_data_0
    .sparse-switch
        -0x758334ce -> :sswitch_2
        -0x6befb3d5 -> :sswitch_1
        -0x5b12a68e -> :sswitch_0
    .end sparse-switch

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    :sswitch_data_1
    .sparse-switch
        -0x2cbe1068 -> :sswitch_6
        -0x24d50a9f -> :sswitch_5
        0x59eaa1a -> :sswitch_4
        0x70fed434 -> :sswitch_3
    .end sparse-switch

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    :sswitch_data_2
    .sparse-switch
        -0x475b009b -> :sswitch_9
        0x46641da5 -> :sswitch_8
        0x7c97332d -> :sswitch_7
    .end sparse-switch

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
