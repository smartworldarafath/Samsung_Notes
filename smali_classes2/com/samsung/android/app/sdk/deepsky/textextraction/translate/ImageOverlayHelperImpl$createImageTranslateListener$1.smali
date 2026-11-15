.class public final Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelperImpl$createImageTranslateListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageTranslateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelperImpl;->createImageTranslateListener(Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelper$ImageOverlayResultCallback;)Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageTranslateListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelperImpl$createImageTranslateListener$1",
        "Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageTranslateListener;",
        "Lkotlin/w;",
        "onImageTranslateSuccess",
        "()V",
        "Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/data/ImageTranslationResult$Error;",
        "error",
        "onImageTranslateFail",
        "(Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/data/ImageTranslationResult$Error;)V",
        "deepsky-sdk-textextraction-9.5.36_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $callback:Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelper$ImageOverlayResultCallback;

.field final synthetic this$0:Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelperImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelperImpl;Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelper$ImageOverlayResultCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelperImpl$createImageTranslateListener$1;->this$0:Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelperImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelperImpl$createImageTranslateListener$1;->$callback:Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelper$ImageOverlayResultCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onImageTranslateFail(Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/data/ImageTranslationResult$Error;)V
    .locals 3

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "doImageOverlay failed: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "ImageOverlayHelper"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LibLogger;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelperImpl$createImageTranslateListener$1;->$callback:Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelper$ImageOverlayResultCallback;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/data/ImageTranslationResult$Error;->getCode()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    check-cast p0, Lhm/c;

    .line 32
    .line 33
    iget-object v0, p0, Lhm/c;->b:Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$ResultListener;

    .line 34
    .line 35
    iget-object p0, p0, Lhm/c;->a:Lhm/d;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "doImageOverlay# onFail, "

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "ImageTranslator"

    .line 52
    .line 53
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/16 v1, -0x2bc

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    if-eq p1, v1, :cond_2

    .line 60
    .line 61
    const/16 v1, -0x258

    .line 62
    .line 63
    if-eq p1, v1, :cond_1

    .line 64
    .line 65
    const/16 v1, -0x1f4

    .line 66
    .line 67
    if-eq p1, v1, :cond_0

    .line 68
    .line 69
    move-object p1, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string p1, "SAFETY_FILTER_ERROR"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-string p1, "SAFETY_FILTER_NETWORK_ERROR"

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const-string p1, "SAFETY_FILTER_SA_TOKEN_ERROR"

    .line 78
    .line 79
    :goto_0
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSupportSafetyFilterInImageTranslation()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$TranslatorState;->COMPLETE:Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$TranslatorState;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lhm/d;->d(Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$TranslatorState;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$ResultListener;->onError(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lhm/d;->f:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {p0, v2, v0}, Lhm/d;->c(Landroid/graphics/Bitmap;Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$ResultListener;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_1
    return-void
.end method

.method public onImageTranslateSuccess()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelperImpl$createImageTranslateListener$1;->this$0:Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelperImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelperImpl;->access$getImageTranslator$p(Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelperImpl;)Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageTranslator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageTranslator;->getRenderedBitmap()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelperImpl$createImageTranslateListener$1;->$callback:Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelper$ImageOverlayResultCallback;

    .line 14
    .line 15
    sget-object v1, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LogUtil;->INSTANCE:Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LogUtil;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LogUtil;->logString(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "doImageOverlay success: "

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "ImageOverlayHelper"

    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LibLogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    check-cast p0, Lhm/c;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v1, "overlaidBitmap"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "ImageTranslator"

    .line 51
    .line 52
    const-string v2, "doImageOverlay# onSuccess"

    .line 53
    .line 54
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lhm/c;->a:Lhm/d;

    .line 58
    .line 59
    iget-object p0, p0, Lhm/c;->b:Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$ResultListener;

    .line 60
    .line 61
    invoke-virtual {v1, v0, p0}, Lhm/d;->c(Landroid/graphics/Bitmap;Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$ResultListener;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method
