.class public Lcom/samsung/android/sdk/smp/common/database/entity/AckDataEntity;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final mErrorCode:Ljava/lang/String;

.field private final mErrorMsg:Ljava/lang/String;

.field private final mFailCount:J

.field private final mPushtype:Ljava/lang/String;

.field private final mRequestId:Ljava/lang/String;

.field private final mTimestamp:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/common/database/entity/AckDataEntity;->mRequestId:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/samsung/android/sdk/smp/common/database/entity/AckDataEntity;->mTimestamp:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/samsung/android/sdk/smp/common/database/entity/AckDataEntity;->mFailCount:J

    .line 9
    .line 10
    iput-object p6, p0, Lcom/samsung/android/sdk/smp/common/database/entity/AckDataEntity;->mPushtype:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p7, p0, Lcom/samsung/android/sdk/smp/common/database/entity/AckDataEntity;->mErrorCode:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p8, p0, Lcom/samsung/android/sdk/smp/common/database/entity/AckDataEntity;->mErrorMsg:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getErrorCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/common/database/entity/AckDataEntity;->mErrorCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/common/database/entity/AckDataEntity;->mErrorMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFailCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/smp/common/database/entity/AckDataEntity;->mFailCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPushtype()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/common/database/entity/AckDataEntity;->mPushtype:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/common/database/entity/AckDataEntity;->mRequestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/smp/common/database/entity/AckDataEntity;->mTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method
