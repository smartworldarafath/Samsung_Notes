.class public final Lym/a;
.super Landroid/view/TextureView;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;


# direct methods
.method private final getFocusRect()Landroid/graphics/Rect;
    .locals 2

    .line 1
    const-string v0, "AutoTextureView"

    .line 2
    .line 3
    const-string v1, "getFocusRect()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lym/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->e:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lym/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->e:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/graphics/Rect;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    invoke-direct {p0}, Lym/a;->getSensorActualRect()Landroid/graphics/Rect;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method private final getSensorActualRect()Landroid/graphics/Rect;
    .locals 3

    .line 1
    const-string v0, "getSensorActualRect()"

    .line 2
    .line 3
    const-string v1, "AutoTextureView"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "camera"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "null cannot be cast to non-null type android.hardware.camera2.CameraManager"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :try_start_0
    iget-object p0, p0, Lym/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 27
    .line 28
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->h:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    const-string p0, "getSensorActualRect# CameraAccessException"

    .line 42
    .line 43
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object p0, v2

    .line 47
    :goto_0
    if-nez p0, :cond_0

    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_0
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Landroid/graphics/Rect;

    .line 57
    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    const-string p0, "getSensorActualRect# sensorRect is null"

    .line 61
    .line 62
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_1
    iget v0, p0, Landroid/graphics/Rect;->right:I

    .line 67
    .line 68
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 69
    .line 70
    sub-int/2addr v0, v1

    .line 71
    iput v0, p0, Landroid/graphics/Rect;->right:I

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    iput v0, p0, Landroid/graphics/Rect;->left:I

    .line 75
    .line 76
    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    .line 77
    .line 78
    iget v2, p0, Landroid/graphics/Rect;->top:I

    .line 79
    .line 80
    sub-int/2addr v1, v2

    .line 81
    iput v1, p0, Landroid/graphics/Rect;->bottom:I

    .line 82
    .line 83
    iput v0, p0, Landroid/graphics/Rect;->top:I

    .line 84
    .line 85
    return-object p0
.end method


# virtual methods
.method public final a(II)Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "getManualFocusArea(), "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "x"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "AutoTextureView"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lym/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->c:Lwm/a;

    .line 35
    .line 36
    iget v0, v0, Lwm/a;->b:I

    .line 37
    .line 38
    iget-object v2, p0, Lym/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->g:Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    sget-object v3, Lxm/a;->a:Landroid/util/SparseIntArray;

    .line 53
    .line 54
    sub-int/2addr v2, v0

    .line 55
    add-int/lit16 v2, v2, 0x168

    .line 56
    .line 57
    rem-int/lit16 v2, v2, 0x168

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    const/16 v0, 0xb4

    .line 62
    .line 63
    if-eq v2, v0, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    :goto_0
    invoke-direct {p0}, Lym/a;->getFocusRect()Landroid/graphics/Rect;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-direct {p0}, Lym/a;->getSensorActualRect()Landroid/graphics/Rect;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string v5, "null"

    .line 91
    .line 92
    if-nez v3, :cond_1

    .line 93
    .line 94
    move-object v6, v5

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move-object v6, v3

    .line 97
    :goto_1
    if-nez v4, :cond_2

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move-object v5, v4

    .line 101
    :goto_2
    const-string v7, ", height : "

    .line 102
    .line 103
    const-string v8, ", sensorArraySize : "

    .line 104
    .line 105
    const-string v9, "getManualFocusArea(), width : "

    .line 106
    .line 107
    invoke-static {v9, v7, v8, v0, v2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v6, ", sensorActualSize : "

    .line 115
    .line 116
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v1, v5}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/16 v5, 0x3e8

    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    if-eqz v3, :cond_4

    .line 133
    .line 134
    if-nez v4, :cond_3

    .line 135
    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :cond_3
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    int-to-float v9, v7

    .line 147
    int-to-float v0, v0

    .line 148
    div-float/2addr v9, v0

    .line 149
    int-to-float v0, v8

    .line 150
    int-to-float v2, v2

    .line 151
    div-float/2addr v0, v2

    .line 152
    int-to-float p1, p1

    .line 153
    mul-float/2addr p1, v9

    .line 154
    float-to-int p1, p1

    .line 155
    iget v2, v3, Landroid/graphics/Rect;->left:I

    .line 156
    .line 157
    add-int/2addr p1, v2

    .line 158
    int-to-float p2, p2

    .line 159
    mul-float/2addr p2, v0

    .line 160
    float-to-int p2, p2

    .line 161
    iget v2, v3, Landroid/graphics/Rect;->top:I

    .line 162
    .line 163
    add-int/2addr p2, v2

    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const v3, 0x7f07019a

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    int-to-float v2, v2

    .line 176
    mul-float/2addr v2, v9

    .line 177
    float-to-int v2, v2

    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    int-to-float p0, p0

    .line 187
    mul-float/2addr p0, v0

    .line 188
    float-to-int p0, p0

    .line 189
    div-int/lit8 v0, v2, 0x2

    .line 190
    .line 191
    sub-int v3, p1, v0

    .line 192
    .line 193
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    sub-int/2addr v9, v2

    .line 198
    invoke-static {v3, v6, v9}, Lxm/a;->a(III)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    div-int/lit8 v3, p0, 0x2

    .line 203
    .line 204
    sub-int v9, p2, v3

    .line 205
    .line 206
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    sub-int/2addr v10, p0

    .line 211
    invoke-static {v9, v6, v10}, Lxm/a;->a(III)I

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    add-int/2addr p1, v0

    .line 216
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    add-int/lit8 v0, v0, -0x1

    .line 221
    .line 222
    invoke-static {p1, v2, v0}, Lxm/a;->a(III)I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    add-int/2addr p2, v3

    .line 227
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    add-int/lit8 v0, v0, -0x1

    .line 232
    .line 233
    invoke-static {p2, p0, v0}, Lxm/a;->a(III)I

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    new-instance v0, Landroid/graphics/Rect;

    .line 238
    .line 239
    invoke-direct {v0, v2, p0, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 240
    .line 241
    .line 242
    const-string p0, ", cameraHeight : "

    .line 243
    .line 244
    const-string p1, " focus on : "

    .line 245
    .line 246
    const-string p2, "getManualFocusArea(), cameraWidth : "

    .line 247
    .line 248
    invoke-static {p2, p0, p1, v7, v8}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    new-instance p0, Landroid/hardware/camera2/params/MeteringRectangle;

    .line 263
    .line 264
    invoke-direct {p0, v0, v5}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(Landroid/graphics/Rect;I)V

    .line 265
    .line 266
    .line 267
    return-object p0

    .line 268
    :cond_4
    :goto_3
    new-instance p0, Landroid/hardware/camera2/params/MeteringRectangle;

    .line 269
    .line 270
    new-instance p1, Landroid/graphics/Rect;

    .line 271
    .line 272
    invoke-direct {p1, v6, v6, v6, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 273
    .line 274
    .line 275
    invoke-direct {p0, p1, v5}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(Landroid/graphics/Rect;I)V

    .line 276
    .line 277
    .line 278
    return-object p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lym/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->c:Lwm/a;

    .line 12
    .line 13
    iget-object v0, v0, Lwm/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 14
    .line 15
    sget-object v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;->PREVIEW:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v3, 0x7f07019a

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const-string v7, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 57
    .line 58
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v6, Landroid/widget/FrameLayout;

    .line 62
    .line 63
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    const/4 v7, 0x2

    .line 68
    if-le v4, v6, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    float-to-int v8, v8

    .line 75
    div-int/lit8 v9, v1, 0x2

    .line 76
    .line 77
    div-int/2addr v1, v7

    .line 78
    sub-int v1, v4, v1

    .line 79
    .line 80
    invoke-static {v8, v9, v1}, Lxm/a;->a(III)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    int-to-float v1, v1

    .line 85
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    float-to-int v8, v8

    .line 90
    sub-int v6, v5, v6

    .line 91
    .line 92
    div-int/2addr v6, v7

    .line 93
    div-int/lit8 v9, v3, 0x2

    .line 94
    .line 95
    add-int/2addr v6, v9

    .line 96
    div-int/2addr v3, v7

    .line 97
    sub-int v3, v5, v3

    .line 98
    .line 99
    invoke-static {v8, v6, v3}, Lxm/a;->a(III)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    int-to-float v3, v3

    .line 104
    invoke-virtual {v0, v1, v3}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :cond_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    float-to-int v6, v6

    .line 116
    div-int/lit8 v8, v1, 0x2

    .line 117
    .line 118
    div-int/2addr v1, v7

    .line 119
    sub-int v1, v4, v1

    .line 120
    .line 121
    invoke-static {v6, v8, v1}, Lxm/a;->a(III)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    int-to-float v1, v1

    .line 126
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    float-to-int v6, v6

    .line 131
    div-int/lit8 v8, v3, 0x2

    .line 132
    .line 133
    div-int/2addr v3, v7

    .line 134
    sub-int v3, v5, v3

    .line 135
    .line 136
    invoke-static {v6, v8, v3}, Lxm/a;->a(III)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    int-to-float v3, v3

    .line 141
    invoke-virtual {v0, v1, v3}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 142
    .line 143
    .line 144
    :goto_0
    iget-object v1, p0, Lym/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 145
    .line 146
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->c:Lwm/a;

    .line 150
    .line 151
    iget v1, v1, Lwm/a;->b:I

    .line 152
    .line 153
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    if-eqz v1, :cond_4

    .line 157
    .line 158
    if-eq v1, v7, :cond_3

    .line 159
    .line 160
    const/4 v3, 0x3

    .line 161
    if-eq v1, v3, :cond_2

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    int-to-float v1, v4

    .line 165
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    sub-float/2addr v1, v3

    .line 170
    int-to-float v3, v5

    .line 171
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    sub-float/2addr v3, v4

    .line 176
    invoke-virtual {v0, v1, v3}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    int-to-float v1, v5

    .line 181
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    sub-float/2addr v1, v3

    .line 186
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-virtual {v0, v1, v3}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_4
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    int-to-float v3, v4

    .line 199
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    sub-float/2addr v3, v4

    .line 204
    invoke-virtual {v0, v1, v3}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 205
    .line 206
    .line 207
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-ne p1, v2, :cond_5

    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    float-to-int p1, p1

    .line 218
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    float-to-int v1, v1

    .line 223
    invoke-virtual {p0, p1, v1}, Lym/a;->a(II)Landroid/hardware/camera2/params/MeteringRectangle;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iget-object p0, p0, Lym/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 228
    .line 229
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->b(Landroid/hardware/camera2/params/MeteringRectangle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 233
    .line 234
    .line 235
    :cond_5
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 236
    .line 237
    .line 238
    return v2

    .line 239
    :catchall_1
    move-exception p0

    .line 240
    const/4 v0, 0x0

    .line 241
    :goto_2
    if-eqz v0, :cond_6

    .line 242
    .line 243
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 244
    .line 245
    .line 246
    :cond_6
    throw p0
.end method
