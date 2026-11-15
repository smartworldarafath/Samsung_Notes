.class public final Landroidx/glance/session/v;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Landroidx/glance/session/WorkManagerProxy$Companion$Default$1$workerIsRunningOrEnqueued$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Landroidx/glance/session/WorkManagerProxy$Companion$Default$1$workerIsRunningOrEnqueued$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/glance/session/WorkManagerProxy$Companion$Default$1$workerIsRunningOrEnqueued$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/glance/session/WorkManagerProxy$Companion$Default$1$workerIsRunningOrEnqueued$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/glance/session/WorkManagerProxy$Companion$Default$1$workerIsRunningOrEnqueued$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Landroidx/glance/session/WorkManagerProxy$Companion$Default$1$workerIsRunningOrEnqueued$1;-><init>(Landroidx/glance/session/v;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Landroidx/glance/session/WorkManagerProxy$Companion$Default$1$workerIsRunningOrEnqueued$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Landroidx/glance/session/WorkManagerProxy$Companion$Default$1$workerIsRunningOrEnqueued$1;->label:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Landroidx/glance/session/WorkManagerProxy$Companion$Default$1$workerIsRunningOrEnqueued$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    move-object p2, p1

    .line 39
    check-cast p2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Landroidx/work/b0;->c(Landroid/content/Context;)Landroidx/work/impl/t;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object p1, p0, Landroidx/work/impl/t;->c:Landroidx/work/impl/WorkDatabase;

    .line 61
    .line 62
    iget-object p0, p0, Landroidx/work/impl/t;->d:Lv5/a;

    .line 63
    .line 64
    const-string v1, "<this>"

    .line 65
    .line 66
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "executor"

    .line 70
    .line 71
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v1, "name"

    .line 75
    .line 76
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Landroidx/compose/foundation/r0;

    .line 80
    .line 81
    const/16 v3, 0x14

    .line 82
    .line 83
    invoke-direct {v1, p2, v3}, Landroidx/compose/foundation/r0;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    check-cast p0, Lv5/b;

    .line 87
    .line 88
    iget-object p0, p0, Lv5/b;->a:Landroidx/room/m0;

    .line 89
    .line 90
    const-string v3, "getSerialTaskExecutor(...)"

    .line 91
    .line 92
    invoke-static {p0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Landroidx/compose/foundation/j;

    .line 96
    .line 97
    const/16 v4, 0x9

    .line 98
    .line 99
    invoke-direct {v3, v1, p1, v4}, Landroidx/compose/foundation/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    const-string p1, "loadStatusFuture"

    .line 103
    .line 104
    invoke-static {p0, p1, v3}, Lkotlin/reflect/full/a;->k(Landroidx/room/m0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroidx/concurrent/futures/m;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iput-object p2, v0, Landroidx/glance/session/WorkManagerProxy$Companion$Default$1$workerIsRunningOrEnqueued$1;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    iput v2, v0, Landroidx/glance/session/WorkManagerProxy$Companion$Default$1$workerIsRunningOrEnqueued$1;->label:I

    .line 111
    .line 112
    invoke-static {p0, v0}, Landroidx/glance/sesl/utils/b;->a(Landroidx/concurrent/futures/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p0, p3, :cond_3

    .line 117
    .line 118
    return-object p3

    .line 119
    :cond_3
    :goto_1
    check-cast p0, Ljava/util/List;

    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    if-eqz p0, :cond_5

    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    move-object v5, p0

    .line 133
    check-cast v5, Ljava/lang/Iterable;

    .line 134
    .line 135
    sget-object v9, Landroidx/glance/session/WorkManagerProxy$Companion$Default$1$workerIsRunningOrEnqueued$2$1;->INSTANCE:Landroidx/glance/session/WorkManagerProxy$Companion$Default$1$workerIsRunningOrEnqueued$2$1;

    .line 136
    .line 137
    const/16 v10, 0x1f

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v8, 0x0

    .line 142
    invoke-static/range {v5 .. v10}, Lkotlin/collections/q;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    new-instance v5, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v6, "workInfos("

    .line 149
    .line 150
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p2, ") currentTimeMillis="

    .line 157
    .line 158
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string p2, " elapsedRealtime="

    .line 165
    .line 166
    const-string v0, ": "

    .line 167
    .line 168
    invoke-static {v3, v4, p2, v0, v5}, Landroidx/glance/session/l;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    const-string p3, "msg"

    .line 179
    .line 180
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string p3, "GWT:"

    .line 184
    .line 185
    const-string v0, "GlanceSessionManager"

    .line 186
    .line 187
    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    sget-object v0, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 192
    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v0, " "

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    move p3, p1

    .line 221
    :goto_2
    if-ge p3, p2, :cond_5

    .line 222
    .line 223
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Landroidx/work/a0;

    .line 228
    .line 229
    sget-object v1, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    .line 230
    .line 231
    sget-object v3, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    .line 232
    .line 233
    filled-new-array {v1, v3}, [Landroidx/work/WorkInfo$State;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {v1}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget-object v0, v0, Landroidx/work/a0;->b:Landroidx/work/WorkInfo$State;

    .line 242
    .line 243
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_4

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_5
    move v2, p1

    .line 254
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0
.end method
