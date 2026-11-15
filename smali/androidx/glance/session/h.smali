.class public final Landroidx/glance/session/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/glance/session/k;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final synthetic b:Landroidx/glance/session/i;


# direct methods
.method public constructor <init>(Landroidx/glance/session/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/glance/session/h;->b:Landroidx/glance/session/i;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/glance/session/h;->a:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "closeSession("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ")"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "msg"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "GWT:"

    .line 26
    .line 27
    const-string v2, "GlanceSessionManager"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string v3, " "

    .line 36
    .line 37
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/material3/internal/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Landroidx/glance/session/h;->a:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Landroidx/glance/session/f;

    .line 47
    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Landroidx/glance/session/f;->d:Lkotlinx/coroutines/channels/d;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/channels/d;->t(Ljava/lang/Throwable;)Z

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Landroidx/glance/session/f;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/glance/session/f;->b()V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public final b(Landroidx/glance/session/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Landroidx/glance/session/SessionManagerImpl$scope$1$recreateOrClose$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/glance/session/SessionManagerImpl$scope$1$recreateOrClose$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/glance/session/SessionManagerImpl$scope$1$recreateOrClose$1;->label:I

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
    iput v1, v0, Landroidx/glance/session/SessionManagerImpl$scope$1$recreateOrClose$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/glance/session/SessionManagerImpl$scope$1$recreateOrClose$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroidx/glance/session/SessionManagerImpl$scope$1$recreateOrClose$1;-><init>(Landroidx/glance/session/h;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/glance/session/SessionManagerImpl$scope$1$recreateOrClose$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/glance/session/SessionManagerImpl$scope$1$recreateOrClose$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Landroidx/glance/session/SessionManagerImpl$scope$1$recreateOrClose$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Landroidx/glance/session/h;

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_3
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p1, Landroidx/glance/session/f;->d:Lkotlinx/coroutines/channels/d;

    .line 65
    .line 66
    iget-object v2, p1, Landroidx/glance/session/f;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v6, p1, Landroidx/glance/session/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    iget-object v7, p1, Landroidx/glance/session/f;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    new-instance v8, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    :cond_4
    invoke-virtual {p2}, Lkotlinx/coroutines/channels/d;->j()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-static {v9}, Lkotlinx/coroutines/channels/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    if-eqz v10, :cond_5

    .line 86
    .line 87
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_5
    instance-of v9, v9, Lkotlinx/coroutines/channels/j;

    .line 91
    .line 92
    if-eqz v9, :cond_4

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_9

    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_9

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    iput-object p0, v0, Landroidx/glance/session/SessionManagerImpl$scope$1$recreateOrClose$1;->L$0:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Landroidx/glance/session/SessionManagerImpl$scope$1$recreateOrClose$1;->label:I

    .line 116
    .line 117
    invoke-virtual {p1, v8, v0}, Landroidx/glance/session/f;->h(Ljava/util/ArrayList;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_7

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    :goto_1
    move-object p1, p2

    .line 125
    check-cast p1, Landroidx/glance/session/f;

    .line 126
    .line 127
    iget-object p0, p0, Landroidx/glance/session/h;->a:Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    iget-object v0, p1, Landroidx/glance/session/f;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Landroidx/glance/session/f;

    .line 136
    .line 137
    if-eqz p0, :cond_8

    .line 138
    .line 139
    iget-object p1, p0, Landroidx/glance/session/f;->d:Lkotlinx/coroutines/channels/d;

    .line 140
    .line 141
    invoke-virtual {p1, v3}, Lkotlinx/coroutines/channels/d;->t(Ljava/lang/Throwable;)Z

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Landroidx/glance/session/f;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Landroidx/glance/session/f;->b()V

    .line 151
    .line 152
    .line 153
    :cond_8
    return-object p2

    .line 154
    :cond_9
    :goto_2
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    xor-int/2addr p1, v5

    .line 159
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    const-string v4, " wasOpen="

    .line 164
    .line 165
    const-string v6, " hasError="

    .line 166
    .line 167
    const-string v7, "Closing session "

    .line 168
    .line 169
    invoke-static {v7, v2, v4, p1, v6}, Landroidx/compose/material3/internal/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string p2, " events="

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string p2, "msg"

    .line 189
    .line 190
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string p2, "GWT:"

    .line 194
    .line 195
    const-string v4, "GlanceSessionManager"

    .line 196
    .line 197
    invoke-virtual {p2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    sget-object v4, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 202
    .line 203
    const-string v6, " "

    .line 204
    .line 205
    invoke-static {v4, v6, p1, p2}, Landroidx/compose/material3/internal/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iput v5, v0, Landroidx/glance/session/SessionManagerImpl$scope$1$recreateOrClose$1;->label:I

    .line 209
    .line 210
    invoke-virtual {p0, v2}, Landroidx/glance/session/h;->a(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 214
    .line 215
    if-ne p0, v1, :cond_a

    .line 216
    .line 217
    :goto_3
    return-object v1

    .line 218
    :cond_a
    :goto_4
    return-object v3
.end method

.method public final c(Landroid/content/Context;Landroidx/glance/session/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "backoffDelayDuration value forced to: "

    .line 8
    .line 9
    instance-of v4, v2, Landroidx/glance/session/SessionManagerImpl$scope$1$startSession$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Landroidx/glance/session/SessionManagerImpl$scope$1$startSession$1;

    .line 15
    .line 16
    iget v5, v4, Landroidx/glance/session/SessionManagerImpl$scope$1$startSession$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Landroidx/glance/session/SessionManagerImpl$scope$1$startSession$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Landroidx/glance/session/SessionManagerImpl$scope$1$startSession$1;

    .line 29
    .line 30
    invoke-direct {v4, v1, v2}, Landroidx/glance/session/SessionManagerImpl$scope$1$startSession$1;-><init>(Landroidx/glance/session/h;Lkotlin/coroutines/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Landroidx/glance/session/SessionManagerImpl$scope$1$startSession$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v6, v4, Landroidx/glance/session/SessionManagerImpl$scope$1$startSession$1;->label:I

    .line 38
    .line 39
    sget-object v7, Lkotlin/w;->a:Lkotlin/w;

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x1

    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    if-eq v6, v10, :cond_2

    .line 47
    .line 48
    if-ne v6, v8, :cond_1

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v7

    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    iget-object v0, v4, Landroidx/glance/session/SessionManagerImpl$scope$1$startSession$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Landroid/content/Context;

    .line 65
    .line 66
    iget-object v1, v4, Landroidx/glance/session/SessionManagerImpl$scope$1$startSession$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Landroidx/glance/session/h;

    .line 69
    .line 70
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_3
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Landroidx/glance/session/f;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v6, v0, Landroidx/glance/session/f;->a:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v11, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v12, "startSession("

    .line 85
    .line 86
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v2, ")"

    .line 93
    .line 94
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v11, "GlanceSessionManager"

    .line 102
    .line 103
    invoke-static {v11, v2}, Landroidx/glance/sesl/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v1, Landroidx/glance/session/h;->a:Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Landroidx/glance/session/f;

    .line 113
    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    iget-object v12, v2, Landroidx/glance/session/f;->d:Lkotlinx/coroutines/channels/d;

    .line 117
    .line 118
    invoke-virtual {v12, v9}, Lkotlinx/coroutines/channels/d;->t(Ljava/lang/Throwable;)Z

    .line 119
    .line 120
    .line 121
    iget-object v12, v2, Landroidx/glance/session/f;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    invoke-virtual {v12, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Landroidx/glance/session/f;->b()V

    .line 128
    .line 129
    .line 130
    :cond_4
    new-instance v2, Landroidx/compose/foundation/lazy/layout/y0;

    .line 131
    .line 132
    iget-object v12, v1, Landroidx/glance/session/h;->b:Landroidx/glance/session/i;

    .line 133
    .line 134
    iget-object v13, v12, Landroidx/glance/session/i;->a:Ljava/lang/Class;

    .line 135
    .line 136
    invoke-direct {v2, v13}, Landroidx/compose/foundation/lazy/layout/y0;-><init>(Ljava/lang/Class;)V

    .line 137
    .line 138
    .line 139
    iget-object v13, v12, Landroidx/glance/session/i;->b:Lro0/o;

    .line 140
    .line 141
    invoke-interface {v13, v12, v0}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Landroidx/work/f;

    .line 146
    .line 147
    const-string v13, "inputData"

    .line 148
    .line 149
    invoke-static {v0, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v13, v2, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v13, Landroidx/work/impl/model/WorkSpec;

    .line 155
    .line 156
    iput-object v0, v13, Landroidx/work/impl/model/WorkSpec;->e:Landroidx/work/f;

    .line 157
    .line 158
    sget-object v0, Landroidx/work/OutOfQuotaPolicy;->RUN_AS_NON_EXPEDITED_WORK_REQUEST:Landroidx/work/OutOfQuotaPolicy;

    .line 159
    .line 160
    const-string v13, "policy"

    .line 161
    .line 162
    invoke-static {v0, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v13, v2, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v13, Landroidx/work/impl/model/WorkSpec;

    .line 168
    .line 169
    iput-boolean v10, v13, Landroidx/work/impl/model/WorkSpec;->p:Z

    .line 170
    .line 171
    iput-object v0, v13, Landroidx/work/impl/model/WorkSpec;->q:Landroidx/work/OutOfQuotaPolicy;

    .line 172
    .line 173
    sget-object v0, Landroidx/work/BackoffPolicy;->EXPONENTIAL:Landroidx/work/BackoffPolicy;

    .line 174
    .line 175
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 176
    .line 177
    const-string v14, "backoffPolicy"

    .line 178
    .line 179
    invoke-static {v0, v14}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v14, "timeUnit"

    .line 183
    .line 184
    invoke-static {v13, v14}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iput-boolean v10, v2, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 188
    .line 189
    iget-object v14, v2, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v14, Landroidx/work/impl/model/WorkSpec;

    .line 192
    .line 193
    iput-object v0, v14, Landroidx/work/impl/model/WorkSpec;->l:Landroidx/work/BackoffPolicy;

    .line 194
    .line 195
    const-wide/16 v8, 0x2710

    .line 196
    .line 197
    invoke-virtual {v13, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v16

    .line 201
    sget-object v0, Landroidx/work/impl/model/WorkSpec;->y:Ljava/lang/String;

    .line 202
    .line 203
    const-wide/32 v18, 0x112a880

    .line 204
    .line 205
    .line 206
    cmp-long v13, v16, v18

    .line 207
    .line 208
    if-lez v13, :cond_5

    .line 209
    .line 210
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    move-wide/from16 v18, v8

    .line 215
    .line 216
    const-string v8, "Backoff delay duration exceeds maximum value"

    .line 217
    .line 218
    invoke-virtual {v13, v0, v8}, Landroidx/work/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_5
    move-wide/from16 v18, v8

    .line 223
    .line 224
    :goto_1
    cmp-long v8, v16, v18

    .line 225
    .line 226
    if-gez v8, :cond_6

    .line 227
    .line 228
    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    const-string v9, "Backoff delay duration less than minimum value"

    .line 233
    .line 234
    invoke-virtual {v8, v0, v9}, Landroidx/work/t;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    const-wide/16 v18, 0x2710

    .line 238
    .line 239
    const-wide/32 v20, 0x112a880

    .line 240
    .line 241
    .line 242
    invoke-static/range {v16 .. v21}, Lnd/n;->h(JJJ)J

    .line 243
    .line 244
    .line 245
    move-result-wide v8

    .line 246
    iput-wide v8, v14, Landroidx/work/impl/model/WorkSpec;->backoffDelayDuration:J

    .line 247
    .line 248
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/y0;->e()Landroidx/work/u;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    :try_start_0
    const-class v0, Landroidx/work/WorkRequest;

    .line 253
    .line 254
    const-string v8, "workSpec"

    .line 255
    .line 256
    invoke-virtual {v0, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    const-string v9, "backoffDelayDuration"

    .line 272
    .line 273
    invoke-virtual {v8, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-virtual {v8, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 278
    .line 279
    .line 280
    const-wide/16 v13, 0xbb8

    .line 281
    .line 282
    invoke-virtual {v8, v0, v13, v14}, Ljava/lang/reflect/Field;->setLong(Ljava/lang/Object;J)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8, v0}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v8

    .line 289
    new-instance v0, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v11, v0}, Landroidx/glance/sesl/utils/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :catch_0
    move-exception v0

    .line 306
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const-string v3, "backoffDelayDuration Error: "

    .line 311
    .line 312
    const-string v8, "msg"

    .line 313
    .line 314
    invoke-static {v3, v0, v8}, Landroidx/compose/material3/internal/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const-string v3, "GWT:"

    .line 319
    .line 320
    invoke-virtual {v3, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    sget-object v8, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 325
    .line 326
    const-string v9, " "

    .line 327
    .line 328
    invoke-static {v8, v9, v0, v3}, Landroidx/compose/material3/internal/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :goto_2
    iget-object v0, v12, Landroidx/glance/session/i;->c:Landroidx/glance/session/v;

    .line 332
    .line 333
    sget-object v3, Landroidx/work/ExistingWorkPolicy;->REPLACE:Landroidx/work/ExistingWorkPolicy;

    .line 334
    .line 335
    iput-object v1, v4, Landroidx/glance/session/SessionManagerImpl$scope$1$startSession$1;->L$0:Ljava/lang/Object;

    .line 336
    .line 337
    move-object/from16 v8, p1

    .line 338
    .line 339
    iput-object v8, v4, Landroidx/glance/session/SessionManagerImpl$scope$1$startSession$1;->L$1:Ljava/lang/Object;

    .line 340
    .line 341
    iput v10, v4, Landroidx/glance/session/SessionManagerImpl$scope$1$startSession$1;->label:I

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {v8}, Landroidx/work/b0;->c(Landroid/content/Context;)Landroidx/work/impl/t;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0, v6, v3, v2}, Landroidx/work/b0;->b(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/u;)Landroidx/work/x;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iget-object v0, v0, Landroidx/work/x;->a:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Landroidx/concurrent/futures/m;

    .line 357
    .line 358
    invoke-static {v0, v4}, Landroidx/glance/sesl/utils/b;->a(Landroidx/concurrent/futures/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 363
    .line 364
    if-ne v0, v2, :cond_7

    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_7
    move-object v0, v7

    .line 368
    :goto_3
    if-ne v0, v5, :cond_8

    .line 369
    .line 370
    goto/16 :goto_7

    .line 371
    .line 372
    :cond_8
    move-object v0, v8

    .line 373
    :goto_4
    iget-object v1, v1, Landroidx/glance/session/h;->b:Landroidx/glance/session/i;

    .line 374
    .line 375
    const/4 v15, 0x0

    .line 376
    iput-object v15, v4, Landroidx/glance/session/SessionManagerImpl$scope$1$startSession$1;->L$0:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v15, v4, Landroidx/glance/session/SessionManagerImpl$scope$1$startSession$1;->L$1:Ljava/lang/Object;

    .line 379
    .line 380
    const/4 v2, 0x2

    .line 381
    iput v2, v4, Landroidx/glance/session/SessionManagerImpl$scope$1$startSession$1;->label:I

    .line 382
    .line 383
    iget-object v2, v1, Landroidx/glance/session/i;->c:Landroidx/glance/session/v;

    .line 384
    .line 385
    sget-object v3, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 386
    .line 387
    new-instance v6, Landroidx/compose/foundation/lazy/layout/y0;

    .line 388
    .line 389
    iget-object v1, v1, Landroidx/glance/session/i;->a:Ljava/lang/Class;

    .line 390
    .line 391
    invoke-direct {v6, v1}, Landroidx/compose/foundation/lazy/layout/y0;-><init>(Ljava/lang/Class;)V

    .line 392
    .line 393
    .line 394
    const-wide/16 v8, 0xe42

    .line 395
    .line 396
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 397
    .line 398
    invoke-virtual {v6, v8, v9, v1}, Landroidx/compose/foundation/lazy/layout/y0;->n(JLjava/util/concurrent/TimeUnit;)V

    .line 399
    .line 400
    .line 401
    new-instance v1, Landroidx/work/impl/utils/f;

    .line 402
    .line 403
    invoke-direct {v1, v15}, Landroidx/work/impl/utils/f;-><init>(Landroid/net/NetworkRequest;)V

    .line 404
    .line 405
    .line 406
    sget-object v18, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    .line 407
    .line 408
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 409
    .line 410
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-static {v8}, Lkotlin/collections/q;->J0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 414
    .line 415
    .line 416
    move-result-object v27

    .line 417
    new-instance v16, Landroidx/work/d;

    .line 418
    .line 419
    const/16 v19, 0x1

    .line 420
    .line 421
    const/16 v20, 0x0

    .line 422
    .line 423
    const/16 v21, 0x0

    .line 424
    .line 425
    const/16 v22, 0x0

    .line 426
    .line 427
    const-wide/16 v23, -0x1

    .line 428
    .line 429
    move-wide/from16 v25, v23

    .line 430
    .line 431
    move-object/from16 v17, v1

    .line 432
    .line 433
    invoke-direct/range {v16 .. v27}, Landroidx/work/d;-><init>(Landroidx/work/impl/utils/f;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v1, v16

    .line 437
    .line 438
    iget-object v8, v6, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v8, Landroidx/work/impl/model/WorkSpec;

    .line 441
    .line 442
    iput-object v1, v8, Landroidx/work/impl/model/WorkSpec;->j:Landroidx/work/d;

    .line 443
    .line 444
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/layout/y0;->e()Landroidx/work/u;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-static {v0}, Landroidx/work/b0;->c(Landroid/content/Context;)Landroidx/work/impl/t;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    const-string v2, "sessionWorkerKeepEnabled"

    .line 456
    .line 457
    invoke-virtual {v0, v2, v3, v1}, Landroidx/work/b0;->b(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/u;)Landroidx/work/x;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iget-object v0, v0, Landroidx/work/x;->a:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Landroidx/concurrent/futures/m;

    .line 464
    .line 465
    invoke-static {v0, v4}, Landroidx/glance/sesl/utils/b;->a(Landroidx/concurrent/futures/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 470
    .line 471
    if-ne v0, v1, :cond_9

    .line 472
    .line 473
    goto :goto_5

    .line 474
    :cond_9
    move-object v0, v7

    .line 475
    :goto_5
    if-ne v0, v1, :cond_a

    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_a
    move-object v0, v7

    .line 479
    :goto_6
    if-ne v0, v5, :cond_b

    .line 480
    .line 481
    :goto_7
    return-object v5

    .line 482
    :cond_b
    return-object v7
.end method

.method public final d(Ljava/lang/String;)Landroidx/glance/session/f;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/glance/session/h;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroidx/glance/session/f;

    .line 13
    .line 14
    return-object p0
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Landroidx/glance/session/SessionManagerImpl$scope$1$isSessionRunning$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Landroidx/glance/session/SessionManagerImpl$scope$1$isSessionRunning$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/glance/session/SessionManagerImpl$scope$1$isSessionRunning$1;->label:I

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
    iput v1, v0, Landroidx/glance/session/SessionManagerImpl$scope$1$isSessionRunning$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/glance/session/SessionManagerImpl$scope$1$isSessionRunning$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Landroidx/glance/session/SessionManagerImpl$scope$1$isSessionRunning$1;-><init>(Landroidx/glance/session/h;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Landroidx/glance/session/SessionManagerImpl$scope$1$isSessionRunning$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/glance/session/SessionManagerImpl$scope$1$isSessionRunning$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Landroidx/glance/session/SessionManagerImpl$scope$1$isSessionRunning$1;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    move-object p2, p0

    .line 39
    check-cast p2, Ljava/lang/String;

    .line 40
    .line 41
    iget-object p0, v0, Landroidx/glance/session/SessionManagerImpl$scope$1$isSessionRunning$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Landroidx/glance/session/h;

    .line 44
    .line 45
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p3, p0, Landroidx/glance/session/h;->b:Landroidx/glance/session/i;

    .line 61
    .line 62
    iget-object p3, p3, Landroidx/glance/session/i;->c:Landroidx/glance/session/v;

    .line 63
    .line 64
    iput-object p0, v0, Landroidx/glance/session/SessionManagerImpl$scope$1$isSessionRunning$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object p2, v0, Landroidx/glance/session/SessionManagerImpl$scope$1$isSessionRunning$1;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    iput v3, v0, Landroidx/glance/session/SessionManagerImpl$scope$1$isSessionRunning$1;->label:I

    .line 69
    .line 70
    invoke-virtual {p3, p1, p2, v0}, Landroidx/glance/session/v;->a(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-ne p3, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iget-object p3, p0, Landroidx/glance/session/h;->a:Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-virtual {p3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    check-cast p3, Landroidx/glance/session/f;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    if-eqz p3, :cond_4

    .line 93
    .line 94
    iget-object p3, p3, Landroidx/glance/session/f;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move p3, v0

    .line 102
    :goto_2
    if-eqz p3, :cond_5

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move v3, v0

    .line 108
    :goto_3
    iget-object p0, p0, Landroidx/glance/session/h;->a:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Landroidx/glance/session/f;

    .line 115
    .line 116
    if-eqz p0, :cond_7

    .line 117
    .line 118
    iget-object p0, p0, Landroidx/glance/session/f;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_6

    .line 125
    .line 126
    const-string p0, "open"

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    const-string p0, "closed"

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    const-string p0, "none"

    .line 133
    .line 134
    :goto_4
    const-string v0, ") == "

    .line 135
    .line 136
    const-string v1, " hasOpenSession="

    .line 137
    .line 138
    const-string v2, "isSessionRunning("

    .line 139
    .line 140
    invoke-static {v2, p2, v0, v3, v1}, Landroidx/compose/material3/internal/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string p3, " session="

    .line 148
    .line 149
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string p0, " workerIsRunningOrEnqueued="

    .line 156
    .line 157
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    const-string p1, "msg"

    .line 168
    .line 169
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string p1, "GWT:"

    .line 173
    .line 174
    const-string p2, "GlanceSessionManager"

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    sget-object p2, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 181
    .line 182
    new-instance p3, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string p2, " "

    .line 191
    .line 192
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0
.end method
