.class public Lcom/samsung/android/sdk/smp/marketing/customcontent/CustomContentResult;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final mData:Ljava/lang/String;

.field private final mFeedbackDetail:Ljava/lang/String;

.field private final mIsSuccess:Z


# direct methods
.method private constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/samsung/android/sdk/smp/marketing/customcontent/CustomContentResult;->mIsSuccess:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/sdk/smp/marketing/customcontent/CustomContentResult;->mData:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/sdk/smp/marketing/customcontent/CustomContentResult;->mFeedbackDetail:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static fail(Ljava/lang/String;)Lcom/samsung/android/sdk/smp/marketing/customcontent/CustomContentResult;
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/smp/marketing/customcontent/CustomContentResult;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, p0}, Lcom/samsung/android/sdk/smp/marketing/customcontent/CustomContentResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static success(Ljava/lang/String;)Lcom/samsung/android/sdk/smp/marketing/customcontent/CustomContentResult;
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/smp/marketing/customcontent/CustomContentResult;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, p0, v2}, Lcom/samsung/android/sdk/smp/marketing/customcontent/CustomContentResult;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public getData()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/customcontent/CustomContentResult;->mData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFeedbackDetail()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/customcontent/CustomContentResult;->mFeedbackDetail:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isSuccess()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/smp/marketing/customcontent/CustomContentResult;->mIsSuccess:Z

    .line 2
    .line 3
    return p0
.end method
