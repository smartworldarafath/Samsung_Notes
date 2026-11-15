.class public final Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0005\u0018\u0000 )2\u00020\u0001:\u0001)B\'\u0008\u0000\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\r\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\r\u0010\u0018\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001c\u001a\u00020\u00142\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001eR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001fR\u0018\u0010 \u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u001a\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0019\u0010(\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010%8F\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\'\u00a8\u0006*"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/samsung/android/sdk/pen/pen/SpenPenManagerNativePort;",
        "nativePort",
        "Lcom/samsung/android/sdk/pen/pen/SpenPenFactory;",
        "penFactory",
        "<init>",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/pen/pen/SpenPenManagerNativePort;Lcom/samsung/android/sdk/pen/pen/SpenPenFactory;)V",
        "Lcom/samsung/android/sdk/pen/pen/SpenPenInfo;",
        "info",
        "Lcom/samsung/android/sdk/pen/pen/SpenPen;",
        "createPen",
        "(Lcom/samsung/android/sdk/pen/pen/SpenPenInfo;)Lcom/samsung/android/sdk/pen/pen/SpenPen;",
        "",
        "className",
        "(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/pen/SpenPen;",
        "createPreviewPen",
        "pen",
        "Lkotlin/w;",
        "destroyPen",
        "(Lcom/samsung/android/sdk/pen/pen/SpenPen;)V",
        "destroyPreviewPen",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/pen/pen/SpenPenManager$InstallListener;",
        "listener",
        "setListener",
        "(Lcom/samsung/android/sdk/pen/pen/SpenPenManager$InstallListener;)V",
        "Lcom/samsung/android/sdk/pen/pen/SpenPenManagerNativePort;",
        "Lcom/samsung/android/sdk/pen/pen/SpenPenFactory;",
        "mContext",
        "Landroid/content/Context;",
        "",
        "mPenList",
        "Ljava/util/List;",
        "",
        "getPenInfoList",
        "()Ljava/util/List;",
        "penInfoList",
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
.field private static final BUILTIN_PEN_LIST:[[Ljava/lang/String;

.field private static final CLASS_NAME_INDEX:I = 0x3

.field public static final Companion:Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;

.field private static final ICON_IMAGE_URI_INDEX:I = 0x1

.field private static final PACKAGE_NAME_INDEX:I = 0x2

.field private static final VERSION_INDEX:I


# instance fields
.field private mContext:Landroid/content/Context;

.field private final mPenList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/pen/SpenPen;",
            ">;"
        }
    .end annotation
.end field

.field private final nativePort:Lcom/samsung/android/sdk/pen/pen/SpenPenManagerNativePort;

.field private final penFactory:Lcom/samsung/android/sdk/pen/pen/SpenPenFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 47

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->Companion:Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;

    .line 8
    .line 9
    const-string v0, "WaterColorBrush"

    .line 10
    .line 11
    const-string v1, "1"

    .line 12
    .line 13
    const-string v2, "note_brush_water"

    .line 14
    .line 15
    const-string v3, "com.samsung.android.sdk.pen.pen.preload"

    .line 16
    .line 17
    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v0, "note_brush_oil"

    .line 22
    .line 23
    const-string v2, "OilBrush3"

    .line 24
    .line 25
    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string v0, "note_handwriting_setting_pen_06_select"

    .line 30
    .line 31
    const-string v2, "BrushPen"

    .line 32
    .line 33
    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-string v0, "Pencil3"

    .line 38
    .line 39
    const-string v2, "note_brush_pencil"

    .line 40
    .line 41
    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const-string v0, "Crayon2"

    .line 46
    .line 47
    const-string v8, "note_brush_color_pencil"

    .line 48
    .line 49
    filled-new-array {v1, v8, v3, v0}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v9, "InkPen"

    .line 54
    .line 55
    const-string v10, "note_handwriting_setting_pen_04_select"

    .line 56
    .line 57
    filled-new-array {v1, v10, v3, v9}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const-string v11, "InkPen2"

    .line 62
    .line 63
    filled-new-array {v1, v10, v3, v11}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    const-string v11, "note_brush_airbrush"

    .line 68
    .line 69
    const-string v12, "AirBrushPen"

    .line 70
    .line 71
    filled-new-array {v1, v11, v3, v12}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    const-string v12, "Marker2"

    .line 76
    .line 77
    const-string v13, "note_brush_maker"

    .line 78
    .line 79
    filled-new-array {v1, v13, v3, v12}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    const-string v14, "FountainPen"

    .line 84
    .line 85
    const-string v15, "note_handwriting_setting_pen_01_select"

    .line 86
    .line 87
    filled-new-array {v1, v15, v3, v14}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    move-object/from16 v16, v0

    .line 92
    .line 93
    const-string v0, "ObliquePen"

    .line 94
    .line 95
    move-object/from16 v17, v4

    .line 96
    .line 97
    const-string v4, "note_handwriting_setting_pen_02_select"

    .line 98
    .line 99
    filled-new-array {v1, v4, v3, v0}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move-object/from16 v18, v0

    .line 104
    .line 105
    const-string v0, "Pencil2"

    .line 106
    .line 107
    move-object/from16 v19, v5

    .line 108
    .line 109
    const-string v5, "note_handwriting_setting_pen_03_select"

    .line 110
    .line 111
    filled-new-array {v1, v5, v3, v0}, [Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    move-object/from16 v20, v0

    .line 116
    .line 117
    const-string v0, "Eraser"

    .line 118
    .line 119
    filled-new-array {v1, v13, v3, v0}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    move-object/from16 v21, v0

    .line 124
    .line 125
    const-string v0, "MontblancFountainPen"

    .line 126
    .line 127
    filled-new-array {v1, v15, v3, v0}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v15, "MontblancCalligraphyPen"

    .line 132
    .line 133
    filled-new-array {v1, v4, v3, v15}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const-string v15, "Pencil"

    .line 138
    .line 139
    filled-new-array {v1, v5, v3, v15}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const-string v15, "Crayon"

    .line 144
    .line 145
    filled-new-array {v1, v8, v3, v15}, [Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    const-string v15, "ChineseBrush"

    .line 150
    .line 151
    move-object/from16 v22, v0

    .line 152
    .line 153
    const-string v0, "note_brush_cali"

    .line 154
    .line 155
    filled-new-array {v1, v0, v3, v15}, [Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    move-object/from16 v23, v4

    .line 160
    .line 161
    const-string v4, "MagicPen"

    .line 162
    .line 163
    filled-new-array {v1, v13, v3, v4}, [Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    move-object/from16 v24, v4

    .line 168
    .line 169
    const-string v4, "Beautify"

    .line 170
    .line 171
    filled-new-array {v1, v0, v3, v4}, [Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    move-object/from16 v25, v4

    .line 176
    .line 177
    const-string v4, "Brush"

    .line 178
    .line 179
    filled-new-array {v1, v0, v3, v4}, [Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v4, "note_handwriting_setting_pen_05_select"

    .line 184
    .line 185
    move-object/from16 v26, v0

    .line 186
    .line 187
    const-string v0, "Marker"

    .line 188
    .line 189
    filled-new-array {v1, v4, v3, v0}, [Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string v4, "Smudge"

    .line 194
    .line 195
    filled-new-array {v1, v13, v3, v4}, [Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    move-object/from16 v27, v0

    .line 200
    .line 201
    const-string v0, "ColoredPencil"

    .line 202
    .line 203
    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    move-object/from16 v28, v0

    .line 208
    .line 209
    const-string v0, "MosaicPen"

    .line 210
    .line 211
    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    move-object/from16 v29, v0

    .line 216
    .line 217
    const-string v0, "MosaicPen2"

    .line 218
    .line 219
    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    move-object/from16 v30, v0

    .line 224
    .line 225
    const-string v0, "Marker3"

    .line 226
    .line 227
    filled-new-array {v1, v13, v3, v0}, [Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    move-object/from16 v31, v0

    .line 232
    .line 233
    const-string v0, "Marker4"

    .line 234
    .line 235
    filled-new-array {v1, v13, v3, v0}, [Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    move-object/from16 v32, v0

    .line 240
    .line 241
    const-string v0, "TriangleMosaicPen"

    .line 242
    .line 243
    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    move-object/from16 v33, v0

    .line 248
    .line 249
    const-string v0, "BlurPen"

    .line 250
    .line 251
    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    move-object/from16 v34, v0

    .line 256
    .line 257
    const-string v0, "PatternImagePen"

    .line 258
    .line 259
    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    move-object/from16 v35, v0

    .line 264
    .line 265
    const-string v0, "StraightHighlighter"

    .line 266
    .line 267
    filled-new-array {v1, v13, v3, v0}, [Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    move-object/from16 v36, v0

    .line 272
    .line 273
    const-string v0, "StraightMarker"

    .line 274
    .line 275
    filled-new-array {v1, v13, v3, v0}, [Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const-string v13, "FadedPen"

    .line 280
    .line 281
    filled-new-array {v1, v2, v3, v13}, [Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v37

    .line 285
    const-string v13, "LaserPen"

    .line 286
    .line 287
    filled-new-array {v1, v2, v3, v13}, [Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v38

    .line 291
    const-string v13, "GlowPen"

    .line 292
    .line 293
    filled-new-array {v1, v2, v3, v13}, [Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v39

    .line 297
    const-string v13, "StraightInkPen2"

    .line 298
    .line 299
    filled-new-array {v1, v2, v3, v13}, [Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v40

    .line 303
    const-string v13, "StraightGlowPen"

    .line 304
    .line 305
    filled-new-array {v1, v2, v3, v13}, [Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v41

    .line 309
    const-string v13, "StraightMosaicPen"

    .line 310
    .line 311
    filled-new-array {v1, v2, v3, v13}, [Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v42

    .line 315
    const-string v13, "StraightBlurPen"

    .line 316
    .line 317
    filled-new-array {v1, v2, v3, v13}, [Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v43

    .line 321
    const-string v13, "StraightMosaicPen2"

    .line 322
    .line 323
    filled-new-array {v1, v2, v3, v13}, [Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v44

    .line 327
    const-string v13, "TapePen"

    .line 328
    .line 329
    filled-new-array {v1, v2, v3, v13}, [Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v45

    .line 333
    const-string v13, "CometPen"

    .line 334
    .line 335
    filled-new-array {v1, v2, v3, v13}, [Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v46

    .line 339
    move-object/from16 v13, v26

    .line 340
    .line 341
    move-object/from16 v26, v4

    .line 342
    .line 343
    move-object/from16 v4, v17

    .line 344
    .line 345
    move-object/from16 v17, v22

    .line 346
    .line 347
    move-object/from16 v22, v24

    .line 348
    .line 349
    move-object/from16 v24, v13

    .line 350
    .line 351
    move-object/from16 v13, v19

    .line 352
    .line 353
    move-object/from16 v19, v5

    .line 354
    .line 355
    move-object v5, v13

    .line 356
    move-object/from16 v13, v20

    .line 357
    .line 358
    move-object/from16 v20, v8

    .line 359
    .line 360
    move-object/from16 v8, v16

    .line 361
    .line 362
    move-object/from16 v16, v21

    .line 363
    .line 364
    move-object/from16 v21, v15

    .line 365
    .line 366
    move-object v15, v13

    .line 367
    move-object v13, v14

    .line 368
    move-object/from16 v14, v18

    .line 369
    .line 370
    move-object/from16 v18, v23

    .line 371
    .line 372
    move-object/from16 v23, v25

    .line 373
    .line 374
    move-object/from16 v25, v27

    .line 375
    .line 376
    move-object/from16 v27, v28

    .line 377
    .line 378
    move-object/from16 v28, v29

    .line 379
    .line 380
    move-object/from16 v29, v30

    .line 381
    .line 382
    move-object/from16 v30, v31

    .line 383
    .line 384
    move-object/from16 v31, v32

    .line 385
    .line 386
    move-object/from16 v32, v33

    .line 387
    .line 388
    move-object/from16 v33, v34

    .line 389
    .line 390
    move-object/from16 v34, v35

    .line 391
    .line 392
    move-object/from16 v35, v36

    .line 393
    .line 394
    move-object/from16 v36, v0

    .line 395
    .line 396
    filled-new-array/range {v4 .. v46}, [[Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    sput-object v0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->BUILTIN_PEN_LIST:[[Ljava/lang/String;

    .line 401
    .line 402
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/pen/SpenPenManagerNativePort;Lcom/samsung/android/sdk/pen/pen/SpenPenFactory;)V
    .locals 1

    const-string v0, "nativePort"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "penFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->nativePort:Lcom/samsung/android/sdk/pen/pen/SpenPenManagerNativePort;

    .line 3
    iput-object p3, p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->penFactory:Lcom/samsung/android/sdk/pen/pen/SpenPenFactory;

    if-eqz p1, :cond_0

    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->mContext:Landroid/content/Context;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->mPenList:Ljava/util/List;

    .line 6
    sget-object p0, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration;->Companion:Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;

    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/engine/SpenLatencyConfiguration$Companion;->isPenAntiAliasEnabled()Z

    move-result p0

    invoke-interface {p2, p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerNativePort;->setPenAntiAliasEnabled(Z)V

    return-void

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "E_INVALID_ARG : parameter \'context\' is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/pen/SpenPenManagerNativePort;Lcom/samsung/android/sdk/pen/pen/SpenPenFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 8
    sget-object p2, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion$JniSpenPenManagerNativePort;->INSTANCE:Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion$JniSpenPenManagerNativePort;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 9
    sget-object p3, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion$DefaultSpenPenFactory;->INSTANCE:Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion$DefaultSpenPenFactory;

    .line 10
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;-><init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/pen/SpenPenManagerNativePort;Lcom/samsung/android/sdk/pen/pen/SpenPenFactory;)V

    return-void
.end method

.method public static final synthetic access$native_createPen(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->native_createPen(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$native_destroyPen(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->native_destroyPen(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$native_getPenCount()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->native_getPenCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final synthetic access$native_getPenSizeRange(Ljava/lang/String;)[F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->native_getPenSizeRange(Ljava/lang/String;)[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$native_setPenAntiAliasEnabled(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->native_setPenAntiAliasEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$native_setPenAttributeEnabled(Ljava/lang/String;IZ)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->native_setPenAttributeEnabled(Ljava/lang/String;IZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$native_setPenSizeRange(Ljava/lang/String;FF)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->native_setPenSizeRange(Ljava/lang/String;FF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final getPenSizeRange(Ljava/lang/String;)[F
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->Companion:Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;->getPenSizeRange(Ljava/lang/String;)[F

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final native native_createPen(Ljava/lang/String;)J
.end method

.method private static final native native_destroyPen(J)Z
.end method

.method private static final native native_getPenCount()I
.end method

.method private static final native native_getPenSizeRange(Ljava/lang/String;)[F
.end method

.method private static final native native_setPenAntiAliasEnabled(Z)V
.end method

.method private static final native native_setPenAttributeEnabled(Ljava/lang/String;IZ)Z
.end method

.method private static final native native_setPenSizeRange(Ljava/lang/String;FF)Z
.end method

.method public static final setPenAntiAliasEnabled()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->Companion:Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;->setPenAntiAliasEnabled()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final setPenAttributeEnabled(Ljava/lang/String;IZ)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->Companion:Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;->setPenAttributeEnabled(Ljava/lang/String;IZ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final setPenSizeRange(Ljava/lang/String;FF)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->Companion:Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl$Companion;->setPenSizeRange(Ljava/lang/String;FF)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public final close()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->mPenList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "PenManager mPenList.size "

    .line 8
    .line 9
    const-string v2, "PenManager"

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->mPenList:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    move-object v2, v1

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/samsung/android/sdk/pen/pen/SpenPen;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->nativePort:Lcom/samsung/android/sdk/pen/pen/SpenPenManagerNativePort;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->getPenNativeHandle()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-interface {v3, v4, v5}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerNativePort;->destroyPen(J)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->close()V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->mPenList:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->mContext:Landroid/content/Context;

    .line 55
    .line 56
    return-void
.end method

.method public final createPen(Lcom/samsung/android/sdk/pen/pen/SpenPenInfo;)Lcom/samsung/android/sdk/pen/pen/SpenPen;
    .locals 1

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p1, Lcom/samsung/android/sdk/pen/pen/SpenPenInfo;->className:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->createPen(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/pen/SpenPen;

    move-result-object p0

    return-object p0
.end method

.method public final createPen(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/pen/SpenPen;
    .locals 4

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->nativePort:Lcom/samsung/android/sdk/pen/pen/SpenPenManagerNativePort;

    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerNativePort;->createPen(Ljava/lang/String;)J

    move-result-wide v0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "createPen "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "PenManager"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    .line 4
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(ILjava/lang/String;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->penFactory:Lcom/samsung/android/sdk/pen/pen/SpenPenFactory;

    iget-object v2, p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-interface {p1, v2, v0, v1, v3}, Lcom/samsung/android/sdk/pen/pen/SpenPenFactory;->create(Landroid/content/Context;JI)Lcom/samsung/android/sdk/pen/pen/SpenPen;

    move-result-object p1

    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->mPenList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1

    .line 7
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "E_INVALID_ARG : parameter \'className\' is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final createPreviewPen(Lcom/samsung/android/sdk/pen/pen/SpenPenInfo;)Lcom/samsung/android/sdk/pen/pen/SpenPen;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p1, Lcom/samsung/android/sdk/pen/pen/SpenPenInfo;->className:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->createPreviewPen(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/pen/SpenPen;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "E_INVALID_ARG : parameter \'info\' is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final createPreviewPen(Ljava/lang/String;)Lcom/samsung/android/sdk/pen/pen/SpenPen;
    .locals 4

    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->nativePort:Lcom/samsung/android/sdk/pen/pen/SpenPenManagerNativePort;

    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerNativePort;->createPen(Ljava/lang/String;)J

    move-result-wide v0

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "createPreviewPen "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "PenManager"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    .line 5
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(ILjava/lang/String;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->penFactory:Lcom/samsung/android/sdk/pen/pen/SpenPenFactory;

    iget-object v2, p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->mContext:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-interface {p1, v2, v0, v1, v3}, Lcom/samsung/android/sdk/pen/pen/SpenPenFactory;->create(Landroid/content/Context;JI)Lcom/samsung/android/sdk/pen/pen/SpenPen;

    move-result-object p1

    .line 7
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->mPenList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1

    .line 8
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "E_INVALID_ARG : parameter \'className\' is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final destroyPen(Lcom/samsung/android/sdk/pen/pen/SpenPen;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->getPenNativeHandle()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->getPenNativeHandle()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-string v2, "destroyPen "

    .line 18
    .line 19
    const-string v3, "PenManager"

    .line 20
    .line 21
    invoke-static {v0, v1, v2, v3}, Lk3/a;->s(JLjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->nativePort:Lcom/samsung/android/sdk/pen/pen/SpenPenManagerNativePort;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->getPenNativeHandle()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-interface {v0, v1, v2}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerNativePort;->destroyPen(J)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/samsung/android/sdk/pen/SpenError;->getError()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/SpenError;->ThrowUncheckedException(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->mPenList:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->nativePort:Lcom/samsung/android/sdk/pen/pen/SpenPenManagerNativePort;

    .line 53
    .line 54
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerNativePort;->getPenCount()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/pen/SpenPen;->close()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void

    .line 64
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p1, "E_INVALID_STATE : parameter \'pen\' is null"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public final destroyPreviewPen(Lcom/samsung/android/sdk/pen/pen/SpenPen;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->destroyPen(Lcom/samsung/android/sdk/pen/pen/SpenPen;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getPenInfoList()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/pen/SpenPenInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/pen/pen/SpenPenManagerImpl;->BUILTIN_PEN_LIST:[[Ljava/lang/String;

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_3

    .line 11
    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    array-length v4, v3

    .line 15
    const/4 v5, 0x4

    .line 16
    if-eq v4, v5, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v4, Lcom/samsung/android/sdk/pen/pen/SpenPenInfo;

    .line 20
    .line 21
    invoke-direct {v4}, Lcom/samsung/android/sdk/pen/pen/SpenPenInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    aget-object v5, v3, v5

    .line 26
    .line 27
    iput-object v5, v4, Lcom/samsung/android/sdk/pen/pen/SpenPenInfo;->name:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    aget-object v3, v3, v6

    .line 31
    .line 32
    const-string v6, "."

    .line 33
    .line 34
    invoke-static {v3, v6, v5}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, v4, Lcom/samsung/android/sdk/pen/pen/SpenPenInfo;->className:Ljava/lang/String;

    .line 39
    .line 40
    sget-boolean v5, Lcom/samsung/android/sdk/pen/Spen;->IS_SPEN_PRELOAD_MODE:Z

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    const-string v5, "com.samsung.android.sdk.pen.pen.preload.Beautify"

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    invoke-static {v3, v5, v6}, Lkotlin/text/w;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    iget-object v3, v4, Lcom/samsung/android/sdk/pen/pen/SpenPenInfo;->className:Ljava/lang/String;

    .line 54
    .line 55
    const-string v5, "com.samsung.android.sdk.pen.pen.preload.Brush"

    .line 56
    .line 57
    invoke-static {v3, v5, v6}, Lkotlin/text/w;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    iget-object v3, v4, Lcom/samsung/android/sdk/pen/pen/SpenPenInfo;->className:Ljava/lang/String;

    .line 64
    .line 65
    const-string v5, "com.samsung.android.sdk.pen.pen.preload.MontblancFountainPen"

    .line 66
    .line 67
    invoke-static {v3, v5, v6}, Lkotlin/text/w;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    iget-object v3, v4, Lcom/samsung/android/sdk/pen/pen/SpenPenInfo;->className:Ljava/lang/String;

    .line 74
    .line 75
    const-string v5, "com.samsung.android.sdk.pen.pen.preload.MontblancCalligraphyPen"

    .line 76
    .line 77
    invoke-static {v3, v5, v6}, Lkotlin/text/w;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    :cond_4
    return-object p0
.end method

.method public final setListener(Lcom/samsung/android/sdk/pen/pen/SpenPenManager$InstallListener;)V
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    return-void
.end method
