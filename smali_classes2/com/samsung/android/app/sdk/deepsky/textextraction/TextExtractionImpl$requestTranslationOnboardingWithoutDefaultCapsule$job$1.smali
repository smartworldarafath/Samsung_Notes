.class final Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtractionImpl$requestTranslationOnboardingWithoutDefaultCapsule$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.app.sdk.deepsky.textextraction.TextExtractionImpl$requestTranslationOnboardingWithoutDefaultCapsule$job$1"
    f = "TextExtractionImpl.kt"
    l = {
        0x34
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $appName:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $isRequired:Z

.field final synthetic $launcher:Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/SamsungAccountLauncher;

.field final synthetic $onResult:Lro0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/k;"
        }
    .end annotation
.end field

.field final synthetic $onWaiting:Lro0/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/k;"
        }
    .end annotation
.end field

.field final synthetic $samsungAccountClientId:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/SamsungAccountLauncher;Lro0/k;Lro0/k;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/SamsungAccountLauncher;",
            "Lro0/k;",
            "Lro0/k;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtractionImpl$requestTranslationOnboardingWithoutDefaultCapsule$job$1;->$isRequired:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtractionImpl$requestTranslationOnboardingWithoutDefaultCapsule$job$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtractionImpl$requestTranslationOnboardingWithoutDefaultCapsule$job$1;->$samsungAccountClientId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtractionImpl$requestTranslationOnboardingWithoutDefaultCapsule$job$1;->$appName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtractionImpl$requestTranslationOnboardingWithoutDefaultCapsule$job$1;->$onWaiting:Lro0/k;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtractionImpl$requestTranslationOnboardingWithoutDefaultCapsule$job$1;->$onResult:Lro0/k;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtractionImpl$requestTranslationOnboardingWithoutDefaultCapsule$job$1;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtractionImpl$requestTranslationOnboardingWithoutDefaultCapsule$job$1;->$isRequired:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtractionImpl$requestTranslationOnboardingWithoutDefaultCapsule$job$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtractionImpl$requestTranslationOnboardingWithoutDefaultCapsule$job$1;->$samsungAccountClientId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtractionImpl$requestTranslationOnboardingWithoutDefaultCapsule$job$1;->$appName:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtractionImpl$requestTranslationOnboardingWithoutDefaultCapsule$job$1;->$onWaiting:Lro0/k;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtractionImpl$requestTranslationOnboardingWithoutDefaultCapsule$job$1;->$onResult:Lro0/k;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v8, p2

    .line 17
    invoke-direct/range {v0 .. v8}, Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtractionImpl$requestTranslationOnboardingWithoutDefaultCapsule$job$1;-><init>(ZLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/SamsungAccountLauncher;Lro0/k;Lro0/k;Lkotlin/coroutines/c;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtractionImpl$requestTranslationOnboardingWithoutDefaultCapsule$job$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/a0;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtractionImpl$requestTranslationOnboardingWithoutDefaultCapsule$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtractionImpl$requestTranslationOnboardingWithoutDefaultCapsule$job$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtractionImpl$requestTranslationOnboardingWithoutDefaultCapsule$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtractionImpl$requestTranslationOnboardingWithoutDefaultCapsule$job$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    move-object v9, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtractionImpl$requestTranslationOnboardingWithoutDefaultCapsule$job$1;->$isRequired:Z

    .line 27
    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    sget-object v3, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding;->INSTANCE:Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtractionImpl$requestTranslationOnboardingWithoutDefaultCapsule$job$1;->$context:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtractionImpl$requestTranslationOnboardingWithoutDefaultCapsule$job$1;->$samsungAccountClientId:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtractionImpl$requestTranslationOnboardingWithoutDefaultCapsule$job$1;->$appName:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v8, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtractionImpl$requestTranslationOnboardingWithoutDefaultCapsule$job$1;->$onWaiting:Lro0/k;

    .line 39
    .line 40
    iput v2, p0, Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtractionImpl$requestTranslationOnboardingWithoutDefaultCapsule$job$1;->label:I

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    move-object v9, p0

    .line 44
    invoke-virtual/range {v3 .. v9}, Lcom/samsung/android/app/sdk/deepsky/textextraction/onboarding/TranslationOnboarding;->run(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/app/sdk/deepsky/textextraction/translate/SamsungAccountLauncher;Lro0/k;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const/4 v2, 0x0

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    move-object v9, p0

    .line 63
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string p1, "translation onboarding requested by the application is completed: "

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string p1, "TextExtractionImpl"

    .line 78
    .line 79
    invoke-static {p1, p0}, Lcom/samsung/android/app/sdk/deepsky/textextraction/logger/LibLogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    iget-object p0, v9, Lcom/samsung/android/app/sdk/deepsky/textextraction/TextExtractionImpl$requestTranslationOnboardingWithoutDefaultCapsule$job$1;->$onResult:Lro0/k;

    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p0, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 92
    .line 93
    return-object p0
.end method
