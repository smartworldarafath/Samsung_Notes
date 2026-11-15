.class public final Lpq/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/lifecycle/x0;


# static fields
.field public static g:Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;

.field public static h:Ljava/util/Timer;

.field public static i:Lorg/json/JSONObject;

.field public static j:Lf60/i1;

.field public static k:Z


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Z

.field public final c:La7/c0;

.field public d:Ljava/lang/Runnable;

.field public e:Ljava/lang/Runnable;

.field public f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;ZLa7/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpq/e;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    iput-boolean p2, p0, Lpq/e;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lpq/e;->c:La7/c0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    sget-object v0, Lpq/e;->h:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getCallee([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "cancelTimer# "

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "HandoffLaunchManager"

    .line 32
    .line 33
    invoke-static {v2, v1}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lpq/e;->f:Ljava/lang/Runnable;

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object p1, Lpq/e;->i:Lorg/json/JSONObject;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const-string v1, "observer#onChanged# new"

    .line 12
    .line 13
    const-string v2, "HandoffLaunchManager"

    .line 14
    .line 15
    invoke-static {v2, v1}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, p1}, Lpq/e;->f(Lorg/json/JSONObject;)Lcom/samsung/android/support/senl/nt/app/main/common/handoff/HandoffLaunchManager$Companion$COMPOSER_METADATA_HANDLE_RESULT;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    const-string v1, "JSON Err#"

    .line 24
    .line 25
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 26
    .line 27
    invoke-virtual {v3, v2, v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lpq/e;->g(Lorg/json/JSONObject;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0}, Lpq/e;->h()V

    .line 34
    .line 35
    .line 36
    :cond_1
    sput-object v0, Lpq/e;->i:Lorg/json/JSONObject;

    .line 37
    .line 38
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpq/e;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-boolean p0, p0, Lpq/e;->b:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager$Companion;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getActivityTracker()Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Landroid/app/Activity;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->closeAllInSameTask(Landroid/app/Activity;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$Companion;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->getClassFromActivityType(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "com.samsung.android.app.notes.handoff.ACTION_HANDOFF"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string p1, "handoffData"

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    iget-boolean p0, p0, Lpq/e;->b:Z

    .line 31
    .line 32
    xor-int/lit8 p0, p0, 0x1

    .line 33
    .line 34
    const-string p1, "handleHandoffBasedOnCurrentActivity"

    .line 35
    .line 36
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final e()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpq/e;->a()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Timer;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lpq/e;->h:Ljava/util/Timer;

    .line 10
    .line 11
    new-instance v1, Lpq/c;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, v2}, Lpq/c;-><init>(Lpq/e;I)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0x7d0

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lpq/e;->h:Ljava/util/Timer;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v1, Lpq/c;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v1, p0, v2}, Lpq/c;-><init>(Lpq/e;I)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v2, 0x7530

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final f(Lorg/json/JSONObject;)Lcom/samsung/android/support/senl/nt/app/main/common/handoff/HandoffLaunchManager$Companion$COMPOSER_METADATA_HANDLE_RESULT;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lpq/e;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/common/handoff/HandoffLaunchManager$Companion$COMPOSER_METADATA_HANDLE_RESULT;->FAILED:Lcom/samsung/android/support/senl/nt/app/main/common/handoff/HandoffLaunchManager$Companion$COMPOSER_METADATA_HANDLE_RESULT;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast v3, Landroid/app/Activity;

    .line 24
    .line 25
    if-eqz v1, :cond_1b

    .line 26
    .line 27
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$Companion;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v6, "activity_type"

    .line 34
    .line 35
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string v7, "getString(...)"

    .line 40
    .line 41
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->isComposerData(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :cond_1
    const-string v5, "handleComposer#"

    .line 53
    .line 54
    const-string v6, "HandoffLaunchManager"

    .line 55
    .line 56
    invoke-static {v6, v5}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "sdoc_uuid"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    new-instance v8, Lnf0/f;

    .line 74
    .line 75
    invoke-direct {v8}, Lnf0/f;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v7}, Lnf0/f;->a(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const/4 v10, 0x5

    .line 83
    const/4 v11, 0x1

    .line 84
    if-nez v9, :cond_d

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-nez v5, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    check-cast v5, Lf/p;

    .line 101
    .line 102
    invoke-static {}, Landroid/content/ContentResolver;->getMasterSyncAutomatically()Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    const/4 v12, 0x0

    .line 107
    if-nez v9, :cond_3

    .line 108
    .line 109
    const-string v0, "isNotAvailableToSync# master sync is off"

    .line 110
    .line 111
    invoke-static {v6, v0}, Lzx/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const v0, 0x7f130b7e

    .line 115
    .line 116
    .line 117
    invoke-static {v5, v0, v12}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    sget-object v5, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 122
    .line 123
    const-string v9, "Settings"

    .line 124
    .line 125
    invoke-virtual {v5, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const-string/jumbo v9, "settings_sync_notes"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v9, v12}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_4

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    const-string/jumbo v5, "sync_on"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-nez v5, :cond_5

    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->showTurnOnSyncToast()V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_5
    sget-object v5, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 157
    .line 158
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->getRequestSyncContract()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSyncContract;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    if-nez v9, :cond_6

    .line 167
    .line 168
    sget-object v9, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->Companion:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;

    .line 169
    .line 170
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    const/16 v13, 0x12d

    .line 175
    .line 176
    invoke-virtual {v9, v13}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 177
    .line 178
    .line 179
    :cond_6
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->isDataCallNotLimitedForApp()Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-nez v9, :cond_7

    .line 184
    .line 185
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->showConnectToNetwork()V

    .line 190
    .line 191
    .line 192
    :goto_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/common/handoff/HandoffLaunchManager$Companion$COMPOSER_METADATA_HANDLE_RESULT;->FAILED:Lcom/samsung/android/support/senl/nt/app/main/common/handoff/HandoffLaunchManager$Companion$COMPOSER_METADATA_HANDLE_RESULT;

    .line 193
    .line 194
    return-object v0

    .line 195
    :cond_7
    invoke-static {}, Lcg/a;->g()Lcg/a;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcg/a;->y()Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-nez v9, :cond_8

    .line 207
    .line 208
    const-string v2, "handleComposer# no sync permission"

    .line 209
    .line 210
    invoke-static {v6, v2}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lcg/a;->g()Lcg/a;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lcg/a;->t()Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    new-array v4, v12, [Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, [Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v0}, Lpq/e;->a()V

    .line 233
    .line 234
    .line 235
    array-length v0, v2

    .line 236
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, [Ljava/lang/String;

    .line 241
    .line 242
    const/16 v2, 0x270f

    .line 243
    .line 244
    invoke-static {v3, v2, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Landroid/app/Activity;I[Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sput-object v1, Lpq/e;->i:Lorg/json/JSONObject;

    .line 248
    .line 249
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/common/handoff/HandoffLaunchManager$Companion$COMPOSER_METADATA_HANDLE_RESULT;->SUCCESS:Lcom/samsung/android/support/senl/nt/app/main/common/handoff/HandoffLaunchManager$Companion$COMPOSER_METADATA_HANDLE_RESULT;

    .line 250
    .line 251
    return-object v0

    .line 252
    :cond_8
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-virtual {v5, v9}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->isWiFiSyncOnlyAndNotWiFiConnected(Landroid/content/Context;)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_9

    .line 261
    .line 262
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 267
    .line 268
    check-cast v3, Lf/p;

    .line 269
    .line 270
    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/a;

    .line 274
    .line 275
    invoke-direct {v3, v0, v1, v10}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 276
    .line 277
    .line 278
    new-instance v5, Lpq/a;

    .line 279
    .line 280
    invoke-direct {v5, v0, v1, v12}, Lpq/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v4, v3, v5}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->showWiFiSyncOnlyAndNotWiFiConnected(Ljava/lang/ref/WeakReference;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;)Lf/m;

    .line 284
    .line 285
    .line 286
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/common/handoff/HandoffLaunchManager$Companion$COMPOSER_METADATA_HANDLE_RESULT;->SUCCESS:Lcom/samsung/android/support/senl/nt/app/main/common/handoff/HandoffLaunchManager$Companion$COMPOSER_METADATA_HANDLE_RESULT;

    .line 287
    .line 288
    return-object v0

    .line 289
    :cond_9
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v3, "waitSyncNewNote# "

    .line 293
    .line 294
    .line 295
    invoke-static {v6, v3}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    if-nez v3, :cond_a

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_a
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    check-cast v2, Lf/p;

    .line 313
    .line 314
    invoke-virtual {v0}, Lpq/e;->a()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Lpq/e;->c()V

    .line 318
    .line 319
    .line 320
    sput-object v1, Lpq/e;->i:Lorg/json/JSONObject;

    .line 321
    .line 322
    new-instance v1, Lpq/d;

    .line 323
    .line 324
    invoke-direct {v1, v0, v7}, Lpq/d;-><init>(Lpq/e;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    const-string v4, "getSupportFragmentManager(...)"

    .line 332
    .line 333
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-boolean v4, v3, Landroidx/fragment/app/i1;->K:Z

    .line 337
    .line 338
    if-eqz v4, :cond_b

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_b
    sget-object v4, Lf60/i1;->c:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v3, v4}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    instance-of v6, v5, Lf60/i1;

    .line 348
    .line 349
    if-eqz v6, :cond_c

    .line 350
    .line 351
    check-cast v5, Lf60/i1;

    .line 352
    .line 353
    sput-object v5, Lpq/e;->j:Lf60/i1;

    .line 354
    .line 355
    iput-object v1, v5, Lf60/i1;->a:Ll20/m;

    .line 356
    .line 357
    goto :goto_1

    .line 358
    :cond_c
    new-instance v5, Lf60/i1;

    .line 359
    .line 360
    invoke-direct {v5}, Lf60/i1;-><init>()V

    .line 361
    .line 362
    .line 363
    sput-object v5, Lpq/e;->j:Lf60/i1;

    .line 364
    .line 365
    iput-object v1, v5, Lf60/i1;->a:Ll20/m;

    .line 366
    .line 367
    new-instance v1, Landroidx/fragment/app/a;

    .line 368
    .line 369
    invoke-direct {v1, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v5, v12, v11, v4}, Landroidx/fragment/app/a;->d(Landroidx/fragment/app/j0;IILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v11, v11}, Landroidx/fragment/app/a;->i(ZZ)I

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3}, Landroidx/fragment/app/i1;->D()V

    .line 379
    .line 380
    .line 381
    :goto_1
    invoke-virtual {v8, v7}, Lnf0/f;->i(Ljava/lang/String;)Landroidx/room/t;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/r0;->d(Landroidx/lifecycle/h0;Landroidx/lifecycle/x0;)V

    .line 386
    .line 387
    .line 388
    :goto_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/common/handoff/HandoffLaunchManager$Companion$COMPOSER_METADATA_HANDLE_RESULT;->SUCCESS:Lcom/samsung/android/support/senl/nt/app/main/common/handoff/HandoffLaunchManager$Companion$COMPOSER_METADATA_HANDLE_RESULT;

    .line 389
    .line 390
    return-object v0

    .line 391
    :cond_d
    iget v8, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c:I

    .line 392
    .line 393
    if-eqz v8, :cond_e

    .line 394
    .line 395
    const-string v0, "handleComposer# entry is deleted"

    .line 396
    .line 397
    invoke-static {v6, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/common/handoff/HandoffLaunchManager$Companion$COMPOSER_METADATA_HANDLE_RESULT;->FAILED:Lcom/samsung/android/support/senl/nt/app/main/common/handoff/HandoffLaunchManager$Companion$COMPOSER_METADATA_HANDLE_RESULT;

    .line 401
    .line 402
    return-object v0

    .line 403
    :cond_e
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    const-string v12, "handoff_data_string"

    .line 408
    .line 409
    if-nez v8, :cond_f

    .line 410
    .line 411
    new-instance v5, Landroid/content/Intent;

    .line 412
    .line 413
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 414
    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_f
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    check-cast v8, Landroid/app/Activity;

    .line 422
    .line 423
    iget-object v13, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    sget-object v15, Ln00/c;->a:Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/composer/ComposerAccessHandler;->getComposerActivityClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    move-result-object v15

    .line 435
    if-nez v15, :cond_10

    .line 436
    .line 437
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 438
    .line 439
    .line 440
    move-result-object v15

    .line 441
    invoke-virtual {v15, v11}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 442
    .line 443
    .line 444
    :cond_10
    new-instance v15, Landroid/content/Intent;

    .line 445
    .line 446
    const-string v11, "com.samsung.android.app.notes.handoff.ACTION_HANDOFF"

    .line 447
    .line 448
    invoke-direct {v15, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/composer/ComposerAccessHandler;->getComposerActivityClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    invoke-virtual {v15, v8, v11}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v15, v5, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v15, v12, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 462
    .line 463
    .line 464
    const-string v5, "doc_path"

    .line 465
    .line 466
    iget-object v8, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->M:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v15, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 469
    .line 470
    .line 471
    iget-object v5, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->X:Ljava/lang/String;

    .line 472
    .line 473
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-eqz v5, :cond_11

    .line 478
    .line 479
    :goto_3
    move-object v5, v15

    .line 480
    goto :goto_5

    .line 481
    :cond_11
    const-string/jumbo v5, "setMdeInfo#"

    .line 482
    .line 483
    .line 484
    invoke-static {v6, v5}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    const-string v5, "mde_space_id"

    .line 488
    .line 489
    iget-object v8, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->X:Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v15, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 492
    .line 493
    .line 494
    const-string v5, "mde_group_id"

    .line 495
    .line 496
    iget-object v8, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Z:Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {v15, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 499
    .line 500
    .line 501
    const-string v5, "mde_owner_id"

    .line 502
    .line 503
    iget-object v8, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->a0:Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {v15, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 506
    .line 507
    .line 508
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    iget-object v8, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 513
    .line 514
    invoke-static {v5, v8}, Lnd/j;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-eqz v5, :cond_12

    .line 519
    .line 520
    const/4 v11, 0x1

    .line 521
    goto :goto_4

    .line 522
    :cond_12
    const/4 v11, 0x2

    .line 523
    :goto_4
    const-string v5, "account_type"

    .line 524
    .line 525
    invoke-virtual {v15, v5, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 526
    .line 527
    .line 528
    goto :goto_3

    .line 529
    :goto_5
    instance-of v8, v3, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 530
    .line 531
    iget-boolean v11, v0, Lpq/e;->b:Z

    .line 532
    .line 533
    if-eqz v8, :cond_13

    .line 534
    .line 535
    move-object v1, v3

    .line 536
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 537
    .line 538
    invoke-interface {v1, v5}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->openNoteFromHandoff(Landroid/content/Intent;)Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-eqz v1, :cond_15

    .line 543
    .line 544
    invoke-virtual {v0}, Lpq/e;->a()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->requestSyncHandoffData()V

    .line 552
    .line 553
    .line 554
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/common/handoff/HandoffLaunchManager$Companion$COMPOSER_METADATA_HANDLE_RESULT;->SUCCESS:Lcom/samsung/android/support/senl/nt/app/main/common/handoff/HandoffLaunchManager$Companion$COMPOSER_METADATA_HANDLE_RESULT;

    .line 555
    .line 556
    return-object v0

    .line 557
    :cond_13
    sget-object v8, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$Companion;

    .line 558
    .line 559
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 560
    .line 561
    .line 562
    move-result-object v13

    .line 563
    invoke-virtual {v13, v3, v7}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->hasComposerInSameTask(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 564
    .line 565
    .line 566
    move-result v13

    .line 567
    const-string v14, "handleComposer# exist: "

    .line 568
    .line 569
    invoke-static {v14, v6, v13}, Lcom/samsung/android/sdk/smp/common/database/a;->t(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 570
    .line 571
    .line 572
    if-eqz v13, :cond_15

    .line 573
    .line 574
    invoke-virtual {v0}, Lpq/e;->a()V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v7}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getComposerActivity(Ljava/lang/String;)Landroid/app/Activity;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v0, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 600
    .line 601
    .line 602
    if-eqz v11, :cond_14

    .line 603
    .line 604
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 605
    .line 606
    .line 607
    :cond_14
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->requestSyncHandoffData()V

    .line 612
    .line 613
    .line 614
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/common/handoff/HandoffLaunchManager$Companion$COMPOSER_METADATA_HANDLE_RESULT;->SUCCESS:Lcom/samsung/android/support/senl/nt/app/main/common/handoff/HandoffLaunchManager$Companion$COMPOSER_METADATA_HANDLE_RESULT;

    .line 615
    .line 616
    return-object v0

    .line 617
    :cond_15
    invoke-virtual {v0}, Lpq/e;->c()V

    .line 618
    .line 619
    .line 620
    iget v1, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 621
    .line 622
    if-ne v1, v10, :cond_19

    .line 623
    .line 624
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    if-nez v1, :cond_16

    .line 629
    .line 630
    goto :goto_7

    .line 631
    :cond_16
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    check-cast v1, Lf/p;

    .line 639
    .line 640
    new-instance v2, Lpq/b;

    .line 641
    .line 642
    invoke-direct {v2, v0, v5, v1}, Lpq/b;-><init>(Lpq/e;Landroid/content/Intent;Lf/p;)V

    .line 643
    .line 644
    .line 645
    instance-of v0, v1, Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 646
    .line 647
    if-eqz v0, :cond_17

    .line 648
    .line 649
    const-string v0, "notes_fragment"

    .line 650
    .line 651
    goto :goto_6

    .line 652
    :cond_17
    const-string/jumbo v0, "unknow_fragment"

    .line 653
    .line 654
    .line 655
    :goto_6
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/access/lock/LockAccessHandler;->createLockManager(Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    sput-object v0, Lpq/e;->g:Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;

    .line 660
    .line 661
    :goto_7
    sget-object v0, Lpq/e;->g:Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;

    .line 662
    .line 663
    if-eqz v0, :cond_18

    .line 664
    .line 665
    const/4 v1, 0x0

    .line 666
    filled-new-array {v7}, [Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    const/16 v4, 0x6d

    .line 671
    .line 672
    invoke-interface {v0, v3, v4, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;->verify(Landroid/app/Activity;ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    :cond_18
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/common/handoff/HandoffLaunchManager$Companion$COMPOSER_METADATA_HANDLE_RESULT;->LOCK_REQUESTED:Lcom/samsung/android/support/senl/nt/app/main/common/handoff/HandoffLaunchManager$Companion$COMPOSER_METADATA_HANDLE_RESULT;

    .line 676
    .line 677
    return-object v0

    .line 678
    :cond_19
    invoke-virtual {v3, v5}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 679
    .line 680
    .line 681
    if-eqz v11, :cond_1a

    .line 682
    .line 683
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 684
    .line 685
    .line 686
    :cond_1a
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->requestSyncHandoffData()V

    .line 691
    .line 692
    .line 693
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/common/handoff/HandoffLaunchManager$Companion$COMPOSER_METADATA_HANDLE_RESULT;->SUCCESS:Lcom/samsung/android/support/senl/nt/app/main/common/handoff/HandoffLaunchManager$Companion$COMPOSER_METADATA_HANDLE_RESULT;

    .line 694
    .line 695
    return-object v0

    .line 696
    :cond_1b
    :goto_8
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/common/handoff/HandoffLaunchManager$Companion$COMPOSER_METADATA_HANDLE_RESULT;->FAILED:Lcom/samsung/android/support/senl/nt/app/main/common/handoff/HandoffLaunchManager$Companion$COMPOSER_METADATA_HANDLE_RESULT;

    .line 697
    .line 698
    return-object v0
.end method

.method public final g(Lorg/json/JSONObject;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lpq/e;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_22

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v1}, Lpq/e;->a()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Lf/p;

    .line 27
    .line 28
    const-string v5, "coedit"

    .line 29
    .line 30
    const-string v6, "folder_list"

    .line 31
    .line 32
    const-string v7, "folder_move"

    .line 33
    .line 34
    const-string v8, "gcs_list"

    .line 35
    .line 36
    const-string v9, "gcs_note"

    .line 37
    .line 38
    const-string v10, "old_list"

    .line 39
    .line 40
    const-string v11, "old_note"

    .line 41
    .line 42
    const-string v12, "coedit_space"

    .line 43
    .line 44
    const-string/jumbo v13, "removed actionType: "

    .line 45
    .line 46
    .line 47
    const-string/jumbo v14, "unexpected actionType: "

    .line 48
    .line 49
    .line 50
    const-string v15, "MainHandoffManager"

    .line 51
    .line 52
    const/16 v16, 0x1

    .line 53
    .line 54
    const-string/jumbo v4, "tag_note"

    .line 55
    .line 56
    .line 57
    move-object/from16 v17, v3

    .line 58
    .line 59
    const-string/jumbo v3, "tag_list"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "search"

    .line 63
    .line 64
    .line 65
    move-object/from16 v18, v14

    .line 66
    .line 67
    const-string v14, "Main"

    .line 68
    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    move-object v2, v5

    .line 72
    move-object v5, v7

    .line 73
    move-object/from16 v26, v14

    .line 74
    .line 75
    move-object v14, v15

    .line 76
    const/4 v0, 0x0

    .line 77
    move-object v15, v1

    .line 78
    move-object v7, v6

    .line 79
    move-object/from16 v6, v18

    .line 80
    .line 81
    goto/16 :goto_14

    .line 82
    .line 83
    :cond_1
    sget-object v0, Lpq/f;->e:Lnd/a;

    .line 84
    .line 85
    invoke-virtual {v0}, Lnd/a;->C()Lpq/f;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object/from16 v19, v5

    .line 90
    .line 91
    const-string v5, "activity_type"

    .line 92
    .line 93
    move-object/from16 v20, v1

    .line 94
    .line 95
    const-string v1, "action"

    .line 96
    .line 97
    move-object/from16 v21, v15

    .line 98
    .line 99
    const-string v15, "actionType: "

    .line 100
    .line 101
    move-object/from16 v22, v15

    .line 102
    .line 103
    iget-object v15, v0, Lpq/f;->d:Lqq/b;

    .line 104
    .line 105
    if-nez v15, :cond_2

    .line 106
    .line 107
    new-instance v15, Lqq/b;

    .line 108
    .line 109
    move-object/from16 v23, v13

    .line 110
    .line 111
    const/16 v13, 0x17

    .line 112
    .line 113
    invoke-direct {v15, v13}, Lqq/b;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iput-object v15, v0, Lpq/f;->d:Lqq/b;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    move-object/from16 v23, v13

    .line 120
    .line 121
    :goto_0
    iget-object v0, v0, Lpq/f;->d:Lqq/b;

    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const-string v13, "MainHandoffVersionManager"

    .line 127
    .line 128
    const-string v15, "1.0.0"

    .line 129
    .line 130
    move-object/from16 v24, v6

    .line 131
    .line 132
    const-string/jumbo v6, "version"

    .line 133
    .line 134
    .line 135
    :try_start_0
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    move-object/from16 v25, v7

    .line 146
    .line 147
    :cond_3
    :goto_1
    move-object/from16 v26, v14

    .line 148
    .line 149
    goto/16 :goto_5

    .line 150
    .line 151
    :cond_4
    move-object/from16 v25, v15

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :catch_0
    move-exception v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move-object/from16 v25, v15

    .line 160
    .line 161
    const-string v15, "getVersionState, JSONException, "

    .line 162
    .line 163
    invoke-static {v15, v0, v13}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_2
    const-string/jumbo v0, "revisionOperationForTagListRemovedVersion# do not need to run revisionOperation on actionType: "

    .line 167
    .line 168
    .line 169
    :try_start_1
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v6}, Lqq/b;->J(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    invoke-static/range {v25 .. v25}, Lqq/b;->J(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v15
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    .line 184
    move-object/from16 v25, v7

    .line 185
    .line 186
    const/4 v7, -0x1

    .line 187
    if-eq v6, v7, :cond_3

    .line 188
    .line 189
    if-ne v15, v7, :cond_5

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 193
    .line 194
    const/16 v7, 0x2710

    .line 195
    .line 196
    if-gt v6, v7, :cond_3

    .line 197
    .line 198
    if-gt v7, v15, :cond_3

    .line 199
    .line 200
    :try_start_2
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-static {v6, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v7
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 208
    const-string/jumbo v15, "tags"

    .line 209
    .line 210
    .line 211
    if-eqz v7, :cond_6

    .line 212
    .line 213
    :try_start_3
    invoke-virtual {v2, v5, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    new-instance v0, Lorg/json/JSONArray;

    .line 220
    .line 221
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :catch_1
    move-exception v0

    .line 229
    move-object/from16 v26, v14

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_6
    invoke-static {v6, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_8

    .line 237
    .line 238
    new-instance v0, Lorg/json/JSONArray;

    .line 239
    .line 240
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v6, "tag"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    if-nez v7, :cond_7

    .line 255
    .line 256
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 260
    .line 261
    .line 262
    move-result-object v7
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 263
    move-object/from16 v26, v14

    .line 264
    .line 265
    :try_start_4
    const-string v14, "getDefault(...)"

    .line 266
    .line 267
    invoke-static {v7, v14}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    const-string/jumbo v7, "toLowerCase(...)"

    .line 275
    .line 276
    .line 277
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :catch_2
    move-exception v0

    .line 285
    goto :goto_4

    .line 286
    :cond_7
    move-object/from16 v26, v14

    .line 287
    .line 288
    :goto_3
    invoke-virtual {v2, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_8
    move-object/from16 v26, v14

    .line 293
    .line 294
    new-instance v7, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v13, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const-string/jumbo v6, "revisionOperationForTagListRemovedVersion# "

    .line 315
    .line 316
    .line 317
    invoke-static {v6, v0, v13}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :catch_3
    move-exception v0

    .line 322
    move-object/from16 v25, v7

    .line 323
    .line 324
    move-object/from16 v26, v14

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    const-string v6, "isRevisionOperationForTagListRemovedNeed# JSONException: "

    .line 331
    .line 332
    invoke-static {v6, v0, v13}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :goto_5
    new-instance v6, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;

    .line 336
    .line 337
    invoke-direct {v6}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    :try_start_5
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    const-string/jumbo v5, "sync_on"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    invoke-virtual {v6, v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->setActivityType(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6, v1}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->setActionType(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6, v5}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->setSyncEnabledOnSender(Z)Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;

    .line 362
    .line 363
    .line 364
    if-eqz v1, :cond_9

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 367
    .line 368
    .line 369
    move-result v0
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    .line 370
    const-string/jumbo v5, "space"

    .line 371
    .line 372
    .line 373
    const-string v7, "group"

    .line 374
    .line 375
    sparse-switch v0, :sswitch_data_0

    .line 376
    .line 377
    .line 378
    :cond_9
    :goto_6
    move-object/from16 v2, v19

    .line 379
    .line 380
    move-object/from16 v15, v20

    .line 381
    .line 382
    move-object/from16 v14, v21

    .line 383
    .line 384
    move-object/from16 v13, v23

    .line 385
    .line 386
    move-object/from16 v7, v24

    .line 387
    .line 388
    move-object/from16 v5, v25

    .line 389
    .line 390
    :goto_7
    move-object/from16 v19, v6

    .line 391
    .line 392
    goto/16 :goto_11

    .line 393
    .line 394
    :sswitch_0
    :try_start_6
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_a

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_a
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v6, v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->setGroupId(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->build()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v6, v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->setSpaceId(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->build()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;

    .line 421
    .line 422
    .line 423
    :goto_8
    move-object/from16 v2, v19

    .line 424
    .line 425
    move-object/from16 v15, v20

    .line 426
    .line 427
    move-object/from16 v14, v21

    .line 428
    .line 429
    move-object/from16 v13, v23

    .line 430
    .line 431
    move-object/from16 v7, v24

    .line 432
    .line 433
    move-object/from16 v5, v25

    .line 434
    .line 435
    :goto_9
    move-object/from16 v19, v6

    .line 436
    .line 437
    :goto_a
    move-object/from16 v6, v18

    .line 438
    .line 439
    goto/16 :goto_13

    .line 440
    .line 441
    :catch_4
    move-exception v0

    .line 442
    move-object/from16 v2, v19

    .line 443
    .line 444
    move-object/from16 v15, v20

    .line 445
    .line 446
    move-object/from16 v14, v21

    .line 447
    .line 448
    move-object/from16 v13, v23

    .line 449
    .line 450
    move-object/from16 v7, v24

    .line 451
    .line 452
    move-object/from16 v5, v25

    .line 453
    .line 454
    :goto_b
    move-object/from16 v19, v6

    .line 455
    .line 456
    :goto_c
    move-object/from16 v6, v18

    .line 457
    .line 458
    goto/16 :goto_12

    .line 459
    .line 460
    :sswitch_1
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_b

    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_b
    const-string v0, "category"

    .line 468
    .line 469
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v6, v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->setCategoryUuid(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->build()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;

    .line 478
    .line 479
    .line 480
    goto :goto_8

    .line 481
    :sswitch_2
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-nez v0, :cond_c

    .line 486
    .line 487
    goto :goto_6

    .line 488
    :cond_c
    move-object/from16 v2, v19

    .line 489
    .line 490
    move-object/from16 v15, v20

    .line 491
    .line 492
    move-object/from16 v14, v21

    .line 493
    .line 494
    move-object/from16 v13, v23

    .line 495
    .line 496
    move-object/from16 v7, v24

    .line 497
    .line 498
    move-object/from16 v5, v25

    .line 499
    .line 500
    :goto_d
    move-object/from16 v19, v6

    .line 501
    .line 502
    :cond_d
    move-object/from16 v6, v22

    .line 503
    .line 504
    goto/16 :goto_10

    .line 505
    .line 506
    :sswitch_3
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-nez v0, :cond_e

    .line 511
    .line 512
    goto/16 :goto_6

    .line 513
    .line 514
    :cond_e
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v6, v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->setGroupId(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->build()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v6, v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->setSpaceId(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->build()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;

    .line 534
    .line 535
    .line 536
    goto :goto_8

    .line 537
    :sswitch_4
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v0
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_4

    .line 541
    if-nez v0, :cond_c

    .line 542
    .line 543
    goto/16 :goto_6

    .line 544
    .line 545
    :sswitch_5
    move-object/from16 v5, v25

    .line 546
    .line 547
    :try_start_7
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-nez v0, :cond_f

    .line 552
    .line 553
    move-object/from16 v2, v19

    .line 554
    .line 555
    move-object/from16 v15, v20

    .line 556
    .line 557
    move-object/from16 v14, v21

    .line 558
    .line 559
    move-object/from16 v13, v23

    .line 560
    .line 561
    move-object/from16 v7, v24

    .line 562
    .line 563
    goto/16 :goto_7

    .line 564
    .line 565
    :cond_f
    const-string v0, "folder"

    .line 566
    .line 567
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v6, v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->setFolderUuid(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->build()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_5

    .line 576
    .line 577
    .line 578
    move-object/from16 v2, v19

    .line 579
    .line 580
    move-object/from16 v15, v20

    .line 581
    .line 582
    move-object/from16 v14, v21

    .line 583
    .line 584
    move-object/from16 v13, v23

    .line 585
    .line 586
    move-object/from16 v7, v24

    .line 587
    .line 588
    goto/16 :goto_9

    .line 589
    .line 590
    :catch_5
    move-exception v0

    .line 591
    move-object/from16 v2, v19

    .line 592
    .line 593
    move-object/from16 v15, v20

    .line 594
    .line 595
    move-object/from16 v14, v21

    .line 596
    .line 597
    move-object/from16 v13, v23

    .line 598
    .line 599
    move-object/from16 v7, v24

    .line 600
    .line 601
    goto/16 :goto_b

    .line 602
    .line 603
    :sswitch_6
    move-object/from16 v7, v24

    .line 604
    .line 605
    move-object/from16 v5, v25

    .line 606
    .line 607
    :try_start_8
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-nez v0, :cond_10

    .line 612
    .line 613
    :goto_e
    move-object/from16 v2, v19

    .line 614
    .line 615
    move-object/from16 v15, v20

    .line 616
    .line 617
    move-object/from16 v14, v21

    .line 618
    .line 619
    move-object/from16 v13, v23

    .line 620
    .line 621
    goto/16 :goto_7

    .line 622
    .line 623
    :cond_10
    move-object/from16 v2, v19

    .line 624
    .line 625
    move-object/from16 v15, v20

    .line 626
    .line 627
    move-object/from16 v14, v21

    .line 628
    .line 629
    move-object/from16 v13, v23

    .line 630
    .line 631
    goto/16 :goto_d

    .line 632
    .line 633
    :catch_6
    move-exception v0

    .line 634
    move-object/from16 v2, v19

    .line 635
    .line 636
    move-object/from16 v15, v20

    .line 637
    .line 638
    move-object/from16 v14, v21

    .line 639
    .line 640
    move-object/from16 v13, v23

    .line 641
    .line 642
    goto/16 :goto_b

    .line 643
    .line 644
    :sswitch_7
    move-object/from16 v7, v24

    .line 645
    .line 646
    move-object/from16 v5, v25

    .line 647
    .line 648
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-nez v0, :cond_11

    .line 653
    .line 654
    goto :goto_e

    .line 655
    :cond_11
    invoke-static {v2}, Lpq/f;->c(Lorg/json/JSONObject;)Ljava/util/HashSet;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v6, v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->setSelectedTags(Ljava/util/Set;)Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->build()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_6

    .line 664
    .line 665
    .line 666
    move-object/from16 v2, v19

    .line 667
    .line 668
    move-object/from16 v15, v20

    .line 669
    .line 670
    move-object/from16 v14, v21

    .line 671
    .line 672
    move-object/from16 v13, v23

    .line 673
    .line 674
    goto/16 :goto_9

    .line 675
    .line 676
    :sswitch_8
    move-object/from16 v7, v24

    .line 677
    .line 678
    move-object/from16 v5, v25

    .line 679
    .line 680
    :try_start_9
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v0
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_9

    .line 684
    if-nez v0, :cond_12

    .line 685
    .line 686
    goto :goto_e

    .line 687
    :cond_12
    move-object/from16 v13, v23

    .line 688
    .line 689
    :try_start_a
    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_8

    .line 693
    move-object/from16 v14, v21

    .line 694
    .line 695
    :try_start_b
    invoke-static {v14, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_7

    .line 696
    .line 697
    .line 698
    move-object/from16 v2, v19

    .line 699
    .line 700
    move-object/from16 v15, v20

    .line 701
    .line 702
    goto/16 :goto_9

    .line 703
    .line 704
    :catch_7
    move-exception v0

    .line 705
    :goto_f
    move-object/from16 v2, v19

    .line 706
    .line 707
    move-object/from16 v15, v20

    .line 708
    .line 709
    goto/16 :goto_b

    .line 710
    .line 711
    :catch_8
    move-exception v0

    .line 712
    move-object/from16 v14, v21

    .line 713
    .line 714
    goto :goto_f

    .line 715
    :catch_9
    move-exception v0

    .line 716
    move-object/from16 v14, v21

    .line 717
    .line 718
    move-object/from16 v13, v23

    .line 719
    .line 720
    goto :goto_f

    .line 721
    :sswitch_9
    move-object/from16 v15, v20

    .line 722
    .line 723
    move-object/from16 v14, v21

    .line 724
    .line 725
    move-object/from16 v13, v23

    .line 726
    .line 727
    move-object/from16 v7, v24

    .line 728
    .line 729
    move-object/from16 v5, v25

    .line 730
    .line 731
    :try_start_c
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-nez v0, :cond_13

    .line 736
    .line 737
    move-object/from16 v2, v19

    .line 738
    .line 739
    goto/16 :goto_7

    .line 740
    .line 741
    :cond_13
    invoke-virtual {v2, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v6, v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->setSearchText(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->build()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_a

    .line 750
    .line 751
    .line 752
    move-object/from16 v2, v19

    .line 753
    .line 754
    goto/16 :goto_9

    .line 755
    .line 756
    :catch_a
    move-exception v0

    .line 757
    move-object/from16 v2, v19

    .line 758
    .line 759
    goto/16 :goto_b

    .line 760
    .line 761
    :sswitch_a
    move-object/from16 v2, v19

    .line 762
    .line 763
    move-object/from16 v15, v20

    .line 764
    .line 765
    move-object/from16 v14, v21

    .line 766
    .line 767
    move-object/from16 v13, v23

    .line 768
    .line 769
    move-object/from16 v7, v24

    .line 770
    .line 771
    move-object/from16 v5, v25

    .line 772
    .line 773
    :try_start_d
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v0
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_c

    .line 777
    move-object/from16 v19, v6

    .line 778
    .line 779
    if-nez v0, :cond_d

    .line 780
    .line 781
    goto :goto_11

    .line 782
    :goto_10
    :try_start_e
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-static {v14, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_a

    .line 790
    .line 791
    :catch_b
    move-exception v0

    .line 792
    goto/16 :goto_c

    .line 793
    .line 794
    :catch_c
    move-exception v0

    .line 795
    goto/16 :goto_b

    .line 796
    .line 797
    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_b

    .line 798
    .line 799
    move-object/from16 v6, v18

    .line 800
    .line 801
    :try_start_f
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-static {v14, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_d

    .line 812
    .line 813
    .line 814
    goto :goto_13

    .line 815
    :catch_d
    move-exception v0

    .line 816
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    const-string v1, "getHandoffData#JSONException# "

    .line 821
    .line 822
    invoke-static {v1, v0, v14}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    :goto_13
    invoke-virtual/range {v19 .. v19}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->build()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lpq/e;->c()V

    .line 830
    .line 831
    .line 832
    if-eqz v0, :cond_2d

    .line 833
    .line 834
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$Companion;

    .line 835
    .line 836
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    move-object/from16 v18, v6

    .line 841
    .line 842
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->getActivityType()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v6

    .line 846
    invoke-virtual {v1, v6}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->isMainData(Ljava/lang/String;)Z

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    if-eqz v1, :cond_2d

    .line 851
    .line 852
    sget-object v1, Lpq/f;->e:Lnd/a;

    .line 853
    .line 854
    invoke-virtual {v1}, Lnd/a;->C()Lpq/f;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->getActionType()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 865
    .line 866
    .line 867
    move-result v6

    .line 868
    const/16 v19, 0x0

    .line 869
    .line 870
    sparse-switch v6, :sswitch_data_1

    .line 871
    .line 872
    .line 873
    :goto_15
    move-object/from16 v2, v18

    .line 874
    .line 875
    move-object/from16 v6, v26

    .line 876
    .line 877
    goto/16 :goto_1c

    .line 878
    .line 879
    :sswitch_b
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v3

    .line 883
    if-nez v3, :cond_14

    .line 884
    .line 885
    goto :goto_15

    .line 886
    :cond_14
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->getSpaceId()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->r(Landroid/content/Context;)Z

    .line 895
    .line 896
    .line 897
    move-result v3

    .line 898
    if-nez v3, :cond_15

    .line 899
    .line 900
    goto :goto_16

    .line 901
    :cond_15
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    invoke-virtual {v3, v1}, Lld/l;->v(Ljava/lang/String;)Z

    .line 906
    .line 907
    .line 908
    move-result v19

    .line 909
    :goto_16
    if-eqz v19, :cond_16

    .line 910
    .line 911
    goto/16 :goto_1e

    .line 912
    .line 913
    :cond_16
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->r(Landroid/content/Context;)Z

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    if-eqz v1, :cond_17

    .line 922
    .line 923
    move-object/from16 v6, v26

    .line 924
    .line 925
    invoke-virtual {v0, v6}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->setActivityType(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->setActionType(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    goto/16 :goto_1e

    .line 932
    .line 933
    :cond_17
    invoke-static {v0}, Lpq/f;->h(Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;)V

    .line 934
    .line 935
    .line 936
    goto/16 :goto_1e

    .line 937
    .line 938
    :sswitch_c
    move-object/from16 v6, v26

    .line 939
    .line 940
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    if-nez v2, :cond_18

    .line 945
    .line 946
    :goto_17
    move-object/from16 v2, v18

    .line 947
    .line 948
    goto/16 :goto_1c

    .line 949
    .line 950
    :cond_18
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->getActionType()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->getCategoryUuid()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    invoke-static {v1, v2}, Lpq/f;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    if-eqz v1, :cond_19

    .line 963
    .line 964
    goto/16 :goto_1e

    .line 965
    .line 966
    :cond_19
    invoke-static {}, Lpq/f;->d()Z

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    if-eqz v1, :cond_1a

    .line 971
    .line 972
    invoke-virtual {v0, v6}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->setActivityType(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v0, v10}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->setActionType(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    goto/16 :goto_1e

    .line 979
    .line 980
    :cond_1a
    invoke-static {v0}, Lpq/f;->h(Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;)V

    .line 981
    .line 982
    .line 983
    goto/16 :goto_1e

    .line 984
    .line 985
    :sswitch_d
    move-object/from16 v6, v26

    .line 986
    .line 987
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    if-nez v2, :cond_1b

    .line 992
    .line 993
    :goto_18
    goto :goto_17

    .line 994
    :cond_1b
    invoke-static {}, Lpq/f;->d()Z

    .line 995
    .line 996
    .line 997
    move-result v1

    .line 998
    if-eqz v1, :cond_1c

    .line 999
    .line 1000
    goto/16 :goto_1e

    .line 1001
    .line 1002
    :cond_1c
    invoke-static {v0}, Lpq/f;->h(Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;)V

    .line 1003
    .line 1004
    .line 1005
    goto/16 :goto_1e

    .line 1006
    .line 1007
    :sswitch_e
    move-object/from16 v6, v26

    .line 1008
    .line 1009
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    if-nez v2, :cond_1d

    .line 1014
    .line 1015
    goto :goto_18

    .line 1016
    :cond_1d
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->getFolderUuid()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->getSpaceId()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->h()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v3

    .line 1028
    if-nez v3, :cond_1e

    .line 1029
    .line 1030
    goto :goto_19

    .line 1031
    :cond_1e
    invoke-static {}, Lld/q;->p()Lld/q;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    invoke-virtual {v3, v2}, Lld/p;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    if-eqz v2, :cond_1f

    .line 1040
    .line 1041
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v1

    .line 1045
    if-eqz v1, :cond_1f

    .line 1046
    .line 1047
    move/from16 v4, v16

    .line 1048
    .line 1049
    goto :goto_1a

    .line 1050
    :cond_1f
    :goto_19
    move/from16 v4, v19

    .line 1051
    .line 1052
    :goto_1a
    if-eqz v4, :cond_20

    .line 1053
    .line 1054
    goto/16 :goto_1e

    .line 1055
    .line 1056
    :cond_20
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->h()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v1

    .line 1060
    if-eqz v1, :cond_21

    .line 1061
    .line 1062
    invoke-virtual {v0, v6}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->setActivityType(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v0, v8}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->setActionType(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    goto/16 :goto_1e

    .line 1069
    .line 1070
    :cond_21
    invoke-static {v0}, Lpq/f;->h(Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;)V

    .line 1071
    .line 1072
    .line 1073
    goto/16 :goto_1e

    .line 1074
    .line 1075
    :sswitch_f
    move-object/from16 v6, v26

    .line 1076
    .line 1077
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    if-nez v2, :cond_22

    .line 1082
    .line 1083
    goto/16 :goto_17

    .line 1084
    .line 1085
    :cond_22
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->h()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v1

    .line 1089
    if-eqz v1, :cond_23

    .line 1090
    .line 1091
    goto/16 :goto_1e

    .line 1092
    .line 1093
    :cond_23
    invoke-static {v0}, Lpq/f;->h(Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;)V

    .line 1094
    .line 1095
    .line 1096
    goto/16 :goto_1e

    .line 1097
    .line 1098
    :sswitch_10
    move-object/from16 v6, v26

    .line 1099
    .line 1100
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v2

    .line 1104
    if-nez v2, :cond_24

    .line 1105
    .line 1106
    goto :goto_18

    .line 1107
    :cond_24
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->getFolderUuid()Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    invoke-static {v1}, Lpq/f;->a(Ljava/lang/String;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v1

    .line 1115
    if-eqz v1, :cond_25

    .line 1116
    .line 1117
    goto/16 :goto_1e

    .line 1118
    .line 1119
    :cond_25
    sget-object v1, Lho/b;->a:Ljava/lang/String;

    .line 1120
    .line 1121
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->setFolderUuid(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    goto/16 :goto_1e

    .line 1125
    .line 1126
    :sswitch_11
    move-object/from16 v6, v26

    .line 1127
    .line 1128
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    if-nez v2, :cond_2c

    .line 1133
    .line 1134
    goto/16 :goto_17

    .line 1135
    .line 1136
    :sswitch_12
    move-object/from16 v6, v26

    .line 1137
    .line 1138
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v2

    .line 1142
    if-nez v2, :cond_26

    .line 1143
    .line 1144
    goto/16 :goto_18

    .line 1145
    .line 1146
    :cond_26
    sget-object v1, Lnq/c;->c:Lcg/a;

    .line 1147
    .line 1148
    invoke-virtual {v1}, Lcg/a;->i()Lnq/c;

    .line 1149
    .line 1150
    .line 1151
    invoke-static {}, Lnq/c;->d()Ljava/util/ArrayList;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    if-eqz v1, :cond_27

    .line 1156
    .line 1157
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v1

    .line 1161
    if-nez v1, :cond_27

    .line 1162
    .line 1163
    move/from16 v4, v16

    .line 1164
    .line 1165
    goto :goto_1b

    .line 1166
    :cond_27
    move/from16 v4, v19

    .line 1167
    .line 1168
    :goto_1b
    if-eqz v4, :cond_28

    .line 1169
    .line 1170
    goto :goto_1e

    .line 1171
    :cond_28
    invoke-static {v0}, Lpq/f;->h(Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;)V

    .line 1172
    .line 1173
    .line 1174
    goto :goto_1e

    .line 1175
    :sswitch_13
    move-object/from16 v6, v26

    .line 1176
    .line 1177
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v0

    .line 1181
    if-nez v0, :cond_29

    .line 1182
    .line 1183
    goto/16 :goto_17

    .line 1184
    .line 1185
    :cond_29
    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-static {v14, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_1d

    .line 1193
    :sswitch_14
    move-object/from16 v6, v26

    .line 1194
    .line 1195
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v2

    .line 1199
    if-nez v2, :cond_2c

    .line 1200
    .line 1201
    goto/16 :goto_18

    .line 1202
    .line 1203
    :sswitch_15
    move-object/from16 v6, v26

    .line 1204
    .line 1205
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v2

    .line 1209
    if-nez v2, :cond_2a

    .line 1210
    .line 1211
    goto/16 :goto_17

    .line 1212
    .line 1213
    :goto_1c
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    invoke-static {v14, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    :goto_1d
    const/4 v1, 0x0

    .line 1221
    move-object/from16 v2, p0

    .line 1222
    .line 1223
    goto :goto_20

    .line 1224
    :cond_2a
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->r(Landroid/content/Context;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    if-eqz v1, :cond_2b

    .line 1233
    .line 1234
    goto :goto_1e

    .line 1235
    :cond_2b
    invoke-static {v0}, Lpq/f;->h(Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;)V

    .line 1236
    .line 1237
    .line 1238
    :cond_2c
    :goto_1e
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->getActivityType()Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    move-object/from16 v2, p0

    .line 1243
    .line 1244
    invoke-virtual {v2, v1, v0}, Lpq/e;->d(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;)Landroid/content/Intent;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    :goto_1f
    move-object/from16 v1, v17

    .line 1249
    .line 1250
    goto :goto_21

    .line 1251
    :cond_2d
    move-object/from16 v2, p0

    .line 1252
    .line 1253
    move-object/from16 v6, v26

    .line 1254
    .line 1255
    const/4 v1, 0x0

    .line 1256
    :goto_20
    invoke-virtual {v2, v6, v1}, Lpq/e;->d(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;)Landroid/content/Intent;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    goto :goto_1f

    .line 1261
    :goto_21
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1262
    .line 1263
    .line 1264
    iget-boolean v0, v2, Lpq/e;->b:Z

    .line 1265
    .line 1266
    if-eqz v0, :cond_2e

    .line 1267
    .line 1268
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 1269
    .line 1270
    .line 1271
    :cond_2e
    :goto_22
    return-void

    .line 1272
    nop

    .line 1273
    :sswitch_data_0
    .sparse-switch
        -0x50c49b8a -> :sswitch_a
        -0x36059a58 -> :sswitch_9
        -0x2d8aa5dd -> :sswitch_8
        -0x2d89a689 -> :sswitch_7
        0x696e1cf -> :sswitch_6
        0x6976d02 -> :sswitch_5
        0xa4cb0c6 -> :sswitch_4
        0xa4db01a -> :sswitch_3
        0xbd57bb6 -> :sswitch_2
        0xbd67b0a -> :sswitch_1
        0x10e507fd -> :sswitch_0
    .end sparse-switch

    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    :sswitch_data_1
    .sparse-switch
        -0x50c49b8a -> :sswitch_15
        -0x36059a58 -> :sswitch_14
        -0x2d8aa5dd -> :sswitch_13
        -0x2d89a689 -> :sswitch_12
        0x696e1cf -> :sswitch_11
        0x6976d02 -> :sswitch_10
        0xa4cb0c6 -> :sswitch_f
        0xa4db01a -> :sswitch_e
        0xbd57bb6 -> :sswitch_d
        0xbd67b0a -> :sswitch_c
        0x10e507fd -> :sswitch_b
    .end sparse-switch
.end method

.method public final h()V
    .locals 6

    .line 1
    sget-object v0, Lpq/e;->j:Lf60/i1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    const-string v0, "hideSyncDialog# "

    .line 7
    .line 8
    const-string v2, "HandoffLaunchManager"

    .line 9
    .line 10
    invoke-static {v2, v0}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lpq/e;->i:Lorg/json/JSONObject;

    .line 14
    .line 15
    iget-object v3, p0, Lpq/e;->a:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lf/p;

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    new-instance v4, Lnf0/f;

    .line 33
    .line 34
    invoke-direct {v4}, Lnf0/f;-><init>()V

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    :try_start_0
    const-string/jumbo v5, "sdoc_uuid"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    move-object v0, v1

    .line 50
    :goto_0
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    invoke-virtual {v4, v0}, Lnf0/f;->i(Ljava/lang/String;)Landroidx/room/t;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p0}, Landroidx/lifecycle/r0;->i(Landroidx/lifecycle/x0;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :goto_1
    const-string v0, "hideSyncDialog# JSON Err"

    .line 68
    .line 69
    sget-object v4, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 70
    .line 71
    invoke-virtual {v4, v2, v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_2
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lf/p;

    .line 79
    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    move-object p0, v1

    .line 88
    :goto_3
    if-eqz p0, :cond_4

    .line 89
    .line 90
    sget-object v0, Lf60/i1;->c:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    new-instance v2, Landroidx/fragment/app/a;

    .line 99
    .line 100
    invoke-direct {v2, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/j0;)Landroidx/fragment/app/a;

    .line 104
    .line 105
    .line 106
    const/4 p0, 0x1

    .line 107
    invoke-virtual {v2, p0, p0}, Landroidx/fragment/app/a;->i(ZZ)I

    .line 108
    .line 109
    .line 110
    :cond_4
    sput-object v1, Lpq/e;->j:Lf60/i1;

    .line 111
    .line 112
    return-void
.end method
