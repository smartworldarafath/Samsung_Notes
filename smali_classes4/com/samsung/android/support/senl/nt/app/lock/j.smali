.class public final Lcom/samsung/android/support/senl/nt/app/lock/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public a:Landroid/os/Handler;

.field public final b:Lcom/samsung/android/support/senl/nt/app/lock/g;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Z

.field public i:Lb6/b;

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ScreenLockManager"

    .line 2
    .line 3
    const-string v1, "LockLog$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/samsung/android/support/senl/nt/app/lock/j;->q:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/lock/g;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/app/lock/g;-><init>(Lcom/samsung/android/support/senl/nt/app/lock/j;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/j;->b:Lcom/samsung/android/support/senl/nt/app/lock/g;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/j;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    const-string v0, "bundle_key_stopped_time"

    .line 19
    .line 20
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/j;->d:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "bundle_key_is_go_to_background"

    .line 23
    .line 24
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/j;->f:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Landroid/app/Activity;Z)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->coverComposerScreen(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static b(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/samsung/android/support/senl/nt/platform/common/method/ScreenLockable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    check-cast p0, Lcom/samsung/android/support/senl/nt/platform/common/method/ScreenLockable;

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/platform/common/method/ScreenLockable;->getLockType()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :goto_0
    const/4 v0, 0x5

    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLockedSdocType(I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    return v1

    .line 25
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public static i(Landroid/app/Activity;Z)V
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/lock/j;->q:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "setVisibleComposer# "

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/samsung/android/sdk/smp/common/database/a;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->setVisibleComposer(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 12

    .line 1
    instance-of v0, p1, Lcom/samsung/android/support/senl/nt/platform/common/method/ScreenLockable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/lock/j;->b(Landroid/app/Activity;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/app/lock/f;->a(Landroid/app/Activity;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "onSecureComponentCreated, locked "

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lcom/samsung/android/support/senl/nt/app/lock/j;->q:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/lock/j;->c:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/lock/h;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/lock/h;

    .line 59
    .line 60
    invoke-direct {v1, p1}, Lcom/samsung/android/support/senl/nt/app/lock/h;-><init>(Landroid/app/Activity;)V

    .line 61
    .line 62
    .line 63
    sget-object v4, Lcom/samsung/android/support/senl/nt/app/lock/ScreenLockManager$LifeCycleState;->CREATE:Lcom/samsung/android/support/senl/nt/app/lock/ScreenLockManager$LifeCycleState;

    .line 64
    .line 65
    invoke-virtual {v1, v4}, Lcom/samsung/android/support/senl/nt/app/lock/h;->a(Lcom/samsung/android/support/senl/nt/app/lock/ScreenLockManager$LifeCycleState;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string v4, "onSecureComponentCreated, create new state"

    .line 80
    .line 81
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/app/lock/h;->d:Lcom/samsung/android/support/senl/nt/app/lock/ScreenLockManager$LifeCycleState;

    .line 86
    .line 87
    sget-object v5, Lcom/samsung/android/support/senl/nt/app/lock/ScreenLockManager$LifeCycleState;->CREATE:Lcom/samsung/android/support/senl/nt/app/lock/ScreenLockManager$LifeCycleState;

    .line 88
    .line 89
    if-ne v4, v5, :cond_3

    .line 90
    .line 91
    :goto_0
    return-void

    .line 92
    :cond_3
    invoke-virtual {v1, v5}, Lcom/samsung/android/support/senl/nt/app/lock/h;->a(Lcom/samsung/android/support/senl/nt/app/lock/ScreenLockManager$LifeCycleState;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    new-instance v4, Landroid/content/IntentFilter;

    .line 96
    .line 97
    const-string v5, "android.intent.action.SCREEN_OFF"

    .line 98
    .line 99
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/lock/j;->b:Lcom/samsung/android/support/senl/nt/app/lock/g;

    .line 103
    .line 104
    invoke-virtual {p1, v5, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    if-eqz p2, :cond_4

    .line 108
    .line 109
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/lock/j;->d:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-ne v5, v0, :cond_4

    .line 116
    .line 117
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    iget-wide v6, v1, Lcom/samsung/android/support/senl/nt/app/lock/h;->c:J

    .line 122
    .line 123
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 124
    .line 125
    .line 126
    move-result-wide v8

    .line 127
    const-wide/16 v10, 0xbb8

    .line 128
    .line 129
    sub-long/2addr v8, v10

    .line 130
    cmp-long p2, v6, v8

    .line 131
    .line 132
    if-gez p2, :cond_4

    .line 133
    .line 134
    cmp-long p2, v4, v8

    .line 135
    .line 136
    if-gez p2, :cond_4

    .line 137
    .line 138
    sub-long/2addr v8, v4

    .line 139
    new-instance p2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v4, "onSecureComponentCreated, try lock : "

    .line 142
    .line 143
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-static {v2, p2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iput-boolean v0, v1, Lcom/samsung/android/support/senl/nt/app/lock/h;->b:Z

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v3, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/lock/j;->h()V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final d(Landroid/app/Activity;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/samsung/android/support/senl/nt/platform/common/method/ScreenLockable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/lock/j;->c:Ljava/util/HashMap;

    .line 11
    .line 12
    sget-object v2, Lcom/samsung/android/support/senl/nt/app/lock/j;->q:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/j;->g:Z

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/lock/h;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/h;->c:J

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const-string p1, "onSecureComponentDestroyed to recreated. hash:"

    .line 47
    .line 48
    invoke-static {p0, p1, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v4, "onSecureComponentDestroyed hash:"

    .line 59
    .line 60
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/lock/h;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/app/lock/h;->d:Lcom/samsung/android/support/senl/nt/app/lock/ScreenLockManager$LifeCycleState;

    .line 91
    .line 92
    sget-object v4, Lcom/samsung/android/support/senl/nt/app/lock/ScreenLockManager$LifeCycleState;->DESTROY:Lcom/samsung/android/support/senl/nt/app/lock/ScreenLockManager$LifeCycleState;

    .line 93
    .line 94
    if-ne v3, v4, :cond_3

    .line 95
    .line 96
    :goto_0
    return-void

    .line 97
    :cond_3
    invoke-virtual {v0, v4}, Lcom/samsung/android/support/senl/nt/app/lock/h;->a(Lcom/samsung/android/support/senl/nt/app/lock/ScreenLockManager$LifeCycleState;)V

    .line 98
    .line 99
    .line 100
    iput v1, v0, Lcom/samsung/android/support/senl/nt/app/lock/h;->a:I

    .line 101
    .line 102
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/j;->b:Lcom/samsung/android/support/senl/nt/app/lock/g;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_0
    move-exception v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v3, "Receiver not registered: "

    .line 114
    .line 115
    invoke-static {v3, v0, v2}, Lf/n0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/lock/j;->h()V

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/app/lock/f;->a(Landroid/app/Activity;Z)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final e(Landroid/app/Activity;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/samsung/android/support/senl/nt/platform/common/method/ScreenLockable;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "onSecureComponentPaused hash:"

    .line 10
    .line 11
    sget-object v2, Lcom/samsung/android/support/senl/nt/app/lock/j;->q:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/j;->c:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/lock/h;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/h;->d:Lcom/samsung/android/support/senl/nt/app/lock/ScreenLockManager$LifeCycleState;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/lock/ScreenLockManager$LifeCycleState;->PAUSE:Lcom/samsung/android/support/senl/nt/app/lock/ScreenLockManager$LifeCycleState;

    .line 39
    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/app/lock/h;->a(Lcom/samsung/android/support/senl/nt/app/lock/ScreenLockManager$LifeCycleState;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    move-object p0, p1

    .line 49
    check-cast p0, Lcom/samsung/android/support/senl/nt/platform/common/method/ScreenLockable;

    .line 50
    .line 51
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/platform/common/method/ScreenLockable;->resetLockVerified()V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/lock/j;->b(Landroid/app/Activity;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/app/lock/f;->a(Landroid/app/Activity;Z)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    return-void
.end method

.method public final f(Landroid/app/Activity;)V
    .locals 11

    .line 1
    instance-of v0, p1, Lcom/samsung/android/support/senl/nt/platform/common/method/ScreenLockable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/samsung/android/support/senl/nt/platform/common/method/ScreenLockable;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/platform/common/method/ScreenLockable;->isInitLocked()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "onSecureComponentResumed hash:"

    .line 25
    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lcom/samsung/android/support/senl/nt/app/lock/j;->q:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/lock/j;->b(Landroid/app/Activity;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$Companion;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v5, "getApplicationContext(...)"

    .line 52
    .line 53
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat$Companion;->getInstance(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PowerManagerCompat;->isInteractive()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/platform/common/method/ScreenLockable;->isLockVerified()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/app/lock/j;->c:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lcom/samsung/android/support/senl/nt/app/lock/h;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    iget-object v7, v5, Lcom/samsung/android/support/senl/nt/app/lock/h;->d:Lcom/samsung/android/support/senl/nt/app/lock/ScreenLockManager$LifeCycleState;

    .line 88
    .line 89
    sget-object v8, Lcom/samsung/android/support/senl/nt/app/lock/ScreenLockManager$LifeCycleState;->RESUME:Lcom/samsung/android/support/senl/nt/app/lock/ScreenLockManager$LifeCycleState;

    .line 90
    .line 91
    if-ne v7, v8, :cond_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {v5, v8}, Lcom/samsung/android/support/senl/nt/app/lock/h;->a(Lcom/samsung/android/support/senl/nt/app/lock/ScreenLockManager$LifeCycleState;)V

    .line 95
    .line 96
    .line 97
    iget-boolean v7, v5, Lcom/samsung/android/support/senl/nt/app/lock/h;->b:Z

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    move v7, v6

    .line 101
    :goto_0
    const-string v8, ", background:"

    .line 102
    .line 103
    const-string v9, ", isInteractive:"

    .line 104
    .line 105
    const-string v10, "onSecureComponentResumed locked:"

    .line 106
    .line 107
    invoke-static {v10, v8, v9, v1, v7}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v9, ", isLockVerified="

    .line 115
    .line 116
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-static {v2, v8}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    if-eqz v7, :cond_4

    .line 132
    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    if-nez v4, :cond_4

    .line 136
    .line 137
    const-string p0, "onSecureComponentResumed start lockActivity"

    .line 138
    .line 139
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/common/util/ScreenLockUtil;->coverWindow(Landroid/app/Activity;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v6}, Lcom/samsung/android/support/senl/nt/app/lock/j;->a(Landroid/app/Activity;Z)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/platform/common/method/ScreenLockable;->verifyScreenLock()V

    .line 149
    .line 150
    .line 151
    if-eqz v5, :cond_5

    .line 152
    .line 153
    iput-boolean v6, v5, Lcom/samsung/android/support/senl/nt/app/lock/h;->b:Z

    .line 154
    .line 155
    return-void

    .line 156
    :cond_4
    if-eqz v5, :cond_5

    .line 157
    .line 158
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/common/util/ScreenLockUtil;->uncoverWindow(Landroid/app/Activity;)V

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x1

    .line 162
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/app/lock/j;->a(Landroid/app/Activity;Z)V

    .line 163
    .line 164
    .line 165
    iget-boolean v2, p0, Lcom/samsung/android/support/senl/nt/app/lock/j;->p:Z

    .line 166
    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    if-eqz v1, :cond_5

    .line 170
    .line 171
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/app/lock/j;->i(Landroid/app/Activity;Z)V

    .line 172
    .line 173
    .line 174
    iput-boolean v6, p0, Lcom/samsung/android/support/senl/nt/app/lock/j;->p:Z

    .line 175
    .line 176
    :cond_5
    :goto_1
    return-void
.end method

.method public final g(Landroid/app/Activity;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/samsung/android/support/senl/nt/platform/common/method/ScreenLockable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "onSecureComponentStopped hash:"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/lock/j;->q:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/lock/j;->c:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/lock/h;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/app/lock/h;->d:Lcom/samsung/android/support/senl/nt/app/lock/ScreenLockManager$LifeCycleState;

    .line 52
    .line 53
    sget-object v3, Lcom/samsung/android/support/senl/nt/app/lock/ScreenLockManager$LifeCycleState;->STOP:Lcom/samsung/android/support/senl/nt/app/lock/ScreenLockManager$LifeCycleState;

    .line 54
    .line 55
    if-ne v2, v3, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/app/lock/h;->a(Lcom/samsung/android/support/senl/nt/app/lock/ScreenLockManager$LifeCycleState;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/lock/j;->b(Landroid/app/Activity;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 74
    .line 75
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/j;->a:Landroid/os/Handler;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    new-instance v2, Landroidx/fragment/app/c;

    .line 83
    .line 84
    const/16 v3, 0x9

    .line 85
    .line 86
    invoke-direct {v2, v1, v3, p1, p0}, Landroidx/fragment/app/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-wide/16 p0, 0x12c

    .line 90
    .line 91
    invoke-virtual {v0, v2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/j;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, ""

    .line 12
    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "next(...)"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/lock/h;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, " "

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/lock/j;->q:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "onActivityCreated, activity "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/lock/j;->q:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    instance-of v0, p1, Lcom/samsung/android/support/senl/nt/platform/common/method/ScreenLockable;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    instance-of v0, p1, Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/lock/i;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p2, p0, v1}, Lcom/samsung/android/support/senl/nt/app/lock/i;-><init>(Ljava/lang/ref/WeakReference;Lcom/samsung/android/support/senl/nt/app/lock/j;I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/j;->i:Lb6/b;

    .line 48
    .line 49
    check-cast p1, Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v0}, Landroidx/fragment/app/i1;->W(Lb6/b;)V

    .line 56
    .line 57
    .line 58
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/app/lock/j;->g:Z

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_1
    instance-of v0, p1, Lcom/samsung/android/support/senl/nt/app/nativecomposer/ComposerActivity;

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v3, 0x0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    move-object v0, p1

    .line 74
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/nativecomposer/ComposerActivity;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    const-string v4, "from_home_shortcut"

    .line 83
    .line 84
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move v0, v3

    .line 90
    :goto_0
    if-eqz v0, :cond_5

    .line 91
    .line 92
    :cond_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 93
    .line 94
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Lcom/samsung/android/support/senl/nt/app/lock/i;

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    invoke-direct {v4, v0, p0, v5}, Lcom/samsung/android/support/senl/nt/app/lock/i;-><init>(Ljava/lang/ref/WeakReference;Lcom/samsung/android/support/senl/nt/app/lock/j;I)V

    .line 101
    .line 102
    .line 103
    iput-object v4, p0, Lcom/samsung/android/support/senl/nt/app/lock/j;->i:Lb6/b;

    .line 104
    .line 105
    move-object v0, p1

    .line 106
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/nativecomposer/ComposerActivity;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v5, v4}, Landroidx/fragment/app/i1;->W(Lb6/b;)V

    .line 113
    .line 114
    .line 115
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/app/lock/j;->g:Z

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/app/Activity;->getTaskId()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/lock/j;->c:Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/lock/h;

    .line 132
    .line 133
    if-nez v2, :cond_5

    .line 134
    .line 135
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/lock/h;

    .line 136
    .line 137
    invoke-direct {v2, p1}, Lcom/samsung/android/support/senl/nt/app/lock/h;-><init>(Landroid/app/Activity;)V

    .line 138
    .line 139
    .line 140
    sget-object v5, Lcom/samsung/android/support/senl/nt/app/lock/ScreenLockManager$LifeCycleState;->NONE:Lcom/samsung/android/support/senl/nt/app/lock/ScreenLockManager$LifeCycleState;

    .line 141
    .line 142
    invoke-virtual {v2, v5}, Lcom/samsung/android/support/senl/nt/app/lock/h;->a(Lcom/samsung/android/support/senl/nt/app/lock/ScreenLockManager$LifeCycleState;)V

    .line 143
    .line 144
    .line 145
    if-eqz p2, :cond_4

    .line 146
    .line 147
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/lock/j;->f:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    :cond_4
    iput-boolean v3, v2, Lcom/samsung/android/support/senl/nt/app/lock/h;->b:Z

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/app/Activity;->getTaskId()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    const-string v0, "onActivityCreated, create new state for ComposerActivity"

    .line 167
    .line 168
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/lock/j;->b(Landroid/app/Activity;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_6

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/lock/j;->c(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 179
    .line 180
    .line 181
    :goto_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/j;->a:Landroid/os/Handler;

    .line 182
    .line 183
    if-nez p1, :cond_7

    .line 184
    .line 185
    new-instance p1, Landroid/os/Handler;

    .line 186
    .line 187
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/j;->a:Landroid/os/Handler;

    .line 191
    .line 192
    :cond_7
    :goto_2
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/j;->d(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    instance-of v0, p1, Lcom/samsung/android/support/senl/nt/app/nativecomposer/ComposerActivity;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/j;->i:Lb6/b;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p1, Landroidx/fragment/app/o0;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v0}, Landroidx/fragment/app/i1;->j0(Lb6/b;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/lock/j;->g:Z

    .line 34
    .line 35
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/j;->e(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/j;->f(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "outState"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Lcom/samsung/android/support/senl/nt/platform/common/method/ScreenLockable;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/j;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/lock/j;->a:Landroid/os/Handler;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v1, Landroidx/fragment/app/c;

    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    invoke-direct {v1, p2, v2, p0, p1}, Landroidx/fragment/app/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 p0, 0x12c

    .line 37
    .line 38
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/lock/j;->g(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
