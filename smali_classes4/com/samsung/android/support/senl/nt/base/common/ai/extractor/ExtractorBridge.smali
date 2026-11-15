.class public final Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ExtractorBridge;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ExtractorBridge$Creator;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0012B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001b\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001b\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ExtractorBridge;",
        "",
        "<init>",
        "()V",
        "Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ExtractorBridge$Creator;",
        "creator",
        "Lkotlin/w;",
        "setCreator",
        "(Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ExtractorBridge$Creator;)V",
        "Landroid/content/Context;",
        "context",
        "Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ITextExtractorManager;",
        "createTextExtractorManager",
        "(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ITextExtractorManager;",
        "Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager;",
        "createImageTranslatorManager",
        "(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager;",
        "Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ExtractorBridge$Creator;",
        "Creator",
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


# static fields
.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ExtractorBridge;

.field private static volatile creator:Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ExtractorBridge$Creator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ExtractorBridge;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ExtractorBridge;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ExtractorBridge;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ExtractorBridge;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final createImageTranslatorManager(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ExtractorBridge;->creator:Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ExtractorBridge$Creator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ExtractorBridge$Creator;->createImageTranslatorManager(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static final createTextExtractorManager(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ITextExtractorManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ExtractorBridge;->creator:Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ExtractorBridge$Creator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ExtractorBridge$Creator;->createTextExtractorManager(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ITextExtractorManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static final setCreator(Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ExtractorBridge$Creator;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ExtractorBridge;->creator:Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ExtractorBridge$Creator;

    .line 2
    .line 3
    return-void
.end method
