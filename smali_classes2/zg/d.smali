.class public abstract Lzg/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lzg/b;

.field public final b:Lt20/i0;


# direct methods
.method public constructor <init>(Lzg/b;Lt20/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzg/d;->a:Lzg/b;

    .line 5
    .line 6
    iput-object p2, p0, Lzg/d;->b:Lt20/i0;

    .line 7
    .line 8
    return-void
.end method

.method public static a()V
    .locals 5

    .line 1
    const-string v0, "lastConfirmState"

    .line 2
    .line 3
    const-string v1, "lastConfirmStateKey"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lih/d;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-ne v3, v2, :cond_0

    .line 11
    .line 12
    const-string v3, "checkPassword"

    .line 13
    .line 14
    const-string v4, "checkpasswordkey"

    .line 15
    .line 16
    invoke-static {v3, v4, v2}, Lih/d;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const-wide v2, 0x154f600fa47L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v2, v3}, La/a;->t(J)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v0, v1, v2}, Lih/d;->M(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 8

    .line 1
    const-string v0, "[Time] downloadTimestamp()"

    .line 2
    .line 3
    const-string v1, "SyncProcessTask$SyncOperation"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lpg/a;->f()Lpg/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0}, Lpg/a;->q()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lpg/a;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lnz/a;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v6, v0, Lnz/a;->c:I

    .line 31
    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v6, 0x0

    .line 37
    :goto_0
    if-eqz v6, :cond_1

    .line 38
    .line 39
    iget-wide v6, v0, Lnz/a;->b:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 40
    .line 41
    :try_start_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/TimeManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v6, v7, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->updateSettingsUsingServer(JJ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :catch_0
    move-exception v0

    .line 50
    goto :goto_1

    .line 51
    :catch_1
    move-exception v0

    .line 52
    move-wide v6, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-wide v6, v4

    .line 55
    goto :goto_2

    .line 56
    :goto_1
    const-string v2, "SyncTimeHelper"

    .line 57
    .line 58
    const-string v3, "[Time] failed to downloadAndHandleServerTimeStamp, e = "

    .line 59
    .line 60
    invoke-static {v0, v3, v2}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    cmp-long v0, v6, v4

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    iget-object p0, p0, Lzg/d;->b:Lt20/i0;

    .line 68
    .line 69
    iget-object p0, p0, Lt20/i0;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lyg/b;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    const-string p0, "[Time] Cancelled downloadTimestamp()"

    .line 80
    .line 81
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 85
    .line 86
    const/16 v1, 0x386

    .line 87
    .line 88
    invoke-direct {v0, v1, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_2
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 93
    .line 94
    const/16 v0, 0x12f

    .line 95
    .line 96
    const-string v1, "[Time] Failed to downloadTimestamp() - syncTime : 0"

    .line 97
    .line 98
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_3
    return-wide v6
.end method

.method public final c()Z
    .locals 6

    .line 1
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhg/g;->t()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lzg/d;->a:Lzg/b;

    .line 10
    .line 11
    invoke-virtual {p0}, Lzg/b;->a()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->getLocalPasswordOwnerGuid(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lhg/g;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lhb/a;

    .line 26
    .line 27
    iget-object v2, v2, Lhb/a;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0}, Lzg/b;->a()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->getLocalUserID(Landroid/content/Context;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    const-string p0, "SyncProcessTask$SyncOperation"

    .line 59
    .line 60
    const-string v0, "isPasswordAccountChanged : currentAccountGuidHash is empty!"

    .line 61
    .line 62
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v5

    .line 66
    :cond_0
    invoke-virtual {p0}, Lzg/b;->a()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/LockPrefUtils;->setLocalPasswordOwnerGuid(Landroid/content/Context;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return v5

    .line 74
    :cond_1
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/common/util/HashUtils;->isSameHash(Ljava/lang/String;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    return v5

    .line 81
    :cond_2
    const/4 p0, 0x1

    .line 82
    return p0
.end method
