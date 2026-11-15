.class public final synthetic Lav/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lav/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lav/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget v0, p0, Lav/a;->a:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string/jumbo v4, "settings_page_size"

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const-string/jumbo v6, "settings_preferred_note_style"

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object p0, p0, Lav/a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Lzu/c;

    .line 21
    .line 22
    invoke-virtual {v6, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lzu/c;->m()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    check-cast p0, Lwu/d;

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    sparse-switch p1, :sswitch_data_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :sswitch_0
    const-string/jumbo p1, "settings_customize_toolbar_quick_size_use_count"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :sswitch_1
    const-string/jumbo p1, "settings_customize_toolbar_quick_color_use_count"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :sswitch_2
    const-string/jumbo p1, "settings_toolbar_item_order"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :sswitch_3
    const-string/jumbo p1, "settings_candidate_toolbar_item_order"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    :goto_0
    invoke-virtual {p0, v5}, Lwu/d;->e(Z)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lwu/d;->h:Ljava/util/List;

    .line 89
    .line 90
    invoke-virtual {p0, v7}, Lwu/d;->e(Z)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lwu/d;->i:Ljava/util/List;

    .line 95
    .line 96
    iget-object p0, p0, Lwu/d;->b:Lxu/i;

    .line 97
    .line 98
    if-eqz p0, :cond_2

    .line 99
    .line 100
    iget-object p1, p0, Lxu/i;->b:Lwu/d;

    .line 101
    .line 102
    invoke-virtual {p1}, Lwu/d;->d()Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, p1}, Lxu/i;->c(Ljava/util/ArrayList;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const-string p0, "customToolbarView"

    .line 111
    .line 112
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v3

    .line 116
    :cond_3
    :goto_1
    return-void

    .line 117
    :pswitch_1
    check-cast p0, Lvu/v;

    .line 118
    .line 119
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p2}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Landroidx/preference/SwitchPreferenceCompat;

    .line 127
    .line 128
    if-nez p0, :cond_4

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    invoke-interface {p1, p2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->V(Z)V

    .line 136
    .line 137
    .line 138
    :goto_2
    return-void

    .line 139
    :pswitch_2
    check-cast p0, Lvu/r;

    .line 140
    .line 141
    const-string/jumbo p1, "settings_notes_assist"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    invoke-virtual {p0}, Lvu/r;->e0()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lvu/r;->Y()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lvu/r;->X()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lvu/r;->d0()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lvu/r;->a0()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lvu/r;->c0()V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    const-string/jumbo p1, "settings_auto_detect_language"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_6

    .line 177
    .line 178
    invoke-virtual {p0}, Lvu/r;->X()V

    .line 179
    .line 180
    .line 181
    :cond_6
    :goto_3
    return-void

    .line 182
    :pswitch_3
    check-cast p0, Lvu/c;

    .line 183
    .line 184
    const-string/jumbo p1, "settings_auto_transcribe"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_7

    .line 192
    .line 193
    invoke-virtual {p0}, Lvu/c;->V()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lvu/c;->W()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lvu/c;->Y()V

    .line 200
    .line 201
    .line 202
    :cond_7
    return-void

    .line 203
    :pswitch_4
    check-cast p0, Ldw/a;

    .line 204
    .line 205
    if-nez p2, :cond_8

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    invoke-virtual {p0, p2}, Landroidx/preference/z;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Landroidx/preference/SwitchPreferenceCompat;

    .line 213
    .line 214
    if-eqz p0, :cond_9

    .line 215
    .line 216
    invoke-interface {p1, p2, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->V(Z)V

    .line 221
    .line 222
    .line 223
    :cond_9
    :goto_4
    return-void

    .line 224
    :pswitch_5
    check-cast p0, Lcs/l;

    .line 225
    .line 226
    const-string/jumbo p1, "sortby"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-nez p1, :cond_c

    .line 234
    .line 235
    const-string p1, "orderby"

    .line 236
    .line 237
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-nez p1, :cond_c

    .line 242
    .line 243
    const-string p1, "pin_favorites"

    .line 244
    .line 245
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-nez p1, :cond_c

    .line 250
    .line 251
    const-string p1, "group_by_date"

    .line 252
    .line 253
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_a

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_a
    const-string/jumbo p1, "view_mode"

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_b

    .line 268
    .line 269
    invoke-virtual {p0, v7}, Lcs/q;->R(Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_b
    const-string p1, "mde_feature_enabled"

    .line 274
    .line 275
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_e

    .line 280
    .line 281
    iget-object p1, p0, Lcs/g;->e:Lgg/f;

    .line 282
    .line 283
    iget-object p1, p1, Lgg/f;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p1, Landroid/content/Context;

    .line 286
    .line 287
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->r(Landroid/content/Context;)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_e

    .line 292
    .line 293
    iget-object p0, p0, Lcs/g;->e:Lgg/f;

    .line 294
    .line 295
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p0, Lzs/e;

    .line 298
    .line 299
    iget-object p0, p0, Lzs/e;->i:Lrr/h;

    .line 300
    .line 301
    iget-object p0, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 302
    .line 303
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->A()V

    .line 304
    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_c
    :goto_5
    iget-object p1, p0, Lcs/g;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 308
    .line 309
    if-eqz p1, :cond_d

    .line 310
    .line 311
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-nez p1, :cond_d

    .line 316
    .line 317
    iget-object p1, p0, Lcs/g;->e:Lgg/f;

    .line 318
    .line 319
    iget-object p1, p1, Lgg/f;->c:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p1, Lzs/e;

    .line 322
    .line 323
    invoke-virtual {p1, v5, v7}, Lzs/e;->u(IZ)V

    .line 324
    .line 325
    .line 326
    :cond_d
    iget-object p1, p0, Lcs/q;->t:Lcs/n;

    .line 327
    .line 328
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 333
    .line 334
    new-instance p2, Lbt/t0;

    .line 335
    .line 336
    invoke-direct {p2, p0, v2}, Lbt/t0;-><init>(Lcs/l;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->s(Ljava/lang/Runnable;)V

    .line 340
    .line 341
    .line 342
    :cond_e
    :goto_6
    return-void

    .line 343
    :pswitch_6
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 344
    .line 345
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->w:Landroid/os/Handler;

    .line 346
    .line 347
    new-instance v0, Lcom/samsung/android/sdk/pen/recogengine/a;

    .line 348
    .line 349
    invoke-direct {v0, p2, v1, p0}, Lcom/samsung/android/sdk/pen/recogengine/a;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_7
    check-cast p0, Lbr/f;

    .line 357
    .line 358
    const-string p1, "key_coedit_has_badge"

    .line 359
    .line 360
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-eqz p1, :cond_f

    .line 365
    .line 366
    sget-object v3, Lho/c;->a:Ljava/lang/String;

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_f
    const-string p1, "key_gcs_drawer_has_badge"

    .line 370
    .line 371
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    if-eqz p1, :cond_11

    .line 376
    .line 377
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->r(Landroid/content/Context;)Z

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    if-eqz p1, :cond_10

    .line 386
    .line 387
    sget-object p1, Lho/c;->a:Ljava/lang/String;

    .line 388
    .line 389
    :goto_7
    move-object v3, p1

    .line 390
    goto :goto_8

    .line 391
    :cond_10
    sget-object p1, Lho/i;->a:Ljava/lang/String;

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_11
    const-string p1, "has_new_version_badge"

    .line 395
    .line 396
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    if-eqz p1, :cond_12

    .line 401
    .line 402
    const-string/jumbo v3, "settings:///"

    .line 403
    .line 404
    .line 405
    :cond_12
    :goto_8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    if-eqz p1, :cond_13

    .line 410
    .line 411
    goto :goto_a

    .line 412
    :cond_13
    iget-object p1, p0, Lbr/f;->e:Lyq/b;

    .line 413
    .line 414
    iget-object p2, p0, Lbr/f;->d:Lar/b;

    .line 415
    .line 416
    invoke-virtual {p2, v3}, Lar/b;->m(Ljava/lang/String;)I

    .line 417
    .line 418
    .line 419
    move-result p2

    .line 420
    if-ltz p2, :cond_15

    .line 421
    .line 422
    invoke-virtual {p1}, Lyq/b;->getItemCount()I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-lt p2, v0, :cond_14

    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {p1, p2, v0}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(ILjava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_15
    :goto_9
    iget-object p0, p0, Lbr/f;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 437
    .line 438
    invoke-interface {p0}, Lbr/g;->y()V

    .line 439
    .line 440
    .line 441
    :goto_a
    return-void

    .line 442
    :pswitch_8
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageStyleView;

    .line 443
    .line 444
    sget p1, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageStyleView;->d:I

    .line 445
    .line 446
    invoke-virtual {v6, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result p1

    .line 450
    if-eqz p1, :cond_16

    .line 451
    .line 452
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageStyleView;->updateRadioButton()V

    .line 453
    .line 454
    .line 455
    :cond_16
    return-void

    .line 456
    :pswitch_9
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageScrollDirectionSettingsView;

    .line 457
    .line 458
    sget p1, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageScrollDirectionSettingsView;->b:I

    .line 459
    .line 460
    const-string/jumbo p1, "settings_page_scroll_direction"

    .line 461
    .line 462
    .line 463
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result p1

    .line 467
    if-nez p1, :cond_17

    .line 468
    .line 469
    const-string/jumbo p1, "settings_page_layout_column"

    .line 470
    .line 471
    .line 472
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result p1

    .line 476
    if-nez p1, :cond_17

    .line 477
    .line 478
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result p1

    .line 482
    if-eqz p1, :cond_18

    .line 483
    .line 484
    :cond_17
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageScrollDirectionSettingsView;->updatePageScrollStyle()V

    .line 485
    .line 486
    .line 487
    :cond_18
    return-void

    .line 488
    :pswitch_a
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageLayoutSettingsView;

    .line 489
    .line 490
    sget p1, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageLayoutSettingsView;->b:I

    .line 491
    .line 492
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result p1

    .line 496
    if-eqz p1, :cond_19

    .line 497
    .line 498
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/setting/page/common/AbsPageLayoutSettingsView;->updatePageSize()V

    .line 499
    .line 500
    .line 501
    :cond_19
    return-void

    .line 502
    :pswitch_b
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageBackgroundColorStyleView;

    .line 503
    .line 504
    invoke-static {p0, p2}, Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageBackgroundColorStyleView;->a(Lcom/samsung/android/support/senl/nt/app/settings/detail/style/widget/PageBackgroundColorStyleView;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :pswitch_c
    check-cast p0, Lav/b;

    .line 509
    .line 510
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result p1

    .line 514
    if-eqz p1, :cond_1a

    .line 515
    .line 516
    invoke-static {}, Lyf0/a;->d()Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getPageRatio()F

    .line 521
    .line 522
    .line 523
    move-result p1

    .line 524
    iget-object p2, p0, Lq70/d;->p:Lq70/i;

    .line 525
    .line 526
    iget-object p0, p0, Lq70/d;->a:Landroid/content/Context;

    .line 527
    .line 528
    invoke-virtual {p2, p0, p1}, Lq70/i;->g(Landroid/content/Context;F)V

    .line 529
    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_1a
    invoke-virtual {v6, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result p1

    .line 536
    const-string/jumbo v0, "settings_page_template"

    .line 537
    .line 538
    .line 539
    if-eqz p1, :cond_1b

    .line 540
    .line 541
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 542
    .line 543
    const-string p1, "Settings"

    .line 544
    .line 545
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 546
    .line 547
    .line 548
    move-result-object p2

    .line 549
    invoke-virtual {p2, v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 550
    .line 551
    .line 552
    move-result p2

    .line 553
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v2, v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-eqz p2, :cond_1c

    .line 562
    .line 563
    if-nez v2, :cond_1c

    .line 564
    .line 565
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 566
    .line 567
    .line 568
    move-result-object p2

    .line 569
    const-string/jumbo v2, "settings_template_type"

    .line 570
    .line 571
    .line 572
    invoke-virtual {p2, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    const-string p1, "0"

    .line 580
    .line 581
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    goto :goto_b

    .line 585
    :cond_1b
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result p1

    .line 589
    if-eqz p1, :cond_1c

    .line 590
    .line 591
    new-instance p1, Le70/a;

    .line 592
    .line 593
    invoke-direct {p1, v7}, Le70/a;-><init>(Z)V

    .line 594
    .line 595
    .line 596
    iput-object p1, p0, Lq70/d;->b:Le70/a;

    .line 597
    .line 598
    iget-object p0, p0, Lq70/d;->p:Lq70/i;

    .line 599
    .line 600
    iput-object p1, p0, Lq70/i;->o:Le70/a;

    .line 601
    .line 602
    iget-object p2, p0, Lq70/i;->i:Lq70/a;

    .line 603
    .line 604
    iput-object p1, p2, Lq70/a;->i:Le70/a;

    .line 605
    .line 606
    iget-object p2, p0, Lq70/i;->j:Lq70/a;

    .line 607
    .line 608
    iput-object p1, p2, Lq70/a;->i:Le70/a;

    .line 609
    .line 610
    iget-object p2, p0, Lq70/i;->k:Lq70/a;

    .line 611
    .line 612
    iput-object p1, p2, Lq70/a;->i:Le70/a;

    .line 613
    .line 614
    iget-object p2, p0, Lq70/i;->l:Lq70/a;

    .line 615
    .line 616
    iput-object p1, p2, Lq70/a;->i:Le70/a;

    .line 617
    .line 618
    iget-object p2, p0, Lq70/i;->m:Lq70/j;

    .line 619
    .line 620
    iput-object p1, p2, Lq70/b;->e:Le70/a;

    .line 621
    .line 622
    invoke-virtual {p0}, Lq70/i;->c()V

    .line 623
    .line 624
    .line 625
    :cond_1c
    :goto_b
    return-void

    .line 626
    nop

    .line 627
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    :sswitch_data_0
    .sparse-switch
        0x6d353e -> :sswitch_3
        0x108c4402 -> :sswitch_2
        0x49fb574d -> :sswitch_1
        0x7de9ce87 -> :sswitch_0
    .end sparse-switch
.end method
