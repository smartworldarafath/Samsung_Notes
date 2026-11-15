.class final Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$decodeTaggedOcrData$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$decodeTaggedOcrData$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest;",
        "<unused var>",
        "request",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest;Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.vexfwk.sdk.ocr.VexFwkImageOcrV2$decodeTaggedOcrData$1$2$1"
    f = "VexFwkImageOcrV2.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $encodedOcr:Ljava/lang/String;

.field final synthetic $height:I

.field final synthetic $width:I

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IILkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$decodeTaggedOcrData$1$2$1;->$encodedOcr:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$decodeTaggedOcrData$1$2$1;->$width:I

    .line 4
    .line 5
    iput p3, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$decodeTaggedOcrData$1$2$1;->$height:I

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;IILcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$decodeTaggedOcrData$1$2$1;->invokeSuspend$lambda$0(Ljava/lang/String;IILcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Ljava/lang/String;IILcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Lkotlin/w;
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$OCR_FUNCTION;->INSTANCE:Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$OCR_FUNCTION;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/vexfwk/ocr/VexFwkImageOcrFuncType;->DECODE:Lcom/samsung/android/vexfwk/ocr/VexFwkImageOcrFuncType;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/samsung/android/vexfwk/ocr/VexFwkImageOcrFuncType;->getValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p3, v0, v1}, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;->set(Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$OCR_RESULT_VERSION;->INSTANCE:Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$OCR_RESULT_VERSION;

    .line 17
    .line 18
    sget-object v1, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2;->Companion:Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$Companion;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$Companion;->isResultV3Supported()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Lcom/samsung/android/vexfwk/ocr/VexFwkImageOcrResultVersion;->RESULT_V3:Lcom/samsung/android/vexfwk/ocr/VexFwkImageOcrResultVersion;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/samsung/android/vexfwk/ocr/VexFwkImageOcrResultVersion;->RESULT_V2:Lcom/samsung/android/vexfwk/ocr/VexFwkImageOcrResultVersion;

    .line 30
    .line 31
    :goto_0
    invoke-virtual {p3, v0, v1}, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;->set(Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$OCR_ENCODED_RESULT;->INSTANCE:Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$OCR_ENCODED_RESULT;

    .line 35
    .line 36
    invoke-virtual {p3, v0, p0}, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;->set(Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$IMAGE_SIZE;->INSTANCE:Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$IMAGE_SIZE;

    .line 40
    .line 41
    new-instance v0, Landroid/util/Size;

    .line 42
    .line 43
    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p0, v0}, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;->set(Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$PIPELINE_NAME;->INSTANCE:Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$PIPELINE_NAME;

    .line 50
    .line 51
    const-string p1, "util"

    .line 52
    .line 53
    invoke-virtual {p3, p0, p1}, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;->set(Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 57
    .line 58
    return-object p0
.end method


# virtual methods
.method public final invoke(Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest;Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest;",
            "Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$decodeTaggedOcrData$1$2$1;

    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$decodeTaggedOcrData$1$2$1;->$encodedOcr:Ljava/lang/String;

    iget v1, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$decodeTaggedOcrData$1$2$1;->$width:I

    iget p0, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$decodeTaggedOcrData$1$2$1;->$height:I

    invoke-direct {p1, v0, v1, p0, p3}, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$decodeTaggedOcrData$1$2$1;-><init>(Ljava/lang/String;IILkotlin/coroutines/c;)V

    iput-object p2, p1, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$decodeTaggedOcrData$1$2$1;->L$0:Ljava/lang/Object;

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p1, p0}, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$decodeTaggedOcrData$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest;

    check-cast p2, Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest;

    check-cast p3, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$decodeTaggedOcrData$1$2$1;->invoke(Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest;Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$decodeTaggedOcrData$1$2$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$decodeTaggedOcrData$1$2$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$decodeTaggedOcrData$1$2$1;->$encodedOcr:Ljava/lang/String;

    .line 15
    .line 16
    iget v1, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$decodeTaggedOcrData$1$2$1;->$width:I

    .line 17
    .line 18
    iget p0, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$decodeTaggedOcrData$1$2$1;->$height:I

    .line 19
    .line 20
    new-instance v2, Lcom/samsung/android/vexfwk/sdk/ocr/c;

    .line 21
    .line 22
    invoke-direct {v2, v0, v1, p0}, Lcom/samsung/android/vexfwk/sdk/ocr/c;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest;->setSettingMetadata(Lro0/k;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method
