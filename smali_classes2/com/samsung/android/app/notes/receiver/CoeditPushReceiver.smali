.class public Lcom/samsung/android/app/notes/receiver/CoeditPushReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/app/notes/receiver/CoeditPushReceiver;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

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
    .locals 4

    .line 1
    new-instance v0, Llw/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Llw/d;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ltf0/a;

    .line 7
    .line 8
    invoke-direct {p0}, Ltf0/a;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string p0, "cancelNotifyByInviteCanceled#"

    .line 12
    .line 13
    const-string v1, "CoeditNotificationHelper"

    .line 14
    .line 15
    invoke-static {v1, p0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "group_id"

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v2, "group_name"

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v3, "cancelNotifyByInviteCanceled# Null : "

    .line 45
    .line 46
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v3, ", "

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v1, p1}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v1, "cancelGroupInvitedNotification# groupId:"

    .line 70
    .line 71
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v1, "CoeditLaunchNotification"

    .line 82
    .line 83
    invoke-static {v1, p1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p0}, Llw/d;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;Z)V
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
    const-string v2, "CoeditPushReceiver"

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string p0, "[CS8-2] handleSpaceDelete# : null groupId"

    .line 16
    .line 17
    invoke-static {v2, p0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "[CS8] handleSpaceDelete# groupId: "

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
    invoke-static {v2, v1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const-string p2, "[CS8-2] handleSpaceDeleted() : empty groupId"

    .line 45
    .line 46
    invoke-static {v2, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "[CS8] handleSpaceDeleted() : group id = "

    .line 53
    .line 54
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lcom/samsung/android/app/notes/sync/coedit/deletecore/CoeditDeleteLocalSharedSdocTask$DeleteType;->GROUP:Lcom/samsung/android/app/notes/sync/coedit/deletecore/CoeditDeleteLocalSharedSdocTask$DeleteType;

    .line 68
    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    sget-object v1, Lcom/samsung/android/app/notes/sync/coedit/deletecore/CoeditDeleteLocalSharedSdocTask$DeleteType;->GROUP_LEAVE:Lcom/samsung/android/app/notes/sync/coedit/deletecore/CoeditDeleteLocalSharedSdocTask$DeleteType;

    .line 72
    .line 73
    :cond_2
    new-instance p2, Lrc/c;

    .line 74
    .line 75
    new-instance v2, Leh/l;

    .line 76
    .line 77
    const/16 v3, 0x12

    .line 78
    .line 79
    invoke-direct {v2, v3}, Leh/l;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p2, v1, v0, v2}, Lrc/c;-><init>(Lcom/samsung/android/app/notes/sync/coedit/deletecore/CoeditDeleteLocalSharedSdocTask$DeleteType;Ljava/lang/String;Lrc/b;)V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    new-array v1, v1, [Ljava/lang/Void;

    .line 87
    .line 88
    invoke-virtual {p2, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 89
    .line 90
    .line 91
    :goto_0
    new-instance p2, Landroid/content/Intent;

    .line 92
    .line 93
    const-string v1, "COEDIT_SPACE_DELTE_RECEIVED_INTENT_FILTER"

    .line 94
    .line 95
    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v1, "COEDIT_DELETED_GROUP_ID"

    .line 99
    .line 100
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    const-string v0, "group_name"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v1, "COEDIT_DELETED_GROUP_NAME"

    .line 110
    .line 111
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Lc4/b;->a(Landroid/content/Context;)Lc4/b;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, p2}, Lc4/b;->c(Landroid/content/Intent;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p0, p1}, Lcom/samsung/android/app/notes/receiver/CoeditPushReceiver;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string v0, "group_deleted_member_id"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/common/util/HashUtils;->generateSha256(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lnd/a;->z()Lnd/a;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lnd/a;->y()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/common/util/HashUtils;->generateSha256(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    invoke-static {p0, p1, v0}, Lcom/samsung/android/app/notes/receiver/CoeditPushReceiver;->b(Landroid/content/Context;Landroid/content/Intent;Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string p1, "handleSpaceLeave# deletedMemberId is wrong : "

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "CoeditPushReceiver"

    .line 59
    .line 60
    invoke-static {p1, p0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static d(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string v0, "group_id"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "space_id"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, p0, v1}, Lkc/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 25

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v4, "CoeditPushReceiver"

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v0, "[CS2-2] onReceive context is null"

    .line 10
    .line 11
    invoke-static {v4, v0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    const/4 v5, 0x0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    if-nez v2, :cond_1

    .line 17
    .line 18
    const-string v0, "[CS2-2] onReceive intent is null"

    .line 19
    .line 20
    invoke-static {v4, v0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v6, "[CS2] onReceive start ( Action = "

    .line 40
    .line 41
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v6, " )"

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v4, v5}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lxc/a;->i(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move-object v5, v0

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_1
    const-string v0, "[CS2-2] onReceive action is null"

    .line 69
    .line 70
    invoke-static {v4, v0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_2
    if-nez v5, :cond_5

    .line 75
    .line 76
    goto/16 :goto_1b

    .line 77
    .line 78
    :cond_5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/16 v6, 0x12d

    .line 83
    .line 84
    invoke-virtual {v0, v6}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v6, 0x1

    .line 92
    invoke-virtual {v0, v6}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 93
    .line 94
    .line 95
    const-string v0, "com.samsung.android.mobileservice.ACTION_SERVICE_STATUS_CHANGED"

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/4 v7, 0x0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    sput-boolean v7, Lxc/a;->i:Z

    .line 105
    .line 106
    invoke-static {v1}, Lxc/a;->d(Landroid/content/Context;)Z

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lmd/m;->q()Lmd/m;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v8, "[CS0-1] reconnect() Finish, et = "

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance v9, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v10, "[CS0] reconnect() : Start, callee = "

    .line 121
    .line 122
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v10}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {v10}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getCallee([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    const-string v10, "SesSession$SesSessionCoEdit"

    .line 145
    .line 146
    invoke-static {v10, v9}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 150
    .line 151
    .line 152
    move-result-wide v11

    .line 153
    :try_start_0
    iget-object v9, v0, Lmd/l;->j:La7/i;

    .line 154
    .line 155
    iget-object v0, v0, Lmd/l;->k:Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession;

    .line 156
    .line 157
    invoke-virtual {v9, v0}, La7/i;->x1(Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 166
    .line 167
    .line 168
    move-result-wide v8

    .line 169
    sub-long/2addr v8, v11

    .line 170
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v10, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :catch_0
    move-exception v0

    .line 182
    new-instance v8, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v9, "[CS0-2] reconnect() Fail, Exception = "

    .line 185
    .line 186
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v8, v10}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    :goto_3
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lxc/a;->d(Landroid/content/Context;)Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-nez v8, :cond_7

    .line 201
    .line 202
    const-string v0, "[CS2] onReceive# is not CoeditFeatureSupported"

    .line 203
    .line 204
    invoke-static {v4, v0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_1b

    .line 208
    .line 209
    :cond_7
    const-string v8, "feature_id"

    .line 210
    .line 211
    invoke-virtual {v2, v8, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    const/16 v9, 0x1f5

    .line 216
    .line 217
    const-string v10, "com.samsung.android.mobileservice.ACTION_ACTIVATED"

    .line 218
    .line 219
    const-string v11, "com.samsung.android.app.notes.sync.ui.COEDIT_NOTIFICATION_INTENT_FILTER"

    .line 220
    .line 221
    if-ne v8, v9, :cond_8

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_8
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-nez v8, :cond_9

    .line 229
    .line 230
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-nez v8, :cond_9

    .line 235
    .line 236
    goto/16 :goto_1b

    .line 237
    .line 238
    :cond_9
    :goto_4
    new-instance v15, Lje/d;

    .line 239
    .line 240
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object v0, v15, Lje/d;->a:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v2, v15, Lje/d;->b:Ljava/lang/Object;

    .line 246
    .line 247
    new-instance v8, Lkotlin/reflect/jvm/internal/d0;

    .line 248
    .line 249
    invoke-direct {v8, v0}, Lkotlin/reflect/jvm/internal/d0;-><init>(Landroid/content/Context;)V

    .line 250
    .line 251
    .line 252
    iput-object v8, v15, Lje/d;->c:Ljava/lang/Object;

    .line 253
    .line 254
    new-instance v8, Ltf0/a;

    .line 255
    .line 256
    invoke-direct {v8}, Ltf0/a;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object v8, v15, Lje/d;->d:Ljava/lang/Object;

    .line 260
    .line 261
    iget-object v8, v15, Lje/d;->d:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v8, Ltf0/a;

    .line 264
    .line 265
    iget-object v9, v15, Lje/d;->c:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v9, Lkotlin/reflect/jvm/internal/d0;

    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    const/16 v16, -0x1

    .line 274
    .line 275
    sparse-switch v12, :sswitch_data_0

    .line 276
    .line 277
    .line 278
    goto/16 :goto_5

    .line 279
    .line 280
    :sswitch_0
    const-string v10, "com.samsung.android.mobileservice.social.ACTION_GROUP_ACCEPT_INVITE_WITH_FEATURE_ID_PUSH"

    .line 281
    .line 282
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-nez v5, :cond_a

    .line 287
    .line 288
    goto/16 :goto_5

    .line 289
    .line 290
    :cond_a
    const/16 v16, 0x12

    .line 291
    .line 292
    goto/16 :goto_5

    .line 293
    .line 294
    :sswitch_1
    const-string v10, "com.samsung.android.mobileservice.social.ACTION_SHARE_UPDATE_SPACE_WITH_FEATURE_ID_PUSH"

    .line 295
    .line 296
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-nez v5, :cond_b

    .line 301
    .line 302
    goto/16 :goto_5

    .line 303
    .line 304
    :cond_b
    const/16 v16, 0x11

    .line 305
    .line 306
    goto/16 :goto_5

    .line 307
    .line 308
    :sswitch_2
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-nez v5, :cond_c

    .line 313
    .line 314
    goto/16 :goto_5

    .line 315
    .line 316
    :cond_c
    const/16 v16, 0x10

    .line 317
    .line 318
    goto/16 :goto_5

    .line 319
    .line 320
    :sswitch_3
    const-string v10, "com.samsung.android.mobileservice.social.ACTION_GROUP_FORCE_MEMBER_DELETE_WITH_FEATURE_ID_PUSH"

    .line 321
    .line 322
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-nez v5, :cond_d

    .line 327
    .line 328
    goto/16 :goto_5

    .line 329
    .line 330
    :cond_d
    const/16 v16, 0xf

    .line 331
    .line 332
    goto/16 :goto_5

    .line 333
    .line 334
    :sswitch_4
    const-string v10, "com.samsung.android.mobileservice.social.ACTION_GROUP_DELEGATE_AUTHORITY_WITH_FEATURE_ID_PUSH"

    .line 335
    .line 336
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-nez v5, :cond_e

    .line 341
    .line 342
    goto/16 :goto_5

    .line 343
    .line 344
    :cond_e
    const/16 v16, 0xe

    .line 345
    .line 346
    goto/16 :goto_5

    .line 347
    .line 348
    :sswitch_5
    const-string v10, "com.samsung.android.mobileservice.social.ACTION_GROUP_I_DELEGATE_AUTHORITY_WITH_FEATURE_ID_PUSH"

    .line 349
    .line 350
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-nez v5, :cond_f

    .line 355
    .line 356
    goto/16 :goto_5

    .line 357
    .line 358
    :cond_f
    const/16 v16, 0xd

    .line 359
    .line 360
    goto/16 :goto_5

    .line 361
    .line 362
    :sswitch_6
    const-string v10, "com.samsung.android.mobileservice.social.ACTION_GROUP_INVITE_WITH_FEATURE_ID_PUSH"

    .line 363
    .line 364
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-nez v5, :cond_10

    .line 369
    .line 370
    goto/16 :goto_5

    .line 371
    .line 372
    :cond_10
    const/16 v16, 0xc

    .line 373
    .line 374
    goto/16 :goto_5

    .line 375
    .line 376
    :sswitch_7
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    if-nez v5, :cond_11

    .line 381
    .line 382
    goto/16 :goto_5

    .line 383
    .line 384
    :cond_11
    const/16 v16, 0xb

    .line 385
    .line 386
    goto/16 :goto_5

    .line 387
    .line 388
    :sswitch_8
    const-string v10, "com.samsung.android.mobileservice.social.ACTION_GROUP_INVITATION_CANCELED_WITH_FEATURE_ID_PUSH"

    .line 389
    .line 390
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-nez v5, :cond_12

    .line 395
    .line 396
    goto/16 :goto_5

    .line 397
    .line 398
    :cond_12
    const/16 v16, 0xa

    .line 399
    .line 400
    goto/16 :goto_5

    .line 401
    .line 402
    :sswitch_9
    const-string v10, "com.samsung.android.mobileservice.social.ACTION_GROUP_REJECTED_INVITE_WITH_FEATURE_ID_PUSH"

    .line 403
    .line 404
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-nez v5, :cond_13

    .line 409
    .line 410
    goto/16 :goto_5

    .line 411
    .line 412
    :cond_13
    const/16 v16, 0x9

    .line 413
    .line 414
    goto/16 :goto_5

    .line 415
    .line 416
    :sswitch_a
    const-string v10, "com.samsung.android.mobileservice.social.ACTION_SHARE_UPDATE_ITEM_WITH_FEATURE_ID_PUSH"

    .line 417
    .line 418
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-nez v5, :cond_14

    .line 423
    .line 424
    goto/16 :goto_5

    .line 425
    .line 426
    :cond_14
    const/16 v16, 0x8

    .line 427
    .line 428
    goto/16 :goto_5

    .line 429
    .line 430
    :sswitch_b
    const-string v10, "com.samsung.android.mobileservice.social.ACTION_GROUP_DELETE_WITH_FEATURE_ID_PUSH"

    .line 431
    .line 432
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    if-nez v5, :cond_15

    .line 437
    .line 438
    goto :goto_5

    .line 439
    :cond_15
    const/16 v16, 0x7

    .line 440
    .line 441
    goto :goto_5

    .line 442
    :sswitch_c
    const-string v10, "com.samsung.android.mobileservice.social.ACTION_GROUP_I_MEMBER_DELETE_WITH_FEATURE_ID_PUSH"

    .line 443
    .line 444
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    if-nez v5, :cond_16

    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_16
    const/16 v16, 0x6

    .line 452
    .line 453
    goto :goto_5

    .line 454
    :sswitch_d
    const-string v10, "com.samsung.android.mobileservice.social.ACTION_GROUP_MEMBER_DELETE_WITH_FEATURE_ID_PUSH"

    .line 455
    .line 456
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-nez v5, :cond_17

    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_17
    const/16 v16, 0x5

    .line 464
    .line 465
    goto :goto_5

    .line 466
    :sswitch_e
    const-string v10, "com.samsung.android.mobileservice.social.ACTION_SHARE_ADD_SPACE_WITH_FEATURE_ID_PUSH"

    .line 467
    .line 468
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-nez v5, :cond_18

    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_18
    const/16 v16, 0x4

    .line 476
    .line 477
    goto :goto_5

    .line 478
    :sswitch_f
    const-string v10, "com.samsung.android.mobileservice.social.ACTION_SHARE_DELETE_ITEM_WITH_FEATURE_ID_PUSH"

    .line 479
    .line 480
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-nez v5, :cond_19

    .line 485
    .line 486
    goto :goto_5

    .line 487
    :cond_19
    const/16 v16, 0x3

    .line 488
    .line 489
    goto :goto_5

    .line 490
    :sswitch_10
    const-string v10, "com.samsung.android.mobileservice.social.ACTION_GROUP_I_JOIN_GROUP_WITH_FEATURE_ID_PUSH"

    .line 491
    .line 492
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    if-nez v5, :cond_1a

    .line 497
    .line 498
    goto :goto_5

    .line 499
    :cond_1a
    const/16 v16, 0x2

    .line 500
    .line 501
    goto :goto_5

    .line 502
    :sswitch_11
    const-string v10, "com.samsung.android.mobileservice.social.ACTION_GROUP_I_ACCEPT_INVITE_WITH_FEATURE_ID_PUSH"

    .line 503
    .line 504
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    if-nez v5, :cond_1b

    .line 509
    .line 510
    goto :goto_5

    .line 511
    :cond_1b
    move/from16 v16, v6

    .line 512
    .line 513
    goto :goto_5

    .line 514
    :sswitch_12
    const-string v10, "com.samsung.android.mobileservice.social.ACTION_SHARE_ADD_ITEM_WITH_FEATURE_ID_PUSH"

    .line 515
    .line 516
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    if-nez v5, :cond_1c

    .line 521
    .line 522
    goto :goto_5

    .line 523
    :cond_1c
    move/from16 v16, v7

    .line 524
    .line 525
    :goto_5
    const-string v5, ""

    .line 526
    .line 527
    sget-object v10, Lcom/samsung/android/app/notes/receiver/CoeditPushReceiver;->a:Ljava/util/ArrayList;

    .line 528
    .line 529
    const-string v13, "CoeditLaunchNotification"

    .line 530
    .line 531
    const-string v3, "com.samsung.android.mobileservice"

    .line 532
    .line 533
    const-string v12, "item_id"

    .line 534
    .line 535
    const-string v14, ", "

    .line 536
    .line 537
    const-string v7, "group_requester_name"

    .line 538
    .line 539
    const-string v6, "group_name"

    .line 540
    .line 541
    move-object/from16 v22, v5

    .line 542
    .line 543
    const-string v5, "CoeditNotificationHelper"

    .line 544
    .line 545
    move-object/from16 v23, v15

    .line 546
    .line 547
    const-string v15, "space_id"

    .line 548
    .line 549
    move-object/from16 v24, v10

    .line 550
    .line 551
    const-string v10, "group_id"

    .line 552
    .line 553
    packed-switch v16, :pswitch_data_0

    .line 554
    .line 555
    .line 556
    const-string v0, "[CS2-2] onReceive# action is not handled!"

    .line 557
    .line 558
    invoke-static {v4, v0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    goto/16 :goto_1b

    .line 562
    .line 563
    :pswitch_0
    invoke-virtual {v2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    if-eqz v5, :cond_1d

    .line 572
    .line 573
    const-string v0, "handleGroupAcceptInvite# : null groupId"

    .line 574
    .line 575
    invoke-static {v4, v0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    goto :goto_6

    .line 579
    :cond_1d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    const-string v6, "handleGroupAcceptInvite# : groupId: "

    .line 582
    .line 583
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    invoke-static {v4, v5}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    new-instance v4, Landroid/content/Intent;

    .line 597
    .line 598
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 599
    .line 600
    .line 601
    const-string v5, "com.samsung.android.mobileservice.ACTION_DETAIL_REFRESH"

    .line 602
    .line 603
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v4, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 613
    .line 614
    .line 615
    :goto_6
    invoke-static {v2}, Lcom/samsung/android/app/notes/receiver/CoeditPushReceiver;->d(Landroid/content/Intent;)V

    .line 616
    .line 617
    .line 618
    goto/16 :goto_1b

    .line 619
    .line 620
    :pswitch_1
    invoke-virtual {v2, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/ActivityManagerUtil;->isAppInBackground(Landroid/content/Context;)Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    if-nez v1, :cond_44

    .line 633
    .line 634
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    if-nez v1, :cond_44

    .line 639
    .line 640
    new-instance v1, Lgg/b;

    .line 641
    .line 642
    const/4 v2, 0x1

    .line 643
    invoke-direct {v1, v0, v2}, Lgg/b;-><init>(Ljava/lang/String;I)V

    .line 644
    .line 645
    .line 646
    const/4 v2, 0x0

    .line 647
    new-array v0, v2, [Ljava/lang/Void;

    .line 648
    .line 649
    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 650
    .line 651
    .line 652
    goto/16 :goto_1b

    .line 653
    .line 654
    :pswitch_2
    const-string v0, "COEDIT_invitation_action_key"

    .line 655
    .line 656
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    const-string v3, "COEDIT_invitation_action_data_group_id"

    .line 661
    .line 662
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    const-string v7, "COEDIT_invitation_action_data_group_name"

    .line 667
    .line 668
    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 673
    .line 674
    .line 675
    move-result v8

    .line 676
    if-nez v8, :cond_21

    .line 677
    .line 678
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 679
    .line 680
    .line 681
    move-result v8

    .line 682
    if-eqz v8, :cond_1e

    .line 683
    .line 684
    goto :goto_7

    .line 685
    :cond_1e
    new-instance v8, Llw/b;

    .line 686
    .line 687
    invoke-direct {v8, v1, v6, v7, v0}, Llw/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    const/4 v7, 0x0

    .line 691
    new-array v7, v7, [Ljava/lang/Void;

    .line 692
    .line 693
    invoke-virtual {v8, v7}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 694
    .line 695
    .line 696
    const-string v7, "COEDIT_ok"

    .line 697
    .line 698
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v8

    .line 702
    if-nez v8, :cond_1f

    .line 703
    .line 704
    const-string v8, "COEDIT_cancel"

    .line 705
    .line 706
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v8

    .line 710
    if-eqz v8, :cond_22

    .line 711
    .line 712
    :cond_1f
    new-instance v8, Landroid/content/Intent;

    .line 713
    .line 714
    invoke-direct {v8, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    const-string v9, "COEDIT_NOTIFICATION_GROUP_ID"

    .line 718
    .line 719
    invoke-virtual {v8, v9, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 720
    .line 721
    .line 722
    invoke-static {v1}, Lc4/b;->a(Landroid/content/Context;)Lc4/b;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    invoke-virtual {v6, v8}, Lc4/b;->c(Landroid/content/Intent;)V

    .line 727
    .line 728
    .line 729
    const-string v6, "notifyInviteResult# COEDIT_NOTIFICATION_INTENT_FILTER sendBroadcast"

    .line 730
    .line 731
    invoke-static {v5, v6}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    const-string v5, "680"

    .line 739
    .line 740
    if-eqz v0, :cond_20

    .line 741
    .line 742
    const-string v0, "7591"

    .line 743
    .line 744
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    goto :goto_8

    .line 748
    :cond_20
    const-string v0, "7590"

    .line 749
    .line 750
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    goto :goto_8

    .line 754
    :cond_21
    :goto_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 755
    .line 756
    const-string v8, "notifyInviteResult# null error. groupId: "

    .line 757
    .line 758
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    const-string v6, ", isAccept: "

    .line 765
    .line 766
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-static {v5, v0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    :cond_22
    :goto_8
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    if-eqz v2, :cond_23

    .line 788
    .line 789
    new-instance v1, Ljava/lang/StringBuilder;

    .line 790
    .line 791
    const-string v2, "handleNotificationAction# null error. groupId: "

    .line 792
    .line 793
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-static {v4, v0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    goto/16 :goto_1b

    .line 807
    .line 808
    :cond_23
    new-instance v2, Llw/d;

    .line 809
    .line 810
    invoke-direct {v2, v1}, Llw/d;-><init>(Landroid/content/Context;)V

    .line 811
    .line 812
    .line 813
    new-instance v3, Ljava/lang/StringBuilder;

    .line 814
    .line 815
    const-string v4, "closeSystemDialogIntent# groupId: "

    .line 816
    .line 817
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    const-string v4, "CoeditNotificationManager"

    .line 828
    .line 829
    invoke-static {v4, v3}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v2, v0}, Llw/d;->a(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/app/StatusBarManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/StatusBarManagerCompat$Companion;

    .line 836
    .line 837
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/app/StatusBarManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/app/StatusBarManagerCompat;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/app/StatusBarManagerCompat;->collapsePanels(Landroid/content/Context;)V

    .line 842
    .line 843
    .line 844
    goto/16 :goto_1b

    .line 845
    .line 846
    :pswitch_3
    invoke-static {v0, v2}, Lcom/samsung/android/app/notes/receiver/CoeditPushReceiver;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 847
    .line 848
    .line 849
    invoke-static {v2}, Lcom/samsung/android/app/notes/receiver/CoeditPushReceiver;->d(Landroid/content/Intent;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 865
    .line 866
    .line 867
    move-result v4

    .line 868
    if-eqz v4, :cond_24

    .line 869
    .line 870
    const v2, 0x7f1302de

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    :cond_24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-nez v0, :cond_28

    .line 882
    .line 883
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    if-nez v0, :cond_28

    .line 888
    .line 889
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    if-eqz v0, :cond_25

    .line 894
    .line 895
    goto/16 :goto_b

    .line 896
    .line 897
    :cond_25
    iget-object v0, v9, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v0, Landroid/content/Context;

    .line 900
    .line 901
    new-instance v4, Ljava/lang/StringBuilder;

    .line 902
    .line 903
    const-string v5, "launchMemberDeletedNotification# groupId:"

    .line 904
    .line 905
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    invoke-static {v13, v4}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 919
    .line 920
    .line 921
    move-result v4

    .line 922
    invoke-virtual {v9, v4}, Lkotlin/reflect/jvm/internal/d0;->t(I)Landroid/app/PendingIntent;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    invoke-static {v3}, Lnd/e;->g(Ljava/lang/String;)Z

    .line 927
    .line 928
    .line 929
    move-result v5

    .line 930
    const-string v6, "\n"

    .line 931
    .line 932
    if-eqz v5, :cond_27

    .line 933
    .line 934
    const v5, 0x7f1305d9

    .line 935
    .line 936
    .line 937
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v5

    .line 941
    new-instance v7, Ljava/lang/StringBuilder;

    .line 942
    .line 943
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 944
    .line 945
    .line 946
    const-string v8, " "

    .line 947
    .line 948
    const/4 v10, 0x2

    .line 949
    invoke-virtual {v3, v8, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v8

    .line 953
    array-length v11, v8

    .line 954
    if-ge v11, v10, :cond_26

    .line 955
    .line 956
    goto :goto_9

    .line 957
    :cond_26
    const/16 v21, 0x1

    .line 958
    .line 959
    aget-object v3, v8, v21

    .line 960
    .line 961
    :goto_9
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    new-instance v3, Landroidx/appcompat/util/a;

    .line 968
    .line 969
    invoke-direct {v3}, Landroidx/appcompat/util/a;-><init>()V

    .line 970
    .line 971
    .line 972
    const v6, 0x7f1305d7

    .line 973
    .line 974
    .line 975
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    invoke-virtual {v0, v6, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-virtual {v3, v0}, Landroidx/appcompat/util/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    goto :goto_a

    .line 995
    :cond_27
    const v5, 0x7f1305da

    .line 996
    .line 997
    .line 998
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5

    .line 1002
    invoke-static {v3, v6}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    new-instance v6, Landroidx/appcompat/util/a;

    .line 1007
    .line 1008
    invoke-direct {v6}, Landroidx/appcompat/util/a;-><init>()V

    .line 1009
    .line 1010
    .line 1011
    const v7, 0x7f1305d8

    .line 1012
    .line 1013
    .line 1014
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    invoke-virtual {v0, v7, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    invoke-virtual {v6, v0}, Landroidx/appcompat/util/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    :goto_a
    iget-object v2, v9, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v2, Llw/d;

    .line 1036
    .line 1037
    invoke-virtual {v2, v1, v5, v0, v4}, Llw/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 1038
    .line 1039
    .line 1040
    goto/16 :goto_1b

    .line 1041
    .line 1042
    :cond_28
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    const-string v2, "notifyMemberDeleted# Null : "

    .line 1045
    .line 1046
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    invoke-static {v5, v0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    goto/16 :goto_1b

    .line 1060
    .line 1061
    :pswitch_4
    const-string v1, "notifyGroupDelegateAuthorityOfOwner#"

    .line 1062
    .line 1063
    invoke-static {v5, v1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3

    .line 1074
    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v4

    .line 1078
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v6

    .line 1082
    if-nez v6, :cond_2f

    .line 1083
    .line 1084
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v6

    .line 1088
    if-nez v6, :cond_2f

    .line 1089
    .line 1090
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v6

    .line 1094
    if-eqz v6, :cond_29

    .line 1095
    .line 1096
    goto/16 :goto_10

    .line 1097
    .line 1098
    :cond_29
    invoke-static {v3}, Lnd/e;->g(Ljava/lang/String;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v6

    .line 1102
    if-nez v6, :cond_2a

    .line 1103
    .line 1104
    const v5, 0x7f1302f2

    .line 1105
    .line 1106
    .line 1107
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v4

    .line 1111
    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v4

    .line 1115
    invoke-virtual {v9, v1, v3, v4}, Lkotlin/reflect/jvm/internal/d0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    goto/16 :goto_11

    .line 1119
    .line 1120
    :cond_2a
    invoke-virtual {v8, v1}, Ltf0/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v3

    .line 1124
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v6

    .line 1128
    if-nez v6, :cond_2b

    .line 1129
    .line 1130
    invoke-virtual {v8, v3}, Ltf0/a;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v3

    .line 1134
    goto :goto_c

    .line 1135
    :cond_2b
    move-object/from16 v3, v22

    .line 1136
    .line 1137
    :goto_c
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v6

    .line 1141
    if-eqz v6, :cond_2e

    .line 1142
    .line 1143
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1144
    .line 1145
    const-string v6, "getAutoTitleStandAlone# title is null : "

    .line 1146
    .line 1147
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v6

    .line 1154
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    invoke-static {v5, v3}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v8, v1}, Ltf0/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v5

    .line 1172
    if-nez v5, :cond_2d

    .line 1173
    .line 1174
    invoke-static {}, Lko/b;->c()Lko/b;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    invoke-virtual {v5}, Lko/b;->e()Lnf0/i;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v5

    .line 1182
    if-nez v5, :cond_2c

    .line 1183
    .line 1184
    goto :goto_d

    .line 1185
    :cond_2c
    invoke-virtual {v5, v3}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    if-eqz v3, :cond_2d

    .line 1190
    .line 1191
    iget-wide v5, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 1192
    .line 1193
    sget-object v3, Lni/g;->a:Ljava/lang/String;

    .line 1194
    .line 1195
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->getTitleTime(J)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v5

    .line 1199
    goto :goto_e

    .line 1200
    :cond_2d
    :goto_d
    move-object/from16 v5, v22

    .line 1201
    .line 1202
    :goto_e
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v3

    .line 1206
    const v5, 0x7f1302eb

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v0, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v3

    .line 1213
    const v5, 0x7f1302f0

    .line 1214
    .line 1215
    .line 1216
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v4

    .line 1220
    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v4

    .line 1224
    goto :goto_f

    .line 1225
    :cond_2e
    const v5, 0x7f1302f1

    .line 1226
    .line 1227
    .line 1228
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v4

    .line 1232
    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v4

    .line 1236
    :goto_f
    invoke-virtual {v9, v1, v3, v4}, Lkotlin/reflect/jvm/internal/d0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    goto :goto_11

    .line 1240
    :cond_2f
    :goto_10
    const-string v6, "notifyGroupDelegateAuthorityOfOwner# null : "

    .line 1241
    .line 1242
    invoke-static {v6, v1, v14, v3, v14}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    invoke-static {v5, v1}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    :goto_11
    invoke-static {v2}, Lcom/samsung/android/app/notes/receiver/CoeditPushReceiver;->d(Landroid/content/Intent;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    invoke-virtual {v2, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    new-instance v3, Lkc/e;

    .line 1268
    .line 1269
    invoke-direct {v3, v1, v0}, Lkc/e;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-static {v1, v2, v3}, Lkc/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1273
    .line 1274
    .line 1275
    goto/16 :goto_1b

    .line 1276
    .line 1277
    :pswitch_5
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/ActivityManagerUtil;->isAppInBackground(Landroid/content/Context;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v1

    .line 1281
    if-nez v1, :cond_30

    .line 1282
    .line 1283
    const-string v1, "[CS2] notifyGroupInvite# ignore"

    .line 1284
    .line 1285
    invoke-static {v5, v1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    goto :goto_13

    .line 1289
    :cond_30
    invoke-virtual {v2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v3

    .line 1297
    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v6

    .line 1301
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v7

    .line 1305
    if-nez v7, :cond_32

    .line 1306
    .line 1307
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v7

    .line 1311
    if-nez v7, :cond_32

    .line 1312
    .line 1313
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v7

    .line 1317
    if-eqz v7, :cond_31

    .line 1318
    .line 1319
    goto :goto_12

    .line 1320
    :cond_31
    const-string v7, "[CS2] notifyGroupInvite# launch"

    .line 1321
    .line 1322
    invoke-static {v5, v7}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    const/4 v5, 0x1

    .line 1326
    invoke-static {v1, v5}, Lyd0/d1;->u(Ljava/lang/String;Z)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v9, v1, v3, v6}, Lkotlin/reflect/jvm/internal/d0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    goto :goto_13

    .line 1333
    :cond_32
    :goto_12
    const-string v7, "[CS2-2] notifyGroupInvite# null : "

    .line 1334
    .line 1335
    invoke-static {v7, v1, v14, v3, v14}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v1

    .line 1339
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    invoke-static {v5, v1}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    :goto_13
    invoke-virtual {v2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v3

    .line 1357
    if-eqz v3, :cond_33

    .line 1358
    .line 1359
    const-string v0, "[CS2-2] handleGroupAcceptInvite# : null groupId"

    .line 1360
    .line 1361
    invoke-static {v4, v0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    goto/16 :goto_1b

    .line 1365
    .line 1366
    :cond_33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1367
    .line 1368
    const-string v5, "[CS2] handleGroupInvite# groupId: "

    .line 1369
    .line 1370
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    invoke-static {v4, v1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    const-string v1, "COEDIT_GROUP_INVITATION_RECEIVED"

    .line 1384
    .line 1385
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1386
    .line 1387
    .line 1388
    invoke-static {v0}, Lc4/b;->a(Landroid/content/Context;)Lc4/b;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    invoke-virtual {v0, v2}, Lc4/b;->c(Landroid/content/Intent;)V

    .line 1393
    .line 1394
    .line 1395
    goto/16 :goto_1b

    .line 1396
    .line 1397
    :pswitch_6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/ActivityManagerUtil;->isAppInBackground(Landroid/content/Context;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v0

    .line 1405
    if-nez v0, :cond_44

    .line 1406
    .line 1407
    invoke-static {v2}, Lcom/samsung/android/app/notes/receiver/CoeditPushReceiver;->d(Landroid/content/Intent;)V

    .line 1408
    .line 1409
    .line 1410
    goto/16 :goto_1b

    .line 1411
    .line 1412
    :pswitch_7
    invoke-static {v0, v2}, Lcom/samsung/android/app/notes/receiver/CoeditPushReceiver;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 1413
    .line 1414
    .line 1415
    goto/16 :goto_1b

    .line 1416
    .line 1417
    :pswitch_8
    invoke-static {v2}, Lcom/samsung/android/app/notes/receiver/CoeditPushReceiver;->d(Landroid/content/Intent;)V

    .line 1418
    .line 1419
    .line 1420
    goto/16 :goto_1b

    .line 1421
    .line 1422
    :pswitch_9
    invoke-virtual {v2, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    invoke-virtual {v2, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    new-instance v2, Lkc/c;

    .line 1431
    .line 1432
    invoke-direct {v2, v1, v0}, Lkc/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    const/4 v1, 0x0

    .line 1436
    new-array v0, v1, [Ljava/lang/Void;

    .line 1437
    .line 1438
    invoke-virtual {v2, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 1439
    .line 1440
    .line 1441
    goto/16 :goto_1b

    .line 1442
    .line 1443
    :pswitch_a
    const/4 v1, 0x0

    .line 1444
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v3

    .line 1448
    invoke-virtual {v2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v4

    .line 1452
    move-object/from16 v11, v24

    .line 1453
    .line 1454
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v4

    .line 1458
    if-nez v4, :cond_39

    .line 1459
    .line 1460
    if-eqz v3, :cond_3a

    .line 1461
    .line 1462
    invoke-static {v3}, Lnd/e;->g(Ljava/lang/String;)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v3

    .line 1466
    if-nez v3, :cond_36

    .line 1467
    .line 1468
    invoke-static {v0, v2, v1}, Lcom/samsung/android/app/notes/receiver/CoeditPushReceiver;->b(Landroid/content/Context;Landroid/content/Intent;Z)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v1

    .line 1479
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v3

    .line 1483
    if-nez v3, :cond_34

    .line 1484
    .line 1485
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v3

    .line 1489
    if-eqz v3, :cond_35

    .line 1490
    .line 1491
    :cond_34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1492
    .line 1493
    const-string v4, "notifyGroupDeleted# Null : "

    .line 1494
    .line 1495
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v3

    .line 1511
    invoke-static {v5, v3}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    :cond_35
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1515
    .line 1516
    .line 1517
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1518
    .line 1519
    const-string v4, "launchGroupDeletedNotification# groupId:"

    .line 1520
    .line 1521
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v3

    .line 1531
    invoke-static {v13, v3}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1535
    .line 1536
    .line 1537
    move-result v3

    .line 1538
    invoke-virtual {v9, v3}, Lkotlin/reflect/jvm/internal/d0;->t(I)Landroid/app/PendingIntent;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v3

    .line 1542
    iget-object v4, v9, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 1543
    .line 1544
    check-cast v4, Landroid/content/Context;

    .line 1545
    .line 1546
    const v5, 0x7f1305e2

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v5

    .line 1553
    new-instance v6, Landroidx/appcompat/util/a;

    .line 1554
    .line 1555
    invoke-direct {v6}, Landroidx/appcompat/util/a;-><init>()V

    .line 1556
    .line 1557
    .line 1558
    const v7, 0x7f1305e0

    .line 1559
    .line 1560
    .line 1561
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    invoke-virtual {v4, v7, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v1

    .line 1569
    invoke-virtual {v6, v1}, Landroidx/appcompat/util/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v1

    .line 1573
    iget-object v4, v9, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 1574
    .line 1575
    check-cast v4, Llw/d;

    .line 1576
    .line 1577
    invoke-virtual {v4, v0}, Llw/d;->a(Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v4, v0, v5, v1, v3}, Llw/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 1581
    .line 1582
    .line 1583
    goto :goto_15

    .line 1584
    :cond_36
    const-string v0, "notifyStandaloneNoteDeletedWhenNotDownloaded#"

    .line 1585
    .line 1586
    invoke-static {v5, v0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v16

    .line 1593
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v17

    .line 1597
    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v21

    .line 1601
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v0

    .line 1605
    if-nez v0, :cond_37

    .line 1606
    .line 1607
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1608
    .line 1609
    .line 1610
    move-result v0

    .line 1611
    if-eqz v0, :cond_38

    .line 1612
    .line 1613
    :cond_37
    move-object/from16 v0, v16

    .line 1614
    .line 1615
    move-object/from16 v1, v17

    .line 1616
    .line 1617
    goto :goto_14

    .line 1618
    :cond_38
    move-object/from16 v1, v23

    .line 1619
    .line 1620
    iget-object v0, v1, Lje/d;->c:Ljava/lang/Object;

    .line 1621
    .line 1622
    move-object v15, v0

    .line 1623
    check-cast v15, Lkotlin/reflect/jvm/internal/d0;

    .line 1624
    .line 1625
    const/16 v18, 0x0

    .line 1626
    .line 1627
    const/16 v20, 0x1

    .line 1628
    .line 1629
    move-object/from16 v19, v17

    .line 1630
    .line 1631
    invoke-virtual/range {v15 .. v21}, Lkotlin/reflect/jvm/internal/d0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1632
    .line 1633
    .line 1634
    goto :goto_15

    .line 1635
    :goto_14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1636
    .line 1637
    const-string v4, "notifyStandaloneNoteDeletedWhenNotDownloaded# null : "

    .line 1638
    .line 1639
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    invoke-static {v5, v0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1656
    .line 1657
    .line 1658
    goto :goto_15

    .line 1659
    :cond_39
    invoke-virtual {v2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1664
    .line 1665
    .line 1666
    :cond_3a
    :goto_15
    invoke-static {v2}, Lcom/samsung/android/app/notes/receiver/CoeditPushReceiver;->d(Landroid/content/Intent;)V

    .line 1667
    .line 1668
    .line 1669
    goto/16 :goto_1b

    .line 1670
    .line 1671
    :pswitch_b
    invoke-virtual {v2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v1

    .line 1675
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v3

    .line 1679
    const/4 v5, 0x1

    .line 1680
    invoke-virtual {v3, v1, v5}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->setCoeditMemberManagerLeaveResult(Ljava/lang/String;Z)V

    .line 1681
    .line 1682
    .line 1683
    invoke-static {v0, v2, v5}, Lcom/samsung/android/app/notes/receiver/CoeditPushReceiver;->b(Landroid/content/Context;Landroid/content/Intent;Z)V

    .line 1684
    .line 1685
    .line 1686
    goto/16 :goto_1b

    .line 1687
    .line 1688
    :pswitch_c
    invoke-static {v0, v2}, Lcom/samsung/android/app/notes/receiver/CoeditPushReceiver;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 1689
    .line 1690
    .line 1691
    invoke-static {v2}, Lcom/samsung/android/app/notes/receiver/CoeditPushReceiver;->d(Landroid/content/Intent;)V

    .line 1692
    .line 1693
    .line 1694
    goto/16 :goto_1b

    .line 1695
    .line 1696
    :pswitch_d
    const/4 v5, 0x1

    .line 1697
    invoke-virtual {v2, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    invoke-virtual {v2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v1

    .line 1705
    new-instance v2, Lio/netty/util/concurrent/i0;

    .line 1706
    .line 1707
    invoke-direct {v2, v0, v5}, Lio/netty/util/concurrent/i0;-><init>(Ljava/lang/String;I)V

    .line 1708
    .line 1709
    .line 1710
    const/4 v3, 0x0

    .line 1711
    invoke-static {v1, v3, v2}, Lkc/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1712
    .line 1713
    .line 1714
    goto/16 :goto_1b

    .line 1715
    .line 1716
    :pswitch_e
    move-object/from16 v1, v23

    .line 1717
    .line 1718
    move-object/from16 v11, v24

    .line 1719
    .line 1720
    invoke-virtual {v2, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v3

    .line 1724
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v6

    .line 1728
    invoke-virtual {v6, v3}, Lld/l;->u(Ljava/lang/String;)Z

    .line 1729
    .line 1730
    .line 1731
    move-result v3

    .line 1732
    const-string v6, "handleDeleteItem#"

    .line 1733
    .line 1734
    invoke-static {v4, v6}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v2, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v4

    .line 1741
    invoke-virtual {v2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v6

    .line 1745
    invoke-virtual {v2, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v7

    .line 1749
    const-string v9, "item_count"

    .line 1750
    .line 1751
    const/4 v10, 0x0

    .line 1752
    invoke-virtual {v2, v9, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1753
    .line 1754
    .line 1755
    move-result v2

    .line 1756
    invoke-virtual {v8, v4, v7}, Ltf0/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v9

    .line 1760
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1761
    .line 1762
    .line 1763
    move-result v10

    .line 1764
    if-nez v10, :cond_3b

    .line 1765
    .line 1766
    invoke-virtual {v8, v9}, Ltf0/a;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v10

    .line 1770
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1771
    .line 1772
    .line 1773
    move-result v12

    .line 1774
    if-nez v12, :cond_3b

    .line 1775
    .line 1776
    :goto_16
    move-object/from16 v16, v10

    .line 1777
    .line 1778
    goto :goto_19

    .line 1779
    :cond_3b
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v10

    .line 1783
    invoke-virtual {v10, v0, v4, v7}, Lld/l;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/sync/UserInfo;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v10

    .line 1787
    if-eqz v10, :cond_3e

    .line 1788
    .line 1789
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/base/common/sync/UserInfo;->getCreatorName()Ljava/lang/String;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v12

    .line 1793
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v12

    .line 1797
    if-nez v12, :cond_3e

    .line 1798
    .line 1799
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1800
    .line 1801
    .line 1802
    move-result v12

    .line 1803
    if-nez v12, :cond_3e

    .line 1804
    .line 1805
    invoke-virtual {v10}, Lcom/samsung/android/support/senl/nt/base/common/sync/UserInfo;->getCreatorName()Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v5

    .line 1809
    invoke-static {}, Lko/b;->c()Lko/b;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v10

    .line 1813
    invoke-virtual {v10}, Lko/b;->e()Lnf0/i;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v10

    .line 1817
    if-nez v10, :cond_3c

    .line 1818
    .line 1819
    goto :goto_17

    .line 1820
    :cond_3c
    invoke-virtual {v10, v9}, Lnf0/i;->L(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v9

    .line 1824
    if-eqz v9, :cond_3d

    .line 1825
    .line 1826
    iget-wide v9, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q:J

    .line 1827
    .line 1828
    sget-object v12, Lni/g;->a:Ljava/lang/String;

    .line 1829
    .line 1830
    invoke-static {v9, v10}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->getTitleTime(J)Ljava/lang/String;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v9

    .line 1834
    goto :goto_18

    .line 1835
    :cond_3d
    :goto_17
    move-object/from16 v9, v22

    .line 1836
    .line 1837
    :goto_18
    filled-new-array {v5, v9}, [Ljava/lang/Object;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v5

    .line 1841
    const v9, 0x7f1302eb

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v0, v9, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v10

    .line 1848
    goto :goto_16

    .line 1849
    :cond_3e
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1850
    .line 1851
    const-string v10, "getTitleByItemId# getCoeditNoteUserInfo is null. mSpaceId:"

    .line 1852
    .line 1853
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1857
    .line 1858
    .line 1859
    const-string v10, ",mItemId:"

    .line 1860
    .line 1861
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v9

    .line 1871
    invoke-static {v5, v9}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 1872
    .line 1873
    .line 1874
    const v5, 0x7f1301f3

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v10

    .line 1881
    goto :goto_16

    .line 1882
    :goto_19
    invoke-static {}, Lld/e;->g()Lld/e;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v0

    .line 1886
    invoke-virtual {v0, v6}, Lld/e;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v0

    .line 1890
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v5

    .line 1894
    if-nez v5, :cond_3f

    .line 1895
    .line 1896
    invoke-static {}, Lld/e;->g()Lld/e;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v5

    .line 1900
    invoke-virtual {v5, v6, v0}, Lld/m;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    move-object v14, v0

    .line 1905
    goto :goto_1a

    .line 1906
    :cond_3f
    const/4 v14, 0x0

    .line 1907
    :goto_1a
    invoke-virtual {v8, v4, v7}, Ltf0/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v13

    .line 1911
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1912
    .line 1913
    .line 1914
    move-result v0

    .line 1915
    if-nez v0, :cond_40

    .line 1916
    .line 1917
    invoke-static {}, Lyy/c;->d()Lyy/c;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    new-instance v12, Lkc/d;

    .line 1922
    .line 1923
    move-object v15, v1

    .line 1924
    move/from16 v17, v3

    .line 1925
    .line 1926
    move-object/from16 v18, v6

    .line 1927
    .line 1928
    invoke-direct/range {v12 .. v18}, Lkc/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lje/d;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1929
    .line 1930
    .line 1931
    iget-object v0, v0, Lyy/c;->e:Lzy/a;

    .line 1932
    .line 1933
    iget-object v0, v0, Lzy/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 1934
    .line 1935
    new-instance v1, Lxp/a;

    .line 1936
    .line 1937
    invoke-direct {v1, v13, v12}, Lxp/a;-><init>(Ljava/lang/String;Lkc/d;)V

    .line 1938
    .line 1939
    .line 1940
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1941
    .line 1942
    .line 1943
    const/4 v5, 0x1

    .line 1944
    if-le v2, v5, :cond_44

    .line 1945
    .line 1946
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v0

    .line 1950
    invoke-static {v0}, Lih/d;->s(Landroid/content/Context;)Z

    .line 1951
    .line 1952
    .line 1953
    move-result v0

    .line 1954
    if-nez v0, :cond_44

    .line 1955
    .line 1956
    invoke-static {}, Lyy/c;->d()Lyy/c;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v0

    .line 1960
    const/4 v3, 0x0

    .line 1961
    invoke-virtual {v0, v4, v3}, Lyy/c;->k(Ljava/lang/String;Lbt/h;)V

    .line 1962
    .line 1963
    .line 1964
    goto/16 :goto_1b

    .line 1965
    .line 1966
    :cond_40
    move v0, v3

    .line 1967
    move-object v2, v6

    .line 1968
    move-object/from16 v10, v16

    .line 1969
    .line 1970
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1971
    .line 1972
    .line 1973
    move-result v3

    .line 1974
    if-nez v3, :cond_44

    .line 1975
    .line 1976
    invoke-virtual {v1, v10, v14, v0}, Lje/d;->F(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1977
    .line 1978
    .line 1979
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1980
    .line 1981
    .line 1982
    goto/16 :goto_1b

    .line 1983
    .line 1984
    :pswitch_f
    const/16 v21, 0x1

    .line 1985
    .line 1986
    invoke-static/range {v21 .. v21}, Lcom/samsung/android/support/senl/nt/base/common/constants/FTUConstants;->isFirstTimeToCoeditJoin(Z)Z

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v0

    .line 1993
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v1

    .line 1997
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->isInvitationLinkOpenRequested()Z

    .line 1998
    .line 1999
    .line 2000
    move-result v1

    .line 2001
    if-nez v1, :cond_44

    .line 2002
    .line 2003
    new-instance v1, Lio/netty/util/concurrent/i0;

    .line 2004
    .line 2005
    const/4 v10, 0x2

    .line 2006
    invoke-direct {v1, v0, v10}, Lio/netty/util/concurrent/i0;-><init>(Ljava/lang/String;I)V

    .line 2007
    .line 2008
    .line 2009
    const/4 v3, 0x0

    .line 2010
    invoke-static {v0, v3, v1}, Lkc/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 2011
    .line 2012
    .line 2013
    goto/16 :goto_1b

    .line 2014
    .line 2015
    :pswitch_10
    invoke-virtual {v2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v0

    .line 2019
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2020
    .line 2021
    .line 2022
    move-result v2

    .line 2023
    if-eqz v2, :cond_41

    .line 2024
    .line 2025
    const-string v0, "handleGroupIAcceptInvite# : null groupId"

    .line 2026
    .line 2027
    invoke-static {v4, v0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 2028
    .line 2029
    .line 2030
    goto/16 :goto_1b

    .line 2031
    .line 2032
    :cond_41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2033
    .line 2034
    const-string v3, "handleGroupIAcceptInvite# groupId: "

    .line 2035
    .line 2036
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2037
    .line 2038
    .line 2039
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2040
    .line 2041
    .line 2042
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v2

    .line 2046
    invoke-static {v4, v2}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 2047
    .line 2048
    .line 2049
    new-instance v2, Llw/d;

    .line 2050
    .line 2051
    invoke-direct {v2, v1}, Llw/d;-><init>(Landroid/content/Context;)V

    .line 2052
    .line 2053
    .line 2054
    invoke-virtual {v2, v0}, Llw/d;->a(Ljava/lang/String;)V

    .line 2055
    .line 2056
    .line 2057
    new-instance v1, Lio/netty/util/concurrent/i0;

    .line 2058
    .line 2059
    const/4 v2, 0x3

    .line 2060
    invoke-direct {v1, v0, v2}, Lio/netty/util/concurrent/i0;-><init>(Ljava/lang/String;I)V

    .line 2061
    .line 2062
    .line 2063
    new-instance v2, Lkc/a;

    .line 2064
    .line 2065
    invoke-direct {v2, v0, v1}, Lkc/a;-><init>(Ljava/lang/String;Lio/netty/util/concurrent/i0;)V

    .line 2066
    .line 2067
    .line 2068
    sget-object v0, Lkc/a;->c:Ljava/util/concurrent/ExecutorService;

    .line 2069
    .line 2070
    const/4 v1, 0x0

    .line 2071
    new-array v1, v1, [Ljava/lang/Void;

    .line 2072
    .line 2073
    invoke-virtual {v2, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 2074
    .line 2075
    .line 2076
    goto/16 :goto_1b

    .line 2077
    .line 2078
    :pswitch_11
    move-object/from16 v1, v23

    .line 2079
    .line 2080
    const-string v0, "[CS2] handleAddItem#"

    .line 2081
    .line 2082
    invoke-static {v4, v0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 2083
    .line 2084
    .line 2085
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v0

    .line 2089
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/ActivityManagerUtil;->isAppInBackground(Landroid/content/Context;)Z

    .line 2090
    .line 2091
    .line 2092
    move-result v0

    .line 2093
    if-eqz v0, :cond_43

    .line 2094
    .line 2095
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v0

    .line 2099
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v0

    .line 2103
    const-string v5, "android.permission.READ_EXTERNAL_STORAGE"

    .line 2104
    .line 2105
    invoke-virtual {v0, v5, v3}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 2106
    .line 2107
    .line 2108
    move-result v0

    .line 2109
    if-nez v0, :cond_42

    .line 2110
    .line 2111
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v0

    .line 2115
    invoke-static {v0}, Lih/d;->s(Landroid/content/Context;)Z

    .line 2116
    .line 2117
    .line 2118
    move-result v0

    .line 2119
    if-eqz v0, :cond_43

    .line 2120
    .line 2121
    :cond_42
    const-string v0, "handleAddItem# app is background and mobileservice storage permission not granted or wifi only option applied"

    .line 2122
    .line 2123
    invoke-static {v4, v0}, Lyd0/m0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 2124
    .line 2125
    .line 2126
    invoke-virtual {v1}, Lje/d;->E()V

    .line 2127
    .line 2128
    .line 2129
    goto :goto_1b

    .line 2130
    :cond_43
    invoke-static {}, Lyy/c;->d()Lyy/c;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v0

    .line 2134
    invoke-virtual {v2, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v3

    .line 2138
    invoke-virtual {v2, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v2

    .line 2142
    new-instance v4, Lul0/d;

    .line 2143
    .line 2144
    const/16 v5, 0x1b

    .line 2145
    .line 2146
    invoke-direct {v4, v1, v5}, Lul0/d;-><init>(Ljava/lang/Object;I)V

    .line 2147
    .line 2148
    .line 2149
    iget-object v0, v0, Lyy/c;->h:Lzy/k;

    .line 2150
    .line 2151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2152
    .line 2153
    .line 2154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2155
    .line 2156
    const-string v5, "[CS2] requestDownloadAddedNoteByPush : spaceId = "

    .line 2157
    .line 2158
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2159
    .line 2160
    .line 2161
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162
    .line 2163
    .line 2164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v1

    .line 2168
    const-string v5, "WaitForDownloadHandler"

    .line 2169
    .line 2170
    invoke-static {v5, v1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2171
    .line 2172
    .line 2173
    iget-object v1, v0, Lzy/k;->f:Lzy/j;

    .line 2174
    .line 2175
    const/4 v7, 0x0

    .line 2176
    invoke-virtual {v1, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 2177
    .line 2178
    .line 2179
    new-instance v5, Laz/b;

    .line 2180
    .line 2181
    sget-object v6, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;->COMPOSE_PRIORITY:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 2182
    .line 2183
    invoke-direct {v5, v3, v2, v6, v4}, Laz/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;Laz/c;)V

    .line 2184
    .line 2185
    .line 2186
    const/4 v2, 0x1

    .line 2187
    invoke-virtual {v0, v5, v2}, Lzy/k;->b(Laz/b;Z)V

    .line 2188
    .line 2189
    .line 2190
    invoke-static {v1, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v0

    .line 2194
    const-wide/16 v2, 0x1f4

    .line 2195
    .line 2196
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 2197
    .line 2198
    .line 2199
    :cond_44
    :goto_1b
    return-void

    .line 2200
    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c2bc0d9 -> :sswitch_12
        -0x6b32dccc -> :sswitch_11
        -0x5d02ba08 -> :sswitch_10
        -0x5a2aa909 -> :sswitch_f
        -0x5905a82a -> :sswitch_e
        -0x3ed21292 -> :sswitch_d
        -0x220bb39c -> :sswitch_c
        -0x200c3453 -> :sswitch_b
        -0x139abf6b -> :sswitch_a
        -0x7f5ea0c -> :sswitch_9
        -0x3c28101 -> :sswitch_8
        0xb801383 -> :sswitch_7
        0x2916490f -> :sswitch_6
        0x3c68b279 -> :sswitch_5
        0x421c27af -> :sswitch_4
        0x45b6f122 -> :sswitch_3
        0x50ddbd8f -> :sswitch_2
        0x60898428 -> :sswitch_1
        0x7806c43e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
