.class public final Lo60/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo60/e;


# direct methods
.method public synthetic constructor <init>(Lo60/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo60/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo60/d;->b:Lo60/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget v0, p0, Lo60/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo60/d;->b:Lo60/e;

    .line 7
    .line 8
    iget-object p1, p0, Lo60/e;->z:Lo60/i;

    .line 9
    .line 10
    iget p1, p1, Lo60/i;->a:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lo60/e;->y:Lt30/u;

    .line 16
    .line 17
    iget-object v1, p0, Lo60/e;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lo60/e;->w:Landroid/widget/CheckBox;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    iput-boolean v3, p1, Lt30/u;->n:Z

    .line 27
    .line 28
    iget-object v3, p1, Lt30/u;->e:Lt30/r;

    .line 29
    .line 30
    iget-object v4, v3, Lt30/r;->d:Lv30/a;

    .line 31
    .line 32
    invoke-virtual {v4, v0}, Lv30/a;->g(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, v3, Lt30/r;->d:Lv30/a;

    .line 39
    .line 40
    check-cast v0, Lv30/c;

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1, v2}, Lt30/u;->g(Lv30/c;Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Lo60/e;->l()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :pswitch_0
    iget-object p0, p0, Lo60/d;->b:Lo60/e;

    .line 50
    .line 51
    iget-object p1, p0, Lo60/e;->p:Lcom/airbnb/lottie/LottieAnimationView;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/airbnb/lottie/LottieAnimationView;->f:Lcom/airbnb/lottie/v;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/airbnb/lottie/v;->j()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lo60/e;->p:Lcom/airbnb/lottie/LottieAnimationView;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-boolean p1, p0, Lo60/e;->A:Z

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lo60/e;->p:Lcom/airbnb/lottie/LottieAnimationView;

    .line 71
    .line 72
    const-string/jumbo v0, "sortpage_bookmark_off.json"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget-object p1, p0, Lo60/e;->p:Lcom/airbnb/lottie/LottieAnimationView;

    .line 80
    .line 81
    const-string/jumbo v0, "sortpage_bookmark_on.json"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    iget-boolean p1, p0, Lo60/e;->A:Z

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    xor-int/2addr p1, v0

    .line 91
    iput-boolean p1, p0, Lo60/e;->A:Z

    .line 92
    .line 93
    iget-object p1, p0, Lo60/e;->p:Lcom/airbnb/lottie/LottieAnimationView;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->getInstance()Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-boolean v1, p0, Lo60/e;->A:Z

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    sget-object v1, Lyd0/j;->c:Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    sget-object v1, Lyd0/j;->d:Ljava/lang/String;

    .line 110
    .line 111
    :goto_1
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->sendTalkBackMessage(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lo60/e;->y:Lt30/u;

    .line 115
    .line 116
    iget-object p0, p0, Lo60/e;->c:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v1, Lt30/u;->o:Ljava/lang/String;

    .line 122
    .line 123
    const-string v2, "onBookmarkClicked, index = /"

    .line 124
    .line 125
    invoke-static {v2, p0, v1}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p1, Lt30/u;->e:Lt30/r;

    .line 129
    .line 130
    iget-object v2, v1, Lt30/r;->b:Ly10/f;

    .line 131
    .line 132
    invoke-virtual {v2, p0}, Ly10/f;->e(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    iput-boolean v0, v1, Lt30/r;->g:Z

    .line 139
    .line 140
    iget-object v3, v1, Lt30/r;->f:Lf10/e;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->getPageId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PageInfo;->getPageIndex()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    iget-object v2, v3, Lf10/e;->a:Ljava/util/HashMap;

    .line 154
    .line 155
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lf10/c;

    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    if-eqz v2, :cond_5

    .line 163
    .line 164
    iget-boolean v6, v2, Lf10/c;->c:Z

    .line 165
    .line 166
    xor-int/2addr v0, v6

    .line 167
    iget-boolean v2, v2, Lf10/c;->b:Z

    .line 168
    .line 169
    move v7, v2

    .line 170
    :goto_2
    move v6, v0

    .line 171
    goto :goto_3

    .line 172
    :cond_5
    move v7, v9

    .line 173
    goto :goto_2

    .line 174
    :goto_3
    const/4 v8, 0x0

    .line 175
    invoke-virtual/range {v3 .. v8}, Lf10/e;->c(Ljava/lang/String;IZZZ)V

    .line 176
    .line 177
    .line 178
    iput-boolean v9, v1, Lt30/r;->g:Z

    .line 179
    .line 180
    :cond_6
    iget-object p1, p1, Lt30/u;->j:Lo00/c;

    .line 181
    .line 182
    iget-boolean p1, p1, Lo00/c;->n:Z

    .line 183
    .line 184
    if-eqz p1, :cond_7

    .line 185
    .line 186
    const-string p0, "403"

    .line 187
    .line 188
    const-string p1, "8176"

    .line 189
    .line 190
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_7
    iget-object p1, v1, Lt30/r;->d:Lv30/a;

    .line 195
    .line 196
    iget-object v0, v1, Lt30/r;->f:Lf10/e;

    .line 197
    .line 198
    invoke-virtual {v0, p0}, Lf10/e;->b(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_8

    .line 203
    .line 204
    const-string p0, "1"

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_8
    const-string p0, "0"

    .line 208
    .line 209
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    const-string p1, "504"

    .line 213
    .line 214
    const-string v0, "3565"

    .line 215
    .line 216
    invoke-static {p1, v0, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :goto_5
    return-void

    .line 220
    :pswitch_1
    iget-object p0, p0, Lo60/d;->b:Lo60/e;

    .line 221
    .line 222
    iget-object v0, p0, Lo60/e;->y:Lt30/u;

    .line 223
    .line 224
    iget-object v2, p0, Lo60/e;->c:Ljava/lang/String;

    .line 225
    .line 226
    iget v3, p0, Lo60/e;->a:I

    .line 227
    .line 228
    iget-object v1, p0, Lo60/e;->x:Lm60/a;

    .line 229
    .line 230
    iget v4, v1, Lm60/a;->a:I

    .line 231
    .line 232
    iget-object p0, p0, Lo60/e;->z:Lo60/i;

    .line 233
    .line 234
    iget v5, p0, Lo60/i;->i:I

    .line 235
    .line 236
    iget-object p0, v0, Lt30/u;->f:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 237
    .line 238
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Lt30/z;

    .line 241
    .line 242
    iget-object v1, v1, Lt30/z;->l:Ln60/y;

    .line 243
    .line 244
    invoke-virtual {v1}, Ln60/y;->d()Landroid/widget/EditText;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-eqz v1, :cond_9

    .line 249
    .line 250
    iget-object v1, v0, Lt30/u;->d:Lg20/e;

    .line 251
    .line 252
    iget-object v1, v1, Lg20/e;->b:Lg20/x;

    .line 253
    .line 254
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Lt30/z;

    .line 257
    .line 258
    iget-object p0, p0, Lt30/z;->l:Ln60/y;

    .line 259
    .line 260
    invoke-virtual {p0}, Ln60/y;->d()Landroid/widget/EditText;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {v1, p0}, Lg20/x;->j(Landroid/view/View;)V

    .line 265
    .line 266
    .line 267
    iget-object p0, v0, Lt30/u;->a:Landroid/os/Handler;

    .line 268
    .line 269
    move-object v1, v0

    .line 270
    new-instance v0, Lt30/t;

    .line 271
    .line 272
    move v6, v5

    .line 273
    move v5, v4

    .line 274
    move v4, v3

    .line 275
    move-object v3, v2

    .line 276
    move-object v2, p1

    .line 277
    invoke-direct/range {v0 .. v6}, Lt30/t;-><init>(Lt30/u;Landroid/view/View;Ljava/lang/String;III)V

    .line 278
    .line 279
    .line 280
    const-wide/16 v1, 0xc8

    .line 281
    .line 282
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_9
    move-object v1, p1

    .line 287
    invoke-virtual/range {v0 .. v5}, Lt30/u;->d(Landroid/view/View;Ljava/lang/String;III)V

    .line 288
    .line 289
    .line 290
    :goto_6
    return-void

    .line 291
    :pswitch_2
    iget-object p0, p0, Lo60/d;->b:Lo60/e;

    .line 292
    .line 293
    iget-object p1, p0, Lo60/e;->x:Lm60/a;

    .line 294
    .line 295
    iget-object v0, p0, Lo60/e;->y:Lt30/u;

    .line 296
    .line 297
    iget-object v1, p0, Lo60/e;->S:Lo60/p;

    .line 298
    .line 299
    invoke-virtual {v1}, Lo60/p;->a()V

    .line 300
    .line 301
    .line 302
    iget-object v1, p0, Lo60/e;->z:Lo60/i;

    .line 303
    .line 304
    iget v1, v1, Lo60/i;->a:I

    .line 305
    .line 306
    const/4 v2, 0x1

    .line 307
    if-ne v1, v2, :cond_b

    .line 308
    .line 309
    iget-boolean v1, v0, Lt30/u;->n:Z

    .line 310
    .line 311
    if-eqz v1, :cond_a

    .line 312
    .line 313
    iget-object v1, v0, Lt30/u;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;

    .line 314
    .line 315
    iget-boolean v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;->b:Z

    .line 316
    .line 317
    if-eqz v1, :cond_a

    .line 318
    .line 319
    iget-object p0, p0, Lo60/e;->c:Ljava/lang/String;

    .line 320
    .line 321
    iget p1, p1, Lm60/a;->a:I

    .line 322
    .line 323
    invoke-virtual {v0, p1, p0}, Lt30/u;->e(ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_a
    iget-object p1, p0, Lo60/e;->w:Landroid/widget/CheckBox;

    .line 328
    .line 329
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    xor-int/2addr p1, v2

    .line 334
    iget-object v1, p0, Lo60/e;->w:Landroid/widget/CheckBox;

    .line 335
    .line 336
    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0}, Lo60/e;->l()V

    .line 340
    .line 341
    .line 342
    if-eqz v0, :cond_c

    .line 343
    .line 344
    iget-object p0, p0, Lo60/e;->c:Ljava/lang/String;

    .line 345
    .line 346
    const/4 v1, 0x0

    .line 347
    iput-boolean v1, v0, Lt30/u;->n:Z

    .line 348
    .line 349
    iget-object v1, v0, Lt30/u;->e:Lt30/r;

    .line 350
    .line 351
    iget-object v3, v1, Lt30/r;->d:Lv30/a;

    .line 352
    .line 353
    invoke-virtual {v3, v2}, Lv30/a;->g(I)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_c

    .line 358
    .line 359
    iget-object v1, v1, Lt30/r;->d:Lv30/a;

    .line 360
    .line 361
    check-cast v1, Lv30/c;

    .line 362
    .line 363
    invoke-virtual {v0, v1, p0, p1}, Lt30/u;->g(Lv30/c;Ljava/lang/String;Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_b
    iget-object p0, p0, Lo60/e;->c:Ljava/lang/String;

    .line 368
    .line 369
    iget p1, p1, Lm60/a;->a:I

    .line 370
    .line 371
    invoke-virtual {v0, p1, p0}, Lt30/u;->e(ILjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :cond_c
    :goto_7
    return-void

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
