.class final Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$insertAppContext$5;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.microsoft.crossdevicesdk.continuity.AppContextManager$insertAppContext$5"
    f = "AppContextManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $appContext:Lcom/microsoft/crossdevicesdk/continuity/a;

.field final synthetic $contentProviderUriString:Ljava/lang/String;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $responseCallback:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/microsoft/crossdevicesdk/continuity/i;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/microsoft/crossdevicesdk/continuity/a;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/microsoft/crossdevicesdk/continuity/a;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/microsoft/crossdevicesdk/continuity/i;",
            ">;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$insertAppContext$5;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$insertAppContext$5;->$contentProviderUriString:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$insertAppContext$5;->$appContext:Lcom/microsoft/crossdevicesdk/continuity/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$insertAppContext$5;->$responseCallback:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 6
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
    new-instance v0, Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$insertAppContext$5;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$insertAppContext$5;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$insertAppContext$5;->$contentProviderUriString:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$insertAppContext$5;->$appContext:Lcom/microsoft/crossdevicesdk/continuity/a;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$insertAppContext$5;->$responseCallback:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$insertAppContext$5;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/microsoft/crossdevicesdk/continuity/a;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$insertAppContext$5;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$insertAppContext$5;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$insertAppContext$5;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$insertAppContext$5;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$insertAppContext$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$insertAppContext$5;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$insertAppContext$5;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lkotlinx/coroutines/a0;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$insertAppContext$5;->$context:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$insertAppContext$5;->$contentProviderUriString:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$insertAppContext$5;->$appContext:Lcom/microsoft/crossdevicesdk/continuity/a;

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1}, Lcom/microsoft/crossdevicesdk/continuity/a;->getContentValues$continuity_release()Landroid/content/ContentValues;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    iget-object v0, p0, Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$insertAppContext$5;->$responseCallback:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$insertAppContext$5;->$appContext:Lcom/microsoft/crossdevicesdk/continuity/a;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const-string v3, "AppContextManager"

    .line 59
    .line 60
    sget-object v4, Lcom/microsoft/crossdevicesdk/continuity/j;->a:Lcom/microsoft/crossdevicesdk/continuity/j;

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    move-object v2, p1

    .line 65
    check-cast v2, Landroid/net/Uri;

    .line 66
    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    const-string v2, "Response not accepted, requester returned a null URI"

    .line 70
    .line 71
    invoke-virtual {v4, v3, v2}, Lcom/microsoft/crossdevicesdk/continuity/j;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/microsoft/crossdevicesdk/continuity/i;

    .line 79
    .line 80
    if-nez v0, :cond_0

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    new-instance v5, Ljava/lang/UnknownError;

    .line 84
    .line 85
    invoke-direct {v5, v2}, Ljava/lang/UnknownError;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v0, Lk20/b;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v5}, Lk20/b;->a(Lcom/microsoft/crossdevicesdk/continuity/a;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const-string v1, "Response sent successfully"

    .line 95
    .line 96
    invoke-virtual {v4, v3, v1}, Lcom/microsoft/crossdevicesdk/continuity/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/microsoft/crossdevicesdk/continuity/i;

    .line 104
    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    check-cast v0, Lk20/b;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v0, Lk20/f;->q:Ljava/lang/String;

    .line 114
    .line 115
    const-string v1, "CrossDeviceResume# onContextResponseSuccess"

    .line 116
    .line 117
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$insertAppContext$5;->$responseCallback:Ljava/lang/ref/WeakReference;

    .line 121
    .line 122
    iget-object p0, p0, Lcom/microsoft/crossdevicesdk/continuity/AppContextManager$insertAppContext$5;->$appContext:Lcom/microsoft/crossdevicesdk/continuity/a;

    .line 123
    .line 124
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-nez p1, :cond_4

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v3, v1, p1}, Lcom/microsoft/crossdevicesdk/continuity/j;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcom/microsoft/crossdevicesdk/continuity/i;

    .line 146
    .line 147
    if-nez v0, :cond_5

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    check-cast v0, Lk20/b;

    .line 151
    .line 152
    invoke-virtual {v0, p0, p1}, Lk20/b;->a(Lcom/microsoft/crossdevicesdk/continuity/a;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 161
    .line 162
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0
.end method
