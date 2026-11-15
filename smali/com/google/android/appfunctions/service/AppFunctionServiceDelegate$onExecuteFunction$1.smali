.class final Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;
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
        0x0,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.google.android.appfunctions.service.AppFunctionServiceDelegate$onExecuteFunction$1"
    f = "AppFunctionServiceDelegate.kt"
    l = {
        0x4f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $callback:Landroid/os/OutcomeReceiver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/OutcomeReceiver;"
        }
    .end annotation
.end field

.field final synthetic $callingPackageName:Ljava/lang/String;

.field final synthetic $executeAppFunctionRequest:Lcom/google/android/appfunctions/f;

.field label:I

.field final synthetic this$0:Lcom/google/android/appfunctions/service/a;


# direct methods
.method public constructor <init>(Lcom/google/android/appfunctions/service/a;Lcom/google/android/appfunctions/f;Landroid/os/OutcomeReceiver;Ljava/lang/String;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x0
        }
        names = {
            "this$0",
            "$executeAppFunctionRequest",
            "$callback",
            "$callingPackageName",
            "$completion"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/appfunctions/service/a;",
            "Lcom/google/android/appfunctions/f;",
            "Landroid/os/OutcomeReceiver;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->this$0:Lcom/google/android/appfunctions/service/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$executeAppFunctionRequest:Lcom/google/android/appfunctions/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$callback:Landroid/os/OutcomeReceiver;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$callingPackageName:Ljava/lang/String;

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
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "value",
            "$completion"
        }
    .end annotation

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
    new-instance v0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->this$0:Lcom/google/android/appfunctions/service/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$executeAppFunctionRequest:Lcom/google/android/appfunctions/f;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$callback:Landroid/os/OutcomeReceiver;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$callingPackageName:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;-><init>(Lcom/google/android/appfunctions/service/a;Lcom/google/android/appfunctions/f;Landroid/os/OutcomeReceiver;Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "p1",
            "p2"
        }
    .end annotation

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "$result"
        }
    .end annotation

    .line 1
    const-string v0, " is not available"

    .line 2
    .line 3
    const-string v1, " is not available."

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->label:I

    .line 8
    .line 9
    sget-object v4, Lkotlin/w;->a:Lkotlin/w;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const-string v6, "AppFunction"

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-ne v3, v5, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/android/appfunctions/AppFunctionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    move-object v12, p0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    move-object p1, v0

    .line 25
    move-object v12, p0

    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    move-object v12, p0

    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :catch_1
    move-exception v0

    .line 34
    move-object p1, v0

    .line 35
    move-object v12, p0

    .line 36
    goto/16 :goto_7

    .line 37
    .line 38
    :catch_2
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    move-object v12, p0

    .line 41
    goto/16 :goto_8

    .line 42
    .line 43
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    iget-object p1, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->this$0:Lcom/google/android/appfunctions/service/a;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$executeAppFunctionRequest:Lcom/google/android/appfunctions/f;

    .line 57
    .line 58
    invoke-static {p1, v3}, Lcom/google/android/appfunctions/service/a;->a(Lcom/google/android/appfunctions/service/a;Lcom/google/android/appfunctions/f;)Lcom/google/android/appfunctions/AppFunctionMetadata;

    .line 59
    .line 60
    .line 61
    move-result-object v10
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Lcom/google/android/appfunctions/AppFunctionException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 62
    if-nez v10, :cond_2

    .line 63
    .line 64
    :try_start_2
    iget-object p1, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$executeAppFunctionRequest:Lcom/google/android/appfunctions/f;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/google/android/appfunctions/f;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$callback:Landroid/os/OutcomeReceiver;

    .line 76
    .line 77
    new-instance v7, Lcom/google/android/appfunctions/AppFunctionException;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$executeAppFunctionRequest:Lcom/google/android/appfunctions/f;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/google/android/appfunctions/f;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    const/4 v11, 0x4

    .line 88
    const/4 v12, 0x0

    .line 89
    const/16 v8, 0x3e9

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    invoke-direct/range {v7 .. v12}, Lcom/google/android/appfunctions/AppFunctionException;-><init>(ILjava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v7}, Landroidx/work/impl/utils/e;->i(Landroid/os/OutcomeReceiver;Lcom/google/android/appfunctions/AppFunctionException;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/google/android/appfunctions/AppFunctionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    .line 97
    .line 98
    return-object v4

    .line 99
    :cond_2
    :try_start_3
    iget-object p1, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->this$0:Lcom/google/android/appfunctions/service/a;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$executeAppFunctionRequest:Lcom/google/android/appfunctions/f;

    .line 102
    .line 103
    invoke-static {p1, v0, v10}, Lcom/google/android/appfunctions/service/a;->b(Lcom/google/android/appfunctions/service/a;Lcom/google/android/appfunctions/f;Lcom/google/android/appfunctions/AppFunctionMetadata;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    iget-object v7, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->this$0:Lcom/google/android/appfunctions/service/a;

    .line 108
    .line 109
    iget-object v8, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$executeAppFunctionRequest:Lcom/google/android/appfunctions/f;

    .line 110
    .line 111
    iget-object v9, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$callingPackageName:Ljava/lang/String;

    .line 112
    .line 113
    iput v5, p0, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->label:I
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Lcom/google/android/appfunctions/AppFunctionException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 114
    .line 115
    move-object v12, p0

    .line 116
    :try_start_4
    invoke-static/range {v7 .. v12}, Lcom/google/android/appfunctions/service/a;->c(Lcom/google/android/appfunctions/service/a;Lcom/google/android/appfunctions/f;Ljava/lang/String;Lcom/google/android/appfunctions/AppFunctionMetadata;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v2, :cond_3

    .line 121
    .line 122
    return-object v2

    .line 123
    :cond_3
    :goto_0
    check-cast p1, Lcom/google/android/appfunctions/g;

    .line 124
    .line 125
    iget-object p0, v12, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$callback:Landroid/os/OutcomeReceiver;

    .line 126
    .line 127
    invoke-static {p0, p1}, Landroidx/work/impl/utils/e;->j(Landroid/os/OutcomeReceiver;Lcom/google/android/appfunctions/g;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lcom/google/android/appfunctions/AppFunctionException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 128
    .line 129
    .line 130
    return-object v4

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    :goto_1
    move-object p1, v0

    .line 133
    goto :goto_5

    .line 134
    :catch_3
    move-exception v0

    .line 135
    :goto_2
    move-object p1, v0

    .line 136
    goto :goto_6

    .line 137
    :catch_4
    move-exception v0

    .line 138
    :goto_3
    move-object p1, v0

    .line 139
    goto :goto_7

    .line 140
    :catch_5
    move-exception v0

    .line 141
    :goto_4
    move-object p1, v0

    .line 142
    goto/16 :goto_8

    .line 143
    .line 144
    :catchall_2
    move-exception v0

    .line 145
    move-object v12, p0

    .line 146
    goto :goto_1

    .line 147
    :catch_6
    move-exception v0

    .line 148
    move-object v12, p0

    .line 149
    goto :goto_2

    .line 150
    :catch_7
    move-exception v0

    .line 151
    move-object v12, p0

    .line 152
    goto :goto_3

    .line 153
    :catch_8
    move-exception v0

    .line 154
    move-object v12, p0

    .line 155
    goto :goto_4

    .line 156
    :goto_5
    iget-object p0, v12, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$executeAppFunctionRequest:Lcom/google/android/appfunctions/f;

    .line 157
    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v1, "Something went wrong when processing request "

    .line 161
    .line 162
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {v6, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 173
    .line 174
    .line 175
    iget-object p0, v12, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$callback:Landroid/os/OutcomeReceiver;

    .line 176
    .line 177
    new-instance v5, Lcom/google/android/appfunctions/AppFunctionException;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    const/4 v9, 0x4

    .line 184
    const/4 v10, 0x0

    .line 185
    const/16 v6, 0xbb8

    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    invoke-direct/range {v5 .. v10}, Lcom/google/android/appfunctions/AppFunctionException;-><init>(ILjava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 189
    .line 190
    .line 191
    invoke-static {p0, v5}, Landroidx/work/impl/utils/e;->i(Landroid/os/OutcomeReceiver;Lcom/google/android/appfunctions/AppFunctionException;)V

    .line 192
    .line 193
    .line 194
    goto :goto_9

    .line 195
    :goto_6
    iget-object p0, v12, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$executeAppFunctionRequest:Lcom/google/android/appfunctions/f;

    .line 196
    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v1, "Invalid request: "

    .line 200
    .line 201
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {v6, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 212
    .line 213
    .line 214
    iget-object p0, v12, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$callback:Landroid/os/OutcomeReceiver;

    .line 215
    .line 216
    new-instance v5, Lcom/google/android/appfunctions/AppFunctionException;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    const/4 v9, 0x4

    .line 223
    const/4 v10, 0x0

    .line 224
    const/16 v6, 0x3e9

    .line 225
    .line 226
    const/4 v8, 0x0

    .line 227
    invoke-direct/range {v5 .. v10}, Lcom/google/android/appfunctions/AppFunctionException;-><init>(ILjava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 228
    .line 229
    .line 230
    invoke-static {p0, v5}, Landroidx/work/impl/utils/e;->i(Landroid/os/OutcomeReceiver;Lcom/google/android/appfunctions/AppFunctionException;)V

    .line 231
    .line 232
    .line 233
    goto :goto_9

    .line 234
    :goto_7
    iget-object p0, v12, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$executeAppFunctionRequest:Lcom/google/android/appfunctions/f;

    .line 235
    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v1, "AppFunction invocation exception: "

    .line 239
    .line 240
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-static {v6, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 251
    .line 252
    .line 253
    iget-object p0, v12, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$callback:Landroid/os/OutcomeReceiver;

    .line 254
    .line 255
    new-instance v5, Lcom/google/android/appfunctions/AppFunctionException;

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/google/android/appfunctions/AppFunctionException;->getErrorCode()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    invoke-virtual {p1}, Lcom/google/android/appfunctions/AppFunctionException;->getErrorMessage()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    const/4 v9, 0x4

    .line 266
    const/4 v10, 0x0

    .line 267
    const/4 v8, 0x0

    .line 268
    invoke-direct/range {v5 .. v10}, Lcom/google/android/appfunctions/AppFunctionException;-><init>(ILjava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 269
    .line 270
    .line 271
    invoke-static {p0, v5}, Landroidx/work/impl/utils/e;->i(Landroid/os/OutcomeReceiver;Lcom/google/android/appfunctions/AppFunctionException;)V

    .line 272
    .line 273
    .line 274
    goto :goto_9

    .line 275
    :goto_8
    iget-object p0, v12, Lcom/google/android/appfunctions/service/AppFunctionServiceDelegate$onExecuteFunction$1;->$callback:Landroid/os/OutcomeReceiver;

    .line 276
    .line 277
    new-instance v5, Lcom/google/android/appfunctions/AppFunctionException;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    const/4 v9, 0x4

    .line 284
    const/4 v10, 0x0

    .line 285
    const/16 v6, 0x7d1

    .line 286
    .line 287
    const/4 v8, 0x0

    .line 288
    invoke-direct/range {v5 .. v10}, Lcom/google/android/appfunctions/AppFunctionException;-><init>(ILjava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 289
    .line 290
    .line 291
    invoke-static {p0, v5}, Landroidx/work/impl/utils/e;->i(Landroid/os/OutcomeReceiver;Lcom/google/android/appfunctions/AppFunctionException;)V

    .line 292
    .line 293
    .line 294
    :goto_9
    return-object v4
.end method
