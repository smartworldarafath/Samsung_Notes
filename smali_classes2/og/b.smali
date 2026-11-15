.class public final Log/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthorizationListener;
.implements Lcu/a;
.implements Lre/c;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;
.implements Lcom/samsung/android/sdk/vexkit/scanner/VexDocumentScanListener;
.implements Lbp/a;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Log/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Log/b;->a:I

    iput-object p1, p0, Log/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B(Lcom/samsung/android/app/notes/sync/importing/services/ImportService;)V
    .locals 0

    .line 1
    iget-object p0, p0, Log/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/app/notes/sync/importing/core/types/AbstractImportType;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/samsung/android/app/notes/sync/importing/services/ImportService;->b:Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;->startImportByType(Lcom/samsung/android/app/notes/sync/importing/core/types/AbstractImportType;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget-object p0, p0, Log/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->d:Leh/d;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    new-instance p2, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string p4, "sdoc_old_uuid"

    .line 19
    .line 20
    invoke-virtual {p2, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string p1, "doc_path"

    .line 24
    .line 25
    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/composer/ComposerAccessHandler;->getComposerActivityClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const-class p1, Lcom/samsung/android/support/senl/nt/composer/main/oldcomposer/OldComposerActivity;

    .line 42
    .line 43
    invoke-virtual {p2, p0, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string p1, "android.intent.action.VIEW"

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->forceHideSoftInput(Landroid/content/Context;)Z

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x4

    .line 62
    invoke-virtual {p0, p2, p1}, Landroidx/activity/p;->startActivityForResult(Landroid/content/Intent;I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->N()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    const/4 p4, 0x0

    .line 74
    const-string v2, "from_home_shortcut"

    .line 75
    .line 76
    invoke-virtual {p3, v2, p4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_3

    .line 81
    .line 82
    sget-object p3, Lcom/samsung/android/support/senl/nt/app/common/util/h;->a:Ljava/util/concurrent/ExecutorService;

    .line 83
    .line 84
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-nez p3, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    sget-object p4, Lcom/samsung/android/support/senl/nt/app/common/util/h;->a:Ljava/util/concurrent/ExecutorService;

    .line 96
    .line 97
    new-instance v3, Landroidx/fragment/app/c;

    .line 98
    .line 99
    const/4 v4, 0x7

    .line 100
    invoke-direct {v3, p3, v4, p1, p2}, Landroidx/fragment/app/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    new-instance p1, Landroid/content/Intent;

    .line 107
    .line 108
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {p0, p2, p1, v1}, Leh/d;->y(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Z)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p2}, Lhg/g;->t()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const-string p3, "lock_account_guid"

    .line 126
    .line 127
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->O(Landroid/content/Intent;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    invoke-virtual {p0, p2, v1}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->P(Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object p0, p0, Log/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 4
    .line 5
    const-string v0, "onTaskCanceled()"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->E(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c()Lmp/a;
    .locals 0

    .line 1
    iget-object p0, p0, Log/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->b:Lpw/a;

    .line 6
    .line 7
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Log/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lae/p;

    .line 4
    .line 5
    iget-object p0, p0, Lae/p;->f:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Log/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lae/p;

    .line 4
    .line 5
    iget-boolean p0, p0, Lae/p;->h:Z

    .line 6
    .line 7
    return p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Log/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lae/p;

    .line 4
    .line 5
    iget-object p0, p0, Lae/p;->g:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public g()Lae/p;
    .locals 0

    .line 1
    iget-object p0, p0, Log/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lae/p;

    .line 4
    .line 5
    return-object p0
.end method

.method public h()Z
    .locals 2

    .line 1
    iget-object p0, p0, Log/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbb/c;

    .line 4
    .line 5
    iget-object p0, p0, Lbb/c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "samsung_errorlog_agree"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v0, 0x1

    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    return v1
.end method

.method public i(Ljava/lang/String;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Log/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkq/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkq/c;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "Ai$LVM$Operator"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string p0, "onFailed, ignore, already released"

    .line 15
    .line 16
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    iget-object v1, v0, Lkq/c;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljm/f;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v4, "message"

    .line 28
    .line 29
    invoke-static {p1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lim/h;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string v5, ":1"

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    const-string v4, "AUTH_ERROR"

    .line 46
    .line 47
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    const-string v4, "AUTH_SA_ERROR"

    .line 54
    .line 55
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    :cond_1
    iget v4, v1, Ljm/f;->f:I

    .line 62
    .line 63
    add-int/2addr v4, v6

    .line 64
    iput v4, v1, Ljm/f;->f:I

    .line 65
    .line 66
    if-gt v4, v6, :cond_2

    .line 67
    .line 68
    new-instance v0, Landroid/os/Handler;

    .line 69
    .line 70
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lsm/e;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-direct {v1, p0, v4}, Lsm/e;-><init>(Log/b;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    new-instance p0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v0, "onFailed#couldTokenRetry : retry - "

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
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return v3

    .line 107
    :cond_2
    iget-object v1, v0, Lkq/c;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Ljm/f;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const-string v4, "REMOTE_SERVER_ERROR"

    .line 115
    .line 116
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_3

    .line 121
    .line 122
    const-string v4, "INTERNAL_SERVER_ERROR"

    .line 123
    .line 124
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_4

    .line 129
    .line 130
    :cond_3
    iget v4, v1, Ljm/f;->f:I

    .line 131
    .line 132
    add-int/2addr v4, v6

    .line 133
    iput v4, v1, Ljm/f;->f:I

    .line 134
    .line 135
    if-gt v4, v6, :cond_4

    .line 136
    .line 137
    new-instance v0, Landroid/os/Handler;

    .line 138
    .line 139
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Lsm/e;

    .line 147
    .line 148
    const/4 v4, 0x1

    .line 149
    invoke-direct {v1, p0, v4}, Lsm/e;-><init>(Log/b;I)V

    .line 150
    .line 151
    .line 152
    const-wide/16 v6, 0x64

    .line 153
    .line 154
    invoke-virtual {v0, v1, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 155
    .line 156
    .line 157
    new-instance p0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v0, "onFailed#couldRetry : retry - "

    .line 160
    .line 161
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return v3

    .line 178
    :cond_4
    iget-object p0, v0, Lkq/c;->d:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lp6/a;

    .line 181
    .line 182
    if-nez p0, :cond_5

    .line 183
    .line 184
    return v3

    .line 185
    :cond_5
    invoke-virtual {p0, p1}, Lp6/a;->u(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return v6
.end method

.method public onCompleted(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "startDocumentScan#onCompleted#"

    .line 7
    .line 8
    const-string v1, "TransparentVexScanActivity"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Log/b;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/TransparentVexScanActivity;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/TransparentVexScanActivity;->b:Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, "filePath"

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public bridge synthetic onError(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Log/b;->a:I

    packed-switch p0, :pswitch_data_0

    .line 6
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h3;

    return-void

    .line 7
    :pswitch_0
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public onError(Ljava/lang/String;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-string v0, "startDocumentScan#onError# "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "TransparentVexScanActivity"

    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Log/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/TransparentVexScanActivity;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Cloud authorization failed: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SyncServerNoteInfoHelper"

    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p0, p0, Log/b;->b:Ljava/lang/Object;

    check-cast p0, Log/c;

    iget-object p0, p0, Log/c;->a:Ltw/a;

    const/16 p1, 0x7a

    invoke-virtual {p0, p1}, Ltw/a;->onFailed(I)V

    return-void
.end method

.method public onPaletteClicked(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Log/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzo/d0;

    .line 4
    .line 5
    iget-object p1, p0, Lzo/d0;->d:Lbp/d;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0, p2}, Lbp/d;->c(II)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lbp/c;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 22
    .line 23
    array-length v0, p1

    .line 24
    if-le v0, p2, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lzo/d0;->b:Lvo/a;

    .line 27
    .line 28
    iget-object p0, p0, Lvo/a;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/richtext/setting/RemoteRtSettingPresenter;

    .line 29
    .line 30
    aget p1, p1, p2

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/richtext/setting/RemoteRtSettingPresenter;->setTextBgColor(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onReceived(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p0, p0, Log/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Log/c;

    .line 4
    .line 5
    iget-object v0, p0, Log/c;->a:Ltw/a;

    .line 6
    .line 7
    iget-object v1, v0, Ltw/a;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/16 p0, 0x7a

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ltw/a;->onFailed(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :try_start_0
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 31
    .line 32
    const-string v2, "ServerNoteInfoTaskThread"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Log/c;->c:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v2, Lht/c;

    .line 40
    .line 41
    const/16 v3, 0x15

    .line 42
    .line 43
    invoke-direct {v2, v0, v3, p1, p0}, Lht/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    const/16 p0, 0xc9

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ltw/a;->onFailed(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Log/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h3;

    .line 7
    .line 8
    iget-object p0, p0, Log/b;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ln30/e;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-string p1, "Lock"

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const-string v1, "OptionMenuLock"

    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "lock done"

    .line 23
    .line 24
    check-cast p0, Lp20/b;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lp20/b;->c(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m0;

    .line 31
    .line 32
    iget-object p0, p0, Log/b;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lt20/f0;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m0;->a:Ljava/util/Locale;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    if-nez v0, :cond_2

    .line 43
    .line 44
    sget-object p0, Lt20/f0;->e:Ljava/lang/String;

    .line 45
    .line 46
    const-string p1, "ai suggestion identifiedLocale is null "

    .line 47
    .line 48
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v2, Lt20/f0;->e:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m0;->a:Ljava/util/Locale;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v5, "ai suggestion from "

    .line 71
    .line 72
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v3, " to "

    .line 79
    .line 80
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const-string v2, "8434"

    .line 105
    .line 106
    const-string v3, "401"

    .line 107
    .line 108
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v2, "8436"

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v3, v2, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string p1, "8435"

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v3, p1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lt20/f0;->d:Ld60/d;

    .line 130
    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v2, Lt20/f;

    .line 138
    .line 139
    const/4 v3, 0x6

    .line 140
    invoke-direct {v2, p0, v1, v3}, Lt20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    const/4 p0, 0x1

    .line 144
    invoke-virtual {p1, p0, v0, v2}, Ld60/d;->b(ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_1
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
