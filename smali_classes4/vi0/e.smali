.class public final Lvi0/e;
.super Lio/grpc/internal/f0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "RequestSuggestion"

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
    sput-object v0, Lvi0/e;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    const-string/jumbo p0, "run"

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvi0/e;->b:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lpi0/e;->a()Lpi0/e;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lpi0/e;->d()V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lti0/b;

    .line 17
    .line 18
    invoke-direct {p0}, Lti0/b;-><init>()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lcom/samsung/android/app/sdk/deepsky/suggestion/CapabilityEnum;->USER_CONTEXT_BASED_CONTENT:Lcom/samsung/android/app/sdk/deepsky/suggestion/CapabilityEnum;

    .line 26
    .line 27
    new-instance v3, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v4, "knowledge"

    .line 33
    .line 34
    const-string/jumbo v5, "{\n    \"@type\": \"http://schema.org/PropertyValue\",\n    \"http://schema.org/name\": \"type\",\n    \"http://schema.org/value\": [\"<http://schema.org/WebPage>\",\"<http://schema.org/ImageObject>\",\"<http://schema.org/Message>\"]\n}"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lcom/samsung/android/app/sdk/deepsky/DeepSky;->with(Landroid/content/Context;)Lcom/samsung/android/app/sdk/deepsky/DeepSky;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/samsung/android/app/sdk/deepsky/DeepSky;->getSuggestionRequest()Lcom/samsung/android/app/sdk/deepsky/suggestion/SuggestionRequest;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1, v2, v3}, Lcom/samsung/android/app/sdk/deepsky/suggestion/SuggestionRequest;->requestSuggestion(Lcom/samsung/android/app/sdk/deepsky/suggestion/CapabilityEnum;Landroid/os/Bundle;)Lcom/samsung/android/app/sdk/deepsky/suggestion/SuggestionResponse;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Lcom/samsung/android/app/sdk/deepsky/suggestion/SuggestionResponse;->getSuggestionItem()Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/SuggestionItem;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lqi0/b;->b(Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/SuggestionItem;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Request;->DRAW_SUGGESTION:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Request;

    .line 63
    .line 64
    iput-object v1, p0, Lti0/b;->b:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Request;

    .line 65
    .line 66
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Response;->DRAW_SUGGESTION_FAIL:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Response;

    .line 67
    .line 68
    iput-object v1, p0, Lti0/b;->a:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Response;

    .line 69
    .line 70
    invoke-static {}, Lpi0/e;->a()Lpi0/e;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, p0}, Lpi0/e;->b(Lti0/b;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catch_0
    move-exception v1

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iput-object v1, p0, Lti0/b;->c:Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/SuggestionItem;

    .line 81
    .line 82
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Request;->DRAW_SUGGESTION:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Request;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lti0/b;->a(Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Request;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lti0/b;->b:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Request;

    .line 88
    .line 89
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Response;->DRAW_SUGGESTION_SUCCESS:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Response;

    .line 90
    .line 91
    iput-object v1, p0, Lti0/b;->a:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Response;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :goto_0
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Request;->DRAW_SUGGESTION:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Request;

    .line 95
    .line 96
    iput-object v2, p0, Lti0/b;->b:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Request;

    .line 97
    .line 98
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Response;->DRAW_SUGGESTION_FAIL:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Response;

    .line 99
    .line 100
    iput-object v2, p0, Lti0/b;->a:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Response;

    .line 101
    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string/jumbo v3, "run "

    .line 105
    .line 106
    .line 107
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-static {}, Lpi0/e;->a()Lpi0/e;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, p0}, Lpi0/e;->b(Lti0/b;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
