.class public final Lcom/samsung/android/sdk/pen/view/SpenDisplay;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/view/SpenDisplay$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\n\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0005J\r\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000cR\u0016\u0010\u000f\u001a\u00020\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0012\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0014\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0013R\u0016\u0010\u0015\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0013R\u0016\u0010\u0016\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0013\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/view/SpenDisplay;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "display",
        "Lkotlin/w;",
        "copy",
        "(Lcom/samsung/android/sdk/pen/view/SpenDisplay;)V",
        "updateScreenOrientation",
        "close",
        "()V",
        "updateDebugLevel",
        "",
        "handle",
        "J",
        "",
        "widthPixels",
        "I",
        "heightPixels",
        "bitmapWidth",
        "bitmapHeight",
        "Companion",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/pen/view/SpenDisplay$Companion;

.field private static final DISPLAY_CATEGORY_BUILTIN:Ljava/lang/String; = "com.samsung.android.hardware.display.category.BUILTIN"

.field private static final IS_ENG_BUILD:Z

.field private static final IS_USER_DEBUG_BUILD:Z

.field private static final TAG:Ljava/lang/String; = "SpenDisplay"


# instance fields
.field public bitmapHeight:I

.field public bitmapWidth:I

.field public handle:J

.field public heightPixels:I

.field public widthPixels:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/view/SpenDisplay$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/view/SpenDisplay$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->Companion:Lcom/samsung/android/sdk/pen/view/SpenDisplay$Companion;

    .line 8
    .line 9
    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "eng"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sput-boolean v1, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->IS_ENG_BUILD:Z

    .line 18
    .line 19
    const-string/jumbo v1, "userdebug"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput-boolean v0, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->IS_USER_DEBUG_BUILD:Z

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "SpenDisplay"

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    if-eqz v2, :cond_6

    .line 11
    .line 12
    const-string/jumbo v0, "window"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v4, "null cannot be cast to non-null type android.view.WindowManager"

    .line 20
    .line 21
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Landroid/view/WindowManager;

    .line 25
    .line 26
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    new-instance v5, Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    invoke-direct {v5}, Landroid/util/DisplayMetrics;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "display"

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v6, "null cannot be cast to non-null type android.hardware.display.DisplayManager"

    .line 45
    .line 46
    invoke-static {v0, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v6, v0

    .line 50
    check-cast v6, Landroid/hardware/display/DisplayManager;

    .line 51
    .line 52
    :try_start_0
    const-string v0, "com.samsung.android.hardware.display.category.BUILTIN"

    .line 53
    .line 54
    invoke-virtual {v6, v0}, Landroid/hardware/display/DisplayManager;->getDisplays(Ljava/lang/String;)[Landroid/view/Display;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    const-string v7, "getDisplays(BUILTIN) failed, falling back to default"

    .line 61
    .line 62
    invoke-static {v3, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    iget v6, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 70
    .line 71
    iget v7, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 72
    .line 73
    new-instance v8, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v9, "DisplayMetrics WidthPixels : "

    .line 76
    .line 77
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v6, ", HeightPixels : "

    .line 84
    .line 85
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-static {v3, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    iget v7, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 99
    .line 100
    iput v7, v1, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->widthPixels:I

    .line 101
    .line 102
    iget v8, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 103
    .line 104
    iput v8, v1, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->heightPixels:I

    .line 105
    .line 106
    if-ge v7, v8, :cond_0

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_0
    move v7, v8

    .line 110
    :goto_1
    array-length v8, v0

    .line 111
    const/4 v9, 0x0

    .line 112
    :goto_2
    if-ge v9, v8, :cond_3

    .line 113
    .line 114
    aget-object v10, v0, v9

    .line 115
    .line 116
    new-instance v11, Landroid/util/DisplayMetrics;

    .line 117
    .line 118
    invoke-direct {v11}, Landroid/util/DisplayMetrics;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v11}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 122
    .line 123
    .line 124
    iget v10, v11, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 125
    .line 126
    iget v11, v11, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 127
    .line 128
    if-le v10, v11, :cond_1

    .line 129
    .line 130
    move v12, v11

    .line 131
    goto :goto_3

    .line 132
    :cond_1
    move v12, v10

    .line 133
    :goto_3
    if-ge v7, v12, :cond_2

    .line 134
    .line 135
    iput v10, v1, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->widthPixels:I

    .line 136
    .line 137
    iput v11, v1, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->heightPixels:I

    .line 138
    .line 139
    :cond_2
    new-instance v12, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v13, "Display info WidthPixels : "

    .line 142
    .line 143
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-static {v3, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    add-int/lit8 v9, v9, 0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    iget v0, v1, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->widthPixels:I

    .line 166
    .line 167
    iget v7, v1, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->heightPixels:I

    .line 168
    .line 169
    new-instance v8, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v9, "Apply display info WidthPixels : "

    .line 172
    .line 173
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget v7, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 205
    .line 206
    iget v8, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 207
    .line 208
    new-instance v9, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v10, "Current display displayMetrics.WidthPixels : "

    .line 211
    .line 212
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v7, ", displayMetrics.HeightPixels : "

    .line 219
    .line 220
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-static {v3, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    sget-object v7, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;->Companion:Lcom/samsung/android/sdk/pen/view/SpenConfiguration$Companion;

    .line 234
    .line 235
    invoke-virtual {v7, v2}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration$Companion;->isTabletUX(Landroid/content/Context;)Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    new-instance v9, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v10, "isTablet : "

    .line 242
    .line 243
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-static {v3, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v2}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration$Companion;->isLandscapeQuirk(Landroid/content/Context;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    const-string v7, "isLandscapeQuirk : "

    .line 261
    .line 262
    invoke-static {v7, v3, v2}, Lcom/google/common/util/concurrent/n;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 263
    .line 264
    .line 265
    move/from16 v22, v8

    .line 266
    .line 267
    sget-object v8, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->Companion:Lcom/samsung/android/sdk/pen/view/SpenDisplay$Companion;

    .line 268
    .line 269
    iget v9, v1, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->widthPixels:I

    .line 270
    .line 271
    iget v10, v1, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->heightPixels:I

    .line 272
    .line 273
    iget v11, v5, Landroid/util/DisplayMetrics;->density:F

    .line 274
    .line 275
    iget v12, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 276
    .line 277
    iget v13, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 278
    .line 279
    iget v14, v6, Landroid/util/DisplayMetrics;->density:F

    .line 280
    .line 281
    iget v15, v6, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 282
    .line 283
    iget v5, v6, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 284
    .line 285
    iget v7, v6, Landroid/util/DisplayMetrics;->xdpi:F

    .line 286
    .line 287
    move/from16 v25, v2

    .line 288
    .line 289
    iget v2, v6, Landroid/util/DisplayMetrics;->ydpi:F

    .line 290
    .line 291
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 292
    .line 293
    .line 294
    move-result v19

    .line 295
    invoke-virtual {v4}, Landroid/view/Display;->getRotation()I

    .line 296
    .line 297
    .line 298
    move-result v20

    .line 299
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 300
    .line 301
    invoke-virtual {v4}, Landroid/view/Display;->getAppVsyncOffsetNanos()J

    .line 302
    .line 303
    .line 304
    move-result-wide v23

    .line 305
    move/from16 v21, v0

    .line 306
    .line 307
    move/from16 v18, v2

    .line 308
    .line 309
    move/from16 v16, v5

    .line 310
    .line 311
    move/from16 v17, v7

    .line 312
    .line 313
    invoke-static/range {v8 .. v25}, Lcom/samsung/android/sdk/pen/view/SpenDisplay$Companion;->access$Native_init(Lcom/samsung/android/sdk/pen/view/SpenDisplay$Companion;IIFIIFFIFFIIIZJZ)J

    .line 314
    .line 315
    .line 316
    move-result-wide v4

    .line 317
    iput-wide v4, v1, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->handle:J

    .line 318
    .line 319
    iget v0, v1, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->widthPixels:I

    .line 320
    .line 321
    iget v2, v1, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->heightPixels:I

    .line 322
    .line 323
    if-ge v0, v2, :cond_4

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_4
    move v0, v2

    .line 327
    :goto_4
    iput v0, v1, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->bitmapWidth:I

    .line 328
    .line 329
    int-to-float v2, v0

    .line 330
    iget v4, v6, Landroid/util/DisplayMetrics;->xdpi:F

    .line 331
    .line 332
    div-float/2addr v2, v4

    .line 333
    int-to-float v4, v0

    .line 334
    const/16 v5, 0x1f4

    .line 335
    .line 336
    int-to-float v5, v5

    .line 337
    mul-float/2addr v2, v5

    .line 338
    cmpg-float v4, v4, v2

    .line 339
    .line 340
    if-gez v4, :cond_5

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_5
    float-to-int v0, v2

    .line 344
    :goto_5
    iput v0, v1, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->bitmapWidth:I

    .line 345
    .line 346
    int-to-float v0, v0

    .line 347
    const/high16 v2, 0x41800000    # 16.0f

    .line 348
    .line 349
    mul-float/2addr v0, v2

    .line 350
    const/high16 v2, 0x41100000    # 9.0f

    .line 351
    .line 352
    div-float/2addr v0, v2

    .line 353
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 354
    .line 355
    mul-float/2addr v0, v2

    .line 356
    const/high16 v2, 0x3f000000    # 0.5f

    .line 357
    .line 358
    add-float/2addr v0, v2

    .line 359
    float-to-double v4, v0

    .line 360
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 361
    .line 362
    .line 363
    move-result-wide v4

    .line 364
    double-to-int v0, v4

    .line 365
    iput v0, v1, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->bitmapHeight:I

    .line 366
    .line 367
    iget v2, v1, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->bitmapWidth:I

    .line 368
    .line 369
    new-instance v4, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    const-string v5, "BitmapWidth : "

    .line 372
    .line 373
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string v2, ", BitmapHeight : "

    .line 380
    .line 381
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->updateDebugLevel()V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 399
    .line 400
    const-string v1, "context must be not null"

    .line 401
    .line 402
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v0
.end method

.method private static final native Native_copy(JJ)V
.end method

.method private static final native Native_finalize(J)V
.end method

.method private static final native Native_init(IIFIIFFIFFIIIZJZ)J
.end method

.method private static final native Native_setDebugLevel(JI)V
.end method

.method private static final native Native_updateScreenOrientation(JI)V
.end method

.method public static final synthetic access$Native_copy(JJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->Native_copy(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_finalize(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_init(IIFIIFFIFFIIIZJZ)J
    .locals 0

    .line 1
    invoke-static/range {p0 .. p16}, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->Native_init(IIFIIFFIFFIIIZJZ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$Native_setDebugLevel(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->Native_setDebugLevel(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_updateScreenOrientation(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->Native_updateScreenOrientation(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getIS_ENG_BUILD$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->IS_ENG_BUILD:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getIS_USER_DEBUG_BUILD$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->IS_USER_DEBUG_BUILD:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final getDebugLevel()I
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->Companion:Lcom/samsung/android/sdk/pen/view/SpenDisplay$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/view/SpenDisplay$Companion;->getDebugLevel()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->handle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    sget-object v4, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->Companion:Lcom/samsung/android/sdk/pen/view/SpenDisplay$Companion;

    .line 10
    .line 11
    invoke-static {v4, v0, v1}, Lcom/samsung/android/sdk/pen/view/SpenDisplay$Companion;->access$Native_finalize(Lcom/samsung/android/sdk/pen/view/SpenDisplay$Companion;J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-wide v2, p0, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->handle:J

    .line 15
    .line 16
    return-void
.end method

.method public final copy(Lcom/samsung/android/sdk/pen/view/SpenDisplay;)V
    .locals 4

    .line 1
    const-string v0, "display"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->handle:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->Companion:Lcom/samsung/android/sdk/pen/view/SpenDisplay$Companion;

    .line 15
    .line 16
    iget-wide v2, p1, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->handle:J

    .line 17
    .line 18
    invoke-static {p0, v0, v1, v2, v3}, Lcom/samsung/android/sdk/pen/view/SpenDisplay$Companion;->access$Native_copy(Lcom/samsung/android/sdk/pen/view/SpenDisplay$Companion;JJ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final updateDebugLevel()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->handle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->Companion:Lcom/samsung/android/sdk/pen/view/SpenDisplay$Companion;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/SpenDisplay$Companion;->getDebugLevel()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {p0, v0, v1, v2}, Lcom/samsung/android/sdk/pen/view/SpenDisplay$Companion;->access$Native_setDebugLevel(Lcom/samsung/android/sdk/pen/view/SpenDisplay$Companion;JI)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final updateScreenOrientation(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->handle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->Companion:Lcom/samsung/android/sdk/pen/view/SpenDisplay$Companion;

    .line 20
    .line 21
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/view/SpenDisplay;->handle:J

    .line 22
    .line 23
    iget p0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 24
    .line 25
    invoke-static {v0, v1, v2, p0}, Lcom/samsung/android/sdk/pen/view/SpenDisplay$Companion;->access$Native_updateScreenOrientation(Lcom/samsung/android/sdk/pen/view/SpenDisplay$Companion;JI)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
