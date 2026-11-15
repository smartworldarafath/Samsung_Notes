.class public final Lcom/samsung/android/sdk/scs/ai/language/SpacResultErrorException;
.super Lcom/samsung/android/sdk/scs/base/ResultException;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final mErrorCode:I

.field private final modelCode:Ljava/lang/Integer;

.field private final modelMessage:Ljava/lang/String;

.field private final phase:Ljava/lang/String;

.field private final spacErrorCode:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/sdk/scs/ai/language/SpacResultErrorException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p4}, Lcom/samsung/android/sdk/scs/base/ResultException;-><init>(ILjava/lang/String;)V

    .line 3
    iput-object p5, p0, Lcom/samsung/android/sdk/scs/ai/language/SpacResultErrorException;->modelCode:Ljava/lang/Integer;

    .line 4
    iput-object p6, p0, Lcom/samsung/android/sdk/scs/ai/language/SpacResultErrorException;->modelMessage:Ljava/lang/String;

    .line 5
    iput p1, p0, Lcom/samsung/android/sdk/scs/ai/language/SpacResultErrorException;->mErrorCode:I

    .line 6
    iput-object p2, p0, Lcom/samsung/android/sdk/scs/ai/language/SpacResultErrorException;->spacErrorCode:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/samsung/android/sdk/scs/ai/language/SpacResultErrorException;->phase:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/scs/ai/language/SpacResultErrorException;->mErrorCode:I

    .line 2
    .line 3
    return p0
.end method

.method public getErrorCodeClassified()Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/scs/ai/language/SpacResultErrorException;->mErrorCode:I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier;->getErrorCode(I)Lcom/samsung/android/sdk/scs/ai/language/SpacErrorClassifier$ErrorCode;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getModelCode()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/language/SpacResultErrorException;->modelCode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getModelMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/language/SpacResultErrorException;->modelMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPhase()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/language/SpacResultErrorException;->phase:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSpacErrorCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/scs/ai/language/SpacResultErrorException;->spacErrorCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
