.class public final Lzh/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mUuid"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mProviderName"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lzh/b;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput p2, p0, Lzh/b;->b:I

    .line 22
    .line 23
    iput-object p3, p0, Lzh/b;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p4, p0, Lzh/b;->d:Ljava/lang/String;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lzh/b;->e:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    const-string v0, "widgetOK "

    .line 2
    .line 3
    const-string v1, "widget "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "NotesWidget$"

    .line 7
    .line 8
    const-string v4, "WidgetSingleGlanceUtils"

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "get bitmap fail"

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    long-to-float v6, v6

    .line 33
    const v7, 0x3f666666    # 0.9f

    .line 34
    .line 35
    .line 36
    mul-float/2addr v6, v7

    .line 37
    invoke-virtual {v5}, Ljava/lang/Runtime;->totalMemory()J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    invoke-virtual {v5}, Ljava/lang/Runtime;->freeMemory()J

    .line 42
    .line 43
    .line 44
    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    sub-long/2addr v7, v9

    .line 46
    long-to-float v5, v7

    .line 47
    cmpg-float v5, v6, v5

    .line 48
    .line 49
    iget v6, p0, Lzh/b;->b:I

    .line 50
    .line 51
    if-gez v5, :cond_1

    .line 52
    .line 53
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p1, " low memory - load fail"

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1, p2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :catch_0
    move-exception p0

    .line 81
    goto :goto_0

    .line 82
    :catch_1
    move-exception p0

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v4, v0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1, p2}, Lzh/b;->c(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    return-object p0

    .line 104
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object p2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p2, v0, p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    sget-object p2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p2, v0, p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    return-object v2
.end method

.method public final b(Z)Ljava/util/ArrayList;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    sget-object v9, Lmh/d;->c:Leh/d;

    .line 6
    .line 7
    invoke-virtual {v9}, Leh/d;->v()Lmh/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v10, v0, Lzh/b;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v10}, Lmh/d;->g(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-le v1, v2, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_0
    const-string v2, ", isDarkMode: "

    .line 22
    .line 23
    const-string v3, ", page: "

    .line 24
    .line 25
    const-string v4, "createContent#"

    .line 26
    .line 27
    iget v11, v0, Lzh/b;->b:I

    .line 28
    .line 29
    invoke-static {v4, v11, v2, v3, v6}, Landroidx/glance/session/l;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v12, "WidgetSingleGlanceUtils"

    .line 41
    .line 42
    invoke-static {v12, v2}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v9}, Leh/d;->v()Lmh/d;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v10}, Lmh/d;->q(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v13, v0, Lzh/b;->a:Landroid/content/Context;

    .line 54
    .line 55
    const/4 v14, 0x1

    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    if-eqz v2, :cond_b

    .line 60
    .line 61
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;

    .line 67
    .line 68
    invoke-virtual {v2, v11}, Lcom/samsung/android/support/senl/nt/base/widget/preference/BaseWidgetPreferenceManager$Companion;->getWidgetOrientationPref(I)I

    .line 69
    .line 70
    .line 71
    move-result v17

    .line 72
    sget-object v2, Lni/g;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v11, v13}, Lni/f;->k(ILandroid/content/Context;)F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget-object v3, v0, Lzh/b;->d:Ljava/lang/String;

    .line 79
    .line 80
    const-string v4, "WidgetProvider"

    .line 81
    .line 82
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    const/16 v4, 0x1f

    .line 91
    .line 92
    if-le v3, v4, :cond_3

    .line 93
    .line 94
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v13}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3, v11}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const-string v4, "appWidgetSizes"

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_1

    .line 113
    .line 114
    invoke-static {v3}, Lkotlin/collections/q;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Landroid/util/SizeF;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    move-object/from16 v3, v16

    .line 122
    .line 123
    :goto_0
    if-eqz v3, :cond_2

    .line 124
    .line 125
    new-instance v2, Lkotlin/Pair;

    .line 126
    .line 127
    invoke-virtual {v3}, Landroid/util/SizeF;->getWidth()F

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    new-instance v3, Lkotlin/Pair;

    .line 148
    .line 149
    invoke-direct {v3, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object v2, v3

    .line 153
    :goto_1
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    :cond_3
    invoke-static {v13, v2}, Lni/f;->c(Landroid/content/Context;F)F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    float-to-int v5, v2

    .line 168
    move-object v2, v1

    .line 169
    invoke-virtual {v9}, Leh/d;->v()Lmh/d;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const/4 v7, 0x0

    .line 174
    iget-object v8, v0, Lzh/b;->d:Ljava/lang/String;

    .line 175
    .line 176
    move-object v3, v2

    .line 177
    iget-object v2, v0, Lzh/b;->a:Landroid/content/Context;

    .line 178
    .line 179
    move-object v4, v3

    .line 180
    iget-object v3, v0, Lzh/b;->c:Ljava/lang/String;

    .line 181
    .line 182
    move-object/from16 v18, v4

    .line 183
    .line 184
    iget v4, v0, Lzh/b;->b:I

    .line 185
    .line 186
    move-object/from16 v15, v18

    .line 187
    .line 188
    invoke-virtual/range {v1 .. v8}, Lmh/d;->a(Landroid/content/Context;Ljava/lang/String;IIZZLjava/lang/String;)Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_4

    .line 197
    .line 198
    const-string v0, "addTextOnlyWidget# textOnly fail capture"

    .line 199
    .line 200
    invoke-static {v12, v0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object v16

    .line 204
    :cond_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    const/4 v1, 0x0

    .line 209
    :goto_2
    if-ge v1, v12, :cond_7

    .line 210
    .line 211
    if-nez v1, :cond_6

    .line 212
    .line 213
    invoke-virtual {v9}, Leh/d;->v()Lmh/d;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2, v10}, Lmh/d;->o(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_5

    .line 222
    .line 223
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-le v2, v14, :cond_5

    .line 228
    .line 229
    move v2, v14

    .line 230
    goto :goto_3

    .line 231
    :cond_5
    const/4 v2, 0x0

    .line 232
    :goto_3
    iput-boolean v2, v0, Lzh/b;->f:Z

    .line 233
    .line 234
    :cond_6
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Landroid/graphics/Bitmap;

    .line 239
    .line 240
    invoke-virtual {v0, v2, v12}, Lzh/b;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    add-int/lit8 v1, v1, 0x1

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_7
    invoke-virtual {v9}, Leh/d;->v()Lmh/d;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget-object v2, v0, Lzh/b;->a:Landroid/content/Context;

    .line 255
    .line 256
    iget-object v3, v0, Lzh/b;->c:Ljava/lang/String;

    .line 257
    .line 258
    move v7, v5

    .line 259
    move-object v5, v3

    .line 260
    move/from16 v6, p1

    .line 261
    .line 262
    move/from16 v8, v17

    .line 263
    .line 264
    invoke-virtual/range {v1 .. v8}, Lmh/d;->u(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZII)V

    .line 265
    .line 266
    .line 267
    sget-object v1, Lni/g;->a:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v11, v13}, Lni/f;->j(ILandroid/content/Context;)F

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-static {v13, v1}, Lni/f;->c(Landroid/content/Context;F)F

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    float-to-int v1, v1

    .line 278
    if-ne v12, v14, :cond_8

    .line 279
    .line 280
    const/4 v2, 0x0

    .line 281
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Landroid/graphics/Bitmap;

    .line 286
    .line 287
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-ge v2, v1, :cond_a

    .line 292
    .line 293
    :cond_8
    if-le v12, v14, :cond_9

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_9
    const/4 v14, 0x0

    .line 297
    :cond_a
    :goto_4
    iput-boolean v14, v0, Lzh/b;->e:Z

    .line 298
    .line 299
    return-object v15

    .line 300
    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9}, Leh/d;->v()Lmh/d;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v3, v10, v6}, Lmh/d;->e(Ljava/lang/String;Z)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    new-instance v4, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 316
    .line 317
    .line 318
    const/4 v5, 0x0

    .line 319
    :goto_5
    if-ge v5, v1, :cond_15

    .line 320
    .line 321
    if-nez v5, :cond_c

    .line 322
    .line 323
    invoke-virtual {v9}, Leh/d;->v()Lmh/d;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-virtual {v7, v10}, Lmh/d;->o(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    iput-boolean v7, v0, Lzh/b;->f:Z

    .line 332
    .line 333
    :cond_c
    move-object v7, v3

    .line 334
    check-cast v7, Ljava/util/Collection;

    .line 335
    .line 336
    if-eqz v7, :cond_11

    .line 337
    .line 338
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    if-eqz v7, :cond_d

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_d
    if-nez v5, :cond_f

    .line 346
    .line 347
    iget-boolean v7, v0, Lzh/b;->f:Z

    .line 348
    .line 349
    if-eqz v7, :cond_e

    .line 350
    .line 351
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    if-le v7, v14, :cond_e

    .line 356
    .line 357
    move v7, v14

    .line 358
    goto :goto_6

    .line 359
    :cond_e
    const/4 v7, 0x0

    .line 360
    :goto_6
    iput-boolean v7, v0, Lzh/b;->f:Z

    .line 361
    .line 362
    :cond_f
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    if-ge v5, v7, :cond_10

    .line 367
    .line 368
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    check-cast v7, Landroid/graphics/Bitmap;

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_10
    move-object/from16 v7, v16

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_11
    :goto_7
    invoke-virtual {v9}, Leh/d;->v()Lmh/d;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-virtual {v7, v5, v10, v6}, Lmh/d;->h(ILjava/lang/String;Z)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    sget-object v8, Lni/g;->a:Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {v7}, Lni/f;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    if-nez v5, :cond_13

    .line 393
    .line 394
    iget-boolean v8, v0, Lzh/b;->f:Z

    .line 395
    .line 396
    if-eqz v8, :cond_12

    .line 397
    .line 398
    invoke-virtual {v9}, Leh/d;->v()Lmh/d;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    invoke-virtual {v8, v10}, Lmh/d;->p(Ljava/lang/String;)Z

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    if-eqz v8, :cond_12

    .line 407
    .line 408
    move v8, v14

    .line 409
    goto :goto_8

    .line 410
    :cond_12
    const/4 v8, 0x0

    .line 411
    :goto_8
    iput-boolean v8, v0, Lzh/b;->f:Z

    .line 412
    .line 413
    :cond_13
    if-eqz v7, :cond_14

    .line 414
    .line 415
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    :cond_14
    :goto_9
    invoke-virtual {v0, v7, v1}, Lzh/b;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    add-int/lit8 v5, v5, 0x1

    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_15
    sget-object v1, Lni/g;->a:Ljava/lang/String;

    .line 429
    .line 430
    invoke-static {v11, v13}, Lni/f;->j(ILandroid/content/Context;)F

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    invoke-static {v13, v1}, Lni/f;->c(Landroid/content/Context;F)F

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    float-to-int v1, v1

    .line 439
    move-object v5, v3

    .line 440
    check-cast v5, Ljava/util/Collection;

    .line 441
    .line 442
    if-eqz v5, :cond_17

    .line 443
    .line 444
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    if-eqz v5, :cond_16

    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_16
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    goto :goto_b

    .line 456
    :cond_17
    :goto_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    move-object/from16 v19, v4

    .line 461
    .line 462
    move v4, v3

    .line 463
    move-object/from16 v3, v19

    .line 464
    .line 465
    :goto_b
    const/4 v5, 0x0

    .line 466
    if-ne v4, v14, :cond_18

    .line 467
    .line 468
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    check-cast v3, Landroid/graphics/Bitmap;

    .line 476
    .line 477
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-ge v3, v1, :cond_1a

    .line 482
    .line 483
    :cond_18
    if-le v4, v14, :cond_19

    .line 484
    .line 485
    goto :goto_c

    .line 486
    :cond_19
    move v14, v5

    .line 487
    :cond_1a
    :goto_c
    iput-boolean v14, v0, Lzh/b;->e:Z

    .line 488
    .line 489
    return-object v2
.end method

.method public final c(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move-object/from16 v4, p1

    .line 9
    .line 10
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, v0, Lzh/b;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget v5, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 25
    .line 26
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 27
    .line 28
    int-to-long v6, v5

    .line 29
    int-to-long v8, v4

    .line 30
    mul-long/2addr v6, v8

    .line 31
    const/4 v8, 0x4

    .line 32
    int-to-long v8, v8

    .line 33
    mul-long/2addr v6, v8

    .line 34
    long-to-float v6, v6

    .line 35
    const v7, 0x3f99999a    # 1.2f

    .line 36
    .line 37
    .line 38
    mul-float/2addr v6, v7

    .line 39
    float-to-long v6, v6

    .line 40
    const/4 v10, 0x1

    .line 41
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    int-to-long v11, v11

    .line 46
    div-long/2addr v6, v11

    .line 47
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    int-to-long v11, v11

    .line 52
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    int-to-long v13, v13

    .line 57
    mul-long/2addr v11, v13

    .line 58
    mul-long/2addr v11, v8

    .line 59
    sget-object v8, Lni/g;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget v0, v0, Lzh/b;->b:I

    .line 62
    .line 63
    invoke-static {v0, v3}, Lni/f;->k(ILandroid/content/Context;)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v3, v0}, Lni/f;->c(Landroid/content/Context;F)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    float-to-int v0, v0

    .line 72
    int-to-float v0, v0

    .line 73
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 74
    .line 75
    mul-float/2addr v0, v3

    .line 76
    float-to-int v0, v0

    .line 77
    if-gt v10, v0, :cond_0

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-ge v0, v3, :cond_0

    .line 84
    .line 85
    int-to-double v13, v0

    .line 86
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 91
    .line 92
    int-to-double v8, v3

    .line 93
    div-double/2addr v13, v8

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 96
    .line 97
    move-wide/from16 v13, p0

    .line 98
    .line 99
    :goto_0
    long-to-double v8, v11

    .line 100
    mul-double v15, v8, v13

    .line 101
    .line 102
    mul-double/2addr v15, v13

    .line 103
    move-wide/from16 v17, v11

    .line 104
    .line 105
    long-to-double v10, v6

    .line 106
    cmpl-double v12, v15, v10

    .line 107
    .line 108
    if-lez v12, :cond_1

    .line 109
    .line 110
    div-double/2addr v10, v8

    .line 111
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v13

    .line 115
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    new-instance v11, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v12, "bitmapSize# maxBitmapBytes: "

    .line 130
    .line 131
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v6, ", pageCount: "

    .line 138
    .line 139
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", maxWidth: "

    .line 146
    .line 147
    const-string v6, ", screenWH: "

    .line 148
    .line 149
    invoke-static {v11, v0, v5, v1, v6}, Lk3/a;->A(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v0, " - "

    .line 153
    .line 154
    const-string v1, ", original: "

    .line 155
    .line 156
    invoke-static {v11, v4, v8, v0, v1}, Lk3/a;->A(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string v0, "x"

    .line 160
    .line 161
    const-string v1, ", size: "

    .line 162
    .line 163
    invoke-static {v11, v9, v10, v0, v1}, Lk3/a;->A(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v4, ", byte: "

    .line 167
    .line 168
    const-string v5, ", scaleFactor: "

    .line 169
    .line 170
    move-wide/from16 v6, v17

    .line 171
    .line 172
    invoke-static {v6, v7, v4, v5, v11}, Landroidx/glance/session/l;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const-string v5, "WidgetSingleGlanceUtils"

    .line 183
    .line 184
    invoke-static {v5, v4}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    cmpl-double v4, v13, p0

    .line 188
    .line 189
    if-ltz v4, :cond_2

    .line 190
    .line 191
    return-object v2

    .line 192
    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    int-to-double v6, v4

    .line 197
    mul-double/2addr v6, v13

    .line 198
    double-to-int v4, v6

    .line 199
    const/4 v3, 0x1

    .line 200
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    int-to-double v6, v6

    .line 209
    mul-double/2addr v6, v13

    .line 210
    double-to-int v6, v6

    .line 211
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-static {v2, v4, v6, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    const-string v7, "bitmapSize# scaled: "

    .line 232
    .line 233
    invoke-static {v7, v0, v1, v3, v4}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v5, v0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-object v2
.end method

.method public final d()Z
    .locals 6

    .line 1
    sget-object v0, Lmh/d;->c:Leh/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Leh/d;->v()Lmh/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lzh/b;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lmh/d;->o(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x2

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-boolean p0, p0, Lzh/b;->e:Z

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Leh/d;->v()Lmh/d;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v2}, Lmh/d;->g(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-le p0, v5, :cond_0

    .line 31
    .line 32
    return v4

    .line 33
    :cond_0
    return v3

    .line 34
    :cond_1
    iget-boolean p0, p0, Lzh/b;->e:Z

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Leh/d;->v()Lmh/d;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, v2}, Lmh/d;->g(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-lt p0, v5, :cond_2

    .line 47
    .line 48
    return v4

    .line 49
    :cond_2
    return v3
.end method
