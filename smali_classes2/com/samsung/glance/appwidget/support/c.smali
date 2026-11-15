.class public abstract Lcom/samsung/glance/appwidget/support/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static final a(Lro0/o;Landroidx/compose/runtime/l;I)V
    .locals 3

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/runtime/i0;

    .line 7
    .line 8
    const v0, 0x411e2f26

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/i0;->a0(I)Landroidx/compose/runtime/l;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p2, 0x6

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/i0;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    or-int/2addr v0, p2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, p2

    .line 31
    :goto_1
    and-int/lit8 v0, v0, 0x3

    .line 32
    .line 33
    if-ne v0, v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->A()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->R()V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_3
    :goto_2
    const v0, 0x724f086b

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/i0;->Y(I)V

    .line 50
    .line 51
    .line 52
    :try_start_0
    sget-object v0, Landroidx/glance/l;->d:Landroidx/compose/runtime/v2;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/i0;->j(Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroidx/glance/t;

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    goto :goto_3

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_3
    const/4 v1, 0x0

    .line 75
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/i0;->p(Z)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    :cond_4
    check-cast v0, Landroidx/glance/t;

    .line 86
    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/q;->a:Landroidx/glance/appwidget/i;

    .line 90
    .line 91
    :cond_5
    sget-object v1, Landroidx/glance/l;->d:Landroidx/compose/runtime/v2;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/v2;->a(Ljava/lang/Object;)Landroidx/appcompat/widget/z;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lcom/samsung/glance/appwidget/support/SeslAppWidgetLocalsKt$ProvideSeslAppWidgetLocals$1;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lcom/samsung/glance/appwidget/support/SeslAppWidgetLocalsKt$ProvideSeslAppWidgetLocals$1;-><init>(Lro0/o;)V

    .line 100
    .line 101
    .line 102
    const v2, -0x517ced9a

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v1, p1}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/16 v2, 0x38

    .line 110
    .line 111
    invoke-static {v0, v1, p1, v2}, Landroidx/compose/runtime/r;->a(Landroidx/appcompat/widget/z;Lro0/o;Landroidx/compose/runtime/l;I)V

    .line 112
    .line 113
    .line 114
    :goto_4
    invoke-virtual {p1}, Landroidx/compose/runtime/i0;->r()Landroidx/compose/runtime/s1;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    new-instance v0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetLocalsKt$ProvideSeslAppWidgetLocals$2;

    .line 121
    .line 122
    invoke-direct {v0, p0, p2}, Lcom/samsung/glance/appwidget/support/SeslAppWidgetLocalsKt$ProvideSeslAppWidgetLocals$2;-><init>(Lro0/o;I)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p1, Landroidx/compose/runtime/s1;->d:Lro0/o;

    .line 126
    .line 127
    :cond_6
    return-void
.end method

.method public static final b(Landroid/content/Context;IJLro0/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$1;->label:I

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
    iput v1, v0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$1;

    .line 21
    .line 22
    invoke-direct {v0, p5}, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$1;-><init>(Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {p5}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    iget-wide p0, v0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$1;->J$0:J

    .line 56
    .line 57
    iget-object p2, v0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$1;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Ljava/util/Map;

    .line 60
    .line 61
    iget-object p3, v0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p3, Lkotlinx/coroutines/flow/h;

    .line 64
    .line 65
    :try_start_1
    invoke-static {p5}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_3
    iget-wide p2, v0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$1;->J$0:J

    .line 71
    .line 72
    iget-object p0, v0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lkotlinx/coroutines/flow/h;

    .line 75
    .line 76
    iget-object p1, v0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    move-object p4, p1

    .line 79
    check-cast p4, Lro0/k;

    .line 80
    .line 81
    :try_start_2
    invoke-static {p5}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {p5}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    if-eqz p1, :cond_d

    .line 89
    .line 90
    :try_start_3
    invoke-static {p0}, Landroidx/work/b0;->c(Landroid/content/Context;)Landroidx/work/impl/t;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance p5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v2, "appWidget-"

    .line 97
    .line 98
    invoke-direct {p5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Landroidx/work/impl/t;->f(Ljava/lang/String;)Lkotlinx/coroutines/flow/h;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string p1, "getWorkInfosForUniqueWorkFlow(...)"

    .line 113
    .line 114
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iput-object p4, v0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$1;->L$0:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object p0, v0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$1;->L$1:Ljava/lang/Object;

    .line 120
    .line 121
    iput-wide p2, v0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$1;->J$0:J

    .line 122
    .line 123
    iput v5, v0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$1;->label:I

    .line 124
    .line 125
    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/j;->m(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p5

    .line 129
    if-ne p5, v1, :cond_5

    .line 130
    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :cond_5
    :goto_1
    const-string p1, "first(...)"

    .line 134
    .line 135
    invoke-static {p5, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    check-cast p5, Ljava/lang/Iterable;

    .line 139
    .line 140
    const/16 p1, 0xa

    .line 141
    .line 142
    invoke-static {p5, p1}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-static {p1}, Lkotlin/collections/b0;->s(I)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    const/16 v2, 0x10

    .line 151
    .line 152
    if-ge p1, v2, :cond_6

    .line 153
    .line 154
    move p1, v2

    .line 155
    :cond_6
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    invoke-direct {v2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result p5

    .line 168
    if-eqz p5, :cond_8

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p5

    .line 174
    check-cast p5, Landroidx/work/a0;

    .line 175
    .line 176
    iget-object v5, p5, Landroidx/work/a0;->a:Ljava/util/UUID;

    .line 177
    .line 178
    iget-object p5, p5, Landroidx/work/a0;->e:Landroidx/work/f;

    .line 179
    .line 180
    const-string v6, "updateCount"

    .line 181
    .line 182
    const/4 v7, 0x0

    .line 183
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    iget-object p5, p5, Landroidx/work/f;->a:Ljava/util/HashMap;

    .line 188
    .line 189
    invoke-virtual {p5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p5

    .line 193
    instance-of v6, p5, Ljava/lang/Integer;

    .line 194
    .line 195
    if-eqz v6, :cond_7

    .line 196
    .line 197
    move-object v7, p5

    .line 198
    :cond_7
    check-cast v7, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result p5

    .line 204
    new-instance v6, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-direct {v6, p5}, Ljava/lang/Integer;-><init>(I)V

    .line 207
    .line 208
    .line 209
    new-instance p5, Lkotlin/Pair;

    .line 210
    .line 211
    invoke-direct {p5, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {p5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p5

    .line 222
    invoke-interface {v2, v5, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_8
    iput-object p0, v0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$1;->L$0:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v2, v0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$1;->L$1:Ljava/lang/Object;

    .line 229
    .line 230
    iput-wide p2, v0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$1;->J$0:J

    .line 231
    .line 232
    iput v4, v0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$1;->label:I

    .line 233
    .line 234
    invoke-interface {p4, v0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-ne p1, v1, :cond_9

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_9
    move-wide v8, p2

    .line 242
    move-object p3, p0

    .line 243
    move-wide p0, v8

    .line 244
    move-object p2, v2

    .line 245
    :goto_3
    new-instance p4, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$updateObserved$1;

    .line 246
    .line 247
    const/4 p5, 0x0

    .line 248
    invoke-direct {p4, p3, p2, p5}, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$updateObserved$1;-><init>(Lkotlinx/coroutines/flow/h;Ljava/util/Map;Lkotlin/coroutines/c;)V

    .line 249
    .line 250
    .line 251
    iput-object p5, v0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$1;->L$0:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object p5, v0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$1;->L$1:Ljava/lang/Object;

    .line 254
    .line 255
    iput v3, v0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$1;->label:I

    .line 256
    .line 257
    invoke-static {p0, p1, p4, v0}, Lkotlinx/coroutines/c0;->O(JLro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p5

    .line 261
    if-ne p5, v1, :cond_a

    .line 262
    .line 263
    :goto_4
    return-object v1

    .line 264
    :cond_a
    :goto_5
    if-eqz p5, :cond_b

    .line 265
    .line 266
    sget-object p0, Lcom/samsung/glance/appwidget/support/e;->a:Lcom/samsung/glance/appwidget/support/e;

    .line 267
    .line 268
    return-object p0

    .line 269
    :cond_b
    sget-object p0, Lcom/samsung/glance/appwidget/support/f;->a:Lcom/samsung/glance/appwidget/support/f;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 270
    .line 271
    return-object p0

    .line 272
    :catchall_0
    move-exception p0

    .line 273
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 274
    .line 275
    if-nez p1, :cond_c

    .line 276
    .line 277
    new-instance p1, Lcom/samsung/glance/appwidget/support/d;

    .line 278
    .line 279
    invoke-direct {p1, p0}, Lcom/samsung/glance/appwidget/support/d;-><init>(Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    return-object p1

    .line 283
    :cond_c
    throw p0

    .line 284
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 285
    .line 286
    const-string p1, "Invalid AppWidget ID."

    .line 287
    .line 288
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw p0
.end method
