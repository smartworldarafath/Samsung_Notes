.class public Lcom/samsung/android/app/notes/handoff/HandoffActivity;
.super Lf/p;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lpq/e;

.field public b:Lgc/e;

.field public final c:Lgc/a;

.field public final d:Lgc/a;

.field public final f:Lgc/a;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lf/p;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpq/e;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v1, v2, v3}, Lpq/e;-><init>(Ljava/lang/ref/WeakReference;ZLa7/c0;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/app/notes/handoff/HandoffActivity;->a:Lpq/e;

    .line 17
    .line 18
    new-instance v0, Lgc/e;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lgc/e;-><init>(Lcom/samsung/android/app/notes/handoff/HandoffActivity;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/samsung/android/app/notes/handoff/HandoffActivity;->b:Lgc/e;

    .line 24
    .line 25
    new-instance v0, Lgc/a;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, v1}, Lgc/a;-><init>(Lcom/samsung/android/app/notes/handoff/HandoffActivity;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/samsung/android/app/notes/handoff/HandoffActivity;->c:Lgc/a;

    .line 32
    .line 33
    new-instance v0, Lgc/a;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, p0, v1}, Lgc/a;-><init>(Lcom/samsung/android/app/notes/handoff/HandoffActivity;I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/samsung/android/app/notes/handoff/HandoffActivity;->d:Lgc/a;

    .line 40
    .line 41
    new-instance v0, Lgc/a;

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-direct {v0, p0, v1}, Lgc/a;-><init>(Lcom/samsung/android/app/notes/handoff/HandoffActivity;I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/samsung/android/app/notes/handoff/HandoffActivity;->f:Lgc/a;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final A(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgc/b;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->updateHandoffInfo(Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$UpdateHandoffInfoCallback;)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string v0, "handoff"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lcom/samsung/android/app/notes/handoff/HandoffActivity;->b:Lgc/e;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lgc/e;->a:Z

    .line 28
    .line 29
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->requestSyncHandoffData()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/o0;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/app/notes/handoff/HandoffActivity;->a:Lpq/e;

    .line 5
    .line 6
    iget-object p0, p0, Lpq/e;->a:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lpq/e;->g:Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lf/p;

    .line 24
    .line 25
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManager;->onActivityResult(Lf/p;IILandroid/content/Intent;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/o0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d0400

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lf/p;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->isHandoffSupported()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/samsung/android/app/notes/handoff/HandoffActivity;->a:Lpq/e;

    .line 19
    .line 20
    const-string v2, "HandoffActivity"

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const-string p1, "onCreate# handoff is not supported"

    .line 25
    .line 26
    invoke-static {v2, p1}, Lzx/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->isUPSM(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const p1, 0x7f1305f3

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {p0, p1, v0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->show(Landroid/content/Context;IIZ)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->isHandoffFixedStateEnabled()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    invoke-virtual {v1, p0}, Lpq/e;->g(Lorg/json/JSONObject;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    const-string v0, "onCreate# "

    .line 66
    .line 67
    invoke-static {v2, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v3, p0, Lcom/samsung/android/app/notes/handoff/HandoffActivity;->b:Lgc/e;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->registerContentObserver(Landroid/database/ContentObserver;)V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    const-string v0, "KEY_NOTE_META_DATA"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    const-string v1, "onCreate# restore waiting sync"

    .line 90
    .line 91
    invoke-static {v2, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lcom/samsung/android/app/notes/handoff/HandoffActivity;->b:Lgc/e;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p0, p0, Lgc/e;->c:Lcom/samsung/android/app/notes/handoff/HandoffActivity;

    .line 101
    .line 102
    iget-object p0, p0, Lcom/samsung/android/app/notes/handoff/HandoffActivity;->a:Lpq/e;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object v0, p0, Lpq/e;->a:Ljava/lang/ref/WeakReference;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lf/p;

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    new-instance v1, Lht/c;

    .line 129
    .line 130
    const/16 v2, 0x1c

    .line 131
    .line 132
    invoke-direct {v1, p1, v2, p0, v0}, Lht/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_0
    return-void

    .line 139
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/handoff/HandoffActivity;->A(Landroid/content/Intent;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/samsung/android/app/notes/handoff/HandoffActivity;->c:Lgc/a;

    .line 147
    .line 148
    iput-object p1, v1, Lpq/e;->d:Ljava/lang/Runnable;

    .line 149
    .line 150
    iget-object p1, p0, Lcom/samsung/android/app/notes/handoff/HandoffActivity;->d:Lgc/a;

    .line 151
    .line 152
    iput-object p1, v1, Lpq/e;->e:Ljava/lang/Runnable;

    .line 153
    .line 154
    iget-object p0, p0, Lcom/samsung/android/app/notes/handoff/HandoffActivity;->f:Lgc/a;

    .line 155
    .line 156
    iput-object p0, v1, Lpq/e;->f:Ljava/lang/Runnable;

    .line 157
    .line 158
    invoke-virtual {v1}, Lpq/e;->e()V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    const-string v0, "HandoffActivity"

    .line 2
    .line 3
    const-string v1, "onDestroy# "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/samsung/android/app/notes/handoff/HandoffActivity;->b:Lgc/e;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/samsung/android/app/notes/handoff/HandoffActivity;->b:Lgc/e;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/samsung/android/app/notes/handoff/HandoffActivity;->a:Lpq/e;

    .line 21
    .line 22
    invoke-virtual {v0}, Lpq/e;->a()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lpq/e;->h()V

    .line 26
    .line 27
    .line 28
    invoke-super {p0}, Lf/p;->onDestroy()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/p;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/app/notes/handoff/HandoffActivity;->a:Lpq/e;

    .line 5
    .line 6
    invoke-virtual {v0}, Lpq/e;->e()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lpq/e;->h()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/handoff/HandoffActivity;->A(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/o0;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/app/notes/handoff/HandoffActivity;->a:Lpq/e;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p2, 0x270f

    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    :try_start_0
    sget-object p1, Lpq/e;->i:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lpq/e;->f(Lorg/json/JSONObject;)Lcom/samsung/android/support/senl/nt/app/main/common/handoff/HandoffLaunchManager$Companion$COMPOSER_METADATA_HANDLE_RESULT;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string p2, "onRequestPermissionsResult# "

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "HandoffLaunchManager"

    .line 39
    .line 40
    invoke-static {p1, p0}, Lzx/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/handoff/HandoffActivity;->a:Lpq/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lpq/e;->i:Lorg/json/JSONObject;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v1, "KEY_NOTE_META_DATA"

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-super {p0, p1}, Landroidx/activity/p;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
