.class public final synthetic Lbt/b0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbt/b0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbt/b0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lbt/b0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lbt/b0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenBrushPaletteView;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenBrushPaletteView;->b(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenBrushPaletteView;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingPortraitLayout;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingPortraitLayout;->a(Lcom/samsung/android/sdk/pen/setting/SpenTapePenSettingPortraitLayout;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl$hideByCloseAll$1;->a(Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayoutImpl;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->c(Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_3
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;->a(Lcom/samsung/android/sdk/pen/setting/SpenBrushGuideControl;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_4
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaHelper;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaHelper;->a(Lcom/samsung/android/sdk/pen/setting/SpenBrushDragAreaHelper;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_5
    check-cast p0, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;

    .line 47
    .line 48
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;->d(Lcom/samsung/android/sdk/pen/recogengine/SpenHwrResourceManager;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_6
    check-cast p0, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;

    .line 53
    .line 54
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;->a(Lcom/samsung/android/sdk/pen/engine/writingview/SpenWritingView;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_7
    check-cast p0, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHWUI;

    .line 59
    .line 60
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHWUI;->a(Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopHWUI;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_8
    check-cast p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;

    .line 65
    .line 66
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->a(Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_9
    check-cast p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->b:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/a;

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingContract;->updateWidgetSettingPreview()V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->b:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/a;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    check-cast v0, Lbi/g;

    .line 84
    .line 85
    invoke-virtual {v0}, Lbi/g;->s()V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->b:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/a;

    .line 89
    .line 90
    if-eqz v0, :cond_a

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;->isEnableBackgroundOnOff()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    check-cast v0, Lbi/g;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getMBackgroundOnOff()Landroidx/appcompat/widget/SwitchCompat;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-nez v3, :cond_2

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    if-eqz p0, :cond_3

    .line 106
    .line 107
    const/high16 v3, 0x3f800000    # 1.0f

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    const v3, 0x3ecccccd    # 0.4f

    .line 111
    .line 112
    .line 113
    :goto_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getMBackgroundOnOff()Landroidx/appcompat/widget/SwitchCompat;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-eqz v4, :cond_4

    .line 118
    .line 119
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_4

    .line 124
    .line 125
    if-nez p0, :cond_4

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getMBackgroundOnOff()Landroidx/appcompat/widget/SwitchCompat;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    invoke-virtual {v4, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getMBackgroundOnOff()Landroidx/appcompat/widget/SwitchCompat;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 143
    .line 144
    .line 145
    :cond_5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getMBackgroundSwitchLayout()Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    invoke-virtual {v1, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 152
    .line 153
    .line 154
    :cond_6
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getMBackgroundOnOff()Landroidx/appcompat/widget/SwitchCompat;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_7

    .line 159
    .line 160
    invoke-virtual {v1, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 161
    .line 162
    .line 163
    :cond_7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getMBackgroundOnOffSubTitle()Landroid/widget/TextView;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-eqz v1, :cond_9

    .line 168
    .line 169
    if-eqz p0, :cond_8

    .line 170
    .line 171
    const/16 v2, 0x8

    .line 172
    .line 173
    :cond_8
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    :cond_9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getMBackgroundOnOffContainerView()Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getMBackgroundOnOffFrameView()Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/view/BaseWidgetGlanceSettingView;->getMBackgroundOnOffCornerView()Lcom/samsung/android/support/senl/nt/base/winset/view/RoundCornerOverlayView;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v0, p0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->updateRoundCornerViewHeight(Landroid/view/View;Landroid/view/View;Lcom/samsung/android/support/senl/nt/base/winset/view/RoundCornerOverlayView;)V

    .line 189
    .line 190
    .line 191
    :cond_a
    :goto_1
    return-void

    .line 192
    :pswitch_a
    check-cast p0, Lcom/google/firebase/installations/FirebaseInstallations;

    .line 193
    .line 194
    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallations;->d(Lcom/google/firebase/installations/FirebaseInstallations;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_b
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 199
    .line 200
    :try_start_0
    invoke-static {p0}, Lcom/google/common/util/concurrent/n;->s(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :catch_0
    move-exception p0

    .line 205
    invoke-static {p0}, Lcom/google/common/util/concurrent/f0;->j(Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lcom/google/common/util/concurrent/s;->a:Lcom/google/common/util/concurrent/m0;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/m0;->a()Ljava/util/logging/Logger;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 215
    .line 216
    const-string/jumbo v2, "thrown by close()"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1, v2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    :goto_2
    return-void

    .line 223
    :pswitch_c
    check-cast p0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 224
    .line 225
    sget-object v0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->k1:Ljava/util/WeakHashMap;

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getAppBarLayout$material_release()Lcom/google/android/material/appbar/AppBarLayout;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_b

    .line 232
    .line 233
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;->R(Lcom/google/android/material/appbar/AppBarLayout;Z)V

    .line 234
    .line 235
    .line 236
    :cond_b
    return-void

    .line 237
    :pswitch_d
    check-cast p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;

    .line 238
    .line 239
    iput-boolean v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/v;->o:Z

    .line 240
    .line 241
    invoke-virtual {p0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/v;->g(Z)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_e
    check-cast p0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 246
    .line 247
    iput-boolean v1, p0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;->U0:Z

    .line 248
    .line 249
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->getFloatingScrollableManager$material_release()Lj9/a;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-virtual {p0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;->H(I)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    iput v1, v0, Lj9/a;->i:I

    .line 262
    .line 263
    invoke-virtual {v0}, Lj9/a;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 264
    .line 265
    .line 266
    iput-boolean v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;->U0:Z

    .line 267
    .line 268
    return-void

    .line 269
    :catchall_0
    move-exception v0

    .line 270
    iput-boolean v2, p0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;->U0:Z

    .line 271
    .line 272
    throw v0

    .line 273
    :pswitch_f
    check-cast p0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 274
    .line 275
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->requestLayout()V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_10
    check-cast p0, Lcom/airbnb/lottie/a0;

    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/airbnb/lottie/a0;->c()V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_11
    check-cast p0, Lcom/airbnb/lottie/v;

    .line 286
    .line 287
    iget-object v0, p0, Lcom/airbnb/lottie/v;->o0:Ljava/util/concurrent/Semaphore;

    .line 288
    .line 289
    iget-object v1, p0, Lcom/airbnb/lottie/v;->H:Lo6/e;

    .line 290
    .line 291
    if-nez v1, :cond_c

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_c
    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 295
    .line 296
    .line 297
    iget-object p0, p0, Lcom/airbnb/lottie/v;->b:Lr6/e;

    .line 298
    .line 299
    invoke-virtual {p0}, Lr6/e;->a()F

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    invoke-virtual {v1, p0}, Lo6/e;->p(F)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 304
    .line 305
    .line 306
    :catch_1
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :catchall_1
    move-exception p0

    .line 311
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 312
    .line 313
    .line 314
    throw p0

    .line 315
    :goto_3
    return-void

    .line 316
    :pswitch_12
    check-cast p0, Ljava/io/ByteArrayInputStream;

    .line 317
    .line 318
    invoke-static {p0}, Lr6/i;->b(Ljava/io/Closeable;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_13
    check-cast p0, Lce0/a;

    .line 323
    .line 324
    sget-object v0, Lce0/a;->b:Ljava/lang/String;

    .line 325
    .line 326
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    new-instance v3, Ljava/util/ArrayList;

    .line 332
    .line 333
    iget-object p0, p0, Lce0/a;->a:Ljava/util/Map;

    .line 334
    .line 335
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    :cond_d
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_e

    .line 351
    .line 352
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Lce0/c;

    .line 357
    .line 358
    iget-object v4, v3, Lce0/c;->s:Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-nez v4, :cond_d

    .line 365
    .line 366
    const-string v4, "\n uuid: "

    .line 367
    .line 368
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    iget-object v4, v3, Lae0/j;->a:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v4, ", children count: "

    .line 377
    .line 378
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    iget-object v3, v3, Lce0/c;->s:Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    goto :goto_4

    .line 391
    :catch_2
    move-exception p0

    .line 392
    goto :goto_5

    .line 393
    :cond_e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    if-nez p0, :cond_f

    .line 402
    .line 403
    const-string p0, "----- Print folders with children (except folders without children) -----"

    .line 404
    .line 405
    invoke-virtual {v1, v2, p0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/util/ConcurrentModificationException; {:try_start_3 .. :try_end_3} :catch_2

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    const-string/jumbo v2, "printChildrenCountLog, e: "

    .line 419
    .line 420
    .line 421
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :cond_f
    :goto_6
    return-void

    .line 439
    :pswitch_14
    check-cast p0, Lca/e;

    .line 440
    .line 441
    iget-object p0, p0, Lca/e;->b:Lca/i;

    .line 442
    .line 443
    invoke-virtual {p0}, Lca/i;->c()V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :pswitch_15
    check-cast p0, Lc60/d;

    .line 448
    .line 449
    sget-object v0, Lc60/d;->X:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {p0}, Lc60/d;->i0()V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :pswitch_16
    check-cast p0, Lc00/b;

    .line 456
    .line 457
    invoke-virtual {p0}, Lc00/b;->D()Lc60/d;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    if-eqz p0, :cond_10

    .line 462
    .line 463
    invoke-virtual {p0}, Lc60/d;->T()V

    .line 464
    .line 465
    .line 466
    :cond_10
    return-void

    .line 467
    :pswitch_17
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/AiProgressActivity;

    .line 468
    .line 469
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/AiProgressActivity;->c:Ljava/lang/String;

    .line 470
    .line 471
    const-string/jumbo v3, "stopProgress#"

    .line 472
    .line 473
    .line 474
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const-string/jumbo v3, "releaseTimer#"

    .line 478
    .line 479
    .line 480
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/AiProgressActivity;->b:Ljava/util/Timer;

    .line 484
    .line 485
    if-eqz v3, :cond_11

    .line 486
    .line 487
    invoke-virtual {v3}, Ljava/util/Timer;->cancel()V

    .line 488
    .line 489
    .line 490
    :cond_11
    const/4 v3, 0x0

    .line 491
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/AiProgressActivity;->b:Ljava/util/Timer;

    .line 492
    .line 493
    iget v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/AiProgressActivity;->a:I

    .line 494
    .line 495
    const/4 v4, 0x3

    .line 496
    if-ne v3, v4, :cond_12

    .line 497
    .line 498
    const-string v2, "finishWithSuccess#"

    .line 499
    .line 500
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    sput-boolean v1, Ls20/d;->b:Z

    .line 504
    .line 505
    invoke-static {}, Ls20/d;->h()V

    .line 506
    .line 507
    .line 508
    const/4 v0, -0x1

    .line 509
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 513
    .line 514
    .line 515
    goto :goto_7

    .line 516
    :cond_12
    const-string v1, "finishWithFailed#"

    .line 517
    .line 518
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 529
    .line 530
    .line 531
    :goto_7
    return-void

    .line 532
    :pswitch_18
    check-cast p0, Lbt/e1;

    .line 533
    .line 534
    iget-object v0, p0, Lbt/b;->k:Lzs/e;

    .line 535
    .line 536
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 537
    .line 538
    iget-object v1, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 539
    .line 540
    iget v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 541
    .line 542
    invoke-virtual {v0, v1}, Lzs/e;->v(I)Z

    .line 543
    .line 544
    .line 545
    iget-object p0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 546
    .line 547
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v0, v1, v2}, Lzs/e;->t(Ljava/lang/String;Z)V

    .line 552
    .line 553
    .line 554
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 555
    .line 556
    const/4 v1, 0x7

    .line 557
    if-eq v0, v1, :cond_15

    .line 558
    .line 559
    const/16 v1, 0x12

    .line 560
    .line 561
    if-eq v0, v1, :cond_14

    .line 562
    .line 563
    const/16 v1, 0x15

    .line 564
    .line 565
    if-eq v0, v1, :cond_13

    .line 566
    .line 567
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    invoke-static {p0}, Lw5/b;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    goto :goto_8

    .line 579
    :cond_13
    const-string p0, "536"

    .line 580
    .line 581
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    goto :goto_8

    .line 585
    :cond_14
    const-string p0, "115"

    .line 586
    .line 587
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    goto :goto_8

    .line 591
    :cond_15
    const-string p0, "621"

    .line 592
    .line 593
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    :goto_8
    return-void

    .line 597
    :pswitch_19
    check-cast p0, Lbt/o0;

    .line 598
    .line 599
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 600
    .line 601
    .line 602
    sget-object v0, Lko/b;->k:Lko/a;

    .line 603
    .line 604
    invoke-virtual {v0}, Lko/a;->a()Lko/b;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v0}, Lko/b;->a()Llf0/a;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    if-nez v0, :cond_16

    .line 613
    .line 614
    move v0, v2

    .line 615
    goto :goto_9

    .line 616
    :cond_16
    invoke-virtual {v0}, Llf0/a;->a()I

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    :goto_9
    if-lez v0, :cond_17

    .line 621
    .line 622
    goto :goto_a

    .line 623
    :cond_17
    move v1, v2

    .line 624
    :goto_a
    iput-boolean v1, p0, Lbt/o0;->q:Z

    .line 625
    .line 626
    return-void

    .line 627
    :pswitch_1a
    check-cast p0, Lbt/b0;

    .line 628
    .line 629
    invoke-virtual {p0}, Lbt/b0;->run()V

    .line 630
    .line 631
    .line 632
    return-void

    .line 633
    :pswitch_1b
    check-cast p0, Lbt/m0;

    .line 634
    .line 635
    invoke-virtual {p0}, Lbt/m0;->R0()V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :pswitch_1c
    check-cast p0, Lbt/c0;

    .line 640
    .line 641
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    return-void

    .line 645
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
