.class public final Lhm/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ExtractorBridge$Creator;


# static fields
.field public static final a:Lhm/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhm/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhm/b;->a:Lhm/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final createImageTranslatorManager(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager;
    .locals 3

    .line 1
    new-instance p0, Lhm/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lhm/d;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1}, Lhm/a;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$TranslatorState;->NONE:Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$TranslatorState;

    .line 15
    .line 16
    iput-object p1, v0, Lhm/d;->e:Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/IImageTranslatorManager$TranslatorState;

    .line 17
    .line 18
    const-string p1, "ImageTranslator"

    .line 19
    .line 20
    const-string v1, "init"

    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lhm/a;->a:Landroid/content/Context;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object v2, v0, Lhm/a;->c:Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtraction;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v2, p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtraction;->getImageOverlayHelper(Landroid/content/Context;)Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelper;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_0
    iput-object v1, v0, Lhm/d;->d:Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelper;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-interface {v1, p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/ImageOverlayHelper;->setNeedToDownloadLangPack(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iput-object v0, p0, Lhm/e;->a:Lhm/d;

    .line 47
    .line 48
    return-object p0
.end method

.method public final createTextExtractorManager(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/base/common/ai/extractor/ITextExtractorManager;
    .locals 2

    .line 1
    new-instance p0, Lkg/a;

    .line 2
    .line 3
    const/16 v0, 0x15

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Lkg/a;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lhm/f;

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1}, Lhm/a;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "TextExtractor"

    .line 18
    .line 19
    const-string v1, "init"

    .line 20
    .line 21
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lkg/a;->b:Ljava/lang/Object;

    .line 25
    .line 26
    return-object p0
.end method
