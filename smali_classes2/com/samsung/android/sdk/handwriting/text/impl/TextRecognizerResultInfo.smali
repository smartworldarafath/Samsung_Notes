.class public Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerResultInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private mChars:[C

.field private mIndexList:[I

.field private mNumOfPoints:[I


# direct methods
.method public constructor <init>([C[I[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerResultInfo;->mChars:[C

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerResultInfo;->mNumOfPoints:[I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerResultInfo;->mIndexList:[I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getChar(I)C
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerResultInfo;->mChars:[C

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aget-char p0, p0, p1

    .line 10
    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public getCharNum()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerResultInfo;->mChars:[C

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    array-length p0, p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public getEndIndexOfPoint(I)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerResultInfo;->mChars:[C

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    if-lt p1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerResultInfo;->mIndexList:[I

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    array-length v2, p0

    .line 15
    array-length v1, v1

    .line 16
    mul-int/lit8 v1, v1, 0x4

    .line 17
    .line 18
    if-ne v2, v1, :cond_1

    .line 19
    .line 20
    mul-int/lit8 p1, p1, 0x4

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x3

    .line 23
    .line 24
    aget p0, p0, p1

    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    return v0
.end method

.method public getEndIndexOfStroke(I)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerResultInfo;->mChars:[C

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    if-lt p1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerResultInfo;->mIndexList:[I

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    array-length v2, p0

    .line 15
    array-length v1, v1

    .line 16
    mul-int/lit8 v1, v1, 0x4

    .line 17
    .line 18
    if-ne v2, v1, :cond_1

    .line 19
    .line 20
    mul-int/lit8 p1, p1, 0x4

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x2

    .line 23
    .line 24
    aget p0, p0, p1

    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    return v0
.end method

.method public getPointNumber(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerResultInfo;->mNumOfPoints:[I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    array-length v0, p0

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    aget p0, p0, p1

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public getStartIndexOfPoint(I)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerResultInfo;->mChars:[C

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    if-lt p1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerResultInfo;->mIndexList:[I

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    array-length v2, p0

    .line 15
    array-length v1, v1

    .line 16
    mul-int/lit8 v1, v1, 0x4

    .line 17
    .line 18
    if-ne v2, v1, :cond_1

    .line 19
    .line 20
    mul-int/lit8 p1, p1, 0x4

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    aget p0, p0, p1

    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    return v0
.end method

.method public getStartIndexOfStroke(I)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ltz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerResultInfo;->mChars:[C

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    if-lt p1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/handwriting/text/impl/TextRecognizerResultInfo;->mIndexList:[I

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    array-length v2, p0

    .line 15
    array-length v1, v1

    .line 16
    mul-int/lit8 v1, v1, 0x4

    .line 17
    .line 18
    if-ne v2, v1, :cond_1

    .line 19
    .line 20
    mul-int/lit8 p1, p1, 0x4

    .line 21
    .line 22
    aget p0, p0, p1

    .line 23
    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    return v0
.end method
