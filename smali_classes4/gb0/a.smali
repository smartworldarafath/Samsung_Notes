.class public abstract Lgb0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "PopupNoteUtils"

    .line 2
    .line 3
    const-string v1, "CPLog$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lgb0/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    :cond_0
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v2, "shared_prefs"

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1, v2}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_6

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_6

    .line 45
    .line 46
    array-length v0, p0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    array-length v1, p0

    .line 56
    const/4 v2, 0x0

    .line 57
    move v3, v2

    .line 58
    :goto_0
    if-ge v3, v1, :cond_4

    .line 59
    .line 60
    aget-object v4, p0, v3

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string v6, "getName(...)"

    .line 67
    .line 68
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v6, "PopupNotePreference_V002"

    .line 72
    .line 73
    invoke-static {v5, v6, v2}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    return-object v0

    .line 93
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 94
    return-object p0
.end method

.method public static final b(Landroid/content/Context;)Landroid/app/ActivityOptions;
    .locals 14

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "Composer"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "restored_prev_popupnote_pref"

    .line 13
    .line 14
    .line 15
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const-string v5, "ScreenOn_YPosition"

    .line 20
    .line 21
    const-string v6, "ScreenOn_XPosition"

    .line 22
    .line 23
    const-string v7, "ScreenOn_Height"

    .line 24
    .line 25
    const-string v8, "ScreenOn_Width"

    .line 26
    .line 27
    sget-object v9, Lgb0/a;->a:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    const/4 v4, 0x1

    .line 33
    :try_start_0
    invoke-static {p0}, Lgb0/a;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    if-nez v10, :cond_2

    .line 38
    .line 39
    :goto_0
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :try_start_1
    const-string v11, "PopupNotePreference_V002"

    .line 52
    .line 53
    invoke-virtual {p0, v11, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    invoke-static {v11}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-string v12, "PopopNote_SavedWidth"

    .line 61
    .line 62
    invoke-static {v11, v12, v2, v8}, Lgb0/a;->c(Landroid/content/SharedPreferences;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v12, "PopopNote_SavedHeight"

    .line 66
    .line 67
    invoke-static {v11, v12, v2, v7}, Lgb0/a;->c(Landroid/content/SharedPreferences;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v12, "PopopNote_SavedXPosition"

    .line 71
    .line 72
    invoke-static {v11, v12, v2, v6}, Lgb0/a;->c(Landroid/content/SharedPreferences;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v12, "PopopNote_SavedYPosition"

    .line 76
    .line 77
    invoke-static {v11, v12, v2, v5}, Lgb0/a;->c(Landroid/content/SharedPreferences;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_4

    .line 89
    .line 90
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    check-cast v11, Ljava/io/File;

    .line 95
    .line 96
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-nez v11, :cond_3

    .line 101
    .line 102
    const-string/jumbo v11, "removeLegacyPrefFiles# delete fail"

    .line 103
    .line 104
    .line 105
    invoke-static {v9, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    const-string/jumbo v10, "restoreLegacyPreference success"

    .line 110
    .line 111
    .line 112
    invoke-static {v9, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :goto_2
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0, v8, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-interface {v0, v7, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    const v8, 0x7f070a5f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    const v10, 0x7f070a61

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    iget v10, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 159
    .line 160
    iget v11, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 161
    .line 162
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-nez v12, :cond_5

    .line 167
    .line 168
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-eqz v12, :cond_6

    .line 173
    .line 174
    :cond_5
    if-nez v3, :cond_6

    .line 175
    .line 176
    int-to-float v10, v10

    .line 177
    const v12, 0x3f2b851f    # 0.67f

    .line 178
    .line 179
    .line 180
    mul-float/2addr v10, v12

    .line 181
    float-to-int v10, v10

    .line 182
    int-to-float v11, v11

    .line 183
    mul-float/2addr v11, v12

    .line 184
    float-to-int v11, v11

    .line 185
    :cond_6
    mul-int/lit8 v12, v8, 0x2

    .line 186
    .line 187
    sub-int/2addr v10, v12

    .line 188
    add-int v12, v8, v7

    .line 189
    .line 190
    sub-int/2addr v11, v12

    .line 191
    sget-object v12, Lcom/samsung/android/support/senl/nt/platform/common/constants/Constants;->INSTANCE:Lcom/samsung/android/support/senl/nt/platform/common/constants/Constants;

    .line 192
    .line 193
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/platform/common/constants/Constants;->getEDGE_TO_EDGE_SUPPORTED()Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-eqz v12, :cond_7

    .line 198
    .line 199
    sget-object v12, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

    .line 200
    .line 201
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-virtual {v12, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    sget-object v13, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;

    .line 210
    .line 211
    invoke-virtual {v13}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    invoke-virtual {v13, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getStatusBarHeight(Landroid/content/Context;)I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    add-int/2addr p0, v12

    .line 220
    sub-int/2addr v11, p0

    .line 221
    :cond_7
    if-nez v3, :cond_8

    .line 222
    .line 223
    move p0, v10

    .line 224
    move v2, v11

    .line 225
    goto :goto_3

    .line 226
    :cond_8
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    invoke-static {v3, v11}, Ljava/lang/Math;->min(II)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    :goto_3
    invoke-interface {v0, v6, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    add-int v1, v3, p0

    .line 243
    .line 244
    iget v5, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 245
    .line 246
    if-le v1, v5, :cond_9

    .line 247
    .line 248
    sub-int/2addr v5, p0

    .line 249
    sub-int v3, v5, v8

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_9
    if-gez v3, :cond_a

    .line 253
    .line 254
    move v3, v8

    .line 255
    :cond_a
    :goto_4
    add-int v1, v0, v2

    .line 256
    .line 257
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 258
    .line 259
    if-le v1, v4, :cond_b

    .line 260
    .line 261
    sub-int/2addr v4, v2

    .line 262
    sub-int v7, v4, v8

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_b
    if-gtz v0, :cond_c

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_c
    move v7, v0

    .line 269
    :goto_5
    const-string v0, ", height = "

    .line 270
    .line 271
    const-string v1, ", x = "

    .line 272
    .line 273
    const-string/jumbo v4, "setPopupNoteInfo, width = "

    .line 274
    .line 275
    .line 276
    invoke-static {v4, v0, v1, p0, v2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const-string v1, ", y = "

    .line 281
    .line 282
    const-string v4, "// screen w "

    .line 283
    .line 284
    invoke-static {v0, v3, v7, v1, v4}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v1, " / h "

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ContextCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/ContextCompat$Companion;

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ContextCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/ContextCompat;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    add-int/2addr p0, v3

    .line 312
    add-int/2addr v2, v7

    .line 313
    invoke-virtual {v0, v3, v7, p0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ContextCompat;->makeLaunchBoundOption(IIII)Landroid/app/ActivityOptions;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    return-object p0

    .line 318
    :catchall_0
    move-exception p0

    .line 319
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 328
    .line 329
    .line 330
    throw p0
.end method

.method public static c(Landroid/content/SharedPreferences;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/16 v0, -0x2710

    .line 2
    .line 3
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p2, p3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ne v2, v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p2, p3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method
