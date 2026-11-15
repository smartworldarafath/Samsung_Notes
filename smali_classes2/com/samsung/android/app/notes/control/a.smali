.class public abstract Lcom/samsung/android/app/notes/control/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static a:Ljava/util/List;


# direct methods
.method public static declared-synchronized a()Ljava/util/List;
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/app/notes/control/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/app/notes/control/a;->a:Ljava/util/List;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->getIDs()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sput-object v1, Lcom/samsung/android/app/notes/control/a;->a:Ljava/util/List;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    sget-object v1, Lcom/samsung/android/app/notes/control/a;->a:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-object v1

    .line 21
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v1
.end method

.method public static b(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/samsung/android/app/notes/control/a;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/NotificationUtils;->deleteNotUsedNotificationChannels(Landroid/content/Context;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->values()[Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_3

    .line 15
    .line 16
    aget-object v3, v0, v2

    .line 17
    .line 18
    invoke-static {v3}, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->c(Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const v5, 0x7f130c4a

    .line 23
    .line 24
    .line 25
    if-ne v4, v5, :cond_1

    .line 26
    .line 27
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const v4, 0x7f1307e8

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const v4, 0x7f1307de

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v3}, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->c(Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v5, v6, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    sget-object v4, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->SMART_SWITCH:Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;

    .line 68
    .line 69
    invoke-static {v4}, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->a(Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v3}, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->a(Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    invoke-static {p0}, Lcom/samsung/android/app/notes/sync/migration/MigrationService;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v3}, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->c(Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    :goto_2
    invoke-static {v3}, Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;->a(Lcom/samsung/android/app/notes/control/NotificationChannelManager$Channel;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {p0, v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/util/NotificationUtils;->updateNotificationChannel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    return-void
.end method
