.class public final Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/b;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/hardware/camera2/CaptureResult;)V
    .locals 14

    .line 1
    const-string v0, "CaptureCallback# CameraState : "

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lvm/h;

    .line 6
    .line 7
    iget-object v1, p0, Lvm/h;->b:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Integer;

    .line 17
    .line 18
    sget-object v3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 19
    .line 20
    invoke-virtual {p1, v3}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/Integer;

    .line 25
    .line 26
    sget-object v4, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 27
    .line 28
    invoke-virtual {p1, v4}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/Integer;

    .line 33
    .line 34
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->FLASH_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 35
    .line 36
    invoke-virtual {p1, v5}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Integer;

    .line 41
    .line 42
    iget-object v5, p0, Lvm/h;->p:Lwm/a;

    .line 43
    .line 44
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v5, v5, Lwm/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 48
    .line 49
    sget-object v6, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;->PREVIEW:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 50
    .line 51
    const/4 v7, 0x4

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x1

    .line 54
    if-ne v5, v6, :cond_1

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    iget-object p0, p0, Lvm/h;->V:Lym/b;

    .line 59
    .line 60
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-ne p1, v7, :cond_0

    .line 68
    .line 69
    move v8, v9

    .line 70
    :cond_0
    iget-object p1, p0, Lym/b;->c:Landroid/os/Handler;

    .line 71
    .line 72
    new-instance v0, La90/c0;

    .line 73
    .line 74
    const/16 v2, 0x14

    .line 75
    .line 76
    invoke-direct {v0, v2, p0, v8}, La90/c0;-><init>(ILjava/lang/Object;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    monitor-exit v1

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto/16 :goto_b

    .line 86
    .line 87
    :cond_1
    :try_start_1
    const-string v5, "CameraFragment"

    .line 88
    .line 89
    iget-object v6, p0, Lvm/h;->p:Lwm/a;

    .line 90
    .line 91
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v6, v6, Lwm/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 95
    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    const-string v10, "null"

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    move-object v10, v2

    .line 102
    :goto_0
    if-nez v3, :cond_3

    .line 103
    .line 104
    const-string v11, "null"

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move-object v11, v3

    .line 108
    :goto_1
    if-nez v4, :cond_4

    .line 109
    .line 110
    const-string v12, "null"

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move-object v12, v4

    .line 114
    :goto_2
    if-nez p1, :cond_5

    .line 115
    .line 116
    const-string p1, "null"

    .line 117
    .line 118
    :cond_5
    new-instance v13, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v0, ", aeState : "

    .line 127
    .line 128
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v0, ", afState : "

    .line 135
    .line 136
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v0, ", awbState : "

    .line 143
    .line 144
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v0, ", flashMode : "

    .line 151
    .line 152
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v5, p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lvm/h;->p:Lwm/a;

    .line 166
    .line 167
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p1, Lwm/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 171
    .line 172
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;->WAIT_CONVERGENCE:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 173
    .line 174
    if-ne p1, v0, :cond_11

    .line 175
    .line 176
    iget-boolean p1, p0, Lvm/h;->A:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    .line 178
    if-eqz p1, :cond_8

    .line 179
    .line 180
    if-nez v3, :cond_6

    .line 181
    .line 182
    monitor-exit v1

    .line 183
    return-void

    .line 184
    :cond_6
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eq p1, v7, :cond_8

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    const/4 v0, 0x5

    .line 195
    if-ne p1, v0, :cond_7

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_7
    move p1, v8

    .line 199
    goto :goto_4

    .line 200
    :cond_8
    :goto_3
    move p1, v9

    .line 201
    :goto_4
    iget-object v0, p0, Lvm/h;->d:Landroid/hardware/camera2/CameraCharacteristics;

    .line 202
    .line 203
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 207
    .line 208
    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ljava/lang/Integer;

    .line 213
    .line 214
    const/4 v3, 0x2

    .line 215
    if-nez v0, :cond_9

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-ne v0, v3, :cond_a

    .line 223
    .line 224
    move v0, v9

    .line 225
    goto :goto_6

    .line 226
    :cond_a
    :goto_5
    move v0, v8

    .line 227
    :goto_6
    if-nez v0, :cond_e

    .line 228
    .line 229
    if-eqz v2, :cond_d

    .line 230
    .line 231
    if-nez v4, :cond_b

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_b
    if-eqz p1, :cond_c

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-ne p1, v3, :cond_c

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 246
    if-ne p1, v3, :cond_c

    .line 247
    .line 248
    move v8, v9

    .line 249
    :cond_c
    move p1, v8

    .line 250
    goto :goto_8

    .line 251
    :cond_d
    :goto_7
    monitor-exit v1

    .line 252
    return-void

    .line 253
    :cond_e
    :goto_8
    if-nez p1, :cond_f

    .line 254
    .line 255
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 256
    .line 257
    .line 258
    move-result-wide v2

    .line 259
    iget-wide v4, p0, Lvm/h;->H:J

    .line 260
    .line 261
    sub-long/2addr v2, v4

    .line 262
    const-wide/16 v4, 0x3e8

    .line 263
    .line 264
    cmp-long v0, v2, v4

    .line 265
    .line 266
    if-lez v0, :cond_f

    .line 267
    .line 268
    const-string p1, "CameraFragment"

    .line 269
    .line 270
    const-string v0, "PreviewCallback process# Timed out waiting for pre=capture sequence to completed."

    .line 271
    .line 272
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 273
    .line 274
    const-string v3, "DocumentScan$"

    .line 275
    .line 276
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {v2, p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_f
    move v9, p1

    .line 285
    :goto_9
    if-eqz v9, :cond_11

    .line 286
    .line 287
    iget p1, p0, Lvm/h;->M:I

    .line 288
    .line 289
    if-lez p1, :cond_11

    .line 290
    .line 291
    :goto_a
    iget p1, p0, Lvm/h;->M:I

    .line 292
    .line 293
    if-lez p1, :cond_10

    .line 294
    .line 295
    invoke-static {p0}, Lvm/h;->R(Lvm/h;)V

    .line 296
    .line 297
    .line 298
    iget p1, p0, Lvm/h;->M:I

    .line 299
    .line 300
    add-int/lit8 p1, p1, -0x1

    .line 301
    .line 302
    iput p1, p0, Lvm/h;->M:I

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_10
    iget-object p0, p0, Lvm/h;->p:Lwm/a;

    .line 306
    .line 307
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    sget-object p1, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;->PREVIEW:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;

    .line 311
    .line 312
    const-string v0, "<set-?>"

    .line 313
    .line 314
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iput-object p1, p0, Lwm/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/controller/CameraProperty$CameraState;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 318
    .line 319
    :cond_11
    monitor-exit v1

    .line 320
    return-void

    .line 321
    :goto_b
    monitor-exit v1

    .line 322
    throw p0
.end method

.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "session"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "request"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "result"

    .line 19
    .line 20
    .line 21
    invoke-static {p3, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p3}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/b;->a(Landroid/hardware/camera2/CaptureResult;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    const-string/jumbo v0, "session"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "request"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "result"

    .line 41
    .line 42
    .line 43
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 47
    .line 48
    .line 49
    const-string p1, "FOCUSING"

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    sget-object p1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 62
    .line 63
    invoke-virtual {p3, p1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Integer;

    .line 68
    .line 69
    if-nez p1, :cond_0

    .line 70
    .line 71
    const-string p2, "null"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object p2, p1

    .line 75
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v0, "autoFocus onCaptureCompleted# focusing afState : "

    .line 78
    .line 79
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-string p3, "CameraPresenter"

    .line 90
    .line 91
    invoke-static {p3, p2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    const/4 p2, 0x4

    .line 97
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-eq p3, p2, :cond_1

    .line 102
    .line 103
    const/4 p2, 0x5

    .line 104
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-ne p1, p2, :cond_2

    .line 109
    .line 110
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/b;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 113
    .line 114
    const-wide/16 p1, 0xbb8

    .line 115
    .line 116
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->a(Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;J)V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const-string/jumbo v0, "session"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "request"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "failure"

    .line 23
    .line 24
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string p2, "autoFocus onCaptureFailed# failure : "

    .line 33
    .line 34
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "CameraPresenter"

    .line 45
    .line 46
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/common/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/b;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;

    .line 52
    .line 53
    const-wide/16 p1, 0x0

    .line 54
    .line 55
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;->a(Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/c;J)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const-string/jumbo v0, "session"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "request"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "partialResult"

    .line 23
    .line 24
    invoke-static {p3, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p3}, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/presenter/b;->a(Landroid/hardware/camera2/CaptureResult;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
