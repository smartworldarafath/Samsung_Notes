.class final Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.samsung.android.vexfwk.sdk.ocr.VexFwkImageOcrV2$encodeTaggedOcrData$1$2$1"
    f = "VexFwkImageOcrV2.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $height:I

.field final synthetic $ocrResult:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;

.field final synthetic $ocrTags:[Ljava/lang/String;

.field final synthetic $width:I

.field synthetic L$0:Ljava/lang/Object;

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
    iput-object p1, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2$1;->$ocrTags:[Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2$1;->$ocrResult:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;

    .line 4
    .line 5
    iput p3, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2$1;->$width:I

    .line 6
    .line 7
    iput p4, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2$1;->$height:I

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a([Ljava/lang/String;Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;IILcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2$1;->invokeSuspend$lambda$0([Ljava/lang/String;Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;IILcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0([Ljava/lang/String;Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;IILcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Lkotlin/w;
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$OCR_FUNCTION;->INSTANCE:Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$OCR_FUNCTION;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/vexfwk/ocr/VexFwkImageOcrFuncType;->ENCODE:Lcom/samsung/android/vexfwk/ocr/VexFwkImageOcrFuncType;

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
    invoke-virtual {p4, v0, v1}, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;->set(Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$OCR_ENCODE_TAGS;->INSTANCE:Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$OCR_ENCODE_TAGS;

    .line 17
    .line 18
    invoke-virtual {p4, v0, p0}, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;->set(Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2;->Companion:Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$Companion;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$Companion;->isResultV3Supported()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    sget-object p0, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$OCR_RESULT_V3;->INSTANCE:Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$OCR_RESULT_V3;

    .line 30
    .line 31
    sget-object v0, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;->Companion:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3$Companion;->fromResult(Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;)Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV3;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p4, p0, p1}, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;->set(Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object p0, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$OCR_RESULT_V2;->INSTANCE:Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$OCR_RESULT_V2;

    .line 42
    .line 43
    sget-object v0, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2;->Companion:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2$Companion;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2$Companion;->fromResult(Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;)Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p4, p0, p1}, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;->set(Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    sget-object p0, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$IMAGE_SIZE;->INSTANCE:Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$IMAGE_SIZE;

    .line 53
    .line 54
    new-instance p1, Landroid/util/Size;

    .line 55
    .line 56
    invoke-direct {p1, p2, p3}, Landroid/util/Size;-><init>(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4, p0, p1}, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;->set(Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$PIPELINE_NAME;->INSTANCE:Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$PIPELINE_NAME;

    .line 63
    .line 64
    const-string p1, "util"

    .line 65
    .line 66
    invoke-virtual {p4, p0, p1}, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;->set(Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 70
    .line 71
    return-object p0
.end method


# virtual methods
.method public final invoke(Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest;Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6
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
    new-instance v0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2$1;

    iget-object v1, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2$1;->$ocrTags:[Ljava/lang/String;

    iget-object v2, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2$1;->$ocrResult:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;

    iget v3, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2$1;->$width:I

    iget v4, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2$1;->$height:I

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2$1;-><init>([Ljava/lang/String;Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;IILkotlin/coroutines/c;)V

    iput-object p2, v0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2$1;->L$0:Ljava/lang/Object;

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {v0, p0}, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest;

    check-cast p2, Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest;

    check-cast p3, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2$1;->invoke(Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest;Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2$1;->$ocrTags:[Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2$1;->$ocrResult:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;

    .line 17
    .line 18
    iget v2, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2$1;->$width:I

    .line 19
    .line 20
    iget p0, p0, Lcom/samsung/android/vexfwk/sdk/ocr/VexFwkImageOcrV2$encodeTaggedOcrData$1$2$1;->$height:I

    .line 21
    .line 22
    new-instance v3, Lcom/samsung/android/vexfwk/sdk/ocr/d;

    .line 23
    .line 24
    invoke-direct {v3, v0, v1, v2, p0}, Lcom/samsung/android/vexfwk/sdk/ocr/d;-><init>([Ljava/lang/String;Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v3}, Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest;->setSettingMetadata(Lro0/k;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method
