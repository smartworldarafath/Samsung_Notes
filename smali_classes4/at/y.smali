.class public final synthetic Lat/y;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lat/y;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lat/y;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    .line 1
    iget v0, p0, Lat/y;->a:I

    .line 2
    .line 3
    const-string v1, "<unused var>"

    .line 4
    .line 5
    const-string v2, "1"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "buttonView"

    .line 9
    .line 10
    iget-object p0, p0, Lat/y;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lvu/z;

    .line 16
    .line 17
    invoke-static {p1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const-string v0, "enabled"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "disabled"

    .line 26
    .line 27
    :goto_0
    const-string v1, "onCheckedChanged(). Sync Accounts "

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "ST$SettingsSyncWithSamsungAccountPrefFragment"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lsp/a;

    .line 42
    .line 43
    const/16 v2, 0x18

    .line 44
    .line 45
    invoke-direct {v0, p1, v2}, Lsp/a;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v2, 0x1f4

    .line 49
    .line 50
    invoke-virtual {p1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p1, p1, Lqg/a;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->f()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lih/d;->H(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lih/d;->G(Landroid/content/Context;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_1

    .line 88
    .line 89
    const-string p1, "onCheckedChanged(). : R.string.settings_cannot_sync_in_wifi_only"

    .line 90
    .line 91
    invoke-static {v1, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lxc/a;->j()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-ne p1, p2, :cond_2

    .line 103
    .line 104
    const-string p0, "onCheckedChanged() : preference and switch is same"

    .line 105
    .line 106
    invoke-static {v1, p0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, p2}, Lqg/a;->z(Z)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Landroid/content/ContentResolver;->getMasterSyncAutomatically()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_3

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 125
    .line 126
    const-string v0, "Settings"

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string/jumbo v0, "settings_samsung_cloud_sync"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p2}, Lvu/z;->X(Z)V

    .line 139
    .line 140
    .line 141
    :goto_1
    return-void

    .line 142
    :pswitch_0
    check-cast p0, Lvu/r;

    .line 143
    .line 144
    invoke-static {p1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v1, "initNotesAssistSwitch#setOnCheckedChangeListener - isChecked: "

    .line 150
    .line 151
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string v1, "SettingsNotesAssistPrefFragment"

    .line 162
    .line 163
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    if-eqz p2, :cond_5

    .line 167
    .line 168
    sget-object v0, Ls20/g;->a:Ljava/util/HashMap;

    .line 169
    .line 170
    new-instance v0, Ls20/f;

    .line 171
    .line 172
    invoke-direct {v0}, Ls20/f;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Ls20/f;->m()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    xor-int/lit8 v1, v0, 0x1

    .line 180
    .line 181
    if-nez v0, :cond_4

    .line 182
    .line 183
    invoke-virtual {p1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 184
    .line 185
    .line 186
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v3, Lbk/a;

    .line 191
    .line 192
    const/16 v4, 0x19

    .line 193
    .line 194
    invoke-direct {v3, v1, p1, p0, v4}, Lbk/a;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    new-instance v1, Lt20/f;

    .line 198
    .line 199
    const/16 v4, 0x16

    .line 200
    .line 201
    invoke-direct {v1, p1, p0, v4}, Lt20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    new-instance p0, Ls20/f;

    .line 205
    .line 206
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$LOGIN_PAGE;->SETTINGS:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$LOGIN_PAGE;

    .line 207
    .line 208
    invoke-direct {p0, v3, v1, p1}, Ls20/f;-><init>(Lbk/a;Lt20/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/common/AiActionStatus$LOGIN_PAGE;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0, p0}, Ls20/g;->a(Landroid/app/Activity;Ls20/f;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_5
    invoke-virtual {p0, v3}, Lvu/r;->W(Z)V

    .line 216
    .line 217
    .line 218
    :goto_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 219
    .line 220
    if-eqz p2, :cond_6

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_6
    const-string v2, "0"

    .line 224
    .line 225
    :goto_3
    const-string p1, "NA001"

    .line 226
    .line 227
    const-string p2, "0180"

    .line 228
    .line 229
    invoke-virtual {p0, p1, p2, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_1
    check-cast p0, Lvu/c;

    .line 234
    .line 235
    invoke-static {p1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    if-eqz p2, :cond_8

    .line 239
    .line 240
    sget-object p1, Lyn/d;->j:Lyn/b;

    .line 241
    .line 242
    invoke-virtual {p1}, Lyn/b;->a()Lyn/d;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Lyn/d;->d()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Lyn/d;->a()Ljava/util/ArrayList;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_7

    .line 258
    .line 259
    const-string p1, "SettingsNotesAssistPrefFragment#AutoTranscribe"

    .line 260
    .line 261
    const-string/jumbo v0, "updateAutoTranscribeSwitch# no language pack available"

    .line 262
    .line 263
    .line 264
    invoke-static {p1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {p1}, Lem/g;->t(Landroidx/fragment/app/o0;)V

    .line 272
    .line 273
    .line 274
    :cond_7
    const/4 p1, 0x1

    .line 275
    invoke-static {p1}, Ls20/f;->x(Z)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Lvu/c;->W()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lvu/c;->Y()V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_8
    invoke-static {v3}, Ls20/f;->x(Z)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lvu/c;->W()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Lvu/c;->Y()V

    .line 292
    .line 293
    .line 294
    :goto_4
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 295
    .line 296
    if-eqz p2, :cond_9

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_9
    const-string v2, "2"

    .line 300
    .line 301
    :goto_5
    const-string p1, "VRC001"

    .line 302
    .line 303
    const-string p2, "VRC0001"

    .line 304
    .line 305
    invoke-virtual {p0, p1, p2, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_2
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/settings/common/widget/SwitchPreferenceLayout;

    .line 310
    .line 311
    sget v0, Lcom/samsung/android/support/senl/nt/app/settings/common/widget/SwitchPreferenceLayout;->f:I

    .line 312
    .line 313
    invoke-static {p1, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/common/widget/SwitchPreferenceLayout;->a:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 317
    .line 318
    if-eqz v0, :cond_a

    .line 319
    .line 320
    invoke-interface {v0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 321
    .line 322
    .line 323
    :cond_a
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/common/widget/SwitchPreferenceLayout;->c()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/common/widget/SwitchPreferenceLayout;->b()V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_3
    check-cast p0, Lcom/google/android/material/chip/Chip;

    .line 331
    .line 332
    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->v:Ly8/e;

    .line 333
    .line 334
    if-eqz v0, :cond_c

    .line 335
    .line 336
    check-cast v0, Lo30/h1;

    .line 337
    .line 338
    iget-object v0, v0, Lo30/h1;->a:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lam0/b;

    .line 341
    .line 342
    if-eqz p2, :cond_b

    .line 343
    .line 344
    invoke-virtual {v0, p0}, Lam0/b;->c(Ly8/f;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_c

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_b
    iget-boolean v1, v0, Lam0/b;->b:Z

    .line 352
    .line 353
    invoke-virtual {v0, p0, v1}, Lam0/b;->p(Ly8/f;Z)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_c

    .line 358
    .line 359
    :goto_6
    invoke-virtual {v0}, Lam0/b;->m()V

    .line 360
    .line 361
    .line 362
    :cond_c
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->q:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 363
    .line 364
    if-eqz p0, :cond_d

    .line 365
    .line 366
    invoke-interface {p0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 367
    .line 368
    .line 369
    :cond_d
    return-void

    .line 370
    :pswitch_4
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/VerifyPasswordDialogFragment;

    .line 371
    .line 372
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/VerifyPasswordDialogFragment;->U(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/VerifyPasswordDialogFragment;Landroid/widget/CompoundButton;Z)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :pswitch_5
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;

    .line 377
    .line 378
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->f(Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;Landroid/widget/CompoundButton;Z)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :pswitch_6
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFilterFolderView;

    .line 383
    .line 384
    sget v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFilterFolderView;->c:I

    .line 385
    .line 386
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    new-instance p1, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    const-string v0, "onCheckedChanged# isChecked : "

    .line 392
    .line 393
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    const-string v0, "SearchFilterFolderView"

    .line 404
    .line 405
    invoke-static {v0, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFilterFolderView;->b:La30/r;

    .line 409
    .line 410
    if-eqz p0, :cond_e

    .line 411
    .line 412
    iget-object p0, p0, La30/r;->b:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;

    .line 415
    .line 416
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFiltersView;->p:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/SearchFilterFolderView;

    .line 417
    .line 418
    new-instance v0, La90/c0;

    .line 419
    .line 420
    const/4 v1, 0x6

    .line 421
    invoke-direct {v0, v1, p0, p2}, La90/c0;-><init>(ILjava/lang/Object;Z)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 425
    .line 426
    .line 427
    :cond_e
    return-void

    .line 428
    :pswitch_7
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout;

    .line 429
    .line 430
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout;->a(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenStraightenLayout;Landroid/widget/CompoundButton;Z)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :pswitch_8
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;

    .line 435
    .line 436
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;->b(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenDynamicPenSizeLayout;Landroid/widget/CompoundButton;Z)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :pswitch_9
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 441
    .line 442
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->b(Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;Landroid/widget/CompoundButton;Z)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :pswitch_a
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 447
    .line 448
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->e(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;Landroid/widget/CompoundButton;Z)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :pswitch_b
    check-cast p0, Landroidx/compose/foundation/a;

    .line 453
    .line 454
    sget v0, Lat/c0;->c:I

    .line 455
    .line 456
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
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
