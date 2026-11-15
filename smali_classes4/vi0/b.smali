.class public final Lvi0/b;
.super Lio/grpc/internal/f0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "DrawSuggestion"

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
    sput-object v0, Lvi0/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    const-string/jumbo v0, "suggestions"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "run"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lvi0/b;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lpi0/e;->a()Lpi0/e;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lpi0/e;->d()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lti0/b;

    .line 20
    .line 21
    invoke-direct {v1}, Lti0/b;-><init>()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object p0, p0, Lio/grpc/internal/f0;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lbb/c;

    .line 27
    .line 28
    iget-object p0, p0, Lbb/c;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroid/content/Intent;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/SuggestionItem;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/SuggestionItem;->getValid()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, Lqi0/b;->b(Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/SuggestionItem;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iput-object p0, v1, Lti0/b;->c:Lcom/samsung/android/app/sdk/deepsky/contract/suggestion/SuggestionItem;

    .line 56
    .line 57
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Request;->DRAW_SUGGESTION:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Request;

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Lti0/b;->a(Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Request;)V

    .line 60
    .line 61
    .line 62
    iput-object p0, v1, Lti0/b;->b:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Request;

    .line 63
    .line 64
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Response;->DRAW_SUGGESTION_SUCCESS:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Response;

    .line 65
    .line 66
    iput-object p0, v1, Lti0/b;->a:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Response;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catch_0
    move-exception p0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_0
    const-string/jumbo p0, "run not valid"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Request;->DRAW_SUGGESTION:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Request;

    .line 78
    .line 79
    iput-object p0, v1, Lti0/b;->b:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Request;

    .line 80
    .line 81
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Response;->DRAW_SUGGESTION_FAIL:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Response;

    .line 82
    .line 83
    iput-object p0, v1, Lti0/b;->a:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Response;

    .line 84
    .line 85
    invoke-static {}, Lpi0/e;->a()Lpi0/e;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0, v1}, Lpi0/e;->b(Lti0/b;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :goto_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Request;->DRAW_SUGGESTION:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Request;

    .line 94
    .line 95
    iput-object v0, v1, Lti0/b;->b:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Request;

    .line 96
    .line 97
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Response;->DRAW_SUGGESTION_FAIL:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Response;

    .line 98
    .line 99
    iput-object v0, v1, Lti0/b;->a:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/common/result/IContextAwarenessResult$Response;

    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string/jumbo v3, "run "

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    invoke-static {}, Lpi0/e;->a()Lpi0/e;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0, v1}, Lpi0/e;->b(Lti0/b;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
