.class public final Lhm/d;
.super Lhm/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public d:Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelper;

.field public e:Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$TranslatorState;

.field public f:Landroid/graphics/Bitmap;


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ImageTranslator"

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Landroid/graphics/Bitmap;Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$ResultListener;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$TranslatorState;->COMPLETE:Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$TranslatorState;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lhm/d;->d(Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$TranslatorState;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$ResultListener;->onResult(Landroid/graphics/Bitmap;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lhm/d;->f:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final d(Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$TranslatorState;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "setTranslatorState# state : "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "ImageTranslator"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iput-object p1, p0, Lhm/d;->e:Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$TranslatorState;

    .line 24
    .line 25
    :cond_0
    return-void
.end method
