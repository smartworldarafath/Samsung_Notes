.class public final synthetic Lji/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lji/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lji/b;->b:Ljava/lang/Object;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lji/b;->a:I

    .line 6
    .line 7
    const-string v3, "invalid current pen index."

    .line 8
    .line 9
    const-string v4, "QTPenManager"

    .line 10
    .line 11
    const-string v5, "showListDialog$onClick, which: "

    .line 12
    .line 13
    const-string v6, "onClick# "

    .line 14
    .line 15
    const/4 v7, -0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    iget-object v0, v0, Lji/b;->b:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v2, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v0, Landroid/app/Activity;

    .line 26
    .line 27
    sget-object v1, Lz30/d;->f:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "showNetworkErrorMsg# onClick "

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Default:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 35
    .line 36
    filled-new-array {v1}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-wide/16 v2, 0x12c

    .line 48
    .line 49
    invoke-static {v2, v3, v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Landroid/content/Intent;

    .line 53
    .line 54
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getSettingsActivity()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    const-string v2, "key_callee"

    .line 66
    .line 67
    const-string v3, "callee_composer"

    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string v2, ":settings:fragment_args_key"

    .line 73
    .line 74
    const-string v3, "settings_coedit_note_sync_type"

    .line 75
    .line 76
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void

    .line 83
    :pswitch_0
    check-cast v0, Lyh/i;

    .line 84
    .line 85
    iget-object v0, v0, Lyh/i;->b:Lcom/samsung/android/app/notes/widget/glance/setting/presenter/a;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 90
    .line 91
    const-string v2, "616"

    .line 92
    .line 93
    const-string v3, "6134"

    .line 94
    .line 95
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Landroid/content/Intent;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;->getActivity()Landroid/app/Activity;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/a;->isSettingPreview()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_1

    .line 109
    .line 110
    const-class v3, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    const-class v3, Lcom/samsung/android/app/notes/widget/glance/setting/floating/WidgetCreatorFloatingRecycleViewActivity;

    .line 114
    .line 115
    :goto_1
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;->getActivity()Landroid/app/Activity;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_2

    .line 129
    .line 130
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingWindow;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingWindow;

    .line 131
    .line 132
    invoke-virtual {v3, v2, v1}, Lcom/samsung/android/support/senl/nt/base/widget/glance/setting/floating/BaseWidgetGlanceFloatingSettingWindow;->putWidgetBounds(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    iget-object v2, v0, Lcom/samsung/android/app/notes/widget/glance/setting/presenter/a;->a:Lxh/a;

    .line 136
    .line 137
    iget-object v2, v2, Lxh/a;->c:Ljava/util/List;

    .line 138
    .line 139
    check-cast v2, Ljava/util/ArrayList;

    .line 140
    .line 141
    const-string v3, "widget_creator_selected_items"

    .line 142
    .line 143
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putIntegerArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;->getActivity()Landroid/app/Activity;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    invoke-virtual {v0, v1, v11}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 153
    .line 154
    .line 155
    :cond_3
    return-void

    .line 156
    :pswitch_1
    check-cast v0, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;

    .line 157
    .line 158
    sget v1, Lcom/samsung/android/app/notes/widget/glance/setting/view/WidgetCreatorRecycleViewActivity;->q:I

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_2
    check-cast v0, Lig/f;

    .line 165
    .line 166
    const/4 v1, 0x6

    .line 167
    invoke-virtual {v0, v1}, Lig/f;->a(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lig/f;->g()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_3
    check-cast v0, Lxn/j;

    .line 175
    .line 176
    const-string v1, "STTSettingLanguageDialogFragment"

    .line 177
    .line 178
    const-string v2, "onClick(). addLanguage"

    .line 179
    .line 180
    invoke-static {v1, v2}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v0, Lxn/j;->f:Lp50/a;

    .line 184
    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->a:Landroid/app/Activity;

    .line 188
    .line 189
    invoke-static {v0}, Lem/g;->n(Landroid/app/Activity;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    const-string v2, "Ai#LanguageHelper"

    .line 194
    .line 195
    if-eqz v1, :cond_4

    .line 196
    .line 197
    const-string v1, "gotoSelectSTTLanguageActivity fail # isNotAvailableActivity"

    .line 198
    .line 199
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 203
    .line 204
    const-string v3, "com.samsung.android.settings.action.LANGUAGE_PACK_SETTINGS"

    .line 205
    .line 206
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const/high16 v3, 0x24000000

    .line 210
    .line 211
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    const-string v3, "package"

    .line 215
    .line 216
    if-eqz v0, :cond_5

    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    goto :goto_2

    .line 223
    :catch_0
    move-exception v0

    .line 224
    goto :goto_3

    .line 225
    :cond_5
    move-object v4, v8

    .line 226
    :goto_2
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    const-string v3, "mode"

    .line 230
    .line 231
    invoke-virtual {v1, v3, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    const-string v3, "locale"

    .line 235
    .line 236
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/app/language/STTLanguageHelper;->getDefaultLocaleTag()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    const-string v3, "type"

    .line 244
    .line 245
    const-string v4, "asr"

    .line 246
    .line 247
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    const-string v3, "description"

    .line 251
    .line 252
    if-eqz v0, :cond_6

    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    if-eqz v4, :cond_6

    .line 259
    .line 260
    sget v5, Lcom/samsung/android/support/senl/nt/base/R$string;->settings_transcript_assist_language_pack_for_download_to_transcribe_and_translate_recording_offine:I

    .line 261
    .line 262
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    :cond_6
    invoke-virtual {v1, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    if-eqz v0, :cond_7

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const-string v1, "gotoSelectSTTLanguageActivity# "

    .line 280
    .line 281
    invoke-static {v1, v0, v2}, Lf/n0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_7
    :goto_4
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 285
    .line 286
    const-string v1, "819"

    .line 287
    .line 288
    const-string v2, "8417"

    .line 289
    .line 290
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_4
    check-cast v0, Lxn/f;

    .line 295
    .line 296
    iget-object v1, v0, Lxn/f;->a:Lxn/e;

    .line 297
    .line 298
    if-eqz v1, :cond_8

    .line 299
    .line 300
    iget v0, v0, Lxn/f;->b:I

    .line 301
    .line 302
    invoke-interface {v1, v0}, Lxn/e;->a(I)V

    .line 303
    .line 304
    .line 305
    :cond_8
    return-void

    .line 306
    :pswitch_5
    check-cast v0, Lwo/e;

    .line 307
    .line 308
    const-string v1, "InAppView"

    .line 309
    .line 310
    const-string v2, "onClickClose()"

    .line 311
    .line 312
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager$Companion;

    .line 316
    .line 317
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityClientManager;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    if-eqz v1, :cond_9

    .line 322
    .line 323
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/ContinuityServiceManager;->closeInAppCollaboration()Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-nez v1, :cond_9

    .line 328
    .line 329
    iget-object v0, v0, Lwo/e;->a:Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;

    .line 330
    .line 331
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;->A()V

    .line 332
    .line 333
    .line 334
    :cond_9
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 335
    .line 336
    const-string v1, "671"

    .line 337
    .line 338
    const-string v2, "6638"

    .line 339
    .line 340
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_6
    check-cast v0, Lb70/a;

    .line 345
    .line 346
    const-string v2, "v"

    .line 347
    .line 348
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    .line 356
    .line 357
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    check-cast v2, Ljava/lang/Integer;

    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    iget-object v3, v0, Lb70/a;->b:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v3, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    check-cast v2, Lw40/b;

    .line 375
    .line 376
    check-cast v2, Lw40/g;

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 382
    .line 383
    const-string v4, "152"

    .line 384
    .line 385
    const-string v5, "410"

    .line 386
    .line 387
    invoke-virtual {v3, v4, v5}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iget-object v2, v2, Lw40/g;->a:Lw40/h;

    .line 391
    .line 392
    iget-object v3, v2, Lw40/h;->d:Lw40/d;

    .line 393
    .line 394
    if-eqz v3, :cond_b

    .line 395
    .line 396
    iget-object v4, v2, Lw40/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 397
    .line 398
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    const-string v5, "getContext(...)"

    .line 403
    .line 404
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    new-instance v5, La60/g;

    .line 408
    .line 409
    const/16 v6, 0x19

    .line 410
    .line 411
    invoke-direct {v5, v2, v6}, La60/g;-><init>(Ljava/lang/Object;I)V

    .line 412
    .line 413
    .line 414
    iget-object v2, v3, Lw40/d;->d:Lo30/a1;

    .line 415
    .line 416
    iget-object v3, v2, Lo30/a1;->b:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v3, Lf/m;

    .line 419
    .line 420
    if-eqz v3, :cond_a

    .line 421
    .line 422
    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-ne v3, v11, :cond_a

    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_a
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 430
    .line 431
    invoke-direct {v3, v4, v10, v9, v8}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 432
    .line 433
    .line 434
    const v4, 0x7f130bdb

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v4}, Lf/l;->setMessage(I)Lf/l;

    .line 438
    .line 439
    .line 440
    new-instance v4, La60/g;

    .line 441
    .line 442
    const/16 v6, 0x18

    .line 443
    .line 444
    invoke-direct {v4, v5, v6}, La60/g;-><init>(Ljava/lang/Object;I)V

    .line 445
    .line 446
    .line 447
    const v5, 0x7f130023

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v5, v4}, Lf/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 451
    .line 452
    .line 453
    new-instance v4, La60/h;

    .line 454
    .line 455
    const/16 v5, 0x1b

    .line 456
    .line 457
    invoke-direct {v4, v5}, La60/h;-><init>(I)V

    .line 458
    .line 459
    .line 460
    const v5, 0x7f130be3

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v5, v4}, Lf/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 464
    .line 465
    .line 466
    new-instance v4, La60/e;

    .line 467
    .line 468
    const/16 v5, 0xb

    .line 469
    .line 470
    invoke-direct {v4, v2, v5}, La60/e;-><init>(Ljava/lang/Object;I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3, v4}, Lf/l;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lf/l;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    iput-object v3, v2, Lo30/a1;->b:Ljava/lang/Object;

    .line 481
    .line 482
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    .line 486
    .line 487
    .line 488
    :cond_b
    :goto_5
    iget-object v0, v0, Lb70/a;->c:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v0, Lji/b;

    .line 491
    .line 492
    invoke-virtual {v0, v1}, Lji/b;->onClick(Landroid/view/View;)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :pswitch_7
    check-cast v0, Lw40/d;

    .line 497
    .line 498
    iget-object v0, v0, Lw40/d;->b:Landroid/widget/PopupWindow;

    .line 499
    .line 500
    if-eqz v0, :cond_c

    .line 501
    .line 502
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 503
    .line 504
    .line 505
    :cond_c
    return-void

    .line 506
    :pswitch_8
    check-cast v0, Lvu/d;

    .line 507
    .line 508
    const-string v1, "SettingsConvertOldNotesFragment"

    .line 509
    .line 510
    invoke-static {v1, v6}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    new-instance v1, Landroid/content/Intent;

    .line 514
    .line 515
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 516
    .line 517
    .line 518
    const-string v2, "action_convert_sdoc_from_settings"

    .line 519
    .line 520
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    if-eqz v0, :cond_d

    .line 528
    .line 529
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 530
    .line 531
    .line 532
    :cond_d
    return-void

    .line 533
    :pswitch_9
    check-cast v0, Lcom/samsung/android/app/notes/widget/glance/list/setting/view/WidgetListGlanceSettingReorderNotesActivity;

    .line 534
    .line 535
    sget v1, Lcom/samsung/android/app/notes/widget/glance/list/setting/view/WidgetListGlanceSettingReorderNotesActivity;->g:I

    .line 536
    .line 537
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/widget/glance/list/setting/view/WidgetListGlanceSettingReorderNotesActivity;->A()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :pswitch_a
    check-cast v0, Lv60/r;

    .line 545
    .line 546
    iget-object v13, v0, Lv60/r;->c:Lv60/t;

    .line 547
    .line 548
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    check-cast v2, Ljava/lang/Integer;

    .line 553
    .line 554
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    iget-object v0, v0, Lv60/r;->b:Ljava/util/ArrayList;

    .line 559
    .line 560
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    check-cast v0, Landroid/view/MenuItem;

    .line 565
    .line 566
    sget-object v2, Lv60/t;->j:Ljava/lang/String;

    .line 567
    .line 568
    new-instance v3, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v0}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v0}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    if-eqz v3, :cond_13

    .line 592
    .line 593
    iget-object v3, v13, Lv60/t;->b:Ly30/w;

    .line 594
    .line 595
    const-string v4, "showSubPopup#"

    .line 596
    .line 597
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    iget-object v4, v13, Lv60/t;->a:Landroid/app/Activity;

    .line 601
    .line 602
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    if-eqz v5, :cond_e

    .line 607
    .line 608
    const-string v0, "showSubPopup, isDestroyed"

    .line 609
    .line 610
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    goto/16 :goto_8

    .line 614
    .line 615
    :cond_e
    iget-object v5, v3, Ly30/w;->h:Lb20/p;

    .line 616
    .line 617
    iget-object v5, v5, Lb20/p;->A:Lo00/c;

    .line 618
    .line 619
    invoke-virtual {v5}, Lo00/c;->n()Z

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    if-eqz v5, :cond_10

    .line 624
    .line 625
    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    const v6, 0x7f0a0040

    .line 630
    .line 631
    .line 632
    if-eq v5, v6, :cond_f

    .line 633
    .line 634
    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    const v6, 0x7f0a00a5

    .line 639
    .line 640
    .line 641
    if-ne v5, v6, :cond_10

    .line 642
    .line 643
    :cond_f
    iget-object v0, v3, Ly30/w;->h:Lb20/p;

    .line 644
    .line 645
    iget-object v0, v0, Lb20/p;->M:Lb20/d;

    .line 646
    .line 647
    check-cast v0, Ll20/p;

    .line 648
    .line 649
    invoke-virtual {v0}, Ll20/p;->n()V

    .line 650
    .line 651
    .line 652
    goto/16 :goto_8

    .line 653
    .line 654
    :cond_10
    iget-object v3, v13, Lv60/t;->e:Landroidx/appcompat/widget/i2;

    .line 655
    .line 656
    if-eqz v3, :cond_11

    .line 657
    .line 658
    iget-object v3, v3, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 659
    .line 660
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    if-eqz v3, :cond_11

    .line 665
    .line 666
    const-string v0, "showSubPopup, isShowing()"

    .line 667
    .line 668
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    iget-object v0, v13, Lv60/t;->e:Landroidx/appcompat/widget/i2;

    .line 672
    .line 673
    invoke-virtual {v0}, Landroidx/appcompat/widget/i2;->dismiss()V

    .line 674
    .line 675
    .line 676
    iput-object v8, v13, Lv60/t;->e:Landroidx/appcompat/widget/i2;

    .line 677
    .line 678
    goto/16 :goto_8

    .line 679
    .line 680
    :cond_11
    invoke-static {v0}, Lv60/t;->b(Landroid/view/MenuItem;)Ljava/util/ArrayList;

    .line 681
    .line 682
    .line 683
    move-result-object v16

    .line 684
    new-instance v0, Landroidx/appcompat/widget/i2;

    .line 685
    .line 686
    invoke-direct {v0, v4}, Landroidx/appcompat/widget/i2;-><init>(Landroid/content/Context;)V

    .line 687
    .line 688
    .line 689
    iput-object v0, v13, Lv60/t;->e:Landroidx/appcompat/widget/i2;

    .line 690
    .line 691
    iput-object v1, v0, Landroidx/appcompat/widget/i2;->A:Landroid/view/View;

    .line 692
    .line 693
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    if-eqz v1, :cond_12

    .line 698
    .line 699
    const v1, 0x7f0d025e

    .line 700
    .line 701
    .line 702
    :goto_6
    move v15, v1

    .line 703
    goto :goto_7

    .line 704
    :cond_12
    const v1, 0x7f0d01e3

    .line 705
    .line 706
    .line 707
    goto :goto_6

    .line 708
    :goto_7
    new-instance v12, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o;

    .line 709
    .line 710
    iget-object v14, v13, Lv60/t;->a:Landroid/app/Activity;

    .line 711
    .line 712
    move-object/from16 v17, v16

    .line 713
    .line 714
    move/from16 v18, v15

    .line 715
    .line 716
    invoke-direct/range {v12 .. v18}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o;-><init>(Lv60/t;Landroid/content/Context;ILjava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v1, v16

    .line 720
    .line 721
    invoke-virtual {v0, v12}, Landroidx/appcompat/widget/i2;->k(Landroid/widget/ListAdapter;)V

    .line 722
    .line 723
    .line 724
    iput-boolean v11, v0, Landroidx/appcompat/widget/i2;->w:Z

    .line 725
    .line 726
    iput-boolean v11, v0, Landroidx/appcompat/widget/i2;->v:Z

    .line 727
    .line 728
    invoke-virtual {v0}, Landroidx/appcompat/widget/i2;->t()V

    .line 729
    .line 730
    .line 731
    const v2, 0x800003

    .line 732
    .line 733
    .line 734
    iput v2, v0, Landroidx/appcompat/widget/i2;->x:I

    .line 735
    .line 736
    const v2, 0x7f08092a

    .line 737
    .line 738
    .line 739
    invoke-virtual {v4, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/i2;->l(Landroid/graphics/drawable/Drawable;)V

    .line 744
    .line 745
    .line 746
    iget-object v2, v0, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 747
    .line 748
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    const v5, 0x7f070a5d

    .line 753
    .line 754
    .line 755
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    mul-int/2addr v3, v9

    .line 760
    invoke-static {v4, v12, v2, v3}, Lyd0/h;->I(Landroid/app/Activity;Landroid/widget/ArrayAdapter;Landroid/widget/ListView;I)I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    iput v2, v0, Landroidx/appcompat/widget/i2;->f:I

    .line 765
    .line 766
    invoke-virtual {v0}, Landroidx/appcompat/widget/i2;->s()V

    .line 767
    .line 768
    .line 769
    const v2, 0x7f14028e

    .line 770
    .line 771
    .line 772
    iget-object v0, v0, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 773
    .line 774
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 775
    .line 776
    .line 777
    iget-object v0, v13, Lv60/t;->e:Landroidx/appcompat/widget/i2;

    .line 778
    .line 779
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/a;

    .line 780
    .line 781
    invoke-direct {v2, v13, v1, v9}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/image/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 782
    .line 783
    .line 784
    iput-object v2, v0, Landroidx/appcompat/widget/i2;->M:Landroid/widget/AdapterView$OnItemClickListener;

    .line 785
    .line 786
    invoke-virtual {v0}, Landroidx/appcompat/widget/i2;->a()V

    .line 787
    .line 788
    .line 789
    goto :goto_8

    .line 790
    :cond_13
    iget-object v2, v13, Lv60/t;->c:Lv60/b;

    .line 791
    .line 792
    new-instance v3, Lr7/b;

    .line 793
    .line 794
    invoke-direct {v3, v0}, Lr7/b;-><init>(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    invoke-interface {v2, v3, v0}, Ly30/n;->a(Lr7/b;I)Z

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    if-eqz v0, :cond_14

    .line 806
    .line 807
    invoke-virtual {v13}, Lv60/t;->d()V

    .line 808
    .line 809
    .line 810
    :cond_14
    :goto_8
    return-void

    .line 811
    :pswitch_b
    check-cast v0, Lv60/r;

    .line 812
    .line 813
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    check-cast v2, Ljava/lang/Integer;

    .line 818
    .line 819
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    sget-object v3, Lv60/t;->j:Ljava/lang/String;

    .line 824
    .line 825
    new-instance v4, Ljava/lang/StringBuilder;

    .line 826
    .line 827
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    iget-object v5, v0, Lv60/r;->b:Ljava/util/ArrayList;

    .line 831
    .line 832
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v6

    .line 836
    check-cast v6, Landroid/view/MenuItem;

    .line 837
    .line 838
    invoke-interface {v6}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    iget-object v0, v0, Lv60/r;->c:Lv60/t;

    .line 853
    .line 854
    iget-object v3, v0, Lv60/t;->c:Lv60/b;

    .line 855
    .line 856
    new-instance v4, Lr7/b;

    .line 857
    .line 858
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-direct {v4, v2}, Lr7/b;-><init>(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    invoke-interface {v3, v4, v1}, Ly30/n;->a(Lr7/b;I)Z

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    if-eqz v1, :cond_15

    .line 874
    .line 875
    invoke-virtual {v0}, Lv60/t;->d()V

    .line 876
    .line 877
    .line 878
    :cond_15
    return-void

    .line 879
    :pswitch_c
    check-cast v0, Ltr/p;

    .line 880
    .line 881
    iget-object v0, v0, Ljq/b;->c:Ljq/a;

    .line 882
    .line 883
    if-eqz v0, :cond_16

    .line 884
    .line 885
    invoke-interface {v0}, Ljq/a;->S()V

    .line 886
    .line 887
    .line 888
    :cond_16
    return-void

    .line 889
    :pswitch_d
    check-cast v0, Lsv/c;

    .line 890
    .line 891
    iget-object v1, v0, Lsv/c;->k:Landroidx/appcompat/widget/i2;

    .line 892
    .line 893
    if-eqz v1, :cond_1d

    .line 894
    .line 895
    iget-object v2, v1, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 896
    .line 897
    if-eqz v2, :cond_17

    .line 898
    .line 899
    invoke-virtual {v2, v10}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 900
    .line 901
    .line 902
    :cond_17
    invoke-virtual {v1, v10}, Landroidx/appcompat/widget/i2;->v(I)V

    .line 903
    .line 904
    .line 905
    iget-object v0, v0, Lsv/c;->g:Lpv/c;

    .line 906
    .line 907
    iget-object v2, v0, Lpv/c;->a:Lsv/c;

    .line 908
    .line 909
    iget-object v2, v2, Lsv/c;->f:Llv/b;

    .line 910
    .line 911
    invoke-interface {v2}, Lsv/d;->getContext()Landroid/content/Context;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    const v4, 0x7f070970

    .line 923
    .line 924
    .line 925
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 926
    .line 927
    .line 928
    move-result v3

    .line 929
    float-to-int v3, v3

    .line 930
    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 931
    .line 932
    .line 933
    move-result v4

    .line 934
    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 935
    .line 936
    .line 937
    move-result v5

    .line 938
    iget-object v6, v0, Lpv/c;->g:Lmv/b;

    .line 939
    .line 940
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v6}, Lmv/b;->getCount()I

    .line 944
    .line 945
    .line 946
    move-result v6

    .line 947
    new-instance v7, Landroid/util/TypedValue;

    .line 948
    .line 949
    invoke-direct {v7}, Landroid/util/TypedValue;-><init>()V

    .line 950
    .line 951
    .line 952
    invoke-interface {v2}, Lsv/d;->getContext()Landroid/content/Context;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    const v9, 0x7f07083c

    .line 964
    .line 965
    .line 966
    invoke-virtual {v2, v9, v7, v11}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 967
    .line 968
    .line 969
    move-object v9, v8

    .line 970
    move v2, v10

    .line 971
    move v7, v2

    .line 972
    :goto_9
    if-ge v10, v6, :cond_1c

    .line 973
    .line 974
    iget-object v11, v0, Lpv/c;->g:Lmv/b;

    .line 975
    .line 976
    invoke-static {v11}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v11, v10}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    .line 980
    .line 981
    .line 982
    move-result v11

    .line 983
    if-eq v11, v7, :cond_18

    .line 984
    .line 985
    move-object v9, v8

    .line 986
    move v7, v11

    .line 987
    :cond_18
    :try_start_1
    iget-object v11, v0, Lpv/c;->g:Lmv/b;

    .line 988
    .line 989
    invoke-static {v11}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    iget-object v12, v0, Lpv/c;->b:Lsv/c;

    .line 993
    .line 994
    iget-object v12, v12, Lsv/c;->k:Landroidx/appcompat/widget/i2;

    .line 995
    .line 996
    if-eqz v12, :cond_19

    .line 997
    .line 998
    iget-object v12, v12, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 999
    .line 1000
    goto :goto_a

    .line 1001
    :cond_19
    move-object v12, v8

    .line 1002
    :goto_a
    invoke-static {v12}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v11, v10, v9, v12}, Lmv/b;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v9

    .line 1009
    invoke-virtual {v9, v4, v5}, Landroid/view/View;->measure(II)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 1013
    .line 1014
    .line 1015
    move-result v11
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1016
    if-le v11, v2, :cond_1a

    .line 1017
    .line 1018
    move v2, v11

    .line 1019
    :cond_1a
    if-le v2, v3, :cond_1b

    .line 1020
    .line 1021
    goto :goto_b

    .line 1022
    :catch_1
    :cond_1b
    add-int/lit8 v10, v10, 0x1

    .line 1023
    .line 1024
    goto :goto_9

    .line 1025
    :cond_1c
    int-to-double v3, v3

    .line 1026
    int-to-double v5, v2

    .line 1027
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 1028
    .line 1029
    .line 1030
    move-result-wide v2

    .line 1031
    double-to-int v3, v2

    .line 1032
    :goto_b
    iput v3, v1, Landroidx/appcompat/widget/i2;->f:I

    .line 1033
    .line 1034
    invoke-virtual {v1}, Landroidx/appcompat/widget/i2;->a()V

    .line 1035
    .line 1036
    .line 1037
    :cond_1d
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 1038
    .line 1039
    const-string v1, "555"

    .line 1040
    .line 1041
    const-string v2, "5523"

    .line 1042
    .line 1043
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    return-void

    .line 1047
    :pswitch_e
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/ftu/signin/SignInFTUActivity;

    .line 1048
    .line 1049
    const-string v1, "SignInFTUActivity"

    .line 1050
    .line 1051
    iget v2, v0, Lcom/samsung/android/support/senl/nt/app/ftu/signin/SignInFTUActivity;->b:I

    .line 1052
    .line 1053
    invoke-static {v2, v6, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/ftu/signin/SignInFTUActivity;->b:I

    .line 1057
    .line 1058
    if-nez v1, :cond_1e

    .line 1059
    .line 1060
    invoke-virtual {v0, v7}, Landroid/app/Activity;->setResult(I)V

    .line 1061
    .line 1062
    .line 1063
    :cond_1e
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1064
    .line 1065
    .line 1066
    return-void

    .line 1067
    :pswitch_f
    check-cast v0, Ls80/c;

    .line 1068
    .line 1069
    iget-object v1, v0, Ls80/c;->w:Ll50/b;

    .line 1070
    .line 1071
    iget-object v2, v0, Ls80/c;->x:Lv70/f;

    .line 1072
    .line 1073
    invoke-interface {v2}, Lv70/f;->q()Z

    .line 1074
    .line 1075
    .line 1076
    move-result v3

    .line 1077
    if-eqz v3, :cond_1f

    .line 1078
    .line 1079
    sget-object v0, Ls80/c;->U:Ljava/lang/String;

    .line 1080
    .line 1081
    const-string v1, "toggle button is clicked but blocked"

    .line 1082
    .line 1083
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_d

    .line 1087
    :cond_1f
    invoke-interface {v2}, Lv70/f;->a()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v3

    .line 1091
    if-eqz v3, :cond_20

    .line 1092
    .line 1093
    invoke-interface {v2, v10}, Lv70/f;->e(Z)V

    .line 1094
    .line 1095
    .line 1096
    :cond_20
    iget-object v2, v1, Ll50/b;->p:Lr20/e;

    .line 1097
    .line 1098
    iget-object v3, v1, Ll50/b;->c:Lo00/c;

    .line 1099
    .line 1100
    sget-object v4, Ll50/b;->t:Ljava/lang/String;

    .line 1101
    .line 1102
    invoke-virtual {v2, v4}, Lr20/e;->g(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v0, v0, Ls80/c;->S:Lu80/a;

    .line 1106
    .line 1107
    iget-object v0, v0, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 1108
    .line 1109
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    if-eqz v2, :cond_21

    .line 1122
    .line 1123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    check-cast v2, Lt80/u;

    .line 1128
    .line 1129
    invoke-virtual {v2, v10}, Lt80/u;->l(Z)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_c

    .line 1133
    :cond_21
    invoke-virtual {v1, v10}, Ll50/b;->d(Z)V

    .line 1134
    .line 1135
    .line 1136
    iget-object v0, v3, Lo00/c;->f:Lu10/a;

    .line 1137
    .line 1138
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 1139
    .line 1140
    const-string v4, "rich text change mode"

    .line 1141
    .line 1142
    invoke-virtual {v0, v2, v4, v11, v8}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 1143
    .line 1144
    .line 1145
    iget-object v0, v1, Ll50/b;->d:Lb20/p;

    .line 1146
    .line 1147
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    invoke-virtual {v0, v11}, Lq00/g;->g(Z)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v0, v1, Ll50/b;->h:Ll20/p;

    .line 1155
    .line 1156
    invoke-virtual {v0}, Ll20/p;->g()V

    .line 1157
    .line 1158
    .line 1159
    iget-object v0, v1, Ll50/b;->r:Ll40/m;

    .line 1160
    .line 1161
    if-eqz v0, :cond_22

    .line 1162
    .line 1163
    invoke-virtual {v0}, Ll40/m;->b()V

    .line 1164
    .line 1165
    .line 1166
    :cond_22
    invoke-virtual {v1}, Ll50/b;->f()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v0

    .line 1170
    const-string v1, "4002"

    .line 1171
    .line 1172
    if-eqz v0, :cond_23

    .line 1173
    .line 1174
    const-string v0, "683"

    .line 1175
    .line 1176
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_d

    .line 1180
    :cond_23
    iget-boolean v0, v3, Lo00/c;->n:Z

    .line 1181
    .line 1182
    invoke-static {v11, v10, v0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    :goto_d
    return-void

    .line 1190
    :pswitch_10
    check-cast v0, Lcom/google/android/material/chip/SeslExpandableContainer;

    .line 1191
    .line 1192
    iget-boolean v1, v0, Lcom/google/android/material/chip/SeslExpandableContainer;->f:Z

    .line 1193
    .line 1194
    xor-int/2addr v1, v11

    .line 1195
    iput-boolean v1, v0, Lcom/google/android/material/chip/SeslExpandableContainer;->f:Z

    .line 1196
    .line 1197
    invoke-virtual {v0}, Lcom/google/android/material/chip/SeslExpandableContainer;->a()V

    .line 1198
    .line 1199
    .line 1200
    new-instance v1, Lq8/o;

    .line 1201
    .line 1202
    invoke-direct {v1, v0, v9}, Lq8/o;-><init>(Lcom/google/android/material/chip/SeslExpandableContainer;I)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1206
    .line 1207
    .line 1208
    return-void

    .line 1209
    :pswitch_11
    check-cast v0, Lp70/a;

    .line 1210
    .line 1211
    iget-object v1, v0, Lp70/a;->b:Lf/m;

    .line 1212
    .line 1213
    if-eqz v1, :cond_24

    .line 1214
    .line 1215
    invoke-virtual {v1}, Lf/h0;->dismiss()V

    .line 1216
    .line 1217
    .line 1218
    :cond_24
    invoke-virtual {v0}, Lp70/a;->c()V

    .line 1219
    .line 1220
    .line 1221
    return-void

    .line 1222
    :pswitch_12
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/handwriting/PenWidthMiniLayout;

    .line 1223
    .line 1224
    iget-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/handwriting/PenWidthMiniLayout;->b:Z

    .line 1225
    .line 1226
    xor-int/2addr v1, v11

    .line 1227
    invoke-virtual {v0, v1, v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/handwriting/PenWidthMiniLayout;->a(ZZ)V

    .line 1228
    .line 1229
    .line 1230
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/handwriting/PenWidthMiniLayout;->c:Lo80/b;

    .line 1231
    .line 1232
    if-eqz v1, :cond_28

    .line 1233
    .line 1234
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/handwriting/PenWidthMiniLayout;->b:Z

    .line 1235
    .line 1236
    check-cast v1, Lge0/a;

    .line 1237
    .line 1238
    iget-object v1, v1, Lge0/a;->a:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v1, Lk80/j0;

    .line 1241
    .line 1242
    iget-object v1, v1, Lk80/j0;->g:Lk80/i0;

    .line 1243
    .line 1244
    if-eqz v1, :cond_28

    .line 1245
    .line 1246
    check-cast v1, Ljh0/a;

    .line 1247
    .line 1248
    iget-object v1, v1, Ljh0/a;->a:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v1, Lk80/j1;

    .line 1251
    .line 1252
    iget-object v2, v1, Lk80/j1;->V:Lk80/f0;

    .line 1253
    .line 1254
    iget-object v5, v2, Lk80/f0;->b:Leh/b;

    .line 1255
    .line 1256
    iget v6, v5, Leh/b;->b:I

    .line 1257
    .line 1258
    if-ne v6, v7, :cond_25

    .line 1259
    .line 1260
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1261
    .line 1262
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    goto :goto_e

    .line 1266
    :cond_25
    const-string v3, "updateFixedWidth() isFixedWidth="

    .line 1267
    .line 1268
    invoke-static {v3, v0}, Lk3/a;->j(Ljava/lang/String;Z)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v3

    .line 1272
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1273
    .line 1274
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v5}, Leh/b;->r()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    if-nez v3, :cond_26

    .line 1282
    .line 1283
    goto :goto_e

    .line 1284
    :cond_26
    iget-boolean v4, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    .line 1285
    .line 1286
    if-eq v4, v0, :cond_27

    .line 1287
    .line 1288
    iput-boolean v0, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    .line 1289
    .line 1290
    invoke-virtual {v2}, Lk80/f0;->a()V

    .line 1291
    .line 1292
    .line 1293
    :cond_27
    :goto_e
    const/16 v0, 0x20

    .line 1294
    .line 1295
    invoke-virtual {v1, v0}, Lk80/j1;->updateView(I)V

    .line 1296
    .line 1297
    .line 1298
    :cond_28
    return-void

    .line 1299
    :pswitch_13
    check-cast v0, Ln60/r;

    .line 1300
    .line 1301
    iget-object v0, v0, Ln60/r;->a:Lge0/a;

    .line 1302
    .line 1303
    iget-object v0, v0, Lge0/a;->a:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v0, Ln60/y;

    .line 1306
    .line 1307
    iget-object v1, v0, Ln60/y;->s:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 1308
    .line 1309
    if-eqz v1, :cond_29

    .line 1310
    .line 1311
    const v2, 0x7f0a0b69

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v1, v2}, Lcom/google/android/material/navigation/d;->setSelectedItemId(I)V

    .line 1315
    .line 1316
    .line 1317
    :cond_29
    iget-object v0, v0, Ln60/y;->j:Lt30/z;

    .line 1318
    .line 1319
    invoke-virtual {v0, v10}, Lt30/z;->q(I)V

    .line 1320
    .line 1321
    .line 1322
    return-void

    .line 1323
    :pswitch_14
    check-cast v0, Lmv/c;

    .line 1324
    .line 1325
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    const-string v2, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.app.settings.importnotes.documentlist.adapter.holder.ImportDocumentRecyclerViewHolder"

    .line 1330
    .line 1331
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    check-cast v1, Lnv/a;

    .line 1335
    .line 1336
    invoke-virtual {v1}, Landroidx/recyclerview/widget/e3;->getAdapterPosition()I

    .line 1337
    .line 1338
    .line 1339
    move-result v2

    .line 1340
    if-gez v2, :cond_2a

    .line 1341
    .line 1342
    goto :goto_f

    .line 1343
    :cond_2a
    invoke-virtual {v0, v1, v8}, Lmv/c;->c(Lnv/a;Ljava/lang/Boolean;)V

    .line 1344
    .line 1345
    .line 1346
    :goto_f
    return-void

    .line 1347
    :pswitch_15
    check-cast v0, Lky/e;

    .line 1348
    .line 1349
    iget-object v0, v0, Lky/e;->b:Landroid/view/View$OnClickListener;

    .line 1350
    .line 1351
    if-eqz v0, :cond_2b

    .line 1352
    .line 1353
    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 1354
    .line 1355
    .line 1356
    :cond_2b
    return-void

    .line 1357
    :pswitch_16
    check-cast v0, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;

    .line 1358
    .line 1359
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->v:Lox/d;

    .line 1360
    .line 1361
    if-eqz v1, :cond_2c

    .line 1362
    .line 1363
    check-cast v1, Lmy/f;

    .line 1364
    .line 1365
    invoke-virtual {v1}, Lmy/f;->onClearAll()V

    .line 1366
    .line 1367
    .line 1368
    :cond_2c
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/brush/view/popup/BrushSettingPopup;->b:Luy/b;

    .line 1369
    .line 1370
    if-eqz v0, :cond_2d

    .line 1371
    .line 1372
    sget-object v1, Luy/b;->p:Ljava/lang/String;

    .line 1373
    .line 1374
    const-string v2, "onEraseAllClick"

    .line 1375
    .line 1376
    invoke-static {v1, v2}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    iget-object v1, v0, Luy/b;->c:Lyx/c;

    .line 1380
    .line 1381
    if-eqz v1, :cond_2d

    .line 1382
    .line 1383
    invoke-virtual {v1}, Lyx/c;->P1()V

    .line 1384
    .line 1385
    .line 1386
    iget-object v0, v0, Luy/b;->c:Lyx/c;

    .line 1387
    .line 1388
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v0, v9}, Lyx/c;->W1(I)V

    .line 1392
    .line 1393
    .line 1394
    sget-object v0, Lzx/g;->b:Lzx/g;

    .line 1395
    .line 1396
    iget-object v0, v0, Lzx/g;->a:Lzx/h;

    .line 1397
    .line 1398
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    const-string v0, "421"

    .line 1402
    .line 1403
    const-string v1, "4224"

    .line 1404
    .line 1405
    invoke-static {v0, v1}, Lsn0/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    :cond_2d
    return-void

    .line 1409
    :pswitch_17
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/c;

    .line 1410
    .line 1411
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1412
    .line 1413
    .line 1414
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/c;->i:Ljava/util/ArrayList;

    .line 1415
    .line 1416
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1417
    .line 1418
    .line 1419
    move-result v5

    .line 1420
    move v6, v10

    .line 1421
    :goto_10
    if-ge v6, v5, :cond_2f

    .line 1422
    .line 1423
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v8

    .line 1427
    check-cast v8, Lk80/y0;

    .line 1428
    .line 1429
    iget-object v8, v8, Lk80/y0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

    .line 1430
    .line 1431
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v8

    .line 1435
    if-eqz v8, :cond_2e

    .line 1436
    .line 1437
    goto :goto_11

    .line 1438
    :cond_2e
    add-int/lit8 v6, v6, 0x1

    .line 1439
    .line 1440
    goto :goto_10

    .line 1441
    :cond_2f
    move v6, v7

    .line 1442
    :goto_11
    const-string v1, "onClickListener() index="

    .line 1443
    .line 1444
    invoke-static {v6, v1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1449
    .line 1450
    const-string v2, "SettingQTPatternLayout"

    .line 1451
    .line 1452
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1453
    .line 1454
    .line 1455
    if-le v6, v7, :cond_34

    .line 1456
    .line 1457
    invoke-virtual {v0, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/c;->setSelected(I)V

    .line 1458
    .line 1459
    .line 1460
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/c;->f:Lk80/x0;

    .line 1461
    .line 1462
    if-eqz v1, :cond_34

    .line 1463
    .line 1464
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/c;->b:Ljava/util/ArrayList;

    .line 1465
    .line 1466
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    check-cast v2, Ljava/lang/String;

    .line 1471
    .line 1472
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/c;->c:Ljava/util/ArrayList;

    .line 1473
    .line 1474
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v5

    .line 1478
    check-cast v5, Ljava/lang/Number;

    .line 1479
    .line 1480
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1481
    .line 1482
    .line 1483
    move-result v5

    .line 1484
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/c;->d:Ljava/util/ArrayList;

    .line 1485
    .line 1486
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    check-cast v0, Ljava/lang/Number;

    .line 1491
    .line 1492
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1493
    .line 1494
    .line 1495
    move-result v0

    .line 1496
    check-cast v1, Lp6/a;

    .line 1497
    .line 1498
    iget-object v1, v1, Lp6/a;->b:Ljava/lang/Object;

    .line 1499
    .line 1500
    check-cast v1, Lk80/j1;

    .line 1501
    .line 1502
    const-string v6, "resName"

    .line 1503
    .line 1504
    invoke-static {v2, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    iget-object v2, v1, Lk80/j1;->P:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;

    .line 1508
    .line 1509
    if-eqz v2, :cond_30

    .line 1510
    .line 1511
    invoke-virtual {v2, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/colorpalette/ChipView;->setColorRes(I)V

    .line 1512
    .line 1513
    .line 1514
    :cond_30
    iget-object v2, v1, Lk80/j1;->V:Lk80/f0;

    .line 1515
    .line 1516
    iget-object v5, v2, Lk80/f0;->b:Leh/b;

    .line 1517
    .line 1518
    iget v6, v5, Leh/b;->b:I

    .line 1519
    .line 1520
    if-ne v6, v7, :cond_31

    .line 1521
    .line 1522
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1523
    .line 1524
    .line 1525
    goto :goto_12

    .line 1526
    :cond_31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1527
    .line 1528
    const-string v6, "updateParticleSize() particleSize="

    .line 1529
    .line 1530
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v3

    .line 1540
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v5}, Leh/b;->r()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v3

    .line 1547
    if-nez v3, :cond_32

    .line 1548
    .line 1549
    goto :goto_12

    .line 1550
    :cond_32
    iget v4, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleSize:F

    .line 1551
    .line 1552
    cmpg-float v4, v4, v0

    .line 1553
    .line 1554
    if-nez v4, :cond_33

    .line 1555
    .line 1556
    goto :goto_12

    .line 1557
    :cond_33
    iput v0, v3, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleSize:F

    .line 1558
    .line 1559
    invoke-virtual {v2}, Lk80/f0;->a()V

    .line 1560
    .line 1561
    .line 1562
    :goto_12
    invoke-virtual {v1, v9}, Lk80/j1;->updateView(I)V

    .line 1563
    .line 1564
    .line 1565
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;->COLOR:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 1566
    .line 1567
    invoke-virtual {v1, v0, v11, v11, v10}, Lk80/j1;->o(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;ZZZ)V

    .line 1568
    .line 1569
    .line 1570
    :cond_34
    return-void

    .line 1571
    :pswitch_18
    check-cast v0, Lk80/j0;

    .line 1572
    .line 1573
    iget-object v0, v0, Lk80/j0;->g:Lk80/i0;

    .line 1574
    .line 1575
    if-eqz v0, :cond_35

    .line 1576
    .line 1577
    check-cast v0, Ljh0/a;

    .line 1578
    .line 1579
    iget-object v0, v0, Ljh0/a;->a:Ljava/lang/Object;

    .line 1580
    .line 1581
    check-cast v0, Lk80/j1;

    .line 1582
    .line 1583
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;->COLOR:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;

    .line 1584
    .line 1585
    sget v2, Lk80/j1;->k0:I

    .line 1586
    .line 1587
    invoke-virtual {v0, v1, v11, v11, v10}, Lk80/j1;->o(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/SettingQTPenLayout$ViewMode;ZZZ)V

    .line 1588
    .line 1589
    .line 1590
    :cond_35
    return-void

    .line 1591
    :pswitch_19
    check-cast v0, Landroidx/compose/runtime/internal/k;

    .line 1592
    .line 1593
    iget-object v0, v0, Landroidx/compose/runtime/internal/k;->g:Ljava/lang/Object;

    .line 1594
    .line 1595
    check-cast v0, Lk80/p0;

    .line 1596
    .line 1597
    if-eqz v0, :cond_36

    .line 1598
    .line 1599
    invoke-interface {v0}, Lk80/p0;->onColorTap()V

    .line 1600
    .line 1601
    .line 1602
    :cond_36
    return-void

    .line 1603
    :pswitch_1a
    check-cast v0, Lji/e;

    .line 1604
    .line 1605
    iget-object v0, v0, Lji/e;->m:Lii/b;

    .line 1606
    .line 1607
    if-eqz v0, :cond_37

    .line 1608
    .line 1609
    const-string v1, "WidgetProvider"

    .line 1610
    .line 1611
    invoke-static {v0, v1, v11}, Lgi/f;->e(Lgi/c;Ljava/lang/String;Z)V

    .line 1612
    .line 1613
    .line 1614
    :cond_37
    return-void

    .line 1615
    :pswitch_1b
    check-cast v0, Lji/c;

    .line 1616
    .line 1617
    iget-object v0, v0, Lji/c;->b:Lii/a;

    .line 1618
    .line 1619
    if-eqz v0, :cond_39

    .line 1620
    .line 1621
    iget-object v1, v0, Lii/a;->a:Lhi/a;

    .line 1622
    .line 1623
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getWidgetId()I

    .line 1624
    .line 1625
    .line 1626
    move-result v2

    .line 1627
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1628
    .line 1629
    const-string v4, "onNotePickerClicked# "

    .line 1630
    .line 1631
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v2

    .line 1641
    const-string v3, "WidgetListSettingPresenter"

    .line 1642
    .line 1643
    invoke-static {v3, v2}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1644
    .line 1645
    .line 1646
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getNotePickerClass()Ljava/lang/Class;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v2

    .line 1650
    if-nez v2, :cond_38

    .line 1651
    .line 1652
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->Companion:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;

    .line 1653
    .line 1654
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v2

    .line 1658
    invoke-virtual {v2, v11}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 1659
    .line 1660
    .line 1661
    :cond_38
    new-instance v2, Landroid/content/Intent;

    .line 1662
    .line 1663
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;->getActivity()Landroid/app/Activity;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v3

    .line 1667
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getNotePickerClass()Ljava/lang/Class;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v4

    .line 1671
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1672
    .line 1673
    .line 1674
    const-string v3, "widget.MEMO_PICK_FROM_NOTE_LIST"

    .line 1675
    .line 1676
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1677
    .line 1678
    .line 1679
    const-string v3, "widget_action_pick"

    .line 1680
    .line 1681
    invoke-virtual {v2, v3, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1682
    .line 1683
    .line 1684
    const-string v3, "widget_setting_action_pick"

    .line 1685
    .line 1686
    invoke-virtual {v2, v3, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1687
    .line 1688
    .line 1689
    const-string v3, "appWidgetId"

    .line 1690
    .line 1691
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getWidgetId()I

    .line 1692
    .line 1693
    .line 1694
    move-result v4

    .line 1695
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1696
    .line 1697
    .line 1698
    const-string v3, "pick_type"

    .line 1699
    .line 1700
    invoke-virtual {v2, v3, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1701
    .line 1702
    .line 1703
    iget-object v1, v1, Lhi/a;->c:Ljava/util/ArrayList;

    .line 1704
    .line 1705
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1706
    .line 1707
    .line 1708
    const-string v3, "note_uuid_list"

    .line 1709
    .line 1710
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;->getActivity()Landroid/app/Activity;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v0

    .line 1717
    if-eqz v0, :cond_39

    .line 1718
    .line 1719
    invoke-virtual {v0, v2, v9}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1720
    .line 1721
    .line 1722
    :cond_39
    return-void

    .line 1723
    :pswitch_data_0
    .packed-switch 0x0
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
