.class public Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private engine:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->engine:J

    .line 7
    .line 8
    return-void
.end method

.method private native VIHW_AddStroke(J[F[FI)V
.end method

.method private native VIHW_AddStroke(J[I[II)V
.end method

.method private native VIHW_ClearStrokes(J)V
.end method

.method private native VIHW_GenerateAndSave(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method private native VIHW_GetCharResultInfo(J)Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerResultInfo;
.end method

.method private native VIHW_GetDBVersion(Ljava/lang/String;)J
.end method

.method private native VIHW_GetResult(JI)Ljava/lang/String;
.end method

.method private native VIHW_GetResultCount(J)I
.end method

.method private native VIHW_GetResultList(J)[Ljava/lang/String;
.end method

.method private native VIHW_GetScoreList(J)[F
.end method

.method private native VIHW_GetWordInfo(JI[I[I[I)V
.end method

.method private native VIHW_Init()J
.end method

.method private native VIHW_IsValidDB(Ljava/lang/String;)Z
.end method

.method private native VIHW_Recognize(J)I
.end method

.method private native VIHW_Release(J)V
.end method

.method private native VIHW_RemoveStroke(JI)V
.end method

.method private native VIHW_SetAsyncMode(JZ)V
.end method

.method private native VIHW_SetBaseline(JII)V
.end method

.method private native VIHW_SetLanguage(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private native VIHW_SetLanguage(J[B[BLjava/lang/String;)I
.end method

.method private native VIHW_SetListener(JLcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl$TextRecognizerImplListener;)V
.end method

.method private native VIHW_SetRecogMode(JLjava/lang/String;)I
.end method

.method private native VIHW_SetRecogType(JLjava/lang/String;)I
.end method

.method private native VIHW_SetStopAsync(J)V
.end method

.method private native VIHW_SetStrokeMode(JZ)V
.end method

.method private native VIHW_SetUserDictMode(JLjava/lang/String;)I
.end method

.method private native VIHW_SetUserDictionary(J[Ljava/lang/String;)I
.end method


# virtual methods
.method public addStroke([F[FI)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->engine:J

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->VIHW_AddStroke(J[F[FI)V

    return-void
.end method

.method public addStroke([I[II)V
    .locals 6

    .line 2
    iget-wide v1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->engine:J

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->VIHW_AddStroke(J[I[II)V

    return-void
.end method

.method public clearStrokes()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->engine:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->VIHW_ClearStrokes(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCharResultInfo()Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerResultInfo;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->engine:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->VIHW_GetCharResultInfo(J)Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerResultInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getDBVersion(Ljava/lang/String;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->VIHW_GetDBVersion(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public getResult(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->engine:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->VIHW_GetResult(JI)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getResultCount()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->engine:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->VIHW_GetResultCount(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getResultList()[Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->engine:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->VIHW_GetResultList(J)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getScoreList()[F
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->engine:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->VIHW_GetScoreList(J)[F

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public init()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->VIHW_Init()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->engine:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public isValidDB(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->VIHW_IsValidDB(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public recognize()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->engine:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->VIHW_Recognize(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public release()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->engine:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->VIHW_Release(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-wide v2, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->engine:J

    .line 13
    .line 14
    return-void
.end method

.method public removeStroke(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->engine:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->VIHW_RemoveStroke(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAsyncMode(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->engine:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->VIHW_SetAsyncMode(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBaseline(II)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->engine:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->VIHW_SetBaseline(JII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLanguage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->engine:J

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->VIHW_SetLanguage(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public setLanguage([B[BLjava/lang/String;)I
    .locals 6

    .line 2
    iget-wide v1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->engine:J

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->VIHW_SetLanguage(J[B[BLjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public setListener(Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl$TextRecognizerImplListener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->engine:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->VIHW_SetListener(JLcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerImpl$TextRecognizerImplListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRecogMode(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->engine:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->VIHW_SetRecogMode(JLjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setRecogType(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->engine:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->VIHW_SetRecogType(JLjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setStopAsync()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->engine:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->VIHW_SetStopAsync(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStrokeMode(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->engine:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->VIHW_SetStrokeMode(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUserDictionary([Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->engine:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerLib;->VIHW_SetUserDictionary(J[Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
