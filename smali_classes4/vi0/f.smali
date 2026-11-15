.class public final Lvi0/f;
.super Lio/grpc/internal/f0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SubscribeSuggestion"

    .line 2
    .line 3
    const-string v1, "ntDoc$CA$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lvi0/f;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    const-string/jumbo v0, "run 11312251"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lvi0/f;->b:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lpi0/e;->a()Lpi0/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lpi0/e;->d()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lti0/b;

    .line 17
    .line 18
    invoke-direct {v0}, Lti0/b;-><init>()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lcom/samsung/android/app/sdk/deepsky/suggestion/CapabilityEnum;->USER_CONTEXT_BASED_CONTENT:Lcom/samsung/android/app/sdk/deepsky/suggestion/CapabilityEnum;

    .line 26
    .line 27
    new-instance v4, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v5, "knowledge"

    .line 33
    .line 34
    const-string/jumbo v6, "{\n    \"@type\": \"http://schema.org/PropertyValue\",\n    \"http://schema.org/name\": \"type\",\n    \"http://schema.org/value\": [\"<http://schema.org/WebPage>\",\"<http://schema.org/ImageObject>\",\"<http://schema.org/Message>\"]\n}"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v5}, Lcom/samsung/android/app/sdk/deepsky/DeepSky;->with(Landroid/content/Context;)Lcom/samsung/android/app/sdk/deepsky/DeepSky;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Lcom/samsung/android/app/sdk/deepsky/DeepSky;->getSuggestionRequest()Lcom/samsung/android/app/sdk/deepsky/suggestion/SuggestionRequest;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {p0, v2}, Lio/grpc/internal/f0;->a(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const v2, 0xac9c7b

    .line 57
    .line 58
    .line 59
    invoke-interface {v5, v2, v3, v4, p0}, Lcom/samsung/android/app/sdk/deepsky/suggestion/SuggestionRequest;->subscribeSuggestion(ILcom/samsung/android/app/sdk/deepsky/suggestion/CapabilityEnum;Landroid/os/Bundle;Landroid/app/PendingIntent;)Z

    .line 60
    .line 61
    .line 62
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Request;->SUBSCRIBE_SUGGESTION:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Request;

    .line 63
    .line 64
    iput-object p0, v0, Lti0/b;->b:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Request;

    .line 65
    .line 66
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Response;->SUBSCRIBE_SUGGESTION_SUCCESS:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Response;

    .line 67
    .line 68
    iput-object p0, v0, Lti0/b;->a:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Response;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception p0

    .line 72
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Request;->SUBSCRIBE_SUGGESTION:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Request;

    .line 73
    .line 74
    iput-object v2, v0, Lti0/b;->b:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Request;

    .line 75
    .line 76
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Response;->SUBSCRIBE_SUGGESTION_FAIL:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Response;

    .line 77
    .line 78
    iput-object v2, v0, Lti0/b;->a:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Response;

    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string/jumbo v3, "run "

    .line 83
    .line 84
    .line 85
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-static {}, Lpi0/e;->a()Lpi0/e;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0, v0}, Lpi0/e;->b(Lti0/b;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
