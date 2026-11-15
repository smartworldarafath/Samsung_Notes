.class final Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$closeInternal$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;->closeInternal()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
        0x0,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.android.vexfwk.sdk.common.VexFwkHelperBase$closeInternal$1"
    f = "VexFwkHelperBase.kt"
    l = {
        0xc8,
        0x9e,
        0xa2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase<",
            "TIMP",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase<",
            "TIMP",
            "L;",
            ">;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$closeInternal$1;->this$0:Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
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
    new-instance v0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$closeInternal$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$closeInternal$1;->this$0:Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$closeInternal$1;-><init>(Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$closeInternal$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$closeInternal$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$closeInternal$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$closeInternal$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$closeInternal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$closeInternal$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$closeInternal$1;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lkotlinx/coroutines/sync/a;

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$closeInternal$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lkotlinx/coroutines/sync/a;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$closeInternal$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lkotlinx/coroutines/a0;

    .line 46
    .line 47
    :try_start_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_1
    move-exception p1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object v1, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$closeInternal$1;->L$2:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$closeInternal$1;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lkotlinx/coroutines/sync/a;

    .line 60
    .line 61
    iget-object v7, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$closeInternal$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v7, Lkotlinx/coroutines/a0;

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v7

    .line 69
    move-object v7, v1

    .line 70
    move-object v1, v4

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$closeInternal$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lkotlinx/coroutines/a0;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$closeInternal$1;->this$0:Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;->access$getConfigureFutureMutex$p(Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;)Lkotlinx/coroutines/sync/a;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v7, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$closeInternal$1;->this$0:Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;

    .line 86
    .line 87
    iput-object p1, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$closeInternal$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v1, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$closeInternal$1;->L$1:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v7, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$closeInternal$1;->L$2:Ljava/lang/Object;

    .line 92
    .line 93
    iput v4, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$closeInternal$1;->label:I

    .line 94
    .line 95
    invoke-interface {v1, p0}, Lkotlinx/coroutines/sync/a;->a(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-ne v4, v0, :cond_4

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    :goto_0
    :try_start_2
    invoke-static {v7}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;->access$getConfigureFuture$p(Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase;)Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperConfigurationFuture;

    .line 103
    .line 104
    .line 105
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 106
    if-nez v4, :cond_5

    .line 107
    .line 108
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object v5

    .line 112
    :cond_5
    :try_start_3
    iput-object p1, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$closeInternal$1;->L$0:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v1, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$closeInternal$1;->L$1:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v6, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$closeInternal$1;->L$2:Ljava/lang/Object;

    .line 117
    .line 118
    iput v3, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$closeInternal$1;->label:I

    .line 119
    .line 120
    invoke-virtual {v4, p0}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperConfigurationFuture;->getAllSessions(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 124
    if-ne v3, v0, :cond_6

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    move-object v8, v3

    .line 128
    move-object v3, p1

    .line 129
    move-object p1, v8

    .line 130
    :goto_1
    :try_start_4
    check-cast p1, Ljava/util/List;

    .line 131
    .line 132
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 136
    goto :goto_3

    .line 137
    :catchall_2
    move-exception v3

    .line 138
    move-object v8, v3

    .line 139
    move-object v3, p1

    .line 140
    move-object p1, v8

    .line 141
    :goto_2
    :try_start_5
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-nez v4, :cond_8

    .line 154
    .line 155
    check-cast p1, Ljava/util/List;

    .line 156
    .line 157
    new-instance v4, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$closeInternal$1$1$1;

    .line 158
    .line 159
    invoke-direct {v4, v3, v6}, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$closeInternal$1$1$1;-><init>(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)V

    .line 160
    .line 161
    .line 162
    iput-object v1, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$closeInternal$1;->L$0:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v6, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$closeInternal$1;->L$1:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v6, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$closeInternal$1;->L$2:Ljava/lang/Object;

    .line 167
    .line 168
    iput v2, p0, Lcom/samsung/android/vexfwk/sdk/common/VexFwkHelperBase$closeInternal$1;->label:I

    .line 169
    .line 170
    invoke-static {p1, v4, p0}, Lcom/samsung/android/vexfwk/extensions/CollectionsKt;->launchEach(Ljava/util/List;Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 174
    if-ne p1, v0, :cond_7

    .line 175
    .line 176
    :goto_4
    return-object v0

    .line 177
    :cond_7
    move-object p0, v1

    .line 178
    :goto_5
    :try_start_6
    check-cast p1, Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 179
    .line 180
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-object v5

    .line 184
    :catchall_3
    move-exception p1

    .line 185
    move-object p0, v1

    .line 186
    goto :goto_6

    .line 187
    :cond_8
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-object v5

    .line 191
    :goto_6
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    throw p1
.end method
