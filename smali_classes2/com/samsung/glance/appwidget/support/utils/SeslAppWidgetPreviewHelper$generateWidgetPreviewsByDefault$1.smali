.class final Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByDefault$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.glance.appwidget.support.utils.SeslAppWidgetPreviewHelper"
    f = "SeslAppWidgetPreviewHelper.kt"
    l = {
        0xd2
    }
    m = "generateWidgetPreviewsByDefault"
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/samsung/glance/appwidget/support/utils/g;


# direct methods
.method public constructor <init>(Lcom/samsung/glance/appwidget/support/utils/g;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/glance/appwidget/support/utils/g;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByDefault$1;->this$0:Lcom/samsung/glance/appwidget/support/utils/g;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByDefault$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByDefault$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByDefault$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByDefault$1;->this$0:Lcom/samsung/glance/appwidget/support/utils/g;

    .line 11
    .line 12
    sget-object v1, Lcom/samsung/glance/appwidget/support/utils/g;->d:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByDefault$1;->label:I

    .line 18
    .line 19
    and-int v2, v1, v0

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    sub-int/2addr v1, v0

    .line 24
    iput v1, p0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByDefault$1;->label:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByDefault$1;

    .line 28
    .line 29
    invoke-direct {v0, p1, p0}, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByDefault$1;-><init>(Lcom/samsung/glance/appwidget/support/utils/g;Lkotlin/coroutines/c;)V

    .line 30
    .line 31
    .line 32
    move-object p0, v0

    .line 33
    :goto_0
    iget-object v0, p0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByDefault$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v2, p0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByDefault$1;->label:I

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    :try_start_0
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :catch_0
    move-exception p0

    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/c;->b:Ljava/util/List;

    .line 65
    .line 66
    check-cast v0, Ljava/lang/Iterable;

    .line 67
    .line 68
    filled-new-array {v3, v3}, [Ljava/lang/Iterable;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-static {v0, v2}, Lkotlin/collections/q;->L0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v2, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    move-object v6, v5

    .line 102
    check-cast v6, Lkotlin/Pair;

    .line 103
    .line 104
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Ljava/lang/Iterable;

    .line 109
    .line 110
    const-string v7, "<this>"

    .line 111
    .line 112
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    instance-of v7, v6, Ljava/util/Collection;

    .line 116
    .line 117
    if-eqz v7, :cond_4

    .line 118
    .line 119
    check-cast v6, Ljava/util/Collection;

    .line 120
    .line 121
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    xor-int/2addr v6, v4

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    :goto_2
    if-eqz v6, :cond_3

    .line 136
    .line 137
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    const/16 v0, 0xa

    .line 142
    .line 143
    invoke-static {v2, v0}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-static {v0}, Lkotlin/collections/b0;->s(I)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const/16 v5, 0x10

    .line 152
    .line 153
    if-ge v0, v5, :cond_6

    .line 154
    .line 155
    move v0, v5

    .line 156
    :cond_6
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_7

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lkotlin/Pair;

    .line 176
    .line 177
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Lcom/samsung/glance/appwidget/support/utils/c;

    .line 182
    .line 183
    iget v6, v6, Lcom/samsung/glance/appwidget/support/utils/c;->a:I

    .line 184
    .line 185
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Ljava/lang/Iterable;

    .line 190
    .line 191
    new-instance v7, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v2}, Lcom/samsung/glance/appwidget/support/utils/g;->c(Ljava/lang/Iterable;)Landroidx/glance/appwidget/u1;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    new-instance v6, Lkotlin/Pair;

    .line 201
    .line 202
    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_7
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_8

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_8
    move-object v5, v3

    .line 225
    :goto_4
    if-nez v5, :cond_9

    .line 226
    .line 227
    new-instance p0, Landroid/util/SparseArray;

    .line 228
    .line 229
    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 230
    .line 231
    .line 232
    return-object p0

    .line 233
    :cond_9
    iget-object p1, p1, Lcom/samsung/glance/appwidget/support/utils/g;->a:Landroid/content/Context;

    .line 234
    .line 235
    iput v4, p0, Lcom/samsung/glance/appwidget/support/utils/SeslAppWidgetPreviewHelper$generateWidgetPreviewsByDefault$1;->label:I

    .line 236
    .line 237
    invoke-static {v3, p1, v5, p0}, Landroidx/glance/appwidget/c;->M(Landroidx/glance/appwidget/r0;Landroid/content/Context;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-ne v0, v1, :cond_a

    .line 242
    .line 243
    return-object v1

    .line 244
    :cond_a
    :goto_5
    check-cast v0, Ljava/util/Map;

    .line 245
    .line 246
    new-instance p0, Landroid/util/SparseArray;

    .line 247
    .line 248
    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_c

    .line 264
    .line 265
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Ljava/util/Map$Entry;

    .line 270
    .line 271
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Landroid/widget/RemoteViews;

    .line 286
    .line 287
    sget-object v2, Lcom/samsung/glance/appwidget/support/utils/c;->b:Ljava/util/List;

    .line 288
    .line 289
    const/4 v2, 0x2

    .line 290
    if-eq v1, v2, :cond_b

    .line 291
    .line 292
    move v2, v4

    .line 293
    :cond_b
    invoke-static {v2}, Lcom/samsung/glance/appwidget/support/utils/q;->q(I)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_c
    return-object p0

    .line 302
    :goto_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    const-string v0, "seslComposeForPreview "

    .line 305
    .line 306
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    const-string p1, "msg"

    .line 317
    .line 318
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string p1, "GWT:"

    .line 322
    .line 323
    const-string v0, "PreviewHelper"

    .line 324
    .line 325
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    sget-object v0, Lcom/samsung/glance/appwidget/support/utils/q;->b:Ljava/lang/String;

    .line 330
    .line 331
    new-instance v1, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v0, " "

    .line 340
    .line 341
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    return-object v3
.end method
