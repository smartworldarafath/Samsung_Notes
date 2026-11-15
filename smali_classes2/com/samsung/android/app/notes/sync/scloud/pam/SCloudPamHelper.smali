.class public Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final TAG:Ljava/lang/String; = "SCloudPamHelper"

.field private static final mAccountInfoSupplier:Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl;

.field private static final mDeviceIdSupplier:Lcom/samsung/android/app/notes/sync/scloud/pam/DeviceIdSupplierImpl;

.field private static final mE2eeInfoSupplier:Lcom/samsung/android/app/notes/sync/scloud/pam/E2eeInfoSupplierImpl;

.field private static final mInitialLock:Ljava/lang/Object;

.field private static mIsInitialized:Ljava/lang/Boolean;

.field private static mIsInitializedForAccount:Ljava/lang/Boolean;

.field private static final mPushInfoSupplier:Lcom/samsung/android/app/notes/sync/scloud/pam/PushInfoSupplierImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->mIsInitialized:Ljava/lang/Boolean;

    .line 4
    .line 5
    sput-object v0, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->mIsInitializedForAccount:Ljava/lang/Boolean;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->mInitialLock:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->mAccountInfoSupplier:Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl;

    .line 20
    .line 21
    new-instance v0, Lcom/samsung/android/app/notes/sync/scloud/pam/PushInfoSupplierImpl;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/samsung/android/app/notes/sync/scloud/pam/PushInfoSupplierImpl;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->mPushInfoSupplier:Lcom/samsung/android/app/notes/sync/scloud/pam/PushInfoSupplierImpl;

    .line 27
    .line 28
    new-instance v0, Lcom/samsung/android/app/notes/sync/scloud/pam/DeviceIdSupplierImpl;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/samsung/android/app/notes/sync/scloud/pam/DeviceIdSupplierImpl;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->mDeviceIdSupplier:Lcom/samsung/android/app/notes/sync/scloud/pam/DeviceIdSupplierImpl;

    .line 34
    .line 35
    new-instance v0, Lcom/samsung/android/app/notes/sync/scloud/pam/E2eeInfoSupplierImpl;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/samsung/android/app/notes/sync/scloud/pam/E2eeInfoSupplierImpl;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->mE2eeInfoSupplier:Lcom/samsung/android/app/notes/sync/scloud/pam/E2eeInfoSupplierImpl;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getBaseUrlOfPath()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->mIsInitialized:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->mIsInitializedForAccount:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->initialize()Z

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/samsung/scsp/framework/core/ers/ScspErs;->getDomain()Lcom/samsung/scsp/framework/core/ers/DomainVo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/samsung/scsp/framework/core/ers/DomainVo;->defaultUrl:Ljava/lang/String;

    .line 25
    .line 26
    return-object v0
.end method

.method public static getToken()Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "SCloudPamHelper"

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    :try_start_0
    invoke-static {}, Lcom/samsung/scsp/framework/core/Scsp;->getToken()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3
    :try_end_0
    .catch Lcom/samsung/scsp/framework/core/ScspException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_1

    .line 12
    :catch_0
    move-exception v3

    .line 13
    iget v4, v3, Lcom/samsung/scsp/framework/core/ScspException;->rcode:I

    .line 14
    .line 15
    const v5, 0x4c4b400

    .line 16
    .line 17
    .line 18
    if-ne v4, v5, :cond_0

    .line 19
    .line 20
    const-string v3, "[PAM] getToken() : Bad implementation"

    .line 21
    .line 22
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v3, v3, Lcom/samsung/scsp/framework/core/ScspException;->rcode:I

    .line 27
    .line 28
    const v4, 0x1dcd6500

    .line 29
    .line 30
    .line 31
    if-lt v3, v4, :cond_1

    .line 32
    .line 33
    const-string v3, "[PAM] getToken() : Server error!"

    .line 34
    .line 35
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string v3, "[PAM] getToken() : Unknown error!"

    .line 40
    .line 41
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const/4 v3, 0x0

    .line 45
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v5, "[PAM] getToken() : et = "

    .line 48
    .line 49
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    sub-long/2addr v5, v1

    .line 57
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v3
.end method

.method public static getUserAgent()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->mIsInitialized:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->mIsInitializedForAccount:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->initialize()Z

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/samsung/scsp/framework/core/ScspUserAgentFactory;->get()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public static handleExpiredCloudToken()V
    .locals 2

    .line 1
    const-string v0, "SCloudPamHelper"

    .line 2
    .line 3
    const-string v1, "[PAM] handleExpiredCloudToken()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->mAccountInfoSupplier:Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl;->requestAccessTokenWithExpiredTokenToSamsungAccount()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static handleExpiredSAToken()V
    .locals 2

    .line 1
    const-string v0, "SCloudPamHelper"

    .line 2
    .line 3
    const-string v1, "[PAM] handleExpiredSAToken()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->mAccountInfoSupplier:Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl;->requestAccessTokenWithExpiredTokenToSamsungAccount()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static initialize()Z
    .locals 5

    .line 1
    const-string v0, "[PAM] initialize() : fail to initialize, "

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->mInitialLock:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getAppServiceId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v2, v3, v4}, Lcom/samsung/scsp/framework/core/Scsp;->setUp(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/scsp/framework/core/ScspSuppliers;)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    sput-object v2, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->mIsInitialized:Ljava/lang/Boolean;

    .line 27
    .line 28
    const-string v2, "SCloudPamHelper"

    .line 29
    .line 30
    const-string v3, "[PAM] initialize() : initialized!"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    return v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_2

    .line 40
    :catchall_1
    move-exception v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    :try_start_2
    const-string v2, "SCloudPamHelper"

    .line 43
    .line 44
    const-string v3, "[PAM] initialize() : appContext is null!"

    .line 45
    .line 46
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :goto_0
    :try_start_3
    const-string v3, "SCloudPamHelper"

    .line 51
    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    monitor-exit v1

    .line 68
    const/4 v0, 0x0

    .line 69
    return v0

    .line 70
    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    throw v0
.end method

.method public static initializeForAccount(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "accessToken",
            "userId"
        }
    .end annotation

    .line 1
    const-string v0, "[PAM] initializeForAccount() : fail to initialize, "

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->mInitialLock:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->mIsInitializedForAccount:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string p0, "SCloudPamHelper"

    .line 15
    .line 16
    const-string p1, "[PAM] initializeForAccount() : already initialized!"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->mIsInitializedForAccount:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    monitor-exit v1

    .line 28
    return p0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    const-string p0, "SCloudPamHelper"

    .line 38
    .line 39
    const-string p1, "[PAM] initializeForAccount() : appContext is null!"

    .line 40
    .line 41
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    monitor-exit v1

    .line 46
    return p0

    .line 47
    :cond_1
    const-string v3, "SCloudPamHelper"

    .line 48
    .line 49
    const-string v4, "[PAM] initializeForAccount()"

    .line 50
    .line 51
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v3, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->mAccountInfoSupplier:Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl;

    .line 55
    .line 56
    invoke-virtual {v3, p0, p1}, Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl;->setAccountInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lcom/samsung/scsp/common/ContextFactory;->attachApplicationContext(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance p0, Lcom/samsung/scsp/framework/core/ScspSuppliers$Builder;

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/samsung/scsp/framework/core/ScspSuppliers$Builder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v3}, Lcom/samsung/scsp/framework/core/ScspSuppliers$Builder;->with(Lcom/samsung/scsp/framework/core/identity/AccountInfoSupplier;)Lcom/samsung/scsp/framework/core/ScspSuppliers$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object p1, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->mPushInfoSupplier:Lcom/samsung/android/app/notes/sync/scloud/pam/PushInfoSupplierImpl;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/samsung/scsp/framework/core/ScspSuppliers$Builder;->with(Lcom/samsung/scsp/framework/core/identity/PushInfoSupplier;)Lcom/samsung/scsp/framework/core/ScspSuppliers$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object p1, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->mE2eeInfoSupplier:Lcom/samsung/android/app/notes/sync/scloud/pam/E2eeInfoSupplierImpl;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/samsung/scsp/framework/core/ScspSuppliers$Builder;->with(Lcom/samsung/scsp/framework/core/identity/E2eeInfoSupplier;)Lcom/samsung/scsp/framework/core/ScspSuppliers$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/ScspSuppliers$Builder;->build()Lcom/samsung/scsp/framework/core/ScspSuppliers;

    .line 91
    .line 92
    .line 93
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    :try_start_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getAppServiceId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v2, p1, p0}, Lcom/samsung/scsp/framework/core/Scsp;->setUp(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/scsp/framework/core/ScspSuppliers;)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    sput-object p0, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->mIsInitializedForAccount:Ljava/lang/Boolean;

    .line 104
    .line 105
    const-string p0, "SCloudPamHelper"

    .line 106
    .line 107
    const-string p1, "[PAM] initializeForAccount() : initialized!"

    .line 108
    .line 109
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_1
    move-exception p0

    .line 114
    :try_start_2
    const-string p1, "SCloudPamHelper"

    .line 115
    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    sget-object p0, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->mIsInitializedForAccount:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    return p0

    .line 139
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    throw p0
.end method

.method public static isInitializedForAccount()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->mIsInitializedForAccount:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static signIn()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->mIsInitialized:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    sput-object v0, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->mIsInitialized:Ljava/lang/Boolean;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->mIsInitializedForAccount:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    sput-object v0, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->mIsInitializedForAccount:Ljava/lang/Boolean;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public static signOut(Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "appContext"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->mIsInitialized:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->mIsInitializedForAccount:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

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
    :try_start_0
    invoke-static {p0}, Lcom/samsung/scsp/framework/core/Scsp;->signOut(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "[PAM] signOut() : Throwable = "

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, "SCloudPamHelper"

    .line 39
    .line 40
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    sput-object p0, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->mIsInitialized:Ljava/lang/Boolean;

    .line 46
    .line 47
    sput-object p0, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->mIsInitializedForAccount:Ljava/lang/Boolean;

    .line 48
    .line 49
    return-void
.end method

.method public static updateAccountInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "accessToken",
            "userId"
        }
    .end annotation

    .line 1
    const-string v0, "[PAM] updateAccountInfoAsync() : call update()"

    .line 2
    .line 3
    const-string v1, "SCloudPamHelper"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->mAccountInfoSupplier:Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl;

    .line 9
    .line 10
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/app/notes/sync/scloud/pam/AccountInfoSupplierImpl;->setAccountInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-static {}, Lcom/samsung/scsp/framework/core/Scsp;->refreshToken()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string p1, "[PAM] updateAccountInfo() : Exception = "

    .line 19
    .line 20
    invoke-static {p0, p1, v1}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static updatePushInfoSync()Z
    .locals 4

    .line 1
    const-string v0, "[PAM] updatePushInfoSync()"

    .line 2
    .line 3
    const-string v1, "SCloudPamHelper"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object v0, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->mPushInfoSupplier:Lcom/samsung/android/app/notes/sync/scloud/pam/PushInfoSupplierImpl;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/samsung/scsp/framework/core/identity/PushInfoSupplier;->update()V

    .line 11
    .line 12
    .line 13
    const-string v0, "[PAM] updatePushInfoSync() : succeed"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "[PAM] updatePushInfoSync() : Exception = "

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "[PAM] updatePushInfoSync() : fail!"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    return v0
.end method
