.class final Lcom/samsung/android/app/sdk/deepsky/classifier/schedule/ScheduleExtractorProvider$getExtractor$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/samsung/android/app/sdk/deepsky/classifier/language/LanguageDetector;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/sdk/deepsky/classifier/schedule/ScheduleExtractorProvider$getExtractor$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/samsung/android/app/sdk/deepsky/classifier/language/LanguageDetector;
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/app/sdk/deepsky/classifier/language/LanguageDetectorProvider;->INSTANCE:Lcom/samsung/android/app/sdk/deepsky/classifier/language/LanguageDetectorProvider;

    iget-object p0, p0, Lcom/samsung/android/app/sdk/deepsky/classifier/schedule/ScheduleExtractorProvider$getExtractor$1;->$context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "context.applicationContext"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/samsung/android/app/sdk/deepsky/classifier/language/LanguageDetectorProvider;->getLanguageDetector(Landroid/content/Context;)Lcom/samsung/android/app/sdk/deepsky/classifier/language/LanguageDetector;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/samsung/android/app/sdk/deepsky/classifier/schedule/ScheduleExtractorProvider$getExtractor$1;->invoke()Lcom/samsung/android/app/sdk/deepsky/classifier/language/LanguageDetector;

    move-result-object p0

    return-object p0
.end method
