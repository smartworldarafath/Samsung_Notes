.class public final Lcom/samsung/android/sdk/smp/data/ClientsRequest$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/smp/data/ClientsRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private mAppFilterData:Lorg/json/JSONObject;

.field private final mAppId:Ljava/lang/String;

.field private mAppReferrerKeyData:Lorg/json/JSONArray;

.field private mAppStartData:Lorg/json/JSONArray;

.field private final mBasicData:Lorg/json/JSONObject;

.field private final mContext:Landroid/content/Context;

.field private mMarketingData:Lorg/json/JSONArray;

.field private mSessionData:Lorg/json/JSONArray;

.field private final mSmpId:Ljava/lang/String;

.field private mTestData:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Internal error"

    .line 5
    .line 6
    const-string v1, "SMP_0401"

    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    if-eqz p4, :cond_0

    .line 23
    .line 24
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest$Builder;->mContext:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest$Builder;->mAppId:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest$Builder;->mSmpId:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest$Builder;->mBasicData:Lorg/json/JSONObject;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->access$000()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "create builder fail. basicData null"

    .line 38
    .line 39
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->he(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lcom/samsung/android/sdk/smp/common/exception/InternalException$BuildClientsException;

    .line 43
    .line 44
    invoke-direct {p0, v1, v0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$BuildClientsException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_1
    invoke-static {}, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->access$000()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "create builder fail. smpId null"

    .line 53
    .line 54
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->he(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Lcom/samsung/android/sdk/smp/common/exception/InternalException$BuildClientsException;

    .line 58
    .line 59
    invoke-direct {p0, v1, v0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$BuildClientsException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    invoke-static {}, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->access$000()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string p1, "create builder fail. appId null"

    .line 68
    .line 69
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->he(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Lcom/samsung/android/sdk/smp/common/exception/InternalException$BuildClientsException;

    .line 73
    .line 74
    invoke-direct {p0, v1, v0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$BuildClientsException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_3
    invoke-static {}, Lcom/samsung/android/sdk/smp/data/ClientsRequest;->access$000()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string p1, "create builder fail. context null"

    .line 83
    .line 84
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->he(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance p0, Lcom/samsung/android/sdk/smp/common/exception/InternalException$BuildClientsException;

    .line 88
    .line 89
    invoke-direct {p0, v1, v0}, Lcom/samsung/android/sdk/smp/common/exception/InternalException$BuildClientsException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0
.end method


# virtual methods
.method public build()Lcom/samsung/android/sdk/smp/data/ClientsRequest;
    .locals 12

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/smp/data/ClientsRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest$Builder;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest$Builder;->mAppId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest$Builder;->mSmpId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest$Builder;->mBasicData:Lorg/json/JSONObject;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest$Builder;->mAppFilterData:Lorg/json/JSONObject;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest$Builder;->mAppReferrerKeyData:Lorg/json/JSONArray;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest$Builder;->mAppStartData:Lorg/json/JSONArray;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest$Builder;->mSessionData:Lorg/json/JSONArray;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest$Builder;->mMarketingData:Lorg/json/JSONArray;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest$Builder;->mTestData:Lorg/json/JSONObject;

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    invoke-direct/range {v0 .. v11}, Lcom/samsung/android/sdk/smp/data/ClientsRequest;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONObject;Lcom/samsung/android/sdk/smp/data/ClientsRequest$1;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public setAppFilterData(Lorg/json/JSONObject;)Lcom/samsung/android/sdk/smp/data/ClientsRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest$Builder;->mAppFilterData:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAppReferrerKeyData(Lorg/json/JSONArray;)Lcom/samsung/android/sdk/smp/data/ClientsRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest$Builder;->mAppReferrerKeyData:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAppStartData(Lorg/json/JSONArray;)Lcom/samsung/android/sdk/smp/data/ClientsRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest$Builder;->mAppStartData:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMarketingData(Lorg/json/JSONArray;)Lcom/samsung/android/sdk/smp/data/ClientsRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest$Builder;->mMarketingData:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSessionData(Lorg/json/JSONArray;)Lcom/samsung/android/sdk/smp/data/ClientsRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest$Builder;->mSessionData:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTestData(Lorg/json/JSONObject;)Lcom/samsung/android/sdk/smp/data/ClientsRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/data/ClientsRequest$Builder;->mTestData:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method
