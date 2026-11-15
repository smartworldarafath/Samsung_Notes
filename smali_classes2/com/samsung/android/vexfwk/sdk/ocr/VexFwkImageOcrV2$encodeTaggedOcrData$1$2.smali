.class final Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperProcess$Request;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperProcess$Request;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.vexfwk.sdk.ocr.VexFwkImageOcrV2$encodeTaggedOcrData$1$2"
    f = "VexFwkImageOcrV2.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $height:I

.field final synthetic $ocrResult:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;

.field final synthetic $ocrTags:[Ljava/lang/String;

.field final synthetic $width:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>([Ljava/lang/String;Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;IILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;",
            "II",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2;->$ocrTags:[Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2;->$ocrResult:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;

    .line 4
    .line 5
    iput p3, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2;->$width:I

    .line 6
    .line 7
    iput p4, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2;->$height:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2;->$ocrTags:[Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2;->$ocrResult:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;

    .line 6
    .line 7
    iget v3, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2;->$width:I

    .line 8
    .line 9
    iget v4, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2;->$height:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2;-><init>([Ljava/lang/String;Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;IILkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperProcess$Request;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperProcess$Request;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperProcess$Request;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2;->invoke(Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperProcess$Request;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperProcess$Request;

    .line 13
    .line 14
    sget-object v0, Lcom/samsung/android/vexfwk/session/VexFwkUsecase;->IMAGE_OCR:Lcom/samsung/android/vexfwk/session/VexFwkUsecase;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperProcess$Request;->setUsecase(Lcom/samsung/android/vexfwk/session/VexFwkUsecase;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2$1;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2;->$ocrTags:[Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2;->$ocrResult:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;

    .line 24
    .line 25
    iget v4, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2;->$width:I

    .line 26
    .line 27
    iget v5, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2;->$height:I

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2$1;-><init>([Ljava/lang/String;Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;IILkotlin/coroutines/c;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperProcess$Request;->setOnRequestSetup(Lro0/p;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method
