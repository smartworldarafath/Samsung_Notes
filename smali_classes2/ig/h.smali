.class public final synthetic Lig/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lig/j;


# direct methods
.method public synthetic constructor <init>(Lig/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lig/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lig/h;->b:Lig/j;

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
    iget v0, p0, Lig/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lig/h;->b:Lig/j;

    .line 7
    .line 8
    iget-object v0, p0, Lig/j;->d:Lig/e;

    .line 9
    .line 10
    const-string v1, "[SA] run() : start AuthApiThread"

    .line 11
    .line 12
    const-string v2, "TaskAuthInfo"

    .line 13
    .line 14
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0}, Lig/k;->d()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lig/i;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lig/i;-><init>(Lig/e;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lig/j;->e:Lig/i;

    .line 29
    .line 30
    invoke-static {}, Lig/d;->c()Lig/d;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object p0, p0, Lig/j;->e:Lig/i;

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Lig/d;->e(Lig/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    instance-of v1, p0, Lcom/samsung/android/app/notes/sync/saccount/SAccountException;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    check-cast p0, Lcom/samsung/android/app/notes/sync/saccount/SAccountException;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/saccount/SAccountException;->getExceptionCode()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v4, "[SA] handleException() : exceptionCode = "

    .line 58
    .line 59
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v4, ", exceptionMsg = "

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lhg/a;

    .line 81
    .line 82
    invoke-direct {v2, v1}, Lhg/a;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object p0, v2, Lhg/a;->e:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lig/e;->b(Lhg/a;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    new-instance p0, Lhg/a;

    .line 92
    .line 93
    const-string v1, "900"

    .line 94
    .line 95
    invoke-direct {p0, v1}, Lhg/a;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p0}, Lig/e;->b(Lhg/a;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void

    .line 102
    :pswitch_0
    iget-object p0, p0, Lig/h;->b:Lig/j;

    .line 103
    .line 104
    const-string v0, "[SA] run() : start TaskAuthInfoThread"

    .line 105
    .line 106
    const-string v1, "TaskAuthInfo"

    .line 107
    .line 108
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :try_start_1
    iget-object v0, p0, Lig/j;->d:Lig/e;

    .line 112
    .line 113
    iget v2, p0, Lig/j;->c:I

    .line 114
    .line 115
    int-to-long v2, v2

    .line 116
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 117
    .line 118
    iget-object v0, v0, Lig/e;->a:Ljava/util/concurrent/CompletableFuture;

    .line 119
    .line 120
    invoke-virtual {v0, v2, v3, v4}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lhg/a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_1
    move-exception v0

    .line 128
    const-string v2, "[SA] run() : fail to waitForAuthInfo.get(), "

    .line 129
    .line 130
    invoke-static {v0, v2, v1}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    :goto_1
    iget-object v2, p0, Lig/j;->b:Lgg/d;

    .line 135
    .line 136
    if-eqz v2, :cond_3

    .line 137
    .line 138
    if-nez v0, :cond_1

    .line 139
    .line 140
    const-string v0, "[SAE-4] run() : FAIL_AUTH_INFO_TIMED_OUT"

    .line 141
    .line 142
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lig/j;->b:Lgg/d;

    .line 146
    .line 147
    const-string v0, "302"

    .line 148
    .line 149
    const-string v1, "FAIL_AUTH_INFO_TIMED_OUT"

    .line 150
    .line 151
    invoke-virtual {p0, v0, v1}, Lgg/d;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_1
    iget-object v3, v0, Lhg/a;->d:Ljava/lang/String;

    .line 156
    .line 157
    iget-boolean v4, v0, Lhg/a;->c:Z

    .line 158
    .line 159
    if-eqz v4, :cond_2

    .line 160
    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v4, "[SAE-5] run() : fail to get authInfo, errorCode = "

    .line 164
    .line 165
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Lig/j;->b:Lgg/d;

    .line 179
    .line 180
    iget-object v0, v0, Lhg/a;->e:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p0, v3, v0}, Lgg/d;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_2
    iget-object p0, v0, Lhg/a;->a:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v0, v0, Lhg/a;->b:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v2, p0, v0}, Lgg/d;->onReceived(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    :goto_2
    return-void

    .line 194
    :pswitch_1
    iget-object p0, p0, Lig/h;->b:Lig/j;

    .line 195
    .line 196
    iget-object p0, p0, Lig/j;->b:Lgg/d;

    .line 197
    .line 198
    const-string v0, "103"

    .line 199
    .line 200
    const-string v1, "China model and not app permitted"

    .line 201
    .line 202
    invoke-virtual {p0, v0, v1}, Lgg/d;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
