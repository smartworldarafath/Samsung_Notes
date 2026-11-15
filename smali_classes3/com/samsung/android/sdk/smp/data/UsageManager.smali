.class public Lcom/samsung/android/sdk/smp/data/UsageManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final TAG:Ljava/lang/String; = "UsageManager"

.field private static sUsageManager:Lcom/samsung/android/sdk/smp/data/UsageManager;


# instance fields
.field private mActivityCount:I

.field private mAppStartElapsedTime:J

.field private mAppStartTime:J

.field private mIsAppUsageEnabled:Z

.field private mIsTrackingEnabled:Z

.field private mSavedSessionHashCode:I

.field private mScreenOrientationChanged:Z

.field private final mSessionStartElapsedTime:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final mSessionStartTimes:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mSessions:Lorg/json/JSONArray;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONArray;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mSessions:Lorg/json/JSONArray;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mSessionStartTimes:Landroid/util/SparseArray;

    .line 17
    .line 18
    new-instance v0, Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mSessionStartElapsedTime:Landroid/util/SparseArray;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mActivityCount:I

    .line 27
    .line 28
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/util/DeviceInfoUtil;->isOnlySupportGeneralPush(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    xor-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    iput-boolean p1, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mIsAppUsageEnabled:Z

    .line 35
    .line 36
    return-void
.end method

.method public static clearAppUsage(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->open(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/common/database/DBHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->deleteAllAppStartData()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->deleteAllSessionData()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->close()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private declared-synchronized decreaseActivityCount()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mActivityCount:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mActivityCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/data/UsageManager;
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/sdk/smp/data/UsageManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/sdk/smp/data/UsageManager;->sUsageManager:Lcom/samsung/android/sdk/smp/data/UsageManager;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/samsung/android/sdk/smp/data/UsageManager;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/smp/data/UsageManager;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/samsung/android/sdk/smp/data/UsageManager;->sUsageManager:Lcom/samsung/android/sdk/smp/data/UsageManager;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->sUsageManager:Lcom/samsung/android/sdk/smp/data/UsageManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p0
.end method

.method public static handleUploadFail(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->open(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/common/database/DBHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->incrementAppStartFailCount()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->deleteOverRetryAppStart(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->incrementSessionFailCount()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->deleteOverRetrySession(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->close()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private declared-synchronized increaseActivityCount()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mActivityCount:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mActivityCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public static saveAppUsage(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    const-string v0, "app_start"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-string v2, "app_duration"

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-string v4, "sessions"

    .line 14
    .line 15
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {p0}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->open(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/common/database/DBHandler;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    cmp-long v7, v0, v5

    .line 29
    .line 30
    if-lez v7, :cond_1

    .line 31
    .line 32
    cmp-long v5, v2, v5

    .line 33
    .line 34
    if-lez v5, :cond_1

    .line 35
    .line 36
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v6, "dts"

    .line 42
    .line 43
    invoke-virtual {v5, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string v0, "dur"

    .line 47
    .line 48
    invoke-virtual {v5, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v5}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->addAppStartData(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    sget-object v1, Lcom/samsung/android/sdk/smp/data/UsageManager;->TAG:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1, v0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->deleteOldestAppStartData()V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    const-string v0, "session_count"

    .line 75
    .line 76
    const/16 v1, 0x19

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-virtual {p0, v4, p1}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->addSessionData(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->deleteOldestSessionData()V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/common/database/DBHandler;->close()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private triggerUploadClientsWhenAppStarts(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/data/DataManager;->getAvailableUploadPeriod(Landroid/content/Context;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-ltz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/push/PushHelper;->isPushRegComplete(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v0, "upload clients when app starts"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    invoke-static {p1, p0}, Lcom/samsung/android/sdk/smp/data/DataManager;->triggerUploadClientsNow(Landroid/content/Context;Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public activityCreated(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public activityStarted(Landroid/app/Activity;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mIsAppUsageEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-boolean v4, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mScreenOrientationChanged:Z

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/data/UsageManager;->increaseActivityCount()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/data/UsageManager;->getActivityCount()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x1

    .line 27
    if-ne v4, v5, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v4}, Lcom/samsung/android/sdk/smp/common/preference/PrefManager;->getInstance(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/common/preference/PrefManager;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iput-wide v0, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mAppStartTime:J

    .line 38
    .line 39
    iput-wide v2, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mAppStartElapsedTime:J

    .line 40
    .line 41
    new-instance v6, Lorg/json/JSONArray;

    .line 42
    .line 43
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v6, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mSessions:Lorg/json/JSONArray;

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/samsung/android/sdk/smp/common/preference/PrefManager;->getActivityTrackingEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    iput-boolean v6, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mIsTrackingEnabled:Z

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-virtual {v5, v6}, Lcom/samsung/android/sdk/smp/common/preference/PrefManager;->setUploadFailCount(I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v4}, Lcom/samsung/android/sdk/smp/data/UsageManager;->triggerUploadClientsWhenAppStarts(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-boolean v4, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mIsTrackingEnabled:Z

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    iget-object v4, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mSessionStartTimes:Landroid/util/SparseArray;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v4, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mSessionStartElapsedTime:Landroid/util/SparseArray;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    return-void
.end method

.method public activityStopped(Landroid/app/Activity;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mIsAppUsageEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iput-boolean v3, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mScreenOrientationChanged:Z

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mSavedSessionHashCode:I

    .line 24
    .line 25
    if-nez v0, :cond_6

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mSavedSessionHashCode:I

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-boolean v3, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mIsTrackingEnabled:Z

    .line 35
    .line 36
    const-string v4, "session_count"

    .line 37
    .line 38
    const-string v5, "sessions"

    .line 39
    .line 40
    const-wide/16 v6, 0x0

    .line 41
    .line 42
    if-eqz v3, :cond_5

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-object v8, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mSessionStartTimes:Landroid/util/SparseArray;

    .line 49
    .line 50
    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    iget-object v8, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mSessionStartTimes:Landroid/util/SparseArray;

    .line 57
    .line 58
    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    :goto_0
    check-cast v8, Ljava/lang/Long;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception p1

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_2
    iget-object v8, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mSessionStartTimes:Landroid/util/SparseArray;

    .line 69
    .line 70
    iget v9, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mSavedSessionHashCode:I

    .line 71
    .line 72
    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    goto :goto_0

    .line 77
    :goto_1
    iget-object v9, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mSessionStartElapsedTime:Landroid/util/SparseArray;

    .line 78
    .line 79
    invoke-virtual {v9, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    if-eqz v9, :cond_3

    .line 84
    .line 85
    iget-object v9, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mSessionStartElapsedTime:Landroid/util/SparseArray;

    .line 86
    .line 87
    invoke-virtual {v9, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    :goto_2
    check-cast v9, Ljava/lang/Long;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    iget-object v9, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mSessionStartElapsedTime:Landroid/util/SparseArray;

    .line 95
    .line 96
    iget v10, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mSavedSessionHashCode:I

    .line 97
    .line 98
    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    goto :goto_2

    .line 103
    :goto_3
    if-eqz v9, :cond_4

    .line 104
    .line 105
    if-eqz v8, :cond_4

    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v10

    .line 111
    cmp-long v10, v10, v6

    .line 112
    .line 113
    if-lez v10, :cond_4

    .line 114
    .line 115
    new-instance v10, Lorg/json/JSONObject;

    .line 116
    .line 117
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v11, "dts"

    .line 121
    .line 122
    invoke-virtual {v10, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    const-string v8, "dur"

    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v11

    .line 131
    sub-long v11, v0, v11

    .line 132
    .line 133
    invoke-virtual {v10, v8, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    const-string v8, "id"

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v10, v8, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mSessions:Lorg/json/JSONArray;

    .line 150
    .line 151
    invoke-virtual {p1, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mSessions:Lorg/json/JSONArray;

    .line 155
    .line 156
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    const/16 v8, 0x19

    .line 161
    .line 162
    if-lt p1, v8, :cond_4

    .line 163
    .line 164
    new-instance p1, Landroid/os/Bundle;

    .line 165
    .line 166
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 167
    .line 168
    .line 169
    iget-object v8, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mSessions:Lorg/json/JSONArray;

    .line 170
    .line 171
    invoke-virtual {v8}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {p1, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v8, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mSessions:Lorg/json/JSONArray;

    .line 179
    .line 180
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    invoke-virtual {p1, v4, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    new-instance v8, Lcom/samsung/android/sdk/smp/task/STask;

    .line 188
    .line 189
    sget-object v9, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;->SAVE_APP_USAGE:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 190
    .line 191
    invoke-direct {v8, v9, p1}, Lcom/samsung/android/sdk/smp/task/STask;-><init>(Lcom/samsung/android/sdk/smp/task/STask$Action;Landroid/os/Bundle;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v8}, Lcom/samsung/android/sdk/smp/task/STaskDispatcher;->dispatchOnService(Landroid/content/Context;Lcom/samsung/android/sdk/smp/task/STask;)V

    .line 195
    .line 196
    .line 197
    new-instance p1, Lorg/json/JSONArray;

    .line 198
    .line 199
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mSessions:Lorg/json/JSONArray;

    .line 203
    .line 204
    :cond_4
    iget-object p1, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mSessionStartTimes:Landroid/util/SparseArray;

    .line 205
    .line 206
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->remove(I)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mSessionStartElapsedTime:Landroid/util/SparseArray;

    .line 210
    .line 211
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->remove(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :goto_4
    sget-object v3, Lcom/samsung/android/sdk/smp/data/UsageManager;->TAG:Ljava/lang/String;

    .line 216
    .line 217
    new-instance v8, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v9, "error while handling session. "

    .line 220
    .line 221
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {p1, v8, v3}, Lcom/samsung/android/sdk/smp/common/database/a;->q(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_5
    const/4 p1, 0x0

    .line 228
    iput p1, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mSavedSessionHashCode:I

    .line 229
    .line 230
    :cond_5
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/data/UsageManager;->decreaseActivityCount()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/data/UsageManager;->getActivityCount()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-lez p1, :cond_7

    .line 238
    .line 239
    :cond_6
    :goto_6
    return-void

    .line 240
    :cond_7
    invoke-static {v2}, Lcom/samsung/android/sdk/smp/push/PushHelper;->isPushRegComplete(Landroid/content/Context;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_9

    .line 245
    .line 246
    new-instance p1, Landroid/os/Bundle;

    .line 247
    .line 248
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string v3, "app_start"

    .line 252
    .line 253
    iget-wide v8, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mAppStartTime:J

    .line 254
    .line 255
    invoke-virtual {p1, v3, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 256
    .line 257
    .line 258
    iget-wide v8, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mAppStartElapsedTime:J

    .line 259
    .line 260
    sub-long/2addr v0, v8

    .line 261
    const-string v3, "app_duration"

    .line 262
    .line 263
    invoke-virtual {p1, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 264
    .line 265
    .line 266
    iget-boolean v0, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mIsTrackingEnabled:Z

    .line 267
    .line 268
    if-eqz v0, :cond_8

    .line 269
    .line 270
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mSessions:Lorg/json/JSONArray;

    .line 271
    .line 272
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-lez v0, :cond_8

    .line 277
    .line 278
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mSessions:Lorg/json/JSONArray;

    .line 279
    .line 280
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {p1, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mSessions:Lorg/json/JSONArray;

    .line 288
    .line 289
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    invoke-virtual {p1, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 294
    .line 295
    .line 296
    :cond_8
    new-instance v0, Lcom/samsung/android/sdk/smp/task/STask;

    .line 297
    .line 298
    sget-object v1, Lcom/samsung/android/sdk/smp/task/STask$CommonAction;->SAVE_APP_USAGE:Lcom/samsung/android/sdk/smp/task/STask$CommonAction;

    .line 299
    .line 300
    invoke-direct {v0, v1, p1}, Lcom/samsung/android/sdk/smp/task/STask;-><init>(Lcom/samsung/android/sdk/smp/task/STask$Action;Landroid/os/Bundle;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v2, v0}, Lcom/samsung/android/sdk/smp/task/STaskDispatcher;->dispatchOnService(Landroid/content/Context;Lcom/samsung/android/sdk/smp/task/STask;)V

    .line 304
    .line 305
    .line 306
    :cond_9
    new-instance p1, Lorg/json/JSONArray;

    .line 307
    .line 308
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 309
    .line 310
    .line 311
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mSessions:Lorg/json/JSONArray;

    .line 312
    .line 313
    iget-object p1, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mSessionStartTimes:Landroid/util/SparseArray;

    .line 314
    .line 315
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mSessionStartElapsedTime:Landroid/util/SparseArray;

    .line 319
    .line 320
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 321
    .line 322
    .line 323
    iput-wide v6, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mAppStartTime:J

    .line 324
    .line 325
    iput-wide v6, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mAppStartElapsedTime:J

    .line 326
    .line 327
    return-void
.end method

.method public declared-synchronized getActivityCount()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/samsung/android/sdk/smp/data/UsageManager;->mActivityCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method
