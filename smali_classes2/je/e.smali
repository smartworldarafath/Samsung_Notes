.class public final Lje/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/lazy/layout/y0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/layout/y0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lje/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lje/e;->b:Landroidx/compose/foundation/lazy/layout/y0;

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
    iget v0, p0, Lje/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lje/e;->b:Landroidx/compose/foundation/lazy/layout/y0;

    .line 7
    .line 8
    const-string v0, "[EDP] run() : start EdpStateApi"

    .line 9
    .line 10
    const-string v1, "RequestEdpStateTask"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lip/a;

    .line 19
    .line 20
    const/16 v2, 0x19

    .line 21
    .line 22
    invoke-direct {v0, p0, v2}, Lip/a;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Lfg/a;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {v3, p0, v0, v4}, Lfg/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lhg/g;->v(Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    instance-of v2, v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    check-cast v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v4, "[EDP] handleException() : exceptionCode = "

    .line 56
    .line 57
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lje/f;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {v1, v2, v0}, Lje/f;-><init>(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    new-instance v0, Lje/f;

    .line 90
    .line 91
    const/16 v1, 0x25d

    .line 92
    .line 93
    const-string v2, "Unknown"

    .line 94
    .line 95
    invoke-direct {v0, v1, v2}, Lje/f;-><init>(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void

    .line 108
    :pswitch_0
    iget-object p0, p0, Lje/e;->b:Landroidx/compose/foundation/lazy/layout/y0;

    .line 109
    .line 110
    const-string v0, "[EDP] run() : start RequestEdpStateTaskThread"

    .line 111
    .line 112
    const-string v1, "RequestEdpStateTask"

    .line 113
    .line 114
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :try_start_1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 120
    .line 121
    const/16 v2, 0x3c

    .line 122
    .line 123
    int-to-long v2, v2

    .line 124
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 125
    .line 126
    invoke-virtual {v0, v2, v3, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catch_1
    move-exception v0

    .line 131
    const-string v2, "[EDP] run() : fail to wait for edp state, "

    .line 132
    .line 133
    invoke-static {v0, v2, v1}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :goto_1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lje/b;

    .line 139
    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    iput-boolean v2, p0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 144
    .line 145
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Lje/f;

    .line 148
    .line 149
    if-nez v2, :cond_1

    .line 150
    .line 151
    const-string v0, "[EDP] run() : FAIL_EDP_STATE_TIMED_OUT"

    .line 152
    .line 153
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lje/b;

    .line 159
    .line 160
    const/16 v0, 0x259

    .line 161
    .line 162
    const-string v1, "Timed out!"

    .line 163
    .line 164
    invoke-virtual {p0, v0, v1}, Lje/b;->a(ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_1
    iget-boolean v3, v2, Lje/f;->b:Z

    .line 169
    .line 170
    if-eqz v3, :cond_2

    .line 171
    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v2, "[EDP] run() : fail to get edp state, errorCode = "

    .line 175
    .line 176
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Lje/f;

    .line 182
    .line 183
    iget v2, v2, Lje/f;->a:I

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lje/b;

    .line 198
    .line 199
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Lje/f;

    .line 202
    .line 203
    iget v1, p0, Lje/f;->a:I

    .line 204
    .line 205
    iget-object p0, p0, Lje/f;->e:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v0, v1, p0}, Lje/b;->a(ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_2
    invoke-virtual {v0, v2}, Lje/b;->b(Lje/f;)V

    .line 214
    .line 215
    .line 216
    :cond_3
    :goto_2
    return-void

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
