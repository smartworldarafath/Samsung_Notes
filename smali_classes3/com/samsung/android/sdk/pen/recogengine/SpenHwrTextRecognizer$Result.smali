.class public final Lcom/samsung/android/sdk/pen/recogengine/SpenHwrTextRecognizer$Result;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/recogengine/SpenHwrTextRecognizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fJ\u0010\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0007J\u000e\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fJ\u0010\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0007R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0008X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\nR\u0019\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recogengine/SpenHwrTextRecognizer$Result;",
        "",
        "result",
        "Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$Result;",
        "<init>",
        "(Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$Result;)V",
        "mResult",
        "NULL_STRING_ARRAY",
        "",
        "",
        "[Ljava/lang/String;",
        "candidates",
        "getCandidates",
        "()[Ljava/lang/String;",
        "getStartStrokeIndex",
        "",
        "characterIndex",
        "getStartPointOffset",
        "getEndStrokeIndex",
        "getEndPointOffset",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final NULL_STRING_ARRAY:[Ljava/lang/String;

.field private mResult:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$Result;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$Result;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrTextRecognizer$Result;->NULL_STRING_ARRAY:[Ljava/lang/String;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string p1, "SpenHwrTextRecognizer"

    .line 12
    .line 13
    const-string v0, "Result() : result is null!"

    .line 14
    .line 15
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrTextRecognizer$Result;->mResult:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$Result;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final getCandidates()[Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrTextRecognizer$Result;->mResult:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$Result;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$Result;->getCandidates()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "getCandidates(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string v0, "SpenHwrTextRecognizer"

    .line 16
    .line 17
    const-string v1, "result is null"

    .line 18
    .line 19
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrTextRecognizer$Result;->NULL_STRING_ARRAY:[Ljava/lang/String;

    .line 23
    .line 24
    return-object p0
.end method

.method public final getEndPointOffset(I)I
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrTextRecognizer$Result;->mResult:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$Result;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$Result;->getEndPointOffset(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "SpenHwrTextRecognizer"

    .line 11
    .line 12
    const-string p1, "result is null"

    .line 13
    .line 14
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final getEndStrokeIndex(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrTextRecognizer$Result;->mResult:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$Result;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$Result;->getEndStrokeIndex(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "SpenHwrTextRecognizer"

    .line 11
    .line 12
    const-string p1, "result is null"

    .line 13
    .line 14
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final getStartPointOffset(I)I
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrTextRecognizer$Result;->mResult:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$Result;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$Result;->getStartPointOffset(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "SpenHwrTextRecognizer"

    .line 11
    .line 12
    const-string p1, "result is null"

    .line 13
    .line 14
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    const/4 p0, -0x1

    .line 18
    return p0
.end method

.method public final getStartStrokeIndex(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrTextRecognizer$Result;->mResult:Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$Result;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/handwriting/text/TextRecognizer$Result;->getStartStrokeIndex(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "SpenHwrTextRecognizer"

    .line 11
    .line 12
    const-string p1, "result is null"

    .line 13
    .line 14
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    const/4 p0, -0x1

    .line 18
    return p0
.end method
