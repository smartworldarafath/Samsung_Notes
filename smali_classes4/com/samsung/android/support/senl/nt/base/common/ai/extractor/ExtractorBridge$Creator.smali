.class public interface abstract Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ExtractorBridge$Creator;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ExtractorBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Creator"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0014\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0014\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&\u00a8\u0006\u0008\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ExtractorBridge$Creator;",
        "",
        "createTextExtractorManager",
        "Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ITextExtractorManager;",
        "context",
        "Landroid/content/Context;",
        "createImageTranslatorManager",
        "Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager;",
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
.method public abstract createImageTranslatorManager(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager;
.end method

.method public abstract createTextExtractorManager(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ITextExtractorManager;
.end method
