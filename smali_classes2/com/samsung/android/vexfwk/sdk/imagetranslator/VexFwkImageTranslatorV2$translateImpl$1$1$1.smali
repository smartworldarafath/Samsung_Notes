.class final Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.samsung.android.vexfwk.sdk.imagetranslator.VexFwkImageTranslatorV2$translateImpl$1$1$1"
    f = "VexFwkImageTranslatorV2.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $buffer:Landroid/graphics/Bitmap;

.field final synthetic $from:Ljava/lang/String;

.field final synthetic $isEnableSIS:Z

.field final synthetic $ocrResult:Lcom/samsung/android/vexfwk/param/VexFwkOcrResult;

.field final synthetic $ocrResultV2:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;

.field final synthetic $to:Ljava/lang/String;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/vexfwk/param/VexFwkOcrResult;Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;ZLandroid/graphics/Bitmap;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/samsung/android/vexfwk/param/VexFwkOcrResult;",
            "Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;",
            "Z",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1$1$1;->$from:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1$1$1;->$to:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1$1$1;->$ocrResult:Lcom/samsung/android/vexfwk/param/VexFwkOcrResult;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1$1$1;->$ocrResultV2:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1$1$1;->$isEnableSIS:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1$1$1;->$buffer:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Landroid/graphics/Bitmap;Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest$BufferSetter;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1$1$1;->invokeSuspend$lambda$5(Landroid/graphics/Bitmap;Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest$BufferSetter;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/vexfwk/param/VexFwkOcrResult;Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;ZLcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1$1$1;->invokeSuspend$lambda$4(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/vexfwk/param/VexFwkOcrResult;Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;ZLcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$4(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/vexfwk/param/VexFwkOcrResult;Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;ZLcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Lkotlin/w;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$INPUT_PATH;->INSTANCE:Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$INPUT_PATH;

    .line 4
    .line 5
    invoke-virtual {p5, v0, p0}, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;->set(Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    sget-object p0, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$OUTPUT_PATH;->INSTANCE:Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$OUTPUT_PATH;

    .line 11
    .line 12
    invoke-virtual {p5, p0, p1}, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;->set(Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    if-eqz p2, :cond_2

    .line 16
    .line 17
    sget-object p0, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$OCR_RESULT;->INSTANCE:Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$OCR_RESULT;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultKt;->toResultMeta(Lcom/samsung/android/vexfwk/param/VexFwkOcrResult;)Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMeta;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p5, p0, p1}, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;->set(Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$OCR_ADDITIONAL_RESULT;->INSTANCE:Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$OCR_ADDITIONAL_RESULT;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultKt;->toAdditionalMeta(Lcom/samsung/android/vexfwk/param/VexFwkOcrResult;)Lcom/samsung/android/vexfwk/param/VexFwkOcrAdditionalMeta;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p5, p0, p1}, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;->set(Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    if-eqz p3, :cond_3

    .line 36
    .line 37
    sget-object p0, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$OCR_RESULT_V2;->INSTANCE:Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$OCR_RESULT_V2;

    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;->toResultMeta()Lcom/samsung/android/vexfwk/param/VexFwkOcrResultMetaV2;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p5, p0, p1}, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;->set(Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    sget-object p0, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$FLAG_ENABLE_SIS;->INSTANCE:Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey$FLAG_ENABLE_SIS;

    .line 47
    .line 48
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p5, p0, p1}, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;->set(Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataKey;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 56
    .line 57
    return-object p0
.end method

.method private static final invokeSuspend$lambda$5(Landroid/graphics/Bitmap;Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest$BufferSetter;)Lkotlin/w;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, p0}, Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest$BufferSetter;->add(ILjava/lang/Object;)Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest$BufferSetter;

    .line 3
    .line 4
    .line 5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final invoke(Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest;Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 8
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
    new-instance v0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1$1$1;

    iget-object v1, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1$1$1;->$from:Ljava/lang/String;

    iget-object v2, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1$1$1;->$to:Ljava/lang/String;

    iget-object v3, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1$1$1;->$ocrResult:Lcom/samsung/android/vexfwk/param/VexFwkOcrResult;

    iget-object v4, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1$1$1;->$ocrResultV2:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;

    iget-boolean v5, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1$1$1;->$isEnableSIS:Z

    iget-object v6, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1$1$1;->$buffer:Landroid/graphics/Bitmap;

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/vexfwk/param/VexFwkOcrResult;Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;ZLandroid/graphics/Bitmap;Lkotlin/coroutines/c;)V

    iput-object p2, v0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1$1$1;->L$0:Ljava/lang/Object;

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {v0, p0}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest;

    check-cast p2, Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest;

    check-cast p3, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1$1$1;->invoke(Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest;Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1$1$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1$1$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1$1$1;->$from:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1$1$1;->$to:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1$1$1;->$ocrResult:Lcom/samsung/android/vexfwk/param/VexFwkOcrResult;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1$1$1;->$ocrResultV2:Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;

    .line 21
    .line 22
    iget-boolean v5, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1$1$1;->$isEnableSIS:Z

    .line 23
    .line 24
    new-instance v0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/i;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/vexfwk/param/VexFwkOcrResult;Lcom/samsung/android/vexfwk/param/VexFwkOcrResultV2;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest;->setSettingMetadata(Lro0/k;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/VexFwkImageTranslatorV2$translateImpl$1$1$1;->$buffer:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    new-instance v0, Lcom/samsung/android/vexfwk/sdk/imagetranslator/h;

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/vexfwk/sdk/imagetranslator/h;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/samsung/android/vexfwk/sdk/common/runtime/VexFwkSessionRequest;->setInputBuffer(Lro0/k;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method
