.class final Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;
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
    c = "androidx.glance.appwidget.GlanceAppWidgetManager"
    f = "GlanceAppWidgetManager.kt"
    l = {
        0x19a
    }
    m = "setWidgetPreviews"
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Landroidx/glance/appwidget/v0;


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/v0;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/glance/appwidget/v0;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;->this$0:Landroidx/glance/appwidget/v0;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;->result:Ljava/lang/Object;

    .line 6
    .line 7
    iget v1, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;->label:I

    .line 8
    .line 9
    const/high16 v2, -0x80000000

    .line 10
    .line 11
    or-int/2addr v1, v2

    .line 12
    iput v1, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;->label:I

    .line 13
    .line 14
    iget-object v1, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;->this$0:Landroidx/glance/appwidget/v0;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v3, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;->label:I

    .line 20
    .line 21
    and-int v4, v3, v2

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    sub-int/2addr v3, v2

    .line 26
    iput v3, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;->label:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v2, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;

    .line 30
    .line 31
    invoke-direct {v2, v1, v0}, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;-><init>(Landroidx/glance/appwidget/v0;Lkotlin/coroutines/c;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v2

    .line 35
    :goto_0
    iget-object v1, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    iget v3, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;->label:I

    .line 40
    .line 41
    if-eqz v3, :cond_9

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    if-ne v3, v4, :cond_8

    .line 45
    .line 46
    iget v3, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;->I$4:I

    .line 47
    .line 48
    iget v5, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;->I$3:I

    .line 49
    .line 50
    iget v6, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;->I$2:I

    .line 51
    .line 52
    iget-wide v7, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;->J$0:J

    .line 53
    .line 54
    iget v9, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;->I$1:I

    .line 55
    .line 56
    iget v10, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;->I$0:I

    .line 57
    .line 58
    iget-object v11, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;->L$5:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v11, [J

    .line 61
    .line 62
    iget-object v12, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;->L$4:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v12, [I

    .line 65
    .line 66
    iget-object v13, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;->L$3:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v13, Landroid/appwidget/AppWidgetProviderInfo;

    .line 69
    .line 70
    iget-object v14, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;->L$2:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v14, Landroid/content/ComponentName;

    .line 73
    .line 74
    iget-object v15, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;->L$1:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v15, Landroidx/glance/appwidget/r0;

    .line 77
    .line 78
    move/from16 p0, v4

    .line 79
    .line 80
    iget-object v4, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Landroidx/glance/appwidget/v0;

    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    check-cast v1, Landroid/widget/RemoteViews;

    .line 88
    .line 89
    move/from16 p1, v5

    .line 90
    .line 91
    iget-object v5, v4, Landroidx/glance/appwidget/v0;->b:Landroid/appwidget/AppWidgetManager;

    .line 92
    .line 93
    move/from16 v16, v6

    .line 94
    .line 95
    const-string v6, "appWidgetManager"

    .line 96
    .line 97
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v6, Landroidx/glance/appwidget/s0;->a:Landroidx/glance/appwidget/s0;

    .line 101
    .line 102
    invoke-virtual {v6, v5, v14, v3, v1}, Landroidx/glance/appwidget/s0;->a(Landroid/appwidget/AppWidgetManager;Landroid/content/ComponentName;ILandroid/widget/RemoteViews;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_1

    .line 107
    .line 108
    new-instance v5, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v6, "setWidgetPreview call for "

    .line 111
    .line 112
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v6, " with categories "

    .line 119
    .line 120
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v3, " was rate-limited"

    .line 127
    .line 128
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const-string v5, "msg"

    .line 136
    .line 137
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v5, "GWT:"

    .line 141
    .line 142
    const-string v6, "GlanceAppWidgetManager"

    .line 143
    .line 144
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    sget-object v6, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 149
    .line 150
    move/from16 v17, v1

    .line 151
    .line 152
    const-string v1, " "

    .line 153
    .line 154
    invoke-static {v6, v1, v3, v5}, Lorg/apache/commons/collections/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_1
    move/from16 v17, v1

    .line 159
    .line 160
    :goto_2
    const/4 v1, 0x0

    .line 161
    if-nez v17, :cond_2

    .line 162
    .line 163
    move/from16 v4, p0

    .line 164
    .line 165
    goto/16 :goto_5

    .line 166
    .line 167
    :cond_2
    move/from16 v5, p1

    .line 168
    .line 169
    move/from16 v6, v16

    .line 170
    .line 171
    :goto_3
    const/16 v3, 0x8

    .line 172
    .line 173
    shr-long/2addr v7, v3

    .line 174
    add-int/lit8 v5, v5, 0x1

    .line 175
    .line 176
    :goto_4
    if-ge v5, v6, :cond_5

    .line 177
    .line 178
    const-wide/16 v16, 0xff

    .line 179
    .line 180
    and-long v16, v7, v16

    .line 181
    .line 182
    const-wide/16 v18, 0x80

    .line 183
    .line 184
    cmp-long v3, v16, v18

    .line 185
    .line 186
    if-gez v3, :cond_4

    .line 187
    .line 188
    shl-int/lit8 v1, v9, 0x3

    .line 189
    .line 190
    add-int/2addr v1, v5

    .line 191
    aget v3, v12, v1

    .line 192
    .line 193
    iget-object v1, v4, Landroidx/glance/appwidget/v0;->a:Landroid/content/Context;

    .line 194
    .line 195
    iput-object v4, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;->L$0:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v15, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;->L$1:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v14, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;->L$2:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v13, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;->L$3:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v12, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;->L$4:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v11, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;->L$5:Ljava/lang/Object;

    .line 206
    .line 207
    iput v10, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;->I$0:I

    .line 208
    .line 209
    iput v9, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;->I$1:I

    .line 210
    .line 211
    iput-wide v7, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;->J$0:J

    .line 212
    .line 213
    iput v6, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;->I$2:I

    .line 214
    .line 215
    iput v5, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;->I$3:I

    .line 216
    .line 217
    iput v3, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;->I$4:I

    .line 218
    .line 219
    move-object/from16 p1, v4

    .line 220
    .line 221
    move/from16 v4, p0

    .line 222
    .line 223
    iput v4, v0, Landroidx/glance/appwidget/GlanceAppWidgetManager$setWidgetPreviews$1;->label:I

    .line 224
    .line 225
    invoke-static {v15, v1, v3, v13, v0}, Landroidx/glance/appwidget/c;->q(Landroidx/glance/appwidget/r0;Landroid/content/Context;ILandroid/appwidget/AppWidgetProviderInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-ne v1, v2, :cond_3

    .line 230
    .line 231
    return-object v2

    .line 232
    :cond_3
    move-object/from16 v4, p1

    .line 233
    .line 234
    const/16 p0, 0x1

    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_4
    const/16 p0, 0x1

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_5
    move-object/from16 p1, v4

    .line 242
    .line 243
    if-ne v6, v3, :cond_7

    .line 244
    .line 245
    :cond_6
    if-eq v9, v10, :cond_7

    .line 246
    .line 247
    add-int/lit8 v9, v9, 0x1

    .line 248
    .line 249
    aget-wide v7, v11, v9

    .line 250
    .line 251
    not-long v4, v7

    .line 252
    const/4 v6, 0x7

    .line 253
    shl-long/2addr v4, v6

    .line 254
    and-long/2addr v4, v7

    .line 255
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    and-long v4, v4, v16

    .line 261
    .line 262
    cmp-long v4, v4, v16

    .line 263
    .line 264
    if-eqz v4, :cond_6

    .line 265
    .line 266
    sub-int v4, v9, v10

    .line 267
    .line 268
    not-int v4, v4

    .line 269
    ushr-int/lit8 v4, v4, 0x1f

    .line 270
    .line 271
    rsub-int/lit8 v6, v4, 0x8

    .line 272
    .line 273
    move-object/from16 v4, p1

    .line 274
    .line 275
    move v5, v1

    .line 276
    const/16 p0, 0x1

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_7
    const/4 v1, 0x1

    .line 280
    const/4 v4, 0x1

    .line 281
    :goto_5
    xor-int/lit8 v0, v1, 0x1

    .line 282
    .line 283
    new-instance v1, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 286
    .line 287
    .line 288
    return-object v1

    .line 289
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 290
    .line 291
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 292
    .line 293
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :cond_9
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    const/4 v0, 0x0

    .line 301
    invoke-static {v0}, Lyd0/d1;->l(Lkotlin/reflect/d;)Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    throw v0
.end method
