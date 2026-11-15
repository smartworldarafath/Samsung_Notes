.class public Lcom/samsung/android/sdk/smp/common/database/entity/ExternalFeedbackUrlDataEntity;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final mFailCount:I

.field private final mPath:Ljava/lang/String;

.field private final mTimestamp:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/common/database/entity/ExternalFeedbackUrlDataEntity;->mPath:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/samsung/android/sdk/smp/common/database/entity/ExternalFeedbackUrlDataEntity;->mFailCount:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/samsung/android/sdk/smp/common/database/entity/ExternalFeedbackUrlDataEntity;->mTimestamp:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getFailCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/smp/common/database/entity/ExternalFeedbackUrlDataEntity;->mFailCount:I

    .line 2
    .line 3
    return p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/common/database/entity/ExternalFeedbackUrlDataEntity;->mPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/smp/common/database/entity/ExternalFeedbackUrlDataEntity;->mTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method
