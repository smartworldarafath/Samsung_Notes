.class public final Lgx/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "BrushBindingFactory"

    .line 2
    .line 3
    const-string v1, "Brush$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lgx/u;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Ljava/lang/String;)Lgx/y;
    .locals 2

    .line 1
    const-string v0, "createBinding. "

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lgx/u;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sparse-switch v0, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :sswitch_0
    const-string v0, "md_brush_panningbarListener"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    new-instance p0, Lgx/n;

    .line 32
    .line 33
    const/16 v0, 0xf

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lgx/n;-><init>(I)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :sswitch_1
    const-string v0, "md_brush_eraserSelection"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_1
    new-instance p0, Lgx/q;

    .line 50
    .line 51
    const/16 v0, 0xc

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lgx/q;-><init>(I)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :sswitch_2
    const-string v0, "ad_brush_zoomTextPosition"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_2
    new-instance p0, Lgx/n;

    .line 68
    .line 69
    const/16 v0, 0x14

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lgx/n;-><init>(I)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :sswitch_3
    const-string v0, "md_brush_menuHideVM"

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_3

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_3
    new-instance p0, Lgx/n;

    .line 86
    .line 87
    const/16 v0, 0xd

    .line 88
    .line 89
    invoke-direct {p0, v0}, Lgx/n;-><init>(I)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :sswitch_4
    const-string v0, "ad_brush_menuHideAnimation"

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_4

    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :cond_4
    new-instance p0, Lgx/n;

    .line 104
    .line 105
    const/16 v0, 0x8

    .line 106
    .line 107
    invoke-direct {p0, v0}, Lgx/n;-><init>(I)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :sswitch_5
    const-string v0, "ad_brush_imageEnable_without_enable_tint"

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_5

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_5
    new-instance p0, Lgx/q;

    .line 122
    .line 123
    const/16 v0, 0xe

    .line 124
    .line 125
    invoke-direct {p0, v0}, Lgx/q;-><init>(I)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :sswitch_6
    const-string v0, "md_brush_penupListener"

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-nez p0, :cond_6

    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_6
    new-instance p0, Lgx/n;

    .line 140
    .line 141
    const/16 v0, 0x10

    .line 142
    .line 143
    invoke-direct {p0, v0}, Lgx/n;-><init>(I)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :sswitch_7
    const-string v0, "ad_brush_zoomMenuPosition"

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-nez p0, :cond_7

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_7
    new-instance p0, Lgx/n;

    .line 158
    .line 159
    const/16 v0, 0x13

    .line 160
    .line 161
    invoke-direct {p0, v0}, Lgx/n;-><init>(I)V

    .line 162
    .line 163
    .line 164
    return-object p0

    .line 165
    :sswitch_8
    const-string v0, "md_brush_mainVM"

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-nez p0, :cond_8

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_8
    new-instance p0, Lgx/n;

    .line 176
    .line 177
    const/16 v0, 0xc

    .line 178
    .line 179
    invoke-direct {p0, v0}, Lgx/n;-><init>(I)V

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :sswitch_9
    const-string v0, "ad_brush_imageEnable"

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-nez p0, :cond_9

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_9
    new-instance p0, Lgx/q;

    .line 194
    .line 195
    const/16 v0, 0xd

    .line 196
    .line 197
    invoke-direct {p0, v0}, Lgx/q;-><init>(I)V

    .line 198
    .line 199
    .line 200
    return-object p0

    .line 201
    :sswitch_a
    const-string v0, "md_brush_settingPopupListener"

    .line 202
    .line 203
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-nez p0, :cond_a

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_a
    new-instance p0, Lgx/n;

    .line 212
    .line 213
    const/16 v0, 0xa

    .line 214
    .line 215
    invoke-direct {p0, v0}, Lgx/n;-><init>(I)V

    .line 216
    .line 217
    .line 218
    return-object p0

    .line 219
    :sswitch_b
    const-string v0, "md_brush_menuInfo"

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    if-nez p0, :cond_b

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_b
    new-instance p0, Lgx/n;

    .line 229
    .line 230
    const/16 v0, 0xe

    .line 231
    .line 232
    invoke-direct {p0, v0}, Lgx/n;-><init>(I)V

    .line 233
    .line 234
    .line 235
    return-object p0

    .line 236
    :sswitch_c
    const-string v0, "ad_brush_desktopModeEnable"

    .line 237
    .line 238
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-nez p0, :cond_c

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_c
    new-instance p0, Lgx/q;

    .line 246
    .line 247
    const/16 v0, 0xb

    .line 248
    .line 249
    invoke-direct {p0, v0}, Lgx/q;-><init>(I)V

    .line 250
    .line 251
    .line 252
    return-object p0

    .line 253
    :sswitch_d
    const-string v0, "ad_brush_doneButtonSize"

    .line 254
    .line 255
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-nez p0, :cond_d

    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_d
    new-instance p0, Lgx/p;

    .line 263
    .line 264
    const/16 v0, 0x10

    .line 265
    .line 266
    invoke-direct {p0, v0}, Lgx/p;-><init>(I)V

    .line 267
    .line 268
    .line 269
    return-object p0

    .line 270
    :sswitch_e
    const-string v0, "md_brush_settingVM"

    .line 271
    .line 272
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-nez p0, :cond_e

    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_e
    new-instance p0, Lgx/n;

    .line 280
    .line 281
    const/16 v0, 0x12

    .line 282
    .line 283
    invoke-direct {p0, v0}, Lgx/n;-><init>(I)V

    .line 284
    .line 285
    .line 286
    return-object p0

    .line 287
    :sswitch_f
    const-string v0, "md_brush_layoutVM"

    .line 288
    .line 289
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    if-nez p0, :cond_f

    .line 294
    .line 295
    goto :goto_0

    .line 296
    :cond_f
    new-instance p0, Lgx/n;

    .line 297
    .line 298
    const/16 v0, 0xb

    .line 299
    .line 300
    invoke-direct {p0, v0}, Lgx/n;-><init>(I)V

    .line 301
    .line 302
    .line 303
    return-object p0

    .line 304
    :sswitch_10
    const-string v0, "md_brush_previewImageVM"

    .line 305
    .line 306
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    if-nez p0, :cond_10

    .line 311
    .line 312
    goto :goto_0

    .line 313
    :cond_10
    new-instance p0, Lgx/n;

    .line 314
    .line 315
    const/16 v0, 0x11

    .line 316
    .line 317
    invoke-direct {p0, v0}, Lgx/n;-><init>(I)V

    .line 318
    .line 319
    .line 320
    return-object p0

    .line 321
    :sswitch_11
    const-string v0, "ad_brush_preview"

    .line 322
    .line 323
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    if-nez p0, :cond_11

    .line 328
    .line 329
    :goto_0
    new-instance p0, Lgx/x;

    .line 330
    .line 331
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 332
    .line 333
    .line 334
    return-object p0

    .line 335
    :cond_11
    new-instance p0, Lgx/n;

    .line 336
    .line 337
    const/16 v0, 0x9

    .line 338
    .line 339
    invoke-direct {p0, v0}, Lgx/n;-><init>(I)V

    .line 340
    .line 341
    .line 342
    return-object p0

    .line 343
    :sswitch_data_0
    .sparse-switch
        -0x628a5359 -> :sswitch_11
        -0x5d895649 -> :sswitch_10
        -0x27d46192 -> :sswitch_f
        -0x25f69466 -> :sswitch_e
        -0x1b851a4a -> :sswitch_d
        -0x18e439f -> :sswitch_c
        0x120e1ba -> :sswitch_b
        0x17fa09d -> :sswitch_a
        0x12784c1d -> :sswitch_9
        0x1448a07d -> :sswitch_8
        0x21f4591c -> :sswitch_7
        0x24cf775b -> :sswitch_6
        0x25a1fc1e -> :sswitch_5
        0x26f2b362 -> :sswitch_4
        0x3a730985 -> :sswitch_3
        0x4e69daea -> :sswitch_2
        0x67b518b3 -> :sswitch_1
        0x7ca60143 -> :sswitch_0
    .end sparse-switch
.end method
