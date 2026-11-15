.class public abstract Lzx/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Z

.field public static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TabletUtil"

    .line 2
    .line 3
    const-string v1, "Brush$Base$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lzx/j;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Landroidx/fragment/app/o0;)V
    .locals 15

    .line 1
    const-string v0, "checkTabletMode - 2 : "

    .line 2
    .line 3
    const-string v1, "checkTabletMode - 1 : "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sput-boolean v2, Lzx/j;->b:Z

    .line 7
    .line 8
    sput-boolean v2, Lzx/j;->c:Z

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string/jumbo v3, "window"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    instance-of v4, v3, Landroid/view/WindowManager;

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    check-cast v3, Landroid/view/WindowManager;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v3, 0x0

    .line 28
    :goto_0
    const-string v4, "checkTabletMode - "

    .line 29
    .line 30
    const-string v5, "phone"

    .line 31
    .line 32
    const-string/jumbo v6, "tablet"

    .line 33
    .line 34
    .line 35
    sget-object v7, Lzx/j;->a:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v3, :cond_9

    .line 38
    .line 39
    :try_start_0
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget v8, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    .line 44
    .line 45
    int-to-float v8, v8

    .line 46
    const/16 v9, 0xa0

    .line 47
    .line 48
    int-to-float v9, v9

    .line 49
    div-float/2addr v8, v9

    .line 50
    invoke-virtual {v3}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {v9}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-virtual {v3}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-virtual {v10}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 63
    .line 64
    .line 65
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    const-string v11, " / "

    .line 67
    .line 68
    const-string v12, " = "

    .line 69
    .line 70
    const v13, 0x44124000    # 585.0f

    .line 71
    .line 72
    .line 73
    const/4 v14, 0x1

    .line 74
    if-ge v9, v10, :cond_2

    .line 75
    .line 76
    int-to-float v0, v9

    .line 77
    div-float/2addr v0, v8

    .line 78
    cmpl-float v10, v0, v13

    .line 79
    .line 80
    if-ltz v10, :cond_3

    .line 81
    .line 82
    :try_start_1
    sput-boolean v14, Lzx/j;->b:Z

    .line 83
    .line 84
    new-instance v10, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v7, v0}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :cond_2
    int-to-float v1, v10

    .line 116
    div-float/2addr v1, v8

    .line 117
    cmpl-float v9, v1, v13

    .line 118
    .line 119
    if-ltz v9, :cond_3

    .line 120
    .line 121
    sput-boolean v14, Lzx/j;->b:Z

    .line 122
    .line 123
    new-instance v9, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v7, v0}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    :goto_1
    sget-object v0, Lsn0/e;->a:Lco/a;

    .line 151
    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    goto :goto_2

    .line 159
    :cond_4
    move v0, v2

    .line 160
    :goto_2
    if-eqz v0, :cond_5

    .line 161
    .line 162
    sput-boolean v14, Lzx/j;->b:Z

    .line 163
    .line 164
    const-string v0, "checkTabletMode - Device type is tablet"

    .line 165
    .line 166
    invoke-static {v7, v0}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexMode(Landroid/content/Context;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_6

    .line 180
    .line 181
    sput-boolean v14, Lzx/j;->b:Z

    .line 182
    .line 183
    const-string v0, "checkTabletMode - Dex"

    .line 184
    .line 185
    invoke-static {v7, v0}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    sget-boolean v0, Lzx/j;->b:Z

    .line 189
    .line 190
    if-eqz v0, :cond_9

    .line 191
    .line 192
    sput-boolean v14, Lzx/j;->c:Z

    .line 193
    .line 194
    new-instance v0, Landroid/graphics/Rect;

    .line 195
    .line 196
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    const v1, 0x7f0700f9

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-ge v1, v3, :cond_7

    .line 222
    .line 223
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    goto :goto_3

    .line 228
    :cond_7
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    :goto_3
    if-ge v0, p0, :cond_9

    .line 233
    .line 234
    const-string p0, "checkTabletMode - window size is short!"

    .line 235
    .line 236
    invoke-static {v7, p0}, Lzx/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sput-boolean v2, Lzx/j;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :goto_4
    sget-boolean v0, Lzx/j;->b:Z

    .line 243
    .line 244
    if-eqz v0, :cond_8

    .line 245
    .line 246
    move-object v5, v6

    .line 247
    :cond_8
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v7, v0}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p0

    .line 255
    :cond_9
    :goto_5
    sget-boolean p0, Lzx/j;->b:Z

    .line 256
    .line 257
    if-eqz p0, :cond_a

    .line 258
    .line 259
    move-object v5, v6

    .line 260
    :cond_a
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-static {v7, p0}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-void
.end method
