.class public final Lkg/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leh/b;


# direct methods
.method public synthetic constructor <init>(Leh/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkg/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkg/b;->b:Leh/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lkg/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkg/b;->b:Leh/b;

    .line 7
    .line 8
    const-string v0, "[SA] run() : start AuthApiThread"

    .line 9
    .line 10
    const-string v1, "TaskCountryPolicy"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-static {p0}, Leh/b;->g(Leh/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    iget-object p0, p0, Leh/b;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/util/concurrent/CompletableFuture;

    .line 23
    .line 24
    instance-of v2, v0, Lcom/samsung/android/app/notes/sync/saccount/SAccountException;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    check-cast v0, Lcom/samsung/android/app/notes/sync/saccount/SAccountException;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/saccount/SAccountException;->getExceptionCode()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v4, "[SA] handleException() : exceptionCode = "

    .line 37
    .line 38
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;

    .line 65
    .line 66
    const-string v1, "900"

    .line 67
    .line 68
    const-string v2, "Unknown"

    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void

    .line 77
    :pswitch_0
    iget-object p0, p0, Lkg/b;->b:Leh/b;

    .line 78
    .line 79
    iget-object v0, p0, Leh/b;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lhg/b;

    .line 82
    .line 83
    const-string v1, "[SA] run() : start TaskCountryPolicyThread"

    .line 84
    .line 85
    const-string v2, "TaskCountryPolicy"

    .line 86
    .line 87
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :try_start_1
    iget-object v1, p0, Leh/b;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Ljava/util/concurrent/CompletableFuture;

    .line 93
    .line 94
    iget p0, p0, Leh/b;->b:I

    .line 95
    .line 96
    int-to-long v3, p0

    .line 97
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 98
    .line 99
    invoke-virtual {v1, v3, v4, p0}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_1
    move-exception p0

    .line 107
    const-string v1, "[SA] run() : fail to waitForAuthInfo.get(), "

    .line 108
    .line 109
    invoke-static {p0, v1, v2}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 p0, 0x0

    .line 113
    :goto_1
    if-eqz v0, :cond_3

    .line 114
    .line 115
    if-nez p0, :cond_1

    .line 116
    .line 117
    const-string p0, "[SAE-4] run() : FAIL_AUTH_INFO_TIMED_OUT"

    .line 118
    .line 119
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string p0, "501"

    .line 123
    .line 124
    invoke-virtual {v0, p0, p0}, Lhg/b;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;->isError()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v3, "[SAE-5] run() : fail to get country policy, errorCode = "

    .line 137
    .line 138
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;->getErrorCode()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;->getErrorCode()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;->getErrorMsg()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {v0, v1, p0}, Lhg/b;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_2
    invoke-virtual {v0, p0}, Lhg/b;->onReceived(Lcom/samsung/android/support/senl/nt/base/common/sync/CountryPolicyItem;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    :goto_2
    return-void

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
