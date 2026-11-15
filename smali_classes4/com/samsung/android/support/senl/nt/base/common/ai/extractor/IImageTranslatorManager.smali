.class public interface abstract Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$ResultListener;,
        Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$TranslatorState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008f\u0018\u00002\u00020\u0001:\u0002\u001a\u001bJ\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u000f\u0010\t\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u00118&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\u0019\u001a\u0004\u0018\u00010\u00148&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager;",
        "",
        "",
        "sourceLanguage",
        "Lkotlin/w;",
        "setSourceLanguage",
        "(Ljava/lang/String;)V",
        "targetLanguage",
        "setTargetLanguage",
        "release",
        "()V",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$ResultListener;",
        "listener",
        "executeImageOverlay",
        "(Landroid/graphics/Bitmap;Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$ResultListener;)V",
        "",
        "isSupported",
        "()Z",
        "Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$TranslatorState;",
        "getTranslatorState",
        "()Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$TranslatorState;",
        "setTranslatorState",
        "(Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$TranslatorState;)V",
        "translatorState",
        "TranslatorState",
        "ResultListener",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract executeImageOverlay(Landroid/graphics/Bitmap;Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$ResultListener;)V
.end method

.method public abstract getTranslatorState()Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$TranslatorState;
.end method

.method public abstract isSupported()Z
.end method

.method public abstract release()V
.end method

.method public abstract setSourceLanguage(Ljava/lang/String;)V
.end method

.method public abstract setTargetLanguage(Ljava/lang/String;)V
.end method

.method public abstract setTranslatorState(Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$TranslatorState;)V
.end method
