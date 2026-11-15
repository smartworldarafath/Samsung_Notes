.class public final Lio/grpc/internal/g0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lio/grpc/internal/g0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/grpc/internal/g0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lio/grpc/internal/g0;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lio/grpc/internal/g0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/grpc/internal/g0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lo30/h1;

    .line 9
    .line 10
    iget-object v0, v0, Lo30/h1;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ltz/e;

    .line 13
    .line 14
    iget-object v0, v0, Ltz/e;->a:Lmz/e;

    .line 15
    .line 16
    iget-object v0, v0, Lmz/e;->a:Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;

    .line 17
    .line 18
    iget-wide v1, p0, Lio/grpc/internal/g0;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;->runOnUiThread(J)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lio/grpc/internal/g0;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lmd/l;

    .line 27
    .line 28
    const-string v1, "[CS0-1] disconnectInternal() Finish to disConnect, et = "

    .line 29
    .line 30
    :try_start_0
    invoke-static {}, Lmd/l;->i()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lmd/l;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v1, "[CS0-1] disconnectInternal() cancelled!"

    .line 41
    .line 42
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lmd/l;->n()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v2, v0, Lmd/l;->f:Lmd/d;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lmd/l;->p(La7/i;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Lmd/l;->k:Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession;

    .line 57
    .line 58
    invoke-interface {v2}, Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession;->disconnect()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lmd/l;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    iget-wide v6, p0, Lio/grpc/internal/g0;->b:J

    .line 75
    .line 76
    sub-long/2addr v4, v6

    .line 77
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :goto_0
    invoke-virtual {v0}, Lmd/l;->a()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v2, "[CS0-2] disconnectInternal() : Fail, Exception = "

    .line 95
    .line 96
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    return-void

    .line 103
    :pswitch_1
    iget-object v0, p0, Lio/grpc/internal/g0;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lio/grpc/internal/s2;

    .line 106
    .line 107
    iget-wide v1, p0, Lio/grpc/internal/g0;->b:J

    .line 108
    .line 109
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 114
    .line 115
    const-wide/16 v5, 0x1

    .line 116
    .line 117
    invoke-virtual {p0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    div-long/2addr v3, v7

    .line 122
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    invoke-virtual {p0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    rem-long/2addr v7, v5

    .line 131
    new-instance p0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-wide/16 v5, 0x0

    .line 137
    .line 138
    cmp-long v1, v1, v5

    .line 139
    .line 140
    if-gez v1, :cond_1

    .line 141
    .line 142
    const-string v1, "ClientCall started after CallOptions deadline was exceeded. Deadline has been exceeded for "

    .line 143
    .line 144
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_1
    const-string v1, "Deadline CallOptions was exceeded after "

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    :goto_2
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 157
    .line 158
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string v3, ".%09d"

    .line 167
    .line 168
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, "s waiting for "

    .line 176
    .line 177
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v1, v0, Lio/grpc/internal/s2;->j:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    sget-object v1, Lio/grpc/p1;->h:Lio/grpc/p1;

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {v1, p0}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    const/4 v1, 0x1

    .line 196
    invoke-virtual {v0, p0, v1}, Lio/grpc/internal/s2;->N(Lio/grpc/p1;Z)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
