.class public abstract Landroidx/glance/appwidget/r0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/glance/state/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/glance/state/d;->a:Landroidx/glance/state/d;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/glance/appwidget/r0;->a:Landroidx/glance/state/d;

    .line 7
    .line 8
    return-void
.end method

.method public static f(Landroidx/glance/appwidget/r0;Landroid/content/Context;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/glance/appwidget/b2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "GlanceAppWidget::update"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v4, Landroidx/glance/appwidget/i;

    .line 19
    .line 20
    invoke-direct {v4, p2}, Landroidx/glance/appwidget/i;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v0, "update widget - "

    .line 26
    .line 27
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string v0, "msg"

    .line 38
    .line 39
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "GWT:"

    .line 43
    .line 44
    const-string v1, "GlanceAppWidget"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, " "

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    new-instance v6, Landroidx/glance/appwidget/GlanceAppWidget$update$4;

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-direct {v6, p2}, Landroidx/glance/appwidget/GlanceAppWidget$update$4;-><init>(Lkotlin/coroutines/c;)V

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    move-object v2, p0

    .line 83
    move-object v3, p1

    .line 84
    move-object v7, p3

    .line 85
    invoke-virtual/range {v2 .. v7}, Landroidx/glance/appwidget/r0;->b(Landroid/content/Context;Landroidx/glance/appwidget/i;Landroid/os/Bundle;Lro0/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 90
    .line 91
    if-ne p0, p1, :cond_1

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 95
    .line 96
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, " Error in user-provided deletion callback"

    .line 10
    .line 11
    instance-of v5, v3, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;

    .line 17
    .line 18
    iget v6, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->label:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->label:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;-><init>(Landroidx/glance/appwidget/r0;Lkotlin/coroutines/c;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    iget v7, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->label:I

    .line 40
    .line 41
    sget-object v8, Lkotlin/w;->a:Lkotlin/w;

    .line 42
    .line 43
    const-string v9, "Could not delete LayoutConfiguration dataStoreFile when cleaning upold appwidget id "

    .line 44
    .line 45
    const-string v10, "id"

    .line 46
    .line 47
    const-string v11, "context"

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    const-string v13, "msg"

    .line 51
    .line 52
    packed-switch v7, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :pswitch_0
    iget-object v0, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$2:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/lang/Throwable;

    .line 66
    .line 67
    iget-object v1, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Landroidx/glance/appwidget/i;

    .line 70
    .line 71
    iget-object v2, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :pswitch_1
    iget-object v0, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Landroidx/glance/appwidget/i;

    .line 83
    .line 84
    iget-object v1, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Landroid/content/Context;

    .line 87
    .line 88
    invoke-static {v3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :pswitch_2
    iget-object v0, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Landroidx/glance/appwidget/i;

    .line 96
    .line 97
    iget-object v1, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Landroid/content/Context;

    .line 100
    .line 101
    invoke-static {v3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_c

    .line 105
    .line 106
    :pswitch_3
    iget-object v0, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$1:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Landroidx/glance/appwidget/i;

    .line 109
    .line 110
    iget-object v1, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$0:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Landroid/content/Context;

    .line 113
    .line 114
    invoke-static {v3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :pswitch_4
    iget v1, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->I$0:I

    .line 120
    .line 121
    iget-object v0, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$2:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v2, v0

    .line 124
    check-cast v2, Landroidx/glance/appwidget/i;

    .line 125
    .line 126
    iget-object v0, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$1:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v7, v0

    .line 129
    check-cast v7, Landroid/content/Context;

    .line 130
    .line 131
    iget-object v0, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$0:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v14, v0

    .line 134
    check-cast v14, Landroidx/glance/appwidget/r0;

    .line 135
    .line 136
    :try_start_0
    invoke-static {v3}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    move-object v0, v2

    .line 140
    move v2, v1

    .line 141
    move-object v1, v7

    .line 142
    goto :goto_2

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    move-object v3, v2

    .line 145
    move-object v2, v7

    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :catch_0
    move-object v0, v2

    .line 149
    move v2, v1

    .line 150
    move-object v1, v7

    .line 151
    goto/16 :goto_a

    .line 152
    .line 153
    :pswitch_5
    iget v0, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->I$0:I

    .line 154
    .line 155
    iget-object v1, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$2:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Landroidx/glance/appwidget/i;

    .line 158
    .line 159
    iget-object v2, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$1:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Landroid/content/Context;

    .line 162
    .line 163
    iget-object v7, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v7, Landroidx/glance/appwidget/r0;

    .line 166
    .line 167
    invoke-static {v3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object v3, v1

    .line 171
    move-object v1, v2

    .line 172
    move v2, v0

    .line 173
    goto :goto_1

    .line 174
    :pswitch_6
    invoke-static {v3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-instance v3, Landroidx/glance/appwidget/i;

    .line 178
    .line 179
    invoke-direct {v3, v2}, Landroidx/glance/appwidget/i;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    sget-object v7, Landroidx/glance/session/j;->a:Landroidx/glance/session/i;

    .line 186
    .line 187
    new-instance v14, Landroidx/glance/appwidget/GlanceAppWidget$deleted$2;

    .line 188
    .line 189
    invoke-direct {v14, v3, v12}, Landroidx/glance/appwidget/GlanceAppWidget$deleted$2;-><init>(Landroidx/glance/appwidget/i;Lkotlin/coroutines/c;)V

    .line 190
    .line 191
    .line 192
    iput-object v0, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$0:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v1, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$1:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v3, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$2:Ljava/lang/Object;

    .line 197
    .line 198
    iput v2, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->I$0:I

    .line 199
    .line 200
    const/4 v15, 0x1

    .line 201
    iput v15, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->label:I

    .line 202
    .line 203
    invoke-virtual {v7, v14, v5}, Landroidx/glance/session/i;->a(Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    if-ne v7, v6, :cond_1

    .line 208
    .line 209
    goto/16 :goto_b

    .line 210
    .line 211
    :cond_1
    move-object v7, v0

    .line 212
    :goto_1
    :try_start_1
    iput-object v7, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$0:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v1, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$1:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v3, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$2:Ljava/lang/Object;

    .line 217
    .line 218
    iput v2, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->I$0:I

    .line 219
    .line 220
    const/4 v0, 0x2

    .line 221
    iput v0, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->label:I

    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 224
    .line 225
    .line 226
    if-ne v8, v6, :cond_2

    .line 227
    .line 228
    goto/16 :goto_b

    .line 229
    .line 230
    :cond_2
    move-object v0, v3

    .line 231
    move-object v14, v7

    .line 232
    :goto_2
    invoke-virtual {v14}, Landroidx/glance/appwidget/r0;->c()Landroidx/glance/state/d;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    if-eqz v3, :cond_3

    .line 237
    .line 238
    sget-object v4, Landroidx/glance/state/b;->a:Landroidx/glance/state/b;

    .line 239
    .line 240
    invoke-static {v2}, Landroidx/glance/appwidget/c;->t(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iput-object v1, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$0:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v0, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$1:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v12, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$2:Ljava/lang/Object;

    .line 249
    .line 250
    const/4 v7, 0x3

    .line 251
    iput v7, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->label:I

    .line 252
    .line 253
    invoke-virtual {v4, v1, v3, v2, v5}, Landroidx/glance/state/b;->a(Landroid/content/Context;Landroidx/glance/state/c;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-ne v2, v6, :cond_3

    .line 258
    .line 259
    goto/16 :goto_b

    .line 260
    .line 261
    :cond_3
    :goto_3
    invoke-static {v1, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, Landroidx/glance/appwidget/c;->B(Landroidx/glance/appwidget/i;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_a

    .line 272
    .line 273
    iget v2, v0, Landroidx/glance/appwidget/i;->a:I

    .line 274
    .line 275
    invoke-static {v2}, Landroidx/glance/appwidget/c;->D(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v1, v2}, Lio/grpc/netty/q;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    :try_start_2
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 284
    .line 285
    .line 286
    goto/16 :goto_d

    .line 287
    .line 288
    :catch_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    :goto_5
    invoke-static {v0, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_d

    .line 304
    .line 305
    :catchall_1
    move-exception v0

    .line 306
    move v14, v2

    .line 307
    move-object v2, v1

    .line 308
    move v1, v14

    .line 309
    move-object v14, v7

    .line 310
    goto :goto_6

    .line 311
    :catch_2
    move-object v0, v3

    .line 312
    move-object v14, v7

    .line 313
    goto/16 :goto_a

    .line 314
    .line 315
    :goto_6
    :try_start_3
    const-string v7, "GlanceAppWidget"

    .line 316
    .line 317
    const-string v15, "GWT:"

    .line 318
    .line 319
    invoke-virtual {v15, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    sget-object v15, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-static {v7, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 330
    .line 331
    .line 332
    invoke-virtual {v14}, Landroidx/glance/appwidget/r0;->c()Landroidx/glance/state/d;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-eqz v0, :cond_5

    .line 337
    .line 338
    sget-object v4, Landroidx/glance/state/b;->a:Landroidx/glance/state/b;

    .line 339
    .line 340
    invoke-static {v1}, Landroidx/glance/appwidget/c;->t(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    iput-object v2, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$0:Ljava/lang/Object;

    .line 345
    .line 346
    iput-object v3, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$1:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v12, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$2:Ljava/lang/Object;

    .line 349
    .line 350
    const/4 v7, 0x5

    .line 351
    iput v7, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->label:I

    .line 352
    .line 353
    invoke-virtual {v4, v2, v0, v1, v5}, Landroidx/glance/state/b;->a(Landroid/content/Context;Landroidx/glance/state/c;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-ne v0, v6, :cond_4

    .line 358
    .line 359
    goto/16 :goto_b

    .line 360
    .line 361
    :cond_4
    move-object v1, v2

    .line 362
    move-object v0, v3

    .line 363
    :goto_7
    move-object v3, v0

    .line 364
    move-object v2, v1

    .line 365
    :cond_5
    invoke-static {v2, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v3, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v3}, Landroidx/glance/appwidget/c;->B(Landroidx/glance/appwidget/i;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_a

    .line 376
    .line 377
    iget v0, v3, Landroidx/glance/appwidget/i;->a:I

    .line 378
    .line 379
    invoke-static {v0}, Landroidx/glance/appwidget/c;->D(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v2, v0}, Lio/grpc/netty/q;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    :try_start_4
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 388
    .line 389
    .line 390
    goto/16 :goto_d

    .line 391
    .line 392
    :catch_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    goto :goto_5

    .line 405
    :catchall_2
    move-exception v0

    .line 406
    invoke-virtual {v14}, Landroidx/glance/appwidget/r0;->c()Landroidx/glance/state/d;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    if-eqz v4, :cond_7

    .line 411
    .line 412
    sget-object v7, Landroidx/glance/state/b;->a:Landroidx/glance/state/b;

    .line 413
    .line 414
    invoke-static {v1}, Landroidx/glance/appwidget/c;->t(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    iput-object v2, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$0:Ljava/lang/Object;

    .line 419
    .line 420
    iput-object v3, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$1:Ljava/lang/Object;

    .line 421
    .line 422
    iput-object v0, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$2:Ljava/lang/Object;

    .line 423
    .line 424
    const/4 v8, 0x6

    .line 425
    iput v8, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->label:I

    .line 426
    .line 427
    invoke-virtual {v7, v2, v4, v1, v5}, Landroidx/glance/state/b;->a(Landroid/content/Context;Landroidx/glance/state/c;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    if-ne v1, v6, :cond_6

    .line 432
    .line 433
    goto :goto_b

    .line 434
    :cond_6
    move-object v1, v3

    .line 435
    :goto_8
    move-object v3, v1

    .line 436
    :cond_7
    invoke-static {v2, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v3, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v3}, Landroidx/glance/appwidget/c;->B(Landroidx/glance/appwidget/i;)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_8

    .line 447
    .line 448
    iget v1, v3, Landroidx/glance/appwidget/i;->a:I

    .line 449
    .line 450
    invoke-static {v1}, Landroidx/glance/appwidget/c;->D(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-static {v2, v1}, Lio/grpc/netty/q;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    :try_start_5
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 459
    .line 460
    .line 461
    goto :goto_9

    .line 462
    :catch_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-static {v1, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :cond_8
    :goto_9
    throw v0

    .line 478
    :goto_a
    invoke-virtual {v14}, Landroidx/glance/appwidget/r0;->c()Landroidx/glance/state/d;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    if-eqz v3, :cond_9

    .line 483
    .line 484
    sget-object v4, Landroidx/glance/state/b;->a:Landroidx/glance/state/b;

    .line 485
    .line 486
    invoke-static {v2}, Landroidx/glance/appwidget/c;->t(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    iput-object v1, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$0:Ljava/lang/Object;

    .line 491
    .line 492
    iput-object v0, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$1:Ljava/lang/Object;

    .line 493
    .line 494
    iput-object v12, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->L$2:Ljava/lang/Object;

    .line 495
    .line 496
    const/4 v7, 0x4

    .line 497
    iput v7, v5, Landroidx/glance/appwidget/GlanceAppWidget$deleted$1;->label:I

    .line 498
    .line 499
    invoke-virtual {v4, v1, v3, v2, v5}, Landroidx/glance/state/b;->a(Landroid/content/Context;Landroidx/glance/state/c;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    if-ne v2, v6, :cond_9

    .line 504
    .line 505
    :goto_b
    return-object v6

    .line 506
    :cond_9
    :goto_c
    invoke-static {v1, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v0, v10}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v0}, Landroidx/glance/appwidget/c;->B(Landroidx/glance/appwidget/i;)Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-eqz v2, :cond_a

    .line 517
    .line 518
    iget v2, v0, Landroidx/glance/appwidget/i;->a:I

    .line 519
    .line 520
    invoke-static {v2}, Landroidx/glance/appwidget/c;->D(I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-static {v1, v2}, Lio/grpc/netty/q;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    :try_start_6
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 529
    .line 530
    .line 531
    goto :goto_d

    .line 532
    :catch_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_4

    .line 538
    .line 539
    :cond_a
    :goto_d
    return-object v8

    .line 540
    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/content/Context;Landroidx/glance/appwidget/i;Landroid/os/Bundle;Lro0/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/glance/session/j;->a:Landroidx/glance/session/i;

    .line 7
    .line 8
    new-instance v1, Landroidx/glance/appwidget/GlanceAppWidget$getOrCreateAppWidgetSession$2;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v4, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v5, p3

    .line 15
    move-object v6, p4

    .line 16
    invoke-direct/range {v1 .. v7}, Landroidx/glance/appwidget/GlanceAppWidget$getOrCreateAppWidgetSession$2;-><init>(Landroid/content/Context;Landroidx/glance/appwidget/i;Landroidx/glance/appwidget/r0;Landroid/os/Bundle;Lro0/q;Lkotlin/coroutines/c;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p5}, Landroidx/glance/session/i;->a(Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public c()Landroidx/glance/state/d;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/glance/appwidget/r0;->a:Landroidx/glance/state/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract d(Landroid/content/Context;Landroidx/glance/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public final e(Landroid/content/Context;Landroidx/glance/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p2, Landroidx/glance/appwidget/i;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p2, Landroidx/glance/appwidget/i;

    .line 6
    .line 7
    invoke-static {p2}, Landroidx/glance/appwidget/c;->B(Landroidx/glance/appwidget/i;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget p2, p2, Landroidx/glance/appwidget/i;->a:I

    .line 14
    .line 15
    invoke-static {p0, p1, p2, p3}, Landroidx/glance/appwidget/r0;->f(Landroidx/glance/appwidget/r0;Landroid/content/Context;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string p1, "Invalid Glance ID"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method
