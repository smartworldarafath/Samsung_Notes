.class public Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static mInitOptionsHolder:Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;


# instance fields
.field private mAppId:Ljava/lang/String;

.field private mDebugMode:Z

.field private mMultiProcessMode:Z

.field private mOptInPolicy:Lcom/samsung/android/sdk/smp/SmpConstants$OptInPolicy;

.field private mPushModeForHkAndMo:Lcom/samsung/android/sdk/smp/SmpConstants$PushModeForHkAndMo;

.field private mSppAppId:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->mInitOptionsHolder:Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->mInitOptionsHolder:Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->mInitOptionsHolder:Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public getAppId(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->mAppId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/preference/PrefManager;->getInstance(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/common/preference/PrefManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/samsung/android/sdk/smp/common/preference/PrefManager;->getAID()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->mAppId:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->mAppId:Ljava/lang/String;

    .line 16
    .line 17
    return-object p0
.end method

.method public getOptInPolicy(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/SmpConstants$OptInPolicy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->mOptInPolicy:Lcom/samsung/android/sdk/smp/SmpConstants$OptInPolicy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/preference/PrefManager;->getInstance(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/common/preference/PrefManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/samsung/android/sdk/smp/common/preference/PrefManager;->getOptinPolicy()Lcom/samsung/android/sdk/smp/SmpConstants$OptInPolicy;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->mOptInPolicy:Lcom/samsung/android/sdk/smp/SmpConstants$OptInPolicy;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->mOptInPolicy:Lcom/samsung/android/sdk/smp/SmpConstants$OptInPolicy;

    .line 16
    .line 17
    return-object p0
.end method

.method public getPushModeForHkAndMo(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/SmpConstants$PushModeForHkAndMo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->mPushModeForHkAndMo:Lcom/samsung/android/sdk/smp/SmpConstants$PushModeForHkAndMo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/preference/PrefManager;->getInstance(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/common/preference/PrefManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/samsung/android/sdk/smp/common/preference/PrefManager;->getPushModeForHkAndMo()Lcom/samsung/android/sdk/smp/SmpConstants$PushModeForHkAndMo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->mPushModeForHkAndMo:Lcom/samsung/android/sdk/smp/SmpConstants$PushModeForHkAndMo;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->mPushModeForHkAndMo:Lcom/samsung/android/sdk/smp/SmpConstants$PushModeForHkAndMo;

    .line 16
    .line 17
    return-object p0
.end method

.method public getSppAppId(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->mSppAppId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/preference/PrefManager;->getInstance(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/common/preference/PrefManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/samsung/android/sdk/smp/common/preference/PrefManager;->getSppAppId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->mSppAppId:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->mSppAppId:Ljava/lang/String;

    .line 16
    .line 17
    return-object p0
.end method

.method public initialize(Ljava/lang/String;Lcom/samsung/android/sdk/smp/SmpConstants$PushModeForHkAndMo;Lcom/samsung/android/sdk/smp/SmpInitOptions;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->mAppId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->mPushModeForHkAndMo:Lcom/samsung/android/sdk/smp/SmpConstants$PushModeForHkAndMo;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/samsung/android/sdk/smp/SmpInitOptions;->getEnableDebugLog()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput-boolean p1, p0, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->mDebugMode:Z

    .line 12
    .line 13
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->enableLog(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/samsung/android/sdk/smp/SmpInitOptions;->getOptInPolicy()Lcom/samsung/android/sdk/smp/SmpConstants$OptInPolicy;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->mOptInPolicy:Lcom/samsung/android/sdk/smp/SmpConstants$OptInPolicy;

    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/samsung/android/sdk/smp/SmpInitOptions;->getSppAppId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->mSppAppId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p3}, Lcom/samsung/android/sdk/smp/SmpInitOptions;->getMultiProcessMode()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->mMultiProcessMode:Z

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public isMultiprocessMode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->mMultiProcessMode:Z

    .line 2
    .line 3
    return p0
.end method

.method public saveInitDataToPref(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/preference/PrefManager;->getInstance(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/common/preference/PrefManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->mAppId:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/smp/common/preference/PrefManager;->setAID(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->mOptInPolicy:Lcom/samsung/android/sdk/smp/SmpConstants$OptInPolicy;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/samsung/android/sdk/smp/common/preference/PrefManager;->getOptinPolicy()Lcom/samsung/android/sdk/smp/SmpConstants$OptInPolicy;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const-string v1, "opt_in_policy_changed"

    .line 31
    .line 32
    invoke-static {p1, v1}, Lcom/samsung/android/sdk/smp/marketing/MarketingManager;->deleteIncompletedMarketings(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->getOptInPolicy(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/SmpConstants$OptInPolicy;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/smp/common/preference/PrefManager;->setOptinPolicy(Lcom/samsung/android/sdk/smp/SmpConstants$OptInPolicy;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->mSppAppId:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->getSppAppId(Landroid/content/Context;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/smp/common/preference/PrefManager;->setSppAppId(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->mPushModeForHkAndMo:Lcom/samsung/android/sdk/smp/SmpConstants$PushModeForHkAndMo;

    .line 54
    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/smp/common/preference/PrefManager;->setPushModeForHkAndMo(Lcom/samsung/android/sdk/smp/SmpConstants$PushModeForHkAndMo;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "D:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->mDebugMode:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", O:"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->mOptInPolicy:Lcom/samsung/android/sdk/smp/SmpConstants$OptInPolicy;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", S:"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->mSppAppId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", M:"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean v1, p0, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->mMultiProcessMode:Z

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", P:"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/common/preference/InitOptionsHolder;->mPushModeForHkAndMo:Lcom/samsung/android/sdk/smp/SmpConstants$PushModeForHkAndMo;

    .line 53
    .line 54
    invoke-static {p0}, Lcom/samsung/android/sdk/smp/SmpConstants$PushModeForHkAndMo;->getName(Lcom/samsung/android/sdk/smp/SmpConstants$PushModeForHkAndMo;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
