.class public final Landroidx/glance/appwidget/n;
.super Landroidx/glance/session/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final e:Landroidx/glance/appwidget/r0;

.field public final f:Landroidx/glance/appwidget/i;

.field public final g:Landroidx/glance/state/a;

.field public final h:Landroid/content/ComponentName;

.field public final i:Landroidx/glance/appwidget/w1;

.field public final j:Z

.field public final k:Landroidx/compose/runtime/e1;

.field public final l:Landroidx/compose/runtime/e1;

.field public m:Ljava/lang/Object;

.field public final n:Lkotlinx/coroutines/e1;

.field public final o:Lkotlinx/coroutines/flow/q2;


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/r0;Landroidx/glance/appwidget/i;Landroid/os/Bundle;Landroid/content/ComponentName;Landroidx/glance/appwidget/w1;Ljava/lang/Object;I)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/glance/state/b;->a:Landroidx/glance/state/b;

    .line 2
    .line 3
    and-int/lit8 v1, p7, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object p4, v2

    .line 9
    :cond_0
    and-int/lit8 v1, p7, 0x20

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object p5, Landroidx/glance/appwidget/t1;->a:Landroidx/glance/appwidget/t1;

    .line 17
    .line 18
    :cond_1
    and-int/lit8 v1, p7, 0x40

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 v1, 0x0

    .line 25
    :goto_0
    and-int/lit16 p7, p7, 0x80

    .line 26
    .line 27
    if-eqz p7, :cond_3

    .line 28
    .line 29
    move-object p6, v2

    .line 30
    :cond_3
    const-string p7, "widget"

    .line 31
    .line 32
    invoke-static {p1, p7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p7, "id"

    .line 36
    .line 37
    invoke-static {p2, p7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p7, "sizeMode"

    .line 41
    .line 42
    invoke-static {p5, p7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Landroidx/glance/appwidget/c;->V(Landroidx/glance/appwidget/i;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p7

    .line 49
    invoke-direct {p0, p7}, Landroidx/glance/session/f;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Landroidx/glance/appwidget/n;->e:Landroidx/glance/appwidget/r0;

    .line 53
    .line 54
    iput-object p2, p0, Landroidx/glance/appwidget/n;->f:Landroidx/glance/appwidget/i;

    .line 55
    .line 56
    iput-object v0, p0, Landroidx/glance/appwidget/n;->g:Landroidx/glance/state/a;

    .line 57
    .line 58
    iput-object p4, p0, Landroidx/glance/appwidget/n;->h:Landroid/content/ComponentName;

    .line 59
    .line 60
    iput-object p5, p0, Landroidx/glance/appwidget/n;->i:Landroidx/glance/appwidget/w1;

    .line 61
    .line 62
    iput-boolean v1, p0, Landroidx/glance/appwidget/n;->j:Z

    .line 63
    .line 64
    iget p1, p2, Landroidx/glance/appwidget/i;->a:I

    .line 65
    .line 66
    const/high16 p2, -0x80000000

    .line 67
    .line 68
    if-gt p2, p1, :cond_6

    .line 69
    .line 70
    const/4 p2, -0x1

    .line 71
    if-ge p1, p2, :cond_6

    .line 72
    .line 73
    if-eqz p4, :cond_5

    .line 74
    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    const-string p1, "Cannot publish RemoteViews to AppWidgetManager since we are not running for a bound widget"

    .line 81
    .line 82
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    const-string p1, "If the AppWidgetSession is not created for a bound widget, you must provide a lambda action receiver"

    .line 89
    .line 90
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_6
    :goto_1
    sget-object p1, Landroidx/compose/runtime/g;->d:Landroidx/compose/runtime/g;

    .line 95
    .line 96
    invoke-static {p6, p1}, Landroidx/compose/runtime/r;->F(Ljava/lang/Object;Landroidx/compose/runtime/r2;)Landroidx/compose/runtime/e1;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p0, Landroidx/glance/appwidget/n;->k:Landroidx/compose/runtime/e1;

    .line 101
    .line 102
    invoke-static {p3, p1}, Landroidx/compose/runtime/r;->F(Ljava/lang/Object;Landroidx/compose/runtime/r2;)Landroidx/compose/runtime/e1;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Landroidx/glance/appwidget/n;->l:Landroidx/compose/runtime/e1;

    .line 107
    .line 108
    invoke-static {}, Lkotlin/collections/b0;->q()Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Landroidx/glance/appwidget/n;->m:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {}, Lkotlinx/coroutines/c0;->d()Lkotlinx/coroutines/e1;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Landroidx/glance/appwidget/n;->n:Lkotlinx/coroutines/e1;

    .line 119
    .line 120
    invoke-static {v2}, Lkotlinx/coroutines/flow/j;->b(Ljava/lang/Object;)Lkotlinx/coroutines/flow/q2;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Landroidx/glance/appwidget/n;->o:Lkotlinx/coroutines/flow/q2;

    .line 125
    .line 126
    return-void
.end method

.method public static k(Landroidx/glance/appwidget/n;Landroid/content/Context;Landroidx/glance/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "processEmittableTree "

    .line 10
    .line 11
    const-string v5, "No app widget info for "

    .line 12
    .line 13
    instance-of v6, v3, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;

    .line 19
    .line 20
    iget v7, v6, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->label:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->label:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;

    .line 33
    .line 34
    invoke-direct {v6, v0, v3}, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;-><init>(Landroidx/glance/appwidget/n;Lkotlin/coroutines/c;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v3, v6, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->result:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 40
    .line 41
    iget v8, v6, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->label:I

    .line 42
    .line 43
    const-string v9, " "

    .line 44
    .line 45
    const-string v10, "GWT:"

    .line 46
    .line 47
    const-string v11, "msg"

    .line 48
    .line 49
    const-string v12, "AppWidgetSession"

    .line 50
    .line 51
    const/4 v15, 0x3

    .line 52
    const/4 v13, 0x1

    .line 53
    const/4 v14, 0x2

    .line 54
    if-eqz v8, :cond_4

    .line 55
    .line 56
    if-eq v8, v13, :cond_3

    .line 57
    .line 58
    if-eq v8, v14, :cond_2

    .line 59
    .line 60
    if-eq v8, v15, :cond_2

    .line 61
    .line 62
    const/4 v1, 0x4

    .line 63
    if-eq v8, v1, :cond_2

    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    if-eq v8, v1, :cond_1

    .line 67
    .line 68
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_1
    iget-object v0, v6, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/lang/Throwable;

    .line 79
    .line 80
    invoke-static {v3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_a

    .line 84
    .line 85
    :cond_2
    invoke-static {v3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :cond_3
    iget-object v0, v6, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$2:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Landroidx/glance/r;

    .line 93
    .line 94
    iget-object v1, v6, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Landroid/content/Context;

    .line 97
    .line 98
    iget-object v2, v6, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Landroidx/glance/appwidget/n;

    .line 101
    .line 102
    invoke-static {v3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-static {v3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2}, Landroidx/glance/appwidget/c;->P(Landroidx/glance/m;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    iget-object v0, v0, Landroidx/glance/appwidget/n;->f:Landroidx/glance/appwidget/i;

    .line 118
    .line 119
    iget v0, v0, Landroidx/glance/appwidget/i;->a:I

    .line 120
    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v0, "-translation is ignored because of @Composable IgnoreResult"

    .line 130
    .line 131
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v3, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v3, v9, v0, v2}, Lorg/apache/commons/collections/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_5
    move-object v3, v2

    .line 152
    check-cast v3, Landroidx/glance/appwidget/p1;

    .line 153
    .line 154
    iget-object v3, v0, Landroidx/glance/appwidget/n;->f:Landroidx/glance/appwidget/i;

    .line 155
    .line 156
    iget v3, v3, Landroidx/glance/appwidget/i;->a:I

    .line 157
    .line 158
    iput-object v0, v6, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$0:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v1, v6, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$1:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v2, v6, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$2:Ljava/lang/Object;

    .line 163
    .line 164
    iput v13, v6, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->label:I

    .line 165
    .line 166
    sget-object v8, Landroidx/glance/appwidget/e1;->g:Landroidx/glance/appwidget/d1;

    .line 167
    .line 168
    invoke-virtual {v8, v1, v3, v6}, Landroidx/glance/appwidget/d1;->a(Landroid/content/Context;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-ne v3, v7, :cond_6

    .line 173
    .line 174
    move-object v4, v7

    .line 175
    goto/16 :goto_c

    .line 176
    .line 177
    :cond_6
    move-object/from16 v27, v2

    .line 178
    .line 179
    move-object v2, v0

    .line 180
    move-object/from16 v0, v27

    .line 181
    .line 182
    :goto_1
    check-cast v3, Landroidx/glance/appwidget/e1;

    .line 183
    .line 184
    const-string v8, "<this>"

    .line 185
    .line 186
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v8, "appwidget"

    .line 190
    .line 191
    invoke-virtual {v1, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    const-string v13, "null cannot be cast to non-null type android.appwidget.AppWidgetManager"

    .line 196
    .line 197
    invoke-static {v8, v13}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    check-cast v8, Landroid/appwidget/AppWidgetManager;

    .line 201
    .line 202
    :try_start_0
    iget-object v15, v2, Landroidx/glance/appwidget/n;->h:Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    .line 204
    move/from16 v25, v14

    .line 205
    .line 206
    iget-object v14, v2, Landroidx/glance/appwidget/n;->f:Landroidx/glance/appwidget/i;

    .line 207
    .line 208
    if-nez v15, :cond_7

    .line 209
    .line 210
    :try_start_1
    iget v15, v14, Landroidx/glance/appwidget/i;->a:I

    .line 211
    .line 212
    invoke-virtual {v8, v15}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    if-eqz v15, :cond_8

    .line 217
    .line 218
    iget-object v15, v15, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 219
    .line 220
    :cond_7
    move-object/from16 v23, v15

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :catchall_0
    move-exception v0

    .line 224
    move-object v4, v7

    .line 225
    goto/16 :goto_9

    .line 226
    .line 227
    :catch_0
    move-object v4, v7

    .line 228
    :goto_2
    const/4 v1, 0x0

    .line 229
    goto/16 :goto_b

    .line 230
    .line 231
    :cond_8
    iget v0, v14, Landroidx/glance/appwidget/i;->a:I

    .line 232
    .line 233
    new-instance v4, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v4

    .line 255
    :goto_3
    move-object v5, v0

    .line 256
    check-cast v5, Landroidx/glance/appwidget/p1;

    .line 257
    .line 258
    const/4 v15, 0x0

    .line 259
    invoke-static {v5, v15}, Landroidx/glance/appwidget/c;->I(Landroidx/glance/appwidget/p1;Z)V

    .line 260
    .line 261
    .line 262
    invoke-static {v0}, Landroidx/glance/appwidget/c;->c0(Landroidx/glance/r;)Ljava/util/LinkedHashMap;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    iput-object v5, v2, Landroidx/glance/appwidget/n;->m:Ljava/lang/Object;

    .line 267
    .line 268
    iget v5, v14, Landroidx/glance/appwidget/i;->a:I

    .line 269
    .line 270
    iget v14, v14, Landroidx/glance/appwidget/i;->a:I

    .line 271
    .line 272
    move-object/from16 v18, v0

    .line 273
    .line 274
    check-cast v18, Landroidx/glance/appwidget/p1;

    .line 275
    .line 276
    invoke-virtual {v3, v0}, Landroidx/glance/appwidget/e1;->a(Landroidx/glance/m;)I

    .line 277
    .line 278
    .line 279
    move-result v20

    .line 280
    iget-object v0, v2, Landroidx/glance/appwidget/n;->e:Landroidx/glance/appwidget/r0;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    new-instance v0, Landroidx/glance/appwidget/x0;

    .line 286
    .line 287
    new-instance v15, Landroid/content/ComponentName;

    .line 288
    .line 289
    const-class v13, Landroidx/glance/appwidget/action/ActionTrampolineActivity;

    .line 290
    .line 291
    invoke-direct {v15, v1, v13}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 292
    .line 293
    .line 294
    new-instance v13, Landroid/content/ComponentName;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 295
    .line 296
    move-object/from16 v19, v3

    .line 297
    .line 298
    :try_start_2
    const-class v3, Landroidx/glance/appwidget/action/InvisibleActionTrampolineActivity;

    .line 299
    .line 300
    invoke-direct {v13, v1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 301
    .line 302
    .line 303
    new-instance v3, Landroid/content/ComponentName;

    .line 304
    .line 305
    move/from16 v17, v5

    .line 306
    .line 307
    const-class v5, Landroidx/glance/appwidget/action/ActionCallbackBroadcastReceiver;

    .line 308
    .line 309
    invoke-direct {v3, v1, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 310
    .line 311
    .line 312
    new-instance v5, Landroid/content/ComponentName;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 313
    .line 314
    move-object/from16 v26, v7

    .line 315
    .line 316
    :try_start_3
    const-class v7, Landroidx/glance/appwidget/GlanceRemoteViewsService;

    .line 317
    .line 318
    invoke-direct {v5, v1, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 319
    .line 320
    .line 321
    invoke-direct {v0, v15, v13, v3, v5}, Landroidx/glance/appwidget/x0;-><init>(Landroid/content/ComponentName;Landroid/content/ComponentName;Landroid/content/ComponentName;Landroid/content/ComponentName;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 322
    .line 323
    .line 324
    const-wide v21, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    move-object/from16 v24, v0

    .line 330
    .line 331
    move-object/from16 v16, v1

    .line 332
    .line 333
    :try_start_4
    invoke-static/range {v16 .. v24}, Landroidx/glance/appwidget/c;->a0(Landroid/content/Context;ILandroidx/glance/appwidget/p1;Landroidx/glance/appwidget/e1;IJLandroid/content/ComponentName;Landroidx/glance/appwidget/x0;)Landroid/widget/RemoteViews;

    .line 334
    .line 335
    .line 336
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 337
    move-object/from16 v3, v19

    .line 338
    .line 339
    :try_start_5
    iget-boolean v5, v2, Landroidx/glance/appwidget/n;->j:Z

    .line 340
    .line 341
    if-eqz v5, :cond_a

    .line 342
    .line 343
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 348
    .line 349
    and-int/lit8 v5, v5, 0x2

    .line 350
    .line 351
    if-eqz v5, :cond_9

    .line 352
    .line 353
    invoke-static {v0}, Landroidx/glance/appwidget/c;->i(Landroid/widget/RemoteViews;)I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    new-instance v7, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v4, " rv="

    .line 366
    .line 367
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v4, " bytes"

    .line 374
    .line 375
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-static {v4, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v10, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    sget-object v7, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 390
    .line 391
    new-instance v10, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    goto :goto_6

    .line 413
    :goto_4
    move-object/from16 v4, v26

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :catch_1
    :goto_5
    move-object/from16 v4, v26

    .line 417
    .line 418
    goto/16 :goto_2

    .line 419
    .line 420
    :catchall_1
    move-exception v0

    .line 421
    goto :goto_4

    .line 422
    :cond_9
    :goto_6
    invoke-virtual {v8, v14, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 423
    .line 424
    .line 425
    :cond_a
    iget-object v4, v2, Landroidx/glance/appwidget/n;->o:Lkotlinx/coroutines/flow/q2;

    .line 426
    .line 427
    invoke-virtual {v4, v0}, Lkotlinx/coroutines/flow/q2;->l(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 428
    .line 429
    .line 430
    const/4 v1, 0x0

    .line 431
    iput-object v1, v6, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$0:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v1, v6, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$1:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v1, v6, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$2:Ljava/lang/Object;

    .line 436
    .line 437
    move/from16 v0, v25

    .line 438
    .line 439
    iput v0, v6, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->label:I

    .line 440
    .line 441
    invoke-virtual {v3, v6}, Landroidx/glance/appwidget/e1;->b(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    move-object/from16 v4, v26

    .line 446
    .line 447
    if-ne v0, v4, :cond_b

    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_b
    :goto_7
    invoke-static {}, Landroidx/glance/appwidget/b2;->a()V

    .line 451
    .line 452
    .line 453
    goto :goto_d

    .line 454
    :catchall_2
    move-exception v0

    .line 455
    move-object/from16 v1, v16

    .line 456
    .line 457
    :goto_8
    move-object/from16 v3, v19

    .line 458
    .line 459
    goto :goto_4

    .line 460
    :catch_2
    move-object/from16 v3, v19

    .line 461
    .line 462
    goto :goto_5

    .line 463
    :catchall_3
    move-exception v0

    .line 464
    goto :goto_8

    .line 465
    :catch_3
    move-object/from16 v3, v19

    .line 466
    .line 467
    goto :goto_5

    .line 468
    :catchall_4
    move-exception v0

    .line 469
    move-object v4, v7

    .line 470
    move-object/from16 v3, v19

    .line 471
    .line 472
    goto :goto_9

    .line 473
    :catch_4
    move-object v4, v7

    .line 474
    move-object/from16 v3, v19

    .line 475
    .line 476
    goto/16 :goto_2

    .line 477
    .line 478
    :goto_9
    :try_start_6
    invoke-virtual {v2, v1, v0}, Landroidx/glance/appwidget/n;->j(Landroid/content/Context;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 479
    .line 480
    .line 481
    const/4 v1, 0x0

    .line 482
    iput-object v1, v6, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$0:Ljava/lang/Object;

    .line 483
    .line 484
    iput-object v1, v6, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$1:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v1, v6, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$2:Ljava/lang/Object;

    .line 487
    .line 488
    const/4 v1, 0x4

    .line 489
    iput v1, v6, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->label:I

    .line 490
    .line 491
    invoke-virtual {v3, v6}, Landroidx/glance/appwidget/e1;->b(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    if-ne v0, v4, :cond_b

    .line 496
    .line 497
    goto :goto_c

    .line 498
    :catchall_5
    move-exception v0

    .line 499
    const/4 v1, 0x0

    .line 500
    iput-object v0, v6, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$0:Ljava/lang/Object;

    .line 501
    .line 502
    iput-object v1, v6, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$1:Ljava/lang/Object;

    .line 503
    .line 504
    iput-object v1, v6, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$2:Ljava/lang/Object;

    .line 505
    .line 506
    const/4 v1, 0x5

    .line 507
    iput v1, v6, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->label:I

    .line 508
    .line 509
    invoke-virtual {v3, v6}, Landroidx/glance/appwidget/e1;->b(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    if-ne v1, v4, :cond_c

    .line 514
    .line 515
    goto :goto_c

    .line 516
    :cond_c
    :goto_a
    invoke-static {}, Landroidx/glance/appwidget/b2;->a()V

    .line 517
    .line 518
    .line 519
    throw v0

    .line 520
    :goto_b
    iput-object v1, v6, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$0:Ljava/lang/Object;

    .line 521
    .line 522
    iput-object v1, v6, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$1:Ljava/lang/Object;

    .line 523
    .line 524
    iput-object v1, v6, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->L$2:Ljava/lang/Object;

    .line 525
    .line 526
    const/4 v0, 0x3

    .line 527
    iput v0, v6, Landroidx/glance/appwidget/AppWidgetSession$processEmittableTree$1;->label:I

    .line 528
    .line 529
    invoke-virtual {v3, v6}, Landroidx/glance/appwidget/e1;->b(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    if-ne v0, v4, :cond_b

    .line 534
    .line 535
    :goto_c
    return-object v4

    .line 536
    :goto_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 537
    .line 538
    return-object v0
.end method

.method public static l(Landroidx/glance/appwidget/n;Landroid/content/Context;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Landroidx/glance/appwidget/AppWidgetSession$processEvent$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Landroidx/glance/appwidget/AppWidgetSession$processEvent$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/glance/appwidget/AppWidgetSession$processEvent$1;->label:I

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
    iput v1, v0, Landroidx/glance/appwidget/AppWidgetSession$processEvent$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/glance/appwidget/AppWidgetSession$processEvent$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Landroidx/glance/appwidget/AppWidgetSession$processEvent$1;-><init>(Landroidx/glance/appwidget/n;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Landroidx/glance/appwidget/AppWidgetSession$processEvent$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/glance/appwidget/AppWidgetSession$processEvent$1;->label:I

    .line 30
    .line 31
    sget-object v3, Lkotlin/w;->a:Lkotlin/w;

    .line 32
    .line 33
    const-string v4, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Landroidx/glance/appwidget/AppWidgetSession$processEvent$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Landroidx/glance/appwidget/n;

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
    instance-of p3, p2, Landroidx/glance/appwidget/l;

    .line 61
    .line 62
    const-string v2, ")"

    .line 63
    .line 64
    const-string v7, " "

    .line 65
    .line 66
    const-string v8, "GWT:"

    .line 67
    .line 68
    const-string v9, "msg"

    .line 69
    .line 70
    const-string v10, "AppWidgetSession"

    .line 71
    .line 72
    if-eqz p3, :cond_7

    .line 73
    .line 74
    iget-object p2, p0, Landroidx/glance/session/f;->a:Ljava/lang/String;

    .line 75
    .line 76
    new-instance p3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v11, "Received UpdateGlanceState event for session("

    .line 79
    .line 80
    invoke-direct {p3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p2, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    sget-object v2, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v8, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Landroidx/glance/appwidget/n;->e:Landroidx/glance/appwidget/r0;

    .line 124
    .line 125
    invoke-virtual {p2}, Landroidx/glance/appwidget/r0;->c()Landroidx/glance/state/d;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-eqz p2, :cond_3

    .line 130
    .line 131
    iget-object p3, p0, Landroidx/glance/appwidget/n;->g:Landroidx/glance/state/a;

    .line 132
    .line 133
    iget-object v2, p0, Landroidx/glance/session/f;->a:Ljava/lang/String;

    .line 134
    .line 135
    iput-object p0, v0, Landroidx/glance/appwidget/AppWidgetSession$processEvent$1;->L$0:Ljava/lang/Object;

    .line 136
    .line 137
    iput v5, v0, Landroidx/glance/appwidget/AppWidgetSession$processEvent$1;->label:I

    .line 138
    .line 139
    check-cast p3, Landroidx/glance/state/b;

    .line 140
    .line 141
    invoke-virtual {p3, p1, p2, v2, v0}, Landroidx/glance/state/b;->c(Landroid/content/Context;Landroidx/glance/state/c;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    if-ne p3, v1, :cond_4

    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_3
    move-object p3, v6

    .line 149
    :cond_4
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/snapshots/l;->j()Landroidx/compose/runtime/snapshots/g;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    instance-of p2, p1, Landroidx/compose/runtime/snapshots/b;

    .line 154
    .line 155
    if-eqz p2, :cond_5

    .line 156
    .line 157
    check-cast p1, Landroidx/compose/runtime/snapshots/b;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    move-object p1, v6

    .line 161
    :goto_2
    if-eqz p1, :cond_6

    .line 162
    .line 163
    invoke-virtual {p1, v6, v6}, Landroidx/compose/runtime/snapshots/b;->C(Lro0/k;Lro0/k;)Landroidx/compose/runtime/snapshots/b;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_6

    .line 168
    .line 169
    :try_start_0
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/g;->j()Landroidx/compose/runtime/snapshots/g;

    .line 170
    .line 171
    .line 172
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    :try_start_1
    iget-object p0, p0, Landroidx/glance/appwidget/n;->k:Landroidx/compose/runtime/e1;

    .line 174
    .line 175
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 176
    .line 177
    invoke-virtual {p0, p3}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 178
    .line 179
    .line 180
    :try_start_2
    invoke-static {p2}, Landroidx/compose/runtime/snapshots/g;->q(Landroidx/compose/runtime/snapshots/g;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/b;->w()Landroidx/compose/runtime/snapshots/r;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/r;->d()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/b;->c()V

    .line 191
    .line 192
    .line 193
    return-object v3

    .line 194
    :catchall_0
    move-exception p0

    .line 195
    goto :goto_3

    .line 196
    :catchall_1
    move-exception p0

    .line 197
    :try_start_3
    invoke-static {p2}, Landroidx/compose/runtime/snapshots/g;->q(Landroidx/compose/runtime/snapshots/g;)V

    .line 198
    .line 199
    .line 200
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 201
    :goto_3
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 202
    :catchall_2
    move-exception p0

    .line 203
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/b;->c()V

    .line 204
    .line 205
    .line 206
    throw p0

    .line 207
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 208
    .line 209
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p0

    .line 213
    :cond_7
    instance-of p1, p2, Landroidx/glance/appwidget/k;

    .line 214
    .line 215
    if-eqz p1, :cond_a

    .line 216
    .line 217
    move-object p1, p2

    .line 218
    check-cast p1, Landroidx/glance/appwidget/k;

    .line 219
    .line 220
    iget-object p1, p1, Landroidx/glance/appwidget/k;->a:Landroid/os/Bundle;

    .line 221
    .line 222
    iget-object p3, p0, Landroidx/glance/session/f;->a:Ljava/lang/String;

    .line 223
    .line 224
    new-instance v0, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v1, "Received UpdateAppWidgetOptions("

    .line 227
    .line 228
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string p1, ") eventfor session("

    .line 235
    .line 236
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {p1, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p3

    .line 256
    sget-object v0, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 257
    .line 258
    new-instance v1, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    invoke-static {}, Landroidx/compose/runtime/snapshots/l;->j()Landroidx/compose/runtime/snapshots/g;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    instance-of p3, p1, Landroidx/compose/runtime/snapshots/b;

    .line 284
    .line 285
    if-eqz p3, :cond_8

    .line 286
    .line 287
    check-cast p1, Landroidx/compose/runtime/snapshots/b;

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_8
    move-object p1, v6

    .line 291
    :goto_4
    if-eqz p1, :cond_9

    .line 292
    .line 293
    invoke-virtual {p1, v6, v6}, Landroidx/compose/runtime/snapshots/b;->C(Lro0/k;Lro0/k;)Landroidx/compose/runtime/snapshots/b;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    if-eqz p1, :cond_9

    .line 298
    .line 299
    :try_start_5
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/g;->j()Landroidx/compose/runtime/snapshots/g;

    .line 300
    .line 301
    .line 302
    move-result-object p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 303
    :try_start_6
    check-cast p2, Landroidx/glance/appwidget/k;

    .line 304
    .line 305
    iget-object p2, p2, Landroidx/glance/appwidget/k;->a:Landroid/os/Bundle;

    .line 306
    .line 307
    iget-object p0, p0, Landroidx/glance/appwidget/n;->l:Landroidx/compose/runtime/e1;

    .line 308
    .line 309
    check-cast p0, Landroidx/compose/runtime/q2;

    .line 310
    .line 311
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/q2;->setValue(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 312
    .line 313
    .line 314
    :try_start_7
    invoke-static {p3}, Landroidx/compose/runtime/snapshots/g;->q(Landroidx/compose/runtime/snapshots/g;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/b;->w()Landroidx/compose/runtime/snapshots/r;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/r;->d()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/b;->c()V

    .line 325
    .line 326
    .line 327
    return-object v3

    .line 328
    :catchall_3
    move-exception p0

    .line 329
    goto :goto_5

    .line 330
    :catchall_4
    move-exception p0

    .line 331
    :try_start_8
    invoke-static {p3}, Landroidx/compose/runtime/snapshots/g;->q(Landroidx/compose/runtime/snapshots/g;)V

    .line 332
    .line 333
    .line 334
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 335
    :goto_5
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 336
    :catchall_5
    move-exception p0

    .line 337
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/b;->c()V

    .line 338
    .line 339
    .line 340
    throw p0

    .line 341
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 342
    .line 343
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw p0

    .line 347
    :cond_a
    instance-of p1, p2, Landroidx/glance/appwidget/j;

    .line 348
    .line 349
    if-eqz p1, :cond_f

    .line 350
    .line 351
    move-object p1, p2

    .line 352
    check-cast p1, Landroidx/glance/appwidget/j;

    .line 353
    .line 354
    iget-object p1, p1, Landroidx/glance/appwidget/j;->a:Ljava/lang/String;

    .line 355
    .line 356
    iget-object p3, p0, Landroidx/glance/session/f;->a:Ljava/lang/String;

    .line 357
    .line 358
    const-string v0, "Received RunLambda("

    .line 359
    .line 360
    const-string v1, ") action for session("

    .line 361
    .line 362
    invoke-static {v0, p1, v1, p3, v2}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p3

    .line 366
    invoke-static {p3, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v8, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    sget-object v1, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 374
    .line 375
    new-instance v2, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p3

    .line 393
    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 394
    .line 395
    .line 396
    invoke-static {}, Landroidx/compose/runtime/snapshots/l;->j()Landroidx/compose/runtime/snapshots/g;

    .line 397
    .line 398
    .line 399
    move-result-object p3

    .line 400
    instance-of v0, p3, Landroidx/compose/runtime/snapshots/b;

    .line 401
    .line 402
    if-eqz v0, :cond_b

    .line 403
    .line 404
    check-cast p3, Landroidx/compose/runtime/snapshots/b;

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_b
    move-object p3, v6

    .line 408
    :goto_6
    if-eqz p3, :cond_e

    .line 409
    .line 410
    invoke-virtual {p3, v6, v6}, Landroidx/compose/runtime/snapshots/b;->C(Lro0/k;Lro0/k;)Landroidx/compose/runtime/snapshots/b;

    .line 411
    .line 412
    .line 413
    move-result-object p3

    .line 414
    if-eqz p3, :cond_e

    .line 415
    .line 416
    :try_start_a
    invoke-virtual {p3}, Landroidx/compose/runtime/snapshots/g;->j()Landroidx/compose/runtime/snapshots/g;

    .line 417
    .line 418
    .line 419
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 420
    :try_start_b
    iget-object v1, p0, Landroidx/glance/appwidget/n;->m:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast p2, Landroidx/glance/appwidget/j;

    .line 423
    .line 424
    iget-object p2, p2, Landroidx/glance/appwidget/j;->a:Ljava/lang/String;

    .line 425
    .line 426
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p2

    .line 430
    check-cast p2, Ljava/util/List;

    .line 431
    .line 432
    if-eqz p2, :cond_d

    .line 433
    .line 434
    check-cast p2, Ljava/lang/Iterable;

    .line 435
    .line 436
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object p2

    .line 440
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_c

    .line 445
    .line 446
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Ln3/f;

    .line 451
    .line 452
    iget-object v1, v1, Ln3/f;->b:Lkotlin/jvm/functions/Function0;

    .line 453
    .line 454
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 455
    .line 456
    .line 457
    goto :goto_7

    .line 458
    :catchall_6
    move-exception p0

    .line 459
    goto :goto_8

    .line 460
    :cond_c
    move-object v6, v3

    .line 461
    :cond_d
    :try_start_c
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/g;->q(Landroidx/compose/runtime/snapshots/g;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 462
    .line 463
    .line 464
    invoke-virtual {p3}, Landroidx/compose/runtime/snapshots/b;->w()Landroidx/compose/runtime/snapshots/r;

    .line 465
    .line 466
    .line 467
    move-result-object p2

    .line 468
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/r;->d()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p3}, Landroidx/compose/runtime/snapshots/b;->c()V

    .line 472
    .line 473
    .line 474
    if-nez v6, :cond_10

    .line 475
    .line 476
    iget-object p0, p0, Landroidx/glance/session/f;->a:Ljava/lang/String;

    .line 477
    .line 478
    const-string p2, ") for session("

    .line 479
    .line 480
    const-string p3, ") failed"

    .line 481
    .line 482
    const-string v0, "Triggering Action("

    .line 483
    .line 484
    invoke-static {v0, p1, p2, p0, p3}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    invoke-static {p0, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v8, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    sget-object p2, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 496
    .line 497
    invoke-static {p2, v7, p0, p1}, Lorg/apache/commons/collections/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    return-object v3

    .line 501
    :catchall_7
    move-exception p0

    .line 502
    goto :goto_9

    .line 503
    :goto_8
    :try_start_d
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/g;->q(Landroidx/compose/runtime/snapshots/g;)V

    .line 504
    .line 505
    .line 506
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 507
    :goto_9
    :try_start_e
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 508
    :catchall_8
    move-exception p0

    .line 509
    invoke-virtual {p3}, Landroidx/compose/runtime/snapshots/b;->c()V

    .line 510
    .line 511
    .line 512
    throw p0

    .line 513
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 514
    .line 515
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    throw p0

    .line 519
    :cond_f
    instance-of p0, p2, Landroidx/glance/appwidget/m;

    .line 520
    .line 521
    if-eqz p0, :cond_11

    .line 522
    .line 523
    check-cast p2, Landroidx/glance/appwidget/m;

    .line 524
    .line 525
    iget-object p0, p2, Landroidx/glance/appwidget/m;->a:Lkotlinx/coroutines/e1;

    .line 526
    .line 527
    invoke-virtual {p0}, Lkotlinx/coroutines/k1;->b()Z

    .line 528
    .line 529
    .line 530
    move-result p1

    .line 531
    if-eqz p1, :cond_10

    .line 532
    .line 533
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 534
    .line 535
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/k1;->d0(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    :cond_10
    return-object v3

    .line 539
    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 540
    .line 541
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    new-instance p2, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    const-string p3, "Sent unrecognized event type "

    .line 548
    .line 549
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const-string p1, " to AppWidgetSession"

    .line 556
    .line 557
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    throw p0
.end method

.method public static m(Landroidx/glance/appwidget/n;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;->label:I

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
    iput v1, v0, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;-><init>(Landroidx/glance/appwidget/n;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;->label:I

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
    iget p0, v0, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;->I$1:I

    .line 37
    .line 38
    iget p1, v0, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;->I$0:I

    .line 39
    .line 40
    iget-object v2, v0, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/util/List;

    .line 43
    .line 44
    iget-object v4, v0, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Landroidx/glance/appwidget/n;

    .line 47
    .line 48
    iget-object v5, v0, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Landroidx/glance/appwidget/n;

    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    instance-of v5, v4, Landroidx/glance/appwidget/j;

    .line 88
    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_6

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    instance-of v5, v4, Landroidx/glance/appwidget/k;

    .line 115
    .line 116
    if-eqz v5, :cond_5

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    invoke-static {v2}, Lkotlin/collections/q;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Landroidx/glance/appwidget/k;

    .line 127
    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    iget-object p1, p1, Landroidx/glance/appwidget/k;->a:Landroid/os/Bundle;

    .line 131
    .line 132
    :goto_3
    move-object v7, p1

    .line 133
    goto :goto_4

    .line 134
    :cond_7
    const/4 p1, 0x0

    .line 135
    goto :goto_3

    .line 136
    :goto_4
    new-instance v4, Landroidx/glance/appwidget/n;

    .line 137
    .line 138
    iget-object v5, p0, Landroidx/glance/appwidget/n;->e:Landroidx/glance/appwidget/r0;

    .line 139
    .line 140
    iget-object v6, p0, Landroidx/glance/appwidget/n;->f:Landroidx/glance/appwidget/i;

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    const/16 v11, 0xf8

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    const/4 v9, 0x0

    .line 147
    invoke-direct/range {v4 .. v11}, Landroidx/glance/appwidget/n;-><init>(Landroidx/glance/appwidget/r0;Landroidx/glance/appwidget/i;Landroid/os/Bundle;Landroid/content/ComponentName;Landroidx/glance/appwidget/w1;Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    const/4 p1, 0x0

    .line 155
    move-object v2, p2

    .line 156
    move-object v5, v4

    .line 157
    :goto_5
    if-ge p1, p0, :cond_9

    .line 158
    .line 159
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    check-cast p2, Landroidx/glance/appwidget/j;

    .line 164
    .line 165
    iput-object v5, v0, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;->L$0:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v4, v0, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;->L$1:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v2, v0, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;->L$2:Ljava/lang/Object;

    .line 170
    .line 171
    iput p1, v0, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;->I$0:I

    .line 172
    .line 173
    iput p0, v0, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;->I$1:I

    .line 174
    .line 175
    iput v3, v0, Landroidx/glance/appwidget/AppWidgetSession$recreateWithEvents$1;->label:I

    .line 176
    .line 177
    invoke-virtual {v4, p2, v0}, Landroidx/glance/session/f;->i(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    if-ne p2, v1, :cond_8

    .line 182
    .line 183
    return-object v1

    .line 184
    :cond_8
    :goto_6
    add-int/2addr p1, v3

    .line 185
    goto :goto_5

    .line 186
    :cond_9
    return-object v5
.end method


# virtual methods
.method public final a()Landroidx/glance/appwidget/p1;
    .locals 1

    .line 1
    new-instance p0, Landroidx/glance/appwidget/p1;

    .line 2
    .line 3
    const/16 v0, 0x32

    .line 4
    .line 5
    invoke-direct {p0, v0}, Landroidx/glance/appwidget/p1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/glance/appwidget/n;->n:Lkotlinx/coroutines/e1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/k1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(Landroid/content/Context;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/n;->j(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d(Landroid/content/Context;Landroidx/glance/r;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Landroidx/glance/appwidget/n;->k(Landroidx/glance/appwidget/n;Landroid/content/Context;Landroidx/glance/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Landroid/content/Context;Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Landroidx/glance/appwidget/n;->l(Landroidx/glance/appwidget/n;Landroid/content/Context;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(Landroid/content/Context;)Landroidx/compose/runtime/internal/e;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Landroidx/glance/appwidget/AppWidgetSession$provideGlance$1;-><init>(Landroidx/glance/appwidget/n;Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Landroidx/compose/runtime/internal/e;

    .line 12
    .line 13
    const p1, -0x6a59fc91

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {p0, p1, v0, v1}, Landroidx/compose/runtime/internal/e;-><init>(ILjava/lang/Object;Z)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Landroidx/glance/appwidget/n;->m(Landroidx/glance/appwidget/n;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j(Landroid/content/Context;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroidx/glance/appwidget/c;->E(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/glance/appwidget/n;->j:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Landroidx/glance/appwidget/n;->f:Landroidx/glance/appwidget/i;

    .line 9
    .line 10
    iget p2, p2, Landroidx/glance/appwidget/i;->a:I

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/glance/appwidget/n;->e:Landroidx/glance/appwidget/r0;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string p0, "context"

    .line 18
    .line 19
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Landroid/widget/RemoteViews;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f0d02e2

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p2, p0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    throw p2
.end method

.method public final n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Landroidx/glance/appwidget/AppWidgetSession$waitForReady$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/glance/appwidget/AppWidgetSession$waitForReady$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/glance/appwidget/AppWidgetSession$waitForReady$1;->label:I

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
    iput v1, v0, Landroidx/glance/appwidget/AppWidgetSession$waitForReady$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/glance/appwidget/AppWidgetSession$waitForReady$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Landroidx/glance/appwidget/AppWidgetSession$waitForReady$1;-><init>(Landroidx/glance/appwidget/n;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Landroidx/glance/appwidget/AppWidgetSession$waitForReady$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/glance/appwidget/AppWidgetSession$waitForReady$1;->label:I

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
    iget-object p0, v0, Landroidx/glance/appwidget/AppWidgetSession$waitForReady$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Landroidx/glance/appwidget/m;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Landroidx/glance/appwidget/m;

    .line 56
    .line 57
    new-instance v2, Lkotlinx/coroutines/e1;

    .line 58
    .line 59
    iget-object v4, p0, Landroidx/glance/appwidget/n;->n:Lkotlinx/coroutines/e1;

    .line 60
    .line 61
    invoke-direct {v2, v4}, Lkotlinx/coroutines/e1;-><init>(Lkotlinx/coroutines/d1;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, v2}, Landroidx/glance/appwidget/m;-><init>(Lkotlinx/coroutines/e1;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v0, Landroidx/glance/appwidget/AppWidgetSession$waitForReady$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    iput v3, v0, Landroidx/glance/appwidget/AppWidgetSession$waitForReady$1;->label:I

    .line 70
    .line 71
    invoke-virtual {p0, p1, v0}, Landroidx/glance/session/f;->i(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    move-object p0, p1

    .line 79
    :goto_1
    iget-object p0, p0, Landroidx/glance/appwidget/m;->a:Lkotlinx/coroutines/e1;

    .line 80
    .line 81
    return-object p0
.end method
