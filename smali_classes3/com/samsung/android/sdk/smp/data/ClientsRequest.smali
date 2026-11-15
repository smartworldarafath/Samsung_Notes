.class Lcom/samsung/android/sdk/smp/data/ClientsRequest;
.super Lcom/samsung/android/sdk/smp/common/network/NetworkJSonRequest;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/smp/data/ClientsRequest$Builder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ClientsRequest"


# instance fields
.field private mAppFilterData:Lorg/json/JSONObject;

.field private final mAppId:Ljava/lang/String;

.field private final mAppReferrerKeyData:Lorg/json/JSONArray;

.field private final mAppStartData:Lorg/json/JSONArray;

.field private final mBasicData:Lorg/json/JSONObject;

.field private final mContext:Landroid/content/Context;

.field private mIsTrackingEnabled:Z

.field private final mMarketingData:Lorg/json/JSONArray;

.field private final mSessionData:Lorg/json/JSONArray;

.field private final mSmpId:Ljava/lang/String;

.field private final mTestData:Lorg/json/JSONObject;


# direct methods
.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONObject;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/common/network/NetworkJSonRequest;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mContext:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mAppId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mSmpId:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mBasicData:Lorg/json/JSONObject;

    .line 7
    iput-object p5, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mAppFilterData:Lorg/json/JSONObject;

    .line 8
    iput-object p6, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mAppReferrerKeyData:Lorg/json/JSONArray;

    .line 9
    iput-object p7, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mAppStartData:Lorg/json/JSONArray;

    .line 10
    iput-object p8, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mSessionData:Lorg/json/JSONArray;

    .line 11
    iput-object p9, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mMarketingData:Lorg/json/JSONArray;

    .line 12
    iput-object p10, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mTestData:Lorg/json/JSONObject;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONObject;Lcom/samsung/android/sdk/smp/data/ClientsRequest$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lcom/samsung/android/sdk/smp/data/ClientsRequest;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private refineBasicData(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "initsts"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v1, "confv"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/samsung/android/sdk/smp/common/util/DeviceInfoUtil;->isSamsungPushService(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const-string p0, "sdkv"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string p0, "appv"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-object p0

    .line 39
    :catch_0
    return-object p1
.end method


# virtual methods
.method public getAppFilterData()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mAppFilterData:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppReferrerKeyData()Lorg/json/JSONArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mAppReferrerKeyData:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBasicData()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mBasicData:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public getJsonRequestBody()Lorg/json/JSONObject;
    .locals 5

    .line 1
    const-string/jumbo v0, "test device : "

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v2, "currentdts"

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string v2, "basic"

    .line 19
    .line 20
    iget-object v3, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mBasicData:Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mAppFilterData:Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/samsung/android/sdk/smp/common/util/JSONUtil;->isEmpty(Lorg/json/JSONObject;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    const-string v2, "appfilter"

    .line 34
    .line 35
    iget-object v3, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mAppFilterData:Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v2, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mAppReferrerKeyData:Lorg/json/JSONArray;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/samsung/android/sdk/smp/common/util/JSONUtil;->isEmpty(Lorg/json/JSONArray;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    const-string v2, "appReferrerKey"

    .line 49
    .line 50
    iget-object v3, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mAppReferrerKeyData:Lorg/json/JSONArray;

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v2, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mAppStartData:Lorg/json/JSONArray;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/samsung/android/sdk/smp/common/util/JSONUtil;->isEmpty(Lorg/json/JSONArray;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    const-string v2, "appstart"

    .line 64
    .line 65
    iget-object v3, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mAppStartData:Lorg/json/JSONArray;

    .line 66
    .line 67
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v2, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mSessionData:Lorg/json/JSONArray;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/samsung/android/sdk/smp/common/util/JSONUtil;->isEmpty(Lorg/json/JSONArray;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    const-string v2, "session"

    .line 79
    .line 80
    iget-object v3, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mSessionData:Lorg/json/JSONArray;

    .line 81
    .line 82
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v2, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mMarketingData:Lorg/json/JSONArray;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/samsung/android/sdk/smp/common/util/JSONUtil;->isEmpty(Lorg/json/JSONArray;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_4

    .line 92
    .line 93
    const-string v2, "marketing"

    .line 94
    .line 95
    iget-object v3, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mMarketingData:Lorg/json/JSONArray;

    .line 96
    .line 97
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object v2, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mTestData:Lorg/json/JSONObject;

    .line 101
    .line 102
    invoke-static {v2}, Lcom/samsung/android/sdk/smp/common/util/JSONUtil;->isEmpty(Lorg/json/JSONObject;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    sget-object v2, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->TAG:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/samsung/android/sdk/smp/testmode/TestModeChecker;->getDeviceNickname()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v2, v0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->hi(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "test"

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mTestData:Lorg/json/JSONObject;

    .line 133
    .line 134
    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    :cond_5
    return-object v1

    .line 138
    :catch_0
    move-exception p0

    .line 139
    sget-object v0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->TAG:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance p0, Lcom/samsung/android/sdk/smp/common/exception/InternalException$InvalidDataException;

    .line 149
    .line 150
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$InvalidDataException;-><init>()V

    .line 151
    .line 152
    .line 153
    throw p0
.end method

.method public getMarketingData()Lorg/json/JSONArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mMarketingData:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestMethod()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getServerUrl(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/network/NetworkRequest;->getBaseUrl(Landroid/content/Context;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mAppId:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "clients"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mSmpId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public hasDataChanged()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/preference/PrefManager;->getInstance(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/common/preference/PrefManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/sdk/smp/common/preference/PrefManager;->getPrevBasicData()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mBasicData:Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->refineBasicData(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->refineBasicData(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/sdk/smp/common/preference/PrefManager;->getPrevAppFilterData()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v3, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mAppFilterData:Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/samsung/android/sdk/smp/common/util/JSONUtil;->isEmpty(Lorg/json/JSONObject;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const-string v4, ""

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    move-object v3, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v3, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mAppFilterData:Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :goto_0
    invoke-static {v1}, Lcom/samsung/android/sdk/smp/common/util/JSONUtil;->isEmpty(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    move-object v1, v4

    .line 62
    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    return v2

    .line 69
    :cond_3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/smp/common/preference/PrefManager;->getPrevAppReferrerKeyData()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mAppReferrerKeyData:Lorg/json/JSONArray;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/samsung/android/sdk/smp/common/util/JSONUtil;->isEmpty(Lorg/json/JSONArray;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    move-object v1, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mAppReferrerKeyData:Lorg/json/JSONArray;

    .line 84
    .line 85
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_1
    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/JSONUtil;->isEmpty(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    move-object v4, v0

    .line 97
    :goto_2
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    return v2

    .line 104
    :cond_6
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mAppStartData:Lorg/json/JSONArray;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/JSONUtil;->isEmpty(Lorg/json/JSONArray;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_7

    .line 111
    .line 112
    return v2

    .line 113
    :cond_7
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mSessionData:Lorg/json/JSONArray;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/util/JSONUtil;->isEmpty(Lorg/json/JSONArray;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_8

    .line 120
    .line 121
    return v2

    .line 122
    :cond_8
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mMarketingData:Lorg/json/JSONArray;

    .line 123
    .line 124
    invoke-static {p0}, Lcom/samsung/android/sdk/smp/common/util/JSONUtil;->isEmpty(Lorg/json/JSONArray;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    xor-int/2addr p0, v2

    .line 129
    return p0
.end method

.method public hasTestData()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mTestData:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public isGzipEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mIsTrackingEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public setTrackingEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mIsTrackingEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public updateAppFilterData(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->mAppFilterData:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method
