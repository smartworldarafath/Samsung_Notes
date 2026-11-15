.class final Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/i;",
        "Landroid/widget/RemoteViews;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/flow/i;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.glance.appwidget.AppWidgetComposerKt$runComposition$1"
    f = "AppWidgetComposer.kt"
    l = {
        0x90
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $id:Landroidx/glance/t;

.field final synthetic $lambdaReceiver:Landroid/content/ComponentName;

.field final synthetic $options:Landroid/os/Bundle;

.field final synthetic $sizes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv1/h;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $state:Ljava/lang/Object;

.field final synthetic $this_runComposition:Landroidx/glance/appwidget/r0;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/glance/t;Ljava/util/List;Landroid/os/Bundle;Landroidx/glance/appwidget/r0;Landroid/content/ComponentName;Ljava/lang/Object;Landroid/content/Context;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/glance/t;",
            "Ljava/util/List<",
            "Lv1/h;",
            ">;",
            "Landroid/os/Bundle;",
            "Landroidx/glance/appwidget/r0;",
            "Landroid/content/ComponentName;",
            "Ljava/lang/Object;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;->$id:Landroidx/glance/t;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;->$sizes:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;->$options:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;->$this_runComposition:Landroidx/glance/appwidget/r0;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;->$lambdaReceiver:Landroid/content/ComponentName;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;->$state:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;->$context:Landroid/content/Context;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;->$id:Landroidx/glance/t;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;->$sizes:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;->$options:Landroid/os/Bundle;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;->$this_runComposition:Landroidx/glance/appwidget/r0;

    .line 10
    .line 11
    iget-object v5, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;->$lambdaReceiver:Landroid/content/ComponentName;

    .line 12
    .line 13
    iget-object v6, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;->$state:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, p0, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;->$context:Landroid/content/Context;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;-><init>(Landroidx/glance/t;Ljava/util/List;Landroid/os/Bundle;Landroidx/glance/appwidget/r0;Landroid/content/ComponentName;Ljava/lang/Object;Landroid/content/Context;Lkotlin/coroutines/c;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/i;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;->invoke(Lkotlinx/coroutines/flow/i;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/i;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/i;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;->label:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v8, v2

    .line 31
    check-cast v8, Lkotlinx/coroutines/flow/i;

    .line 32
    .line 33
    iget-object v2, v0, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;->$id:Landroidx/glance/t;

    .line 34
    .line 35
    const-string v4, "null cannot be cast to non-null type androidx.glance.appwidget.AppWidgetId"

    .line 36
    .line 37
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v11, v2

    .line 41
    check-cast v11, Landroidx/glance/appwidget/i;

    .line 42
    .line 43
    iget-object v2, v0, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;->$sizes:Ljava/util/List;

    .line 44
    .line 45
    if-eqz v2, :cond_6

    .line 46
    .line 47
    iget-object v4, v0, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;->$options:Landroid/os/Bundle;

    .line 48
    .line 49
    move-object v5, v2

    .line 50
    check-cast v5, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_5

    .line 57
    .line 58
    move-object v5, v2

    .line 59
    check-cast v5, Ljava/lang/Iterable;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v6, Lkotlin/Pair;

    .line 71
    .line 72
    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_2

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lv1/h;

    .line 90
    .line 91
    iget-wide v9, v7, Lv1/h;->a:J

    .line 92
    .line 93
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Lv1/h;

    .line 98
    .line 99
    iget-wide v12, v7, Lv1/h;->a:J

    .line 100
    .line 101
    invoke-static {v12, v13}, Lv1/h;->c(J)F

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-static {v9, v10}, Lv1/h;->c(J)F

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    invoke-static {v7, v12}, Ljava/lang/Math;->min(FF)F

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    check-cast v12, Lv1/h;

    .line 118
    .line 119
    iget-wide v12, v12, Lv1/h;->a:J

    .line 120
    .line 121
    invoke-static {v12, v13}, Lv1/h;->b(J)F

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    invoke-static {v9, v10}, Lv1/h;->b(J)F

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    invoke-static {v7, v12}, Lyd0/t1;->b(FF)J

    .line 134
    .line 135
    .line 136
    move-result-wide v12

    .line 137
    new-instance v7, Lv1/h;

    .line 138
    .line 139
    invoke-direct {v7, v12, v13}, Lv1/h;-><init>(J)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    check-cast v12, Lv1/h;

    .line 147
    .line 148
    iget-wide v12, v12, Lv1/h;->a:J

    .line 149
    .line 150
    invoke-static {v12, v13}, Lv1/h;->c(J)F

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    invoke-static {v9, v10}, Lv1/h;->c(J)F

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Lv1/h;

    .line 167
    .line 168
    iget-wide v13, v6, Lv1/h;->a:J

    .line 169
    .line 170
    invoke-static {v13, v14}, Lv1/h;->b(J)F

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-static {v9, v10}, Lv1/h;->b(J)F

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    invoke-static {v12, v6}, Lyd0/t1;->b(FF)J

    .line 183
    .line 184
    .line 185
    move-result-wide v9

    .line 186
    new-instance v6, Lv1/h;

    .line 187
    .line 188
    invoke-direct {v6, v9, v10}, Lv1/h;-><init>(J)V

    .line 189
    .line 190
    .line 191
    new-instance v9, Lkotlin/Pair;

    .line 192
    .line 193
    invoke-direct {v9, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object v6, v9

    .line 197
    goto :goto_0

    .line 198
    :cond_2
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lv1/h;

    .line 203
    .line 204
    iget-wide v9, v2, Lv1/h;->a:J

    .line 205
    .line 206
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lv1/h;

    .line 211
    .line 212
    iget-wide v6, v2, Lv1/h;->a:J

    .line 213
    .line 214
    new-instance v2, Landroid/os/Bundle;

    .line 215
    .line 216
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-static {v9, v10}, Lv1/h;->c(J)F

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    float-to-int v12, v12

    .line 224
    const-string v13, "appWidgetMinWidth"

    .line 225
    .line 226
    invoke-virtual {v2, v13, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    invoke-static {v9, v10}, Lv1/h;->b(J)F

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    float-to-int v9, v9

    .line 234
    const-string v10, "appWidgetMinHeight"

    .line 235
    .line 236
    invoke-virtual {v2, v10, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    invoke-static {v6, v7}, Lv1/h;->c(J)F

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    float-to-int v9, v9

    .line 244
    const-string v10, "appWidgetMaxWidth"

    .line 245
    .line 246
    invoke-virtual {v2, v10, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v6, v7}, Lv1/h;->b(J)F

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    float-to-int v6, v6

    .line 254
    const-string v7, "appWidgetMaxHeight"

    .line 255
    .line 256
    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 260
    .line 261
    const/16 v7, 0x1f

    .line 262
    .line 263
    if-lt v6, v7, :cond_4

    .line 264
    .line 265
    new-instance v6, Ljava/util/ArrayList;

    .line 266
    .line 267
    const/16 v7, 0xa

    .line 268
    .line 269
    invoke-static {v5, v7}, Lkotlin/collections/r;->B(Ljava/lang/Iterable;I)I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-eqz v7, :cond_3

    .line 285
    .line 286
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    check-cast v7, Lv1/h;

    .line 291
    .line 292
    iget-wide v9, v7, Lv1/h;->a:J

    .line 293
    .line 294
    new-instance v7, Landroid/util/SizeF;

    .line 295
    .line 296
    invoke-static {v9, v10}, Lv1/h;->c(J)F

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    invoke-static {v9, v10}, Lv1/h;->b(J)F

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    invoke-direct {v7, v12, v9}, Landroid/util/SizeF;-><init>(FF)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 314
    .line 315
    .line 316
    const-string v6, "appWidgetSizes"

    .line 317
    .line 318
    invoke-virtual {v2, v6, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 319
    .line 320
    .line 321
    :cond_4
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 322
    .line 323
    .line 324
    :goto_2
    move-object v12, v2

    .line 325
    goto :goto_3

    .line 326
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 327
    .line 328
    const-string v1, "There must be at least one size"

    .line 329
    .line 330
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :cond_6
    iget-object v2, v0, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;->$options:Landroid/os/Bundle;

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :goto_3
    iget-object v2, v0, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;->$sizes:Ljava/util/List;

    .line 338
    .line 339
    sget-object v14, Landroidx/glance/appwidget/t1;->a:Landroidx/glance/appwidget/t1;

    .line 340
    .line 341
    if-eqz v2, :cond_7

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_7
    iget-object v2, v0, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;->$this_runComposition:Landroidx/glance/appwidget/r0;

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    iget-object v2, v0, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;->$id:Landroidx/glance/t;

    .line 350
    .line 351
    check-cast v2, Landroidx/glance/appwidget/i;

    .line 352
    .line 353
    invoke-static {v2}, Landroidx/glance/appwidget/c;->B(Landroidx/glance/appwidget/i;)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_8

    .line 358
    .line 359
    iget-object v2, v0, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;->$this_runComposition:Landroidx/glance/appwidget/r0;

    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    :cond_8
    :goto_4
    new-instance v5, Landroidx/glance/appwidget/n;

    .line 365
    .line 366
    iget-object v10, v0, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;->$this_runComposition:Landroidx/glance/appwidget/r0;

    .line 367
    .line 368
    iget-object v13, v0, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;->$lambdaReceiver:Landroid/content/ComponentName;

    .line 369
    .line 370
    iget-object v15, v0, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;->$state:Ljava/lang/Object;

    .line 371
    .line 372
    const/16 v16, 0x8

    .line 373
    .line 374
    move-object v9, v5

    .line 375
    invoke-direct/range {v9 .. v16}, Landroidx/glance/appwidget/n;-><init>(Landroidx/glance/appwidget/r0;Landroidx/glance/appwidget/i;Landroid/os/Bundle;Landroid/content/ComponentName;Landroidx/glance/appwidget/w1;Ljava/lang/Object;I)V

    .line 376
    .line 377
    .line 378
    new-instance v4, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1$1;

    .line 379
    .line 380
    iget-object v6, v0, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;->$id:Landroidx/glance/t;

    .line 381
    .line 382
    iget-object v7, v0, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;->$context:Landroid/content/Context;

    .line 383
    .line 384
    const/4 v9, 0x0

    .line 385
    invoke-direct/range {v4 .. v9}, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1$1;-><init>(Landroidx/glance/appwidget/n;Landroidx/glance/t;Landroid/content/Context;Lkotlinx/coroutines/flow/i;Lkotlin/coroutines/c;)V

    .line 386
    .line 387
    .line 388
    iput v3, v0, Landroidx/glance/appwidget/AppWidgetComposerKt$runComposition$1;->label:I

    .line 389
    .line 390
    invoke-static {v4, v0}, Lkotlinx/coroutines/c0;->l(Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-ne v0, v1, :cond_9

    .line 395
    .line 396
    return-object v1

    .line 397
    :cond_9
    :goto_5
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 398
    .line 399
    return-object v0
.end method
