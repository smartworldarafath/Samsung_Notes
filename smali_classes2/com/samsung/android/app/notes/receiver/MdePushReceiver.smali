.class public Lcom/samsung/android/app/notes/receiver/MdePushReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string v0, "group_id"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "group_deleted_member_id"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "MdePushReceiver"

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string p0, "handleMemberDelete() null args"

    .line 20
    .line 21
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v4, "handleMemberDelete() : group id = "

    .line 28
    .line 29
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v4, ", member id : "

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lnd/a;->z()Lnd/a;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lnd/a;->y()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    :cond_1
    invoke-static {p0, p1}, Lcom/samsung/android/app/notes/receiver/MdePushReceiver;->b(Landroid/content/Context;Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    new-instance p0, Ldd/c;

    .line 73
    .line 74
    sget-object p1, Lcom/samsung/android/app/notes/sync/contentsharing/deletecore/DeleteLocalSharedSdocTask$DeleteType;->MEMBER:Lcom/samsung/android/app/notes/sync/contentsharing/deletecore/DeleteLocalSharedSdocTask$DeleteType;

    .line 75
    .line 76
    new-instance v2, Lqq/b;

    .line 77
    .line 78
    const/16 v3, 0x12

    .line 79
    .line 80
    invoke-direct {v2, v3}, Lqq/b;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1, v0, v2}, Ldd/c;-><init>(Lcom/samsung/android/app/notes/sync/contentsharing/deletecore/DeleteLocalSharedSdocTask$DeleteType;Ljava/lang/String;Ldd/b;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Ldd/c;->b:Ljava/lang/String;

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    new-array p1, p1, [Ljava/lang/Void;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-string v0, "group_id"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "MdePushReceiver"

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string p0, "handleSpaceDelete() null args"

    .line 16
    .line 17
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "handleSpaceDelete() : group id = "

    .line 24
    .line 25
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroid/content/Intent;

    .line 39
    .line 40
    const-string v2, "GCS_SPACE_DELTE_RECEIVED_INTENT_FILTER"

    .line 41
    .line 42
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "GCS_DELETED_GROUP_ID"

    .line 46
    .line 47
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string v0, "group_name"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, "GCS_DELETED_GROUP_NAME"

    .line 57
    .line 58
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Lc4/b;->a(Landroid/content/Context;)Lc4/b;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, v1}, Lc4/b;->c(Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string v0, "group_id"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "MdePushReceiver"

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string p0, "handleUpdateMemberCount() null args"

    .line 16
    .line 17
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "handleUpdateMemberCount() : group id = "

    .line 24
    .line 25
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Landroid/content/Intent;

    .line 39
    .line 40
    const-string v1, "GCS_SPACE_MEMBER_UPDATED_RECEIVED_INTENT_FILTER"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "GCS_MEMBER_UPDATED_GROUP_ID"

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lc4/b;->a(Landroid/content/Context;)Lc4/b;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v0}, Lc4/b;->c(Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static d(Landroid/content/Context;Landroid/content/Intent;Z)V
    .locals 7

    .line 1
    const-string v0, "space_id"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "item_id"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string p0, "MdePushReceiver"

    .line 16
    .line 17
    const-string p1, "requestShareNowFromReceiver() null spaceId"

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string v1, "MdePushReceiver"

    .line 24
    .line 25
    const-string v2, "requestShareNowFromReceiver() : space id = "

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const-class v2, Lnd/n;

    .line 38
    .line 39
    monitor-enter v2

    .line 40
    :try_start_0
    const-string v3, "SesSkipItemManagerPref"

    .line 41
    .line 42
    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    const-string v4, "SesSkipItemManagerPref_Key_FileNames"

    .line 49
    .line 50
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    new-instance v4, Ljava/util/HashSet;

    .line 57
    .line 58
    const-string v5, "SesSkipItemManagerPref_Key_FileNames"

    .line 59
    .line 60
    new-instance v6, Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v4, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    const-string v3, "SesSkipItemManagerPref_Key_FileNames"

    .line 86
    .line 87
    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    :goto_0
    monitor-exit v2

    .line 97
    goto :goto_2

    .line 98
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw p0

    .line 100
    :cond_2
    :goto_2
    if-eqz p2, :cond_3

    .line 101
    .line 102
    invoke-static {}, Lad/a;->f()Lad/a;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0, v0, v1}, Lad/a;->m(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lmd/l;->j()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_4

    .line 119
    .line 120
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-static {p0, p1}, Lyd0/i2;->n(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    invoke-static {}, Lad/a;->f()Lad/a;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0, v0, v1}, Lad/a;->m(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public static e()V
    .locals 3

    .line 1
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmd/l;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    const-string v0, "requestSync failed - wifi only"

    .line 12
    .line 13
    invoke-static {v0}, Lkd/b;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lkd/y;->a()Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;->requestSync(Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$ShareSyncResultCallback;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "requestSync Exception : "

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "MdePushReceiver"

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p0, v0, v1, v1}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->Z(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lld/e;->g()Lld/e;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {}, Lld/e;->g()Lld/e;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, p1}, Lld/e;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, p1, v2}, Lld/m;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    const-string v2, "null"

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    :cond_0
    const v1, 0x7f1302de

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_1
    const-string v2, "\n"

    .line 52
    .line 53
    invoke-static {p2, v2}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const v3, 0x7f1302ed

    .line 58
    .line 59
    .line 60
    filled-new-array {v1, p2}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p0, v3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const v1, 0x7f1302ef

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {p0, p1, v1, p2, v0}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->M(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v0, "showSpaceDeletedNotification Null "

    .line 89
    .line 90
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p1, " "

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string p1, "MdePushReceiver"

    .line 109
    .line 110
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "onReceive"

    .line 6
    .line 7
    const-string v3, "MdePushReceiver"

    .line 8
    .line 9
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, "onReceive context is null"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-nez v1, :cond_1

    .line 21
    .line 22
    const-string v0, "onReceive intent is null"

    .line 23
    .line 24
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_28

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    goto/16 :goto_b

    .line 41
    .line 42
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v5, "onReceive start ( Action = "

    .line 45
    .line 46
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v5, " )"

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/16 v6, 0x12d

    .line 69
    .line 70
    invoke-virtual {v4, v6}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/4 v6, 0x1

    .line 78
    invoke-virtual {v4, v6}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Lxc/a;->h()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_27

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const-string v7, "com.samsung.android.app.notes.sync.ui.MDE_NOTIFICATION_INTENT_FILTER"

    .line 100
    .line 101
    const/4 v11, -0x1

    .line 102
    sparse-switch v4, :sswitch_data_0

    .line 103
    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :sswitch_0
    const-string v4, "com.samsung.android.mobileservice.social.ACTION_GROUP_I_ACCEPT_INVITE_PUSH"

    .line 108
    .line 109
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_3

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_3
    const/16 v11, 0xf

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :sswitch_1
    const-string v4, "com.samsung.android.mobileservice.social.ACTION_SHARE_ADD_SPACE_PUSH"

    .line 122
    .line 123
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_4

    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_4
    const/16 v11, 0xe

    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :sswitch_2
    const-string v4, "com.samsung.android.mobileservice.social.ACTION_GROUP_DELETE_PUSH"

    .line 136
    .line 137
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_5

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_5
    const/16 v11, 0xd

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :sswitch_3
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-nez v4, :cond_6

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_6
    const/16 v11, 0xc

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :sswitch_4
    const-string v4, "com.samsung.android.mobileservice.social.ACTION_MESSAGESHARE_PUSH"

    .line 162
    .line 163
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_7

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_7
    const/16 v11, 0xb

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :sswitch_5
    const-string v4, "com.samsung.android.mobileservice.social.ACTION_GROUP_I_CREATE_GROUP_PUSH"

    .line 176
    .line 177
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-nez v4, :cond_8

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_8
    const/16 v11, 0xa

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :sswitch_6
    const-string v4, "com.samsung.android.mobileservice.social.ACTION_GROUP_INVITE_PUSH"

    .line 190
    .line 191
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-nez v4, :cond_9

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_9
    const/16 v11, 0x9

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :sswitch_7
    const-string v4, "com.samsung.android.mobileservice.social.ACTION_SHARE_ADD_ITEM_PUSH"

    .line 204
    .line 205
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-nez v4, :cond_a

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_a
    const/16 v11, 0x8

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :sswitch_8
    const-string v4, "com.samsung.android.mobileservice.social.ACTION_SHARE_DELETE_SPACE_PUSH"

    .line 218
    .line 219
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-nez v4, :cond_b

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_b
    const/4 v11, 0x7

    .line 227
    goto :goto_0

    .line 228
    :sswitch_9
    const-string v4, "com.samsung.android.mobileservice.social.ACTION_GROUP_FORCE_MEMBER_DELETE_PUSH"

    .line 229
    .line 230
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-nez v4, :cond_c

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_c
    const/4 v11, 0x6

    .line 238
    goto :goto_0

    .line 239
    :sswitch_a
    const-string v4, "com.samsung.android.mobileservice.social.ACTION_SHARE_UPDATE_ITEM_PUSH"

    .line 240
    .line 241
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-nez v4, :cond_d

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_d
    const/4 v11, 0x5

    .line 249
    goto :goto_0

    .line 250
    :sswitch_b
    const-string v4, "com.samsung.android.mobileservice.social.ACTION_SHARE_DELETE_ITEM_PUSH"

    .line 251
    .line 252
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-nez v4, :cond_e

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_e
    const/4 v11, 0x4

    .line 260
    goto :goto_0

    .line 261
    :sswitch_c
    const-string v4, "com.samsung.android.mobileservice.social.ACTION_GROUP_MEMBER_DELETE_PUSH"

    .line 262
    .line 263
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-nez v4, :cond_f

    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_f
    const/4 v11, 0x3

    .line 271
    goto :goto_0

    .line 272
    :sswitch_d
    const-string v4, "com.samsung.android.mobileservice.social.ACTION_GROUP_ACCEPT_INVITE_PUSH"

    .line 273
    .line 274
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-nez v4, :cond_10

    .line 279
    .line 280
    goto :goto_0

    .line 281
    :cond_10
    const/4 v11, 0x2

    .line 282
    goto :goto_0

    .line 283
    :sswitch_e
    const-string v4, "com.samsung.android.app.notes.sync.ui.MDE_NOTIFICATION_ADDED_ITEM_OPENED_FROM_SES"

    .line 284
    .line 285
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-nez v4, :cond_11

    .line 290
    .line 291
    goto :goto_0

    .line 292
    :cond_11
    move v11, v6

    .line 293
    goto :goto_0

    .line 294
    :sswitch_f
    const-string v4, "com.samsung.android.mobileservice.social.ACTION_GROUP_I_MEMBER_DELETE_PUSH"

    .line 295
    .line 296
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-nez v4, :cond_12

    .line 301
    .line 302
    goto :goto_0

    .line 303
    :cond_12
    const/4 v11, 0x0

    .line 304
    :goto_0
    const-string v12, "group_deleted_member_id"

    .line 305
    .line 306
    const-string v13, "member_name"

    .line 307
    .line 308
    const-string v15, "space_id"

    .line 309
    .line 310
    move/from16 p0, v6

    .line 311
    .line 312
    const-string v6, "space_name"

    .line 313
    .line 314
    const-string v9, "\n"

    .line 315
    .line 316
    const-string v4, " "

    .line 317
    .line 318
    const-string v14, "group_name"

    .line 319
    .line 320
    const-string v10, "group_id"

    .line 321
    .line 322
    packed-switch v11, :pswitch_data_0

    .line 323
    .line 324
    .line 325
    const-string v0, "Not supported!"

    .line 326
    .line 327
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_a

    .line 331
    .line 332
    :pswitch_0
    invoke-virtual {v1, v10}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-eqz v4, :cond_13

    .line 337
    .line 338
    invoke-virtual {v1, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-static {v0, v1}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    new-instance v0, Lgg/b;

    .line 346
    .line 347
    const/4 v4, 0x2

    .line 348
    invoke-direct {v0, v1, v4}, Lgg/b;-><init>(Ljava/lang/String;I)V

    .line 349
    .line 350
    .line 351
    const/4 v1, 0x0

    .line 352
    new-array v4, v1, [Ljava/lang/Void;

    .line 353
    .line 354
    invoke-virtual {v0, v4}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 355
    .line 356
    .line 357
    :cond_13
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0}, Lmd/l;->j()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-nez v0, :cond_14

    .line 366
    .line 367
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-static {v8, v0}, Lyd0/i2;->n(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_a

    .line 373
    .line 374
    :cond_14
    invoke-static {}, Lad/a;->f()Lad/a;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-static {v1}, Lih/d;->s(Landroid/content/Context;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-nez v1, :cond_27

    .line 390
    .line 391
    iget-object v0, v0, Lad/a;->b:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Leh/e;

    .line 394
    .line 395
    const/4 v1, 0x0

    .line 396
    const/4 v4, 0x0

    .line 397
    invoke-virtual {v0, v1, v4}, Leh/e;->U(Ljava/lang/String;Z)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_a

    .line 401
    .line 402
    :pswitch_1
    const/4 v4, 0x0

    .line 403
    invoke-static {v8, v1, v4}, Lcom/samsung/android/app/notes/receiver/MdePushReceiver;->d(Landroid/content/Context;Landroid/content/Intent;Z)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_a

    .line 407
    .line 408
    :pswitch_2
    const/4 v4, 0x0

    .line 409
    const-string v0, "pending_member"

    .line 410
    .line 411
    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-nez v0, :cond_16

    .line 416
    .line 417
    invoke-virtual {v1, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v1, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-static {v8, v0, v4}, Lcom/samsung/android/app/notes/receiver/MdePushReceiver;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v8, v1}, Lcom/samsung/android/app/notes/receiver/MdePushReceiver;->b(Landroid/content/Context;Landroid/content/Intent;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-nez v0, :cond_15

    .line 436
    .line 437
    const-string v0, "handleGroupDelete() : null groupId"

    .line 438
    .line 439
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_a

    .line 443
    .line 444
    :cond_15
    const-string v1, "handleGroupDelete() : group id = "

    .line 445
    .line 446
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    new-instance v1, Ldd/c;

    .line 454
    .line 455
    sget-object v4, Lcom/samsung/android/app/notes/sync/contentsharing/deletecore/DeleteLocalSharedSdocTask$DeleteType;->GROUP:Lcom/samsung/android/app/notes/sync/contentsharing/deletecore/DeleteLocalSharedSdocTask$DeleteType;

    .line 456
    .line 457
    new-instance v6, Lnd/a;

    .line 458
    .line 459
    const/16 v7, 0x12

    .line 460
    .line 461
    invoke-direct {v6, v7}, Lnd/a;-><init>(I)V

    .line 462
    .line 463
    .line 464
    invoke-direct {v1, v4, v0, v6}, Ldd/c;-><init>(Lcom/samsung/android/app/notes/sync/contentsharing/deletecore/DeleteLocalSharedSdocTask$DeleteType;Ljava/lang/String;Ldd/b;)V

    .line 465
    .line 466
    .line 467
    const/4 v4, 0x0

    .line 468
    new-array v0, v4, [Ljava/lang/Void;

    .line 469
    .line 470
    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 471
    .line 472
    .line 473
    goto/16 :goto_a

    .line 474
    .line 475
    :cond_16
    const-string v0, "I am a pending member. Do nothing."

    .line 476
    .line 477
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    goto/16 :goto_a

    .line 481
    .line 482
    :pswitch_3
    const/4 v4, 0x0

    .line 483
    new-instance v6, Lkc/g;

    .line 484
    .line 485
    invoke-direct {v6, v0, v1, v2}, Lkc/g;-><init>(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    new-array v0, v4, [Ljava/lang/Void;

    .line 489
    .line 490
    invoke-virtual {v6, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 491
    .line 492
    .line 493
    goto/16 :goto_a

    .line 494
    .line 495
    :pswitch_4
    const-string v0, "SES_MESSAGESHARE"

    .line 496
    .line 497
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_a

    .line 501
    .line 502
    :pswitch_5
    const-string v0, "SES_GROUP_I_CREATE_GROUP"

    .line 503
    .line 504
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    goto/16 :goto_a

    .line 508
    .line 509
    :pswitch_6
    const-string v0, "handleGroupInvite()"

    .line 510
    .line 511
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    const-string v6, "group_requester_name"

    .line 519
    .line 520
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-virtual {v1, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    if-nez v0, :cond_17

    .line 529
    .line 530
    const-string v0, "handleGroupInvite() null groupId"

    .line 531
    .line 532
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_a

    .line 536
    .line 537
    :cond_17
    if-eqz v6, :cond_1a

    .line 538
    .line 539
    if-eqz v1, :cond_1a

    .line 540
    .line 541
    invoke-static/range {p0 .. p0}, Lyd0/r1;->p(Z)V

    .line 542
    .line 543
    .line 544
    const v4, 0x7f1302f8

    .line 545
    .line 546
    .line 547
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    new-instance v10, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 554
    .line 555
    .line 556
    const v11, 0x7f1302f9

    .line 557
    .line 558
    .line 559
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    invoke-virtual {v8, v11, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    const v9, 0x7f130bb3

    .line 585
    .line 586
    .line 587
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    const-string v10, "channel_id_notification_mde"

    .line 592
    .line 593
    const/4 v11, 0x4

    .line 594
    const/4 v12, 0x0

    .line 595
    invoke-static {v8, v10, v9, v11, v12}, Lcom/samsung/android/support/senl/nt/base/common/util/NotificationUtils;->createNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/app/Notification$Builder;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    new-instance v10, Landroid/content/Intent;

    .line 600
    .line 601
    invoke-direct {v10, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/sync/ReceiverAccessHandler;->getMdePushReceiverClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    move-result-object v11

    .line 608
    invoke-virtual {v10, v8, v11}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 609
    .line 610
    .line 611
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v11

    .line 615
    const-string v12, "mde_notification_key"

    .line 616
    .line 617
    invoke-virtual {v10, v12, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 618
    .line 619
    .line 620
    const-string v11, "mde_invitation_action_data_group_id"

    .line 621
    .line 622
    invoke-virtual {v10, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 623
    .line 624
    .line 625
    const-string v13, "mde_cancel"

    .line 626
    .line 627
    const-string v14, "mde_invitation_action_key"

    .line 628
    .line 629
    invoke-virtual {v10, v14, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v13

    .line 636
    invoke-virtual {v10, v13}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 637
    .line 638
    .line 639
    const/high16 v13, 0xc000000

    .line 640
    .line 641
    invoke-static {v8, v6, v10, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 642
    .line 643
    .line 644
    move-result-object v10

    .line 645
    add-int/lit8 v13, v6, 0x1

    .line 646
    .line 647
    new-instance v15, Landroid/content/Intent;

    .line 648
    .line 649
    invoke-direct {v15, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/sync/ReceiverAccessHandler;->getMdePushReceiverClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    invoke-virtual {v15, v8, v7}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 657
    .line 658
    .line 659
    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    invoke-virtual {v15, v12, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v15, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 667
    .line 668
    .line 669
    const-string v0, "mde_ok"

    .line 670
    .line 671
    invoke-virtual {v15, v14, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {v15, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 679
    .line 680
    .line 681
    const/high16 v0, 0xc000000

    .line 682
    .line 683
    invoke-static {v8, v13, v15, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    add-int/lit8 v11, v6, 0x2

    .line 688
    .line 689
    new-instance v13, Landroid/content/Intent;

    .line 690
    .line 691
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getSharedInvitationListClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    move-result-object v14

    .line 695
    invoke-direct {v13, v8, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v14

    .line 702
    invoke-virtual {v13, v14}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 703
    .line 704
    .line 705
    invoke-static {v8, v11, v13, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-virtual {v9, v4}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v9, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 713
    .line 714
    .line 715
    const v11, 0x7f080c09

    .line 716
    .line 717
    .line 718
    invoke-virtual {v9, v11}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 722
    .line 723
    .line 724
    move-result-object v11

    .line 725
    const v13, 0x7f06077a

    .line 726
    .line 727
    .line 728
    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 729
    .line 730
    .line 731
    move-result-object v14

    .line 732
    invoke-virtual {v11, v13, v14}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 733
    .line 734
    .line 735
    move-result v11

    .line 736
    invoke-virtual {v9, v11}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v9, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 740
    .line 741
    .line 742
    move/from16 v0, p0

    .line 743
    .line 744
    invoke-virtual {v9, v0}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 745
    .line 746
    .line 747
    new-instance v11, Landroid/app/Notification$BigTextStyle;

    .line 748
    .line 749
    invoke-direct {v11}, Landroid/app/Notification$BigTextStyle;-><init>()V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v11, v1}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-virtual {v9, v1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v9, v0}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 760
    .line 761
    .line 762
    if-eqz v7, :cond_19

    .line 763
    .line 764
    if-eqz v10, :cond_18

    .line 765
    .line 766
    new-instance v0, Landroid/app/Notification$Action$Builder;

    .line 767
    .line 768
    const v1, 0x7f1305c6

    .line 769
    .line 770
    .line 771
    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    const/4 v11, 0x0

    .line 780
    invoke-direct {v0, v11, v1, v10}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-virtual {v9, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 788
    .line 789
    .line 790
    goto :goto_1

    .line 791
    :cond_18
    const/4 v11, 0x0

    .line 792
    :goto_1
    const v0, 0x7f1305c5

    .line 793
    .line 794
    .line 795
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    if-nez v1, :cond_19

    .line 808
    .line 809
    new-instance v1, Landroid/app/Notification$Action$Builder;

    .line 810
    .line 811
    invoke-direct {v1, v11, v0, v7}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v9, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 819
    .line 820
    .line 821
    :cond_19
    invoke-virtual {v9}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 826
    .line 827
    invoke-virtual {v1, v12, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 828
    .line 829
    .line 830
    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 831
    .line 832
    const-string v7, "mde_notification_type"

    .line 833
    .line 834
    const/16 v9, 0x6f

    .line 835
    .line 836
    invoke-virtual {v1, v7, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 837
    .line 838
    .line 839
    const-string v1, "notification"

    .line 840
    .line 841
    invoke-virtual {v8, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    check-cast v1, Landroid/app/NotificationManager;

    .line 846
    .line 847
    const-string v7, "MdeNotificationHelper"

    .line 848
    .line 849
    invoke-virtual {v1, v7, v6, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 850
    .line 851
    .line 852
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    const-string v1, "createButtonNotification() notify : %d (%s)"

    .line 861
    .line 862
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    goto :goto_2

    .line 870
    :cond_1a
    const-string v7, "showAcceptInviteNotification Null "

    .line 871
    .line 872
    invoke-static {v7, v0, v4, v6, v4}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    :goto_2
    new-instance v0, Landroid/content/Intent;

    .line 887
    .line 888
    const-string v1, "GROUP_INVITATION_RECEIVED"

    .line 889
    .line 890
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    invoke-static {v8}, Lc4/b;->a(Landroid/content/Context;)Lc4/b;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    invoke-virtual {v1, v0}, Lc4/b;->c(Landroid/content/Intent;)V

    .line 898
    .line 899
    .line 900
    goto/16 :goto_a

    .line 901
    .line 902
    :pswitch_7
    invoke-virtual {v1, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v10

    .line 906
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v12

    .line 910
    const-string v0, "item_id"

    .line 911
    .line 912
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v11

    .line 916
    invoke-virtual {v1, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v9

    .line 920
    const-string v0, "item_count"

    .line 921
    .line 922
    const/4 v6, 0x0

    .line 923
    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 924
    .line 925
    .line 926
    move-result v13

    .line 927
    if-eqz v10, :cond_1b

    .line 928
    .line 929
    if-eqz v12, :cond_1b

    .line 930
    .line 931
    if-eqz v11, :cond_1b

    .line 932
    .line 933
    if-eqz v9, :cond_1b

    .line 934
    .line 935
    new-instance v7, Lkc/h;

    .line 936
    .line 937
    invoke-direct/range {v7 .. v13}, Lkc/h;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 938
    .line 939
    .line 940
    new-array v0, v6, [Ljava/lang/Void;

    .line 941
    .line 942
    invoke-virtual {v7, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 943
    .line 944
    .line 945
    :goto_3
    const/4 v0, 0x1

    .line 946
    goto :goto_4

    .line 947
    :cond_1b
    const-string v0, "notifyItemAdded() null "

    .line 948
    .line 949
    invoke-static {v0, v10, v4, v9, v4}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    goto :goto_3

    .line 970
    :goto_4
    invoke-static {v8, v1, v0}, Lcom/samsung/android/app/notes/receiver/MdePushReceiver;->d(Landroid/content/Context;Landroid/content/Intent;Z)V

    .line 971
    .line 972
    .line 973
    goto/16 :goto_a

    .line 974
    .line 975
    :pswitch_8
    invoke-virtual {v1, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    invoke-static {v8, v0, v4}, Lcom/samsung/android/app/notes/receiver/MdePushReceiver;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v1, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    if-nez v0, :cond_1c

    .line 991
    .line 992
    const-string v0, "handleSpaceDeleted() : null spaceId"

    .line 993
    .line 994
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    goto/16 :goto_a

    .line 998
    .line 999
    :cond_1c
    const-string v1, "handleSpaceDeleted() : space id = "

    .line 1000
    .line 1001
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    new-instance v1, Ldd/c;

    .line 1009
    .line 1010
    sget-object v4, Lcom/samsung/android/app/notes/sync/contentsharing/deletecore/DeleteLocalSharedSdocTask$DeleteType;->SPACE:Lcom/samsung/android/app/notes/sync/contentsharing/deletecore/DeleteLocalSharedSdocTask$DeleteType;

    .line 1011
    .line 1012
    new-instance v6, Lho0/c;

    .line 1013
    .line 1014
    const/16 v7, 0x12

    .line 1015
    .line 1016
    invoke-direct {v6, v7}, Lho0/c;-><init>(I)V

    .line 1017
    .line 1018
    .line 1019
    invoke-direct {v1, v4, v0, v6}, Ldd/c;-><init>(Lcom/samsung/android/app/notes/sync/contentsharing/deletecore/DeleteLocalSharedSdocTask$DeleteType;Ljava/lang/String;Ldd/b;)V

    .line 1020
    .line 1021
    .line 1022
    const/4 v4, 0x0

    .line 1023
    new-array v0, v4, [Ljava/lang/Void;

    .line 1024
    .line 1025
    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 1026
    .line 1027
    .line 1028
    goto/16 :goto_a

    .line 1029
    .line 1030
    :pswitch_9
    invoke-virtual {v1, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-virtual {v1, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v6

    .line 1038
    invoke-virtual {v1, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v7

    .line 1042
    invoke-virtual {v1, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v10

    .line 1046
    if-eqz v0, :cond_1f

    .line 1047
    .line 1048
    if-eqz v6, :cond_1f

    .line 1049
    .line 1050
    if-eqz v7, :cond_1f

    .line 1051
    .line 1052
    if-eqz v10, :cond_1d

    .line 1053
    .line 1054
    invoke-static {}, Lnd/a;->z()Lnd/a;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v4

    .line 1058
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    invoke-static {}, Lnd/a;->y()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v4

    .line 1069
    if-eqz v4, :cond_1d

    .line 1070
    .line 1071
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1072
    .line 1073
    .line 1074
    move-result v4

    .line 1075
    const/4 v11, 0x0

    .line 1076
    invoke-static {v8, v4, v11, v11}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->Z(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    goto :goto_5

    .line 1081
    :cond_1d
    const/4 v11, 0x0

    .line 1082
    invoke-static {v0, v11}, Lnd/h;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1087
    .line 1088
    .line 1089
    move-result v10

    .line 1090
    const/high16 v13, 0xc000000

    .line 1091
    .line 1092
    invoke-static {v8, v10, v4, v13}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    :goto_5
    invoke-static {v7}, Lnd/e;->g(Ljava/lang/String;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v10

    .line 1100
    if-eqz v10, :cond_1e

    .line 1101
    .line 1102
    invoke-static {v7, v9}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v7

    .line 1106
    const v9, 0x7f1305d7

    .line 1107
    .line 1108
    .line 1109
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v6

    .line 1113
    invoke-virtual {v8, v9, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v6

    .line 1117
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v6

    .line 1124
    const v7, 0x7f1305d9

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v7

    .line 1131
    invoke-static {v8, v0, v7, v6, v4}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->M(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_6

    .line 1135
    :cond_1e
    invoke-static {v7, v9}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v7

    .line 1139
    const v9, 0x7f1305d8

    .line 1140
    .line 1141
    .line 1142
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v6

    .line 1146
    invoke-virtual {v8, v9, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v6

    .line 1150
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v6

    .line 1157
    const v7, 0x7f1305da

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v7

    .line 1164
    invoke-static {v8, v0, v7, v6, v4}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->M(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_6

    .line 1168
    :cond_1f
    const-string v9, "showMemberRemovedNotification Null "

    .line 1169
    .line 1170
    invoke-static {v9, v0, v4, v6, v4}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    :goto_6
    invoke-static {v8, v1}, Lcom/samsung/android/app/notes/receiver/MdePushReceiver;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v8, v1}, Lcom/samsung/android/app/notes/receiver/MdePushReceiver;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-static {}, Lcom/samsung/android/app/notes/receiver/MdePushReceiver;->e()V

    .line 1191
    .line 1192
    .line 1193
    goto/16 :goto_a

    .line 1194
    .line 1195
    :pswitch_a
    move/from16 v0, p0

    .line 1196
    .line 1197
    invoke-static {v8, v1, v0}, Lcom/samsung/android/app/notes/receiver/MdePushReceiver;->d(Landroid/content/Context;Landroid/content/Intent;Z)V

    .line 1198
    .line 1199
    .line 1200
    goto/16 :goto_a

    .line 1201
    .line 1202
    :pswitch_b
    invoke-virtual {v1, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v6

    .line 1206
    const-string v7, "group_accepted_member_name"

    .line 1207
    .line 1208
    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v7

    .line 1212
    invoke-virtual {v1, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v9

    .line 1216
    if-eqz v6, :cond_20

    .line 1217
    .line 1218
    if-eqz v7, :cond_20

    .line 1219
    .line 1220
    if-eqz v9, :cond_20

    .line 1221
    .line 1222
    const/4 v11, 0x0

    .line 1223
    invoke-static {v6, v11}, Lnd/h;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v4

    .line 1227
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 1228
    .line 1229
    .line 1230
    move-result v11

    .line 1231
    const/high16 v13, 0xc000000

    .line 1232
    .line 1233
    invoke-static {v0, v11, v4, v13}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v4

    .line 1237
    const v11, 0x7f1305dd

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v11

    .line 1244
    const v12, 0x7f1305dc

    .line 1245
    .line 1246
    .line 1247
    filled-new-array {v7, v9}, [Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v7

    .line 1251
    invoke-virtual {v0, v12, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v7

    .line 1255
    invoke-static {v0, v6, v11, v7, v4}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->M(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_7

    .line 1259
    :cond_20
    const-string v11, "showMemberJoinNotification Null "

    .line 1260
    .line 1261
    invoke-static {v11, v6, v4, v7, v4}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v4

    .line 1265
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v4

    .line 1272
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    :goto_7
    invoke-virtual {v1, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v4

    .line 1279
    if-nez v4, :cond_21

    .line 1280
    .line 1281
    const-string v0, "handleGroupAcceptInvite() : null groupId"

    .line 1282
    .line 1283
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_8

    .line 1287
    :cond_21
    const-string v6, "handleGroupAcceptInvite() : group id = "

    .line 1288
    .line 1289
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v6

    .line 1293
    invoke-static {v3, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    new-instance v6, Landroid/content/Intent;

    .line 1297
    .line 1298
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 1299
    .line 1300
    .line 1301
    const-string v7, "com.samsung.android.mobileservice.ACTION_DETAIL_REFRESH"

    .line 1302
    .line 1303
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1304
    .line 1305
    .line 1306
    const-string v7, "com.samsung.android.mobileservice"

    .line 1307
    .line 1308
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v6, v10, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v0, v6}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 1315
    .line 1316
    .line 1317
    :goto_8
    invoke-static {v8, v1}, Lcom/samsung/android/app/notes/receiver/MdePushReceiver;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 1318
    .line 1319
    .line 1320
    goto/16 :goto_a

    .line 1321
    .line 1322
    :pswitch_c
    const-string v4, "spaceId"

    .line 1323
    .line 1324
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v6

    .line 1328
    const-string v7, "groupId"

    .line 1329
    .line 1330
    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    if-eqz v6, :cond_22

    .line 1335
    .line 1336
    invoke-static {v0, v6}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->J(Landroid/content/Context;Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    :cond_22
    new-instance v8, Landroid/content/Intent;

    .line 1340
    .line 1341
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getNoteListBaseActivityClass()Ljava/lang/Class;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v9

    .line 1345
    invoke-direct {v8, v0, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1346
    .line 1347
    .line 1348
    const-string v9, "com.samsung.android.app.notes.sync.ui.MDE_START_NOTES"

    .line 1349
    .line 1350
    invoke-virtual {v8, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1351
    .line 1352
    .line 1353
    const/high16 v9, 0x10000000

    .line 1354
    .line 1355
    invoke-virtual {v8, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1356
    .line 1357
    .line 1358
    if-eqz v6, :cond_23

    .line 1359
    .line 1360
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 1361
    .line 1362
    .line 1363
    move-result v9

    .line 1364
    if-nez v9, :cond_23

    .line 1365
    .line 1366
    invoke-virtual {v8, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1367
    .line 1368
    .line 1369
    :cond_23
    if-eqz v1, :cond_24

    .line 1370
    .line 1371
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 1372
    .line 1373
    .line 1374
    move-result v4

    .line 1375
    if-nez v4, :cond_24

    .line 1376
    .line 1377
    invoke-virtual {v8, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1378
    .line 1379
    .line 1380
    :cond_24
    invoke-virtual {v0, v8}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_a

    .line 1384
    :pswitch_d
    const-string v0, "notifyMemberLeft()"

    .line 1385
    .line 1386
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v1, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    invoke-virtual {v1, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v6

    .line 1397
    invoke-virtual {v1, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v7

    .line 1401
    invoke-virtual {v1, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v9

    .line 1405
    if-eqz v9, :cond_26

    .line 1406
    .line 1407
    invoke-static {}, Lnd/a;->z()Lnd/a;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v10

    .line 1411
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1412
    .line 1413
    .line 1414
    invoke-static {}, Lnd/a;->y()Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v10

    .line 1418
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v9

    .line 1422
    if-nez v9, :cond_26

    .line 1423
    .line 1424
    if-eqz v0, :cond_25

    .line 1425
    .line 1426
    if-eqz v6, :cond_25

    .line 1427
    .line 1428
    if-eqz v7, :cond_25

    .line 1429
    .line 1430
    const/4 v11, 0x0

    .line 1431
    invoke-static {v0, v11}, Lnd/h;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v4

    .line 1435
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1436
    .line 1437
    .line 1438
    move-result v9

    .line 1439
    const/high16 v13, 0xc000000

    .line 1440
    .line 1441
    invoke-static {v8, v9, v4, v13}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v4

    .line 1445
    const v9, 0x7f1305d6

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v9

    .line 1452
    const v10, 0x7f1305d5

    .line 1453
    .line 1454
    .line 1455
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v6

    .line 1459
    invoke-virtual {v8, v10, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v6

    .line 1463
    invoke-static {v8, v0, v9, v6, v4}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->M(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 1464
    .line 1465
    .line 1466
    goto :goto_9

    .line 1467
    :cond_25
    const-string v9, "showMemberLeftNotification Null "

    .line 1468
    .line 1469
    invoke-static {v9, v0, v4, v6, v4}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    :cond_26
    :goto_9
    invoke-static {v8, v1}, Lcom/samsung/android/app/notes/receiver/MdePushReceiver;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 1484
    .line 1485
    .line 1486
    invoke-static {v8, v1}, Lcom/samsung/android/app/notes/receiver/MdePushReceiver;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 1487
    .line 1488
    .line 1489
    invoke-static {}, Lcom/samsung/android/app/notes/receiver/MdePushReceiver;->e()V

    .line 1490
    .line 1491
    .line 1492
    :cond_27
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1493
    .line 1494
    const-string v1, "onReceive finish ( Action = "

    .line 1495
    .line 1496
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1510
    .line 1511
    .line 1512
    return-void

    .line 1513
    :cond_28
    :goto_b
    const-string v0, "onReceive action is null"

    .line 1514
    .line 1515
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    return-void

    .line 1519
    :sswitch_data_0
    .sparse-switch
        -0x6d58f65e -> :sswitch_f
        -0x48ec8889 -> :sswitch_e
        -0x21b78a84 -> :sswitch_d
        -0x2380154 -> :sswitch_c
        0x281d9a35 -> :sswitch_b
        0x36407fd3 -> :sswitch_a
        0x3816ea60 -> :sswitch_9
        0x39527b44 -> :sswitch_8
        0x39d2e265 -> :sswitch_7
        0x3bf5bc4d -> :sswitch_6
        0x45ab4e64 -> :sswitch_5
        0x4a2e5a5e -> :sswitch_4
        0x4f1751d9 -> :sswitch_3
        0x52b83aeb -> :sswitch_2
        0x5e463914 -> :sswitch_1
        0x73278072 -> :sswitch_0
    .end sparse-switch

    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
