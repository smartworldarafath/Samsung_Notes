.class public final Landroidx/activity/c0;
.super Landroidx/activity/u;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/activity/c0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/activity/c0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Landroidx/activity/u;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 8

    .line 1
    iget v0, p0, Landroidx/activity/c0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v4, "setBackPressedCallback# handleOnBackPressed"

    .line 7
    .line 8
    iget-object v5, p0, Landroidx/activity/c0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const-string v0, "NotesFragment"

    .line 14
    .line 15
    invoke-static {v0, v4}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v5, Lvu/i;

    .line 19
    .line 20
    iget v0, v5, Lvu/i;->d:I

    .line 21
    .line 22
    invoke-virtual {v5, v0}, Lvu/i;->X(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Landroidx/activity/u;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->onBackPressed()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_0
    check-cast v5, Lcom/samsung/android/app/notes/widget/glance/list/setting/view/WidgetListGlanceSettingReorderNotesActivity;

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/samsung/android/app/notes/widget/glance/list/setting/view/WidgetListGlanceSettingReorderNotesActivity;->A()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    check-cast v5, Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;

    .line 49
    .line 50
    iget-object p0, v5, Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;->a:Lwo/e;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v5}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "getSupportFragmentManager(...)"

    .line 59
    .line 60
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Luo/c;

    .line 64
    .line 65
    invoke-direct {v0, v5}, Luo/c;-><init>(Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lxo/a;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Lxo/a;-><init>(Luo/c;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "DisconnectDialogFragment"

    .line 74
    .line 75
    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/v;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 79
    .line 80
    const-string v0, "750"

    .line 81
    .line 82
    const-string v1, "7067"

    .line 83
    .line 84
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void

    .line 88
    :pswitch_2
    const-string p0, "NotesPickerActivity"

    .line 89
    .line 90
    invoke-static {p0, v4}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v5, Lrt/b;

    .line 94
    .line 95
    invoke-virtual {v5}, Lrt/b;->onBackPressed()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_3
    check-cast v5, Lo70/b;

    .line 100
    .line 101
    invoke-virtual {v5}, Lo70/b;->U()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v5, Lo70/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;->g()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-ne v0, v2, :cond_2

    .line 119
    .line 120
    iget-object p0, v5, Lo70/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;

    .line 121
    .line 122
    if-eqz p0, :cond_4

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;->j()V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    iget-object v0, v5, Lo70/b;->a:Lq70/d;

    .line 129
    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    iget-object p0, v0, Lq70/d;->p:Lq70/i;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object p0, Lq70/d;->s:Ljava/lang/String;

    .line 138
    .line 139
    const-string v0, "onBackPressed#"

    .line 140
    .line 141
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    invoke-virtual {p0, v3}, Landroidx/activity/u;->setEnabled(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->onBackPressed()V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_0
    return-void

    .line 156
    :pswitch_4
    sget-object p0, Lm90/b;->p:Ljava/lang/String;

    .line 157
    .line 158
    const-string v0, "handleOnBackPressed#"

    .line 159
    .line 160
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    check-cast v5, Lm90/b;

    .line 164
    .line 165
    iget-object p0, v5, Lm90/b;->i:Ljava/lang/Boolean;

    .line 166
    .line 167
    if-eqz p0, :cond_6

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_5

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 177
    .line 178
    iput-object p0, v5, Lm90/b;->i:Ljava/lang/Boolean;

    .line 179
    .line 180
    const p0, 0x7f08039c

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0, p0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 188
    .line 189
    .line 190
    throw v1

    .line 191
    :cond_6
    :goto_1
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_5
    const-string p0, "HashTagNotesActivity"

    .line 200
    .line 201
    invoke-static {p0, v4}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    check-cast v5, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;

    .line 205
    .line 206
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/app/main/hashtag/HashTagNotesActivity;->onBackPressed()V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_6
    sget-object p0, Lj20/a;->k:Ljava/lang/String;

    .line 211
    .line 212
    const-string v0, "handleOnBackPressed"

    .line 213
    .line 214
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    check-cast v5, Lj20/a;

    .line 218
    .line 219
    iget-object p0, v5, Lj20/a;->h:Landroidx/compose/ui/graphics/drawscope/c;

    .line 220
    .line 221
    iget-object v0, v5, Lj20/a;->a:Lf/m;

    .line 222
    .line 223
    invoke-virtual {p0, v0}, Landroidx/compose/ui/graphics/drawscope/c;->N(Landroid/content/DialogInterface;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_7
    invoke-virtual {p0, v3}, Landroidx/activity/u;->setEnabled(Z)V

    .line 228
    .line 229
    .line 230
    check-cast v5, Liv/a;

    .line 231
    .line 232
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    if-eqz p0, :cond_7

    .line 237
    .line 238
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->onBackPressed()V

    .line 239
    .line 240
    .line 241
    :cond_7
    return-void

    .line 242
    :pswitch_8
    check-cast v5, Lhr/b;

    .line 243
    .line 244
    invoke-virtual {v5}, Lhr/b;->T()V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_9
    const-string p0, "MemoListActivity"

    .line 249
    .line 250
    invoke-static {p0, v4}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    check-cast v5, Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 254
    .line 255
    invoke-virtual {v5}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->onBackPressed()V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_a
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/TemplateEditorActivity;

    .line 260
    .line 261
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/TemplateEditorActivity;->onBackPressed()V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_b
    check-cast v5, Lex/b;

    .line 266
    .line 267
    invoke-virtual {v5}, Lex/b;->A()V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_c
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 272
    .line 273
    sget p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->Q:I

    .line 274
    .line 275
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 276
    .line 277
    const-string p0, "NoteStyleActivity"

    .line 278
    .line 279
    const-string v0, "onBackKeyDown#"

    .line 280
    .line 281
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 285
    .line 286
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->CREATE_NOTE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 287
    .line 288
    if-ne v0, v4, :cond_8

    .line 289
    .line 290
    move v0, v2

    .line 291
    goto :goto_2

    .line 292
    :cond_8
    move v0, v3

    .line 293
    :goto_2
    iget-object v4, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->i:Lt60/b;

    .line 294
    .line 295
    if-eqz v4, :cond_9

    .line 296
    .line 297
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 298
    .line 299
    invoke-virtual {v4, v6}, Lt60/b;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    goto :goto_3

    .line 304
    :cond_9
    move v4, v3

    .line 305
    :goto_3
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->d:Lo70/b;

    .line 306
    .line 307
    if-eqz v6, :cond_b

    .line 308
    .line 309
    iget-object v7, v6, Lo70/b;->a:Lq70/d;

    .line 310
    .line 311
    if-eqz v7, :cond_a

    .line 312
    .line 313
    iget-object v7, v7, Lq70/d;->b:Le70/a;

    .line 314
    .line 315
    if-eqz v7, :cond_a

    .line 316
    .line 317
    iget v1, v7, Le70/a;->a:I

    .line 318
    .line 319
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    :cond_a
    iget-object v6, v6, Lo70/b;->d:Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-static {v6, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    xor-int/2addr v1, v2

    .line 330
    if-ne v1, v2, :cond_b

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_b
    move v2, v3

    .line 334
    :goto_4
    iget-object v1, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->H:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;

    .line 335
    .line 336
    if-eqz v1, :cond_c

    .line 337
    .line 338
    iget-boolean v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;->b:Z

    .line 339
    .line 340
    :cond_c
    const-string v1, ", isCoverDataChange : "

    .line 341
    .line 342
    const-string v6, ", isTemplateChange : #isTemplateChange, isDismissRequested : "

    .line 343
    .line 344
    const-string v7, "needShowDialogFragment# isCreateType "

    .line 345
    .line 346
    invoke-static {v7, v1, v6, v0, v4}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {p0, v1, v3}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 351
    .line 352
    .line 353
    if-nez v3, :cond_10

    .line 354
    .line 355
    if-nez v0, :cond_10

    .line 356
    .line 357
    if-nez v4, :cond_d

    .line 358
    .line 359
    if-eqz v2, :cond_10

    .line 360
    .line 361
    :cond_d
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

    .line 362
    .line 363
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->forceHideSoftInput(Landroid/content/Context;)Z

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->D()Z

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    if-nez p0, :cond_e

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_e
    new-instance p0, Lf60/d0;

    .line 382
    .line 383
    invoke-direct {p0}, Lf60/d0;-><init>()V

    .line 384
    .line 385
    .line 386
    iget-object v0, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->P:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    .line 387
    .line 388
    iput-object v0, p0, Lf60/d0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    .line 389
    .line 390
    iget-object v0, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->H:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;

    .line 391
    .line 392
    if-eqz v0, :cond_f

    .line 393
    .line 394
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;->a()V

    .line 395
    .line 396
    .line 397
    :cond_f
    invoke-virtual {v5}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    sget-object v1, Lf60/d0;->b:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/v;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_10
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->finish()V

    .line 408
    .line 409
    .line 410
    :goto_5
    return-void

    .line 411
    :pswitch_d
    check-cast v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;

    .line 412
    .line 413
    iget-object p0, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 414
    .line 415
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    check-cast p0, Lhs/d;

    .line 420
    .line 421
    invoke-virtual {p0}, Lhs/d;->c()V

    .line 422
    .line 423
    .line 424
    iget-object p0, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v0;->b:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 425
    .line 426
    iput-boolean v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->f0:Z

    .line 427
    .line 428
    return-void

    .line 429
    :pswitch_e
    check-cast v5, Lro0/k;

    .line 430
    .line 431
    invoke-interface {v5, p0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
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
