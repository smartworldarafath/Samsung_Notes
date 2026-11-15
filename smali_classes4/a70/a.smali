.class public final synthetic La70/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La70/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La70/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    iget v0, p0, La70/a;->a:I

    .line 2
    .line 3
    const/16 v1, 0xa0

    .line 4
    .line 5
    const/16 v2, 0x42

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object p0, p0, La70/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lyp/f;

    .line 15
    .line 16
    sget-object p1, Lyp/f;->m0:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v5, "onKey : "

    .line 21
    .line 22
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v5, "/"

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1, v0}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-nez p3, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/16 v0, 0x17

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    if-eq p2, v2, :cond_1

    .line 55
    .line 56
    if-eq p2, v0, :cond_1

    .line 57
    .line 58
    if-ne p2, v1, :cond_2

    .line 59
    .line 60
    :cond_1
    iput-boolean v4, p0, Lyp/f;->i0:Z

    .line 61
    .line 62
    :cond_2
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-ne p1, v3, :cond_6

    .line 67
    .line 68
    if-eq p2, v0, :cond_4

    .line 69
    .line 70
    if-eq p2, v2, :cond_4

    .line 71
    .line 72
    const/16 p1, 0x6f

    .line 73
    .line 74
    if-eq p2, p1, :cond_3

    .line 75
    .line 76
    if-eq p2, v1, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {p0}, Lyp/f;->U()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    iget-boolean p1, p0, Lyp/f;->i0:Z

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    iput-boolean v4, p0, Lyp/f;->i0:Z

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    invoke-virtual {p0}, Lyp/f;->i0()Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    :goto_0
    move v3, v4

    .line 95
    :goto_1
    return v3

    .line 96
    :pswitch_0
    check-cast p0, Lxn/r;

    .line 97
    .line 98
    const-string p1, "keyEvent"

    .line 99
    .line 100
    invoke-static {p3, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-ne p1, v2, :cond_7

    .line 108
    .line 109
    invoke-virtual {p0}, Lxn/r;->T()V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lxn/r;->y:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    iget-object p0, p0, Lxn/r;->y:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 129
    .line 130
    .line 131
    :cond_7
    return v4

    .line 132
    :pswitch_1
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;

    .line 133
    .line 134
    sget p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;->k1:I

    .line 135
    .line 136
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_c

    .line 141
    .line 142
    if-eq p2, v2, :cond_8

    .line 143
    .line 144
    if-ne p2, v1, :cond_c

    .line 145
    .line 146
    :cond_8
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;->e1:Landroid/widget/EditText;

    .line 147
    .line 148
    if-eqz p1, :cond_9

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 151
    .line 152
    .line 153
    :cond_9
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;->i1:Lun/g;

    .line 154
    .line 155
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;->e1:Landroid/widget/EditText;

    .line 159
    .line 160
    if-eqz p0, :cond_a

    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    goto :goto_2

    .line 167
    :cond_a
    const/4 p0, 0x0

    .line 168
    :goto_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p1, Lon0/e;

    .line 173
    .line 174
    iget-object p1, p1, Lon0/e;->a:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, Lsn/a;

    .line 177
    .line 178
    iget-object p2, p1, Lsn/a;->b:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 179
    .line 180
    if-eqz p2, :cond_d

    .line 181
    .line 182
    iget-object p3, p1, Lsn/a;->c:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;

    .line 183
    .line 184
    if-eqz p3, :cond_d

    .line 185
    .line 186
    iget-object p2, p2, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p2, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;

    .line 189
    .line 190
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->Q:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;

    .line 191
    .line 192
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    .line 196
    .line 197
    .line 198
    iget-object p1, p1, Lsn/a;->c:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;

    .line 199
    .line 200
    if-eqz p1, :cond_d

    .line 201
    .line 202
    sget-object p2, Lrn/c;->a:Le6/a;

    .line 203
    .line 204
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    const-string/jumbo v0, "requireContext(...)"

    .line 209
    .line 210
    .line 211
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, p3, p0}, Le6/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 218
    .line 219
    if-eqz p0, :cond_b

    .line 220
    .line 221
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 222
    .line 223
    .line 224
    :cond_b
    sget-object p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment$ActionType;->INSERT:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment$ActionType;

    .line 225
    .line 226
    const/4 p2, -0x1

    .line 227
    invoke-virtual {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->V(Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment$ActionType;I)V

    .line 228
    .line 229
    .line 230
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/SearchFragment;->z:Lsn/a;

    .line 231
    .line 232
    if-eqz p0, :cond_d

    .line 233
    .line 234
    invoke-virtual {p0, v4}, Lsn/a;->b(Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_c
    move v3, v4

    .line 239
    :cond_d
    :goto_3
    return v3

    .line 240
    :pswitch_2
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 241
    .line 242
    sget p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;->j1:I

    .line 243
    .line 244
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-nez p1, :cond_f

    .line 249
    .line 250
    if-eq p2, v2, :cond_e

    .line 251
    .line 252
    if-ne p2, v1, :cond_f

    .line 253
    .line 254
    :cond_e
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;->e1:Landroid/widget/EditText;

    .line 255
    .line 256
    if-eqz p1, :cond_10

    .line 257
    .line 258
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-eqz p1, :cond_10

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    if-eqz p1, :cond_10

    .line 269
    .line 270
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;->h1:Lq60/e;

    .line 271
    .line 272
    if-eqz p0, :cond_10

    .line 273
    .line 274
    check-cast p0, Lm60/b;

    .line 275
    .line 276
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result p2

    .line 280
    if-nez p2, :cond_10

    .line 281
    .line 282
    iget-object p0, p0, Lm60/b;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lm60/c;

    .line 285
    .line 286
    iget-object p0, p0, Lm60/c;->d:Ln60/t;

    .line 287
    .line 288
    iget-object p0, p0, Ln60/t;->a:Ln60/w;

    .line 289
    .line 290
    iget-object p0, p0, Ln60/w;->e:Lt30/z;

    .line 291
    .line 292
    iget-object p0, p0, Lt30/z;->q:Lv30/g;

    .line 293
    .line 294
    iget-object p0, p0, Lv30/g;->c:Lb20/p;

    .line 295
    .line 296
    iget-object p0, p0, Lb20/a;->d:Ljg/c;

    .line 297
    .line 298
    iget-object p0, p0, Ljg/c;->d:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Lv00/a;

    .line 301
    .line 302
    invoke-virtual {p0}, Lv00/a;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/search/RecentSearchKeywords;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/composer/search/RecentSearchKeywords;->add(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_f
    move v3, v4

    .line 311
    :cond_10
    :goto_4
    return v3

    .line 312
    :pswitch_3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;

    .line 313
    .line 314
    const/16 p1, 0x3d

    .line 315
    .line 316
    if-eq p2, p1, :cond_12

    .line 317
    .line 318
    const/4 p1, 0x4

    .line 319
    if-ne p2, p1, :cond_11

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_11
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->q:Z

    .line 323
    .line 324
    xor-int/lit8 v4, p0, 0x1

    .line 325
    .line 326
    :cond_12
    :goto_5
    return v4

    .line 327
    :pswitch_4
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;

    .line 328
    .line 329
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    if-nez p3, :cond_13

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_13
    const/16 p1, 0x71

    .line 336
    .line 337
    if-eq p2, p1, :cond_15

    .line 338
    .line 339
    const/16 p1, 0x72

    .line 340
    .line 341
    if-ne p2, p1, :cond_14

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_14
    iput-boolean v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;->b:Z

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_15
    :goto_6
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/u;->b:Z

    .line 352
    .line 353
    :goto_7
    return v4

    .line 354
    :pswitch_5
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 355
    .line 356
    sget p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->q1:I

    .line 357
    .line 358
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-nez p1, :cond_17

    .line 363
    .line 364
    if-eq p2, v2, :cond_16

    .line 365
    .line 366
    if-ne p2, v1, :cond_17

    .line 367
    .line 368
    :cond_16
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->g1:Landroid/widget/EditText;

    .line 369
    .line 370
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 371
    .line 372
    .line 373
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->o1:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/f;

    .line 374
    .line 375
    if-eqz p0, :cond_18

    .line 376
    .line 377
    check-cast p0, Lkp/a;

    .line 378
    .line 379
    iget-object p0, p0, Lkp/a;->a:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 382
    .line 383
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->q:Lms/h;

    .line 384
    .line 385
    invoke-interface {p1}, Lms/h;->y()Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->getSearchBoxText()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->d(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->q:Lms/h;

    .line 397
    .line 398
    invoke-interface {p1}, Lms/h;->y()Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {p1}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    .line 403
    .line 404
    .line 405
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->q:Lms/h;

    .line 406
    .line 407
    invoke-interface {p0}, Lms/h;->B()V

    .line 408
    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_17
    move v3, v4

    .line 412
    :cond_18
    :goto_8
    return v3

    .line 413
    :pswitch_6
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;

    .line 414
    .line 415
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->a(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    .line 416
    .line 417
    .line 418
    move-result p0

    .line 419
    return p0

    .line 420
    :pswitch_7
    check-cast p0, Landroid/view/View;

    .line 421
    .line 422
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 423
    .line 424
    .line 425
    move-result p3

    .line 426
    if-eqz p3, :cond_19

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_19
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    if-ne p1, v3, :cond_1a

    .line 434
    .line 435
    const/16 p1, 0x16

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_1a
    const/16 p1, 0x15

    .line 439
    .line 440
    :goto_9
    if-ne p2, p1, :cond_1b

    .line 441
    .line 442
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    :cond_1b
    :goto_a
    return v4

    .line 447
    :pswitch_8
    check-cast p0, La70/n;

    .line 448
    .line 449
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    if-eq p2, v2, :cond_1d

    .line 453
    .line 454
    if-ne p2, v1, :cond_1c

    .line 455
    .line 456
    goto :goto_b

    .line 457
    :cond_1c
    move v3, v4

    .line 458
    goto :goto_c

    .line 459
    :cond_1d
    :goto_b
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    if-nez p1, :cond_1e

    .line 464
    .line 465
    iget-object p1, p0, La70/n;->j:Landroid/widget/EditText;

    .line 466
    .line 467
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    if-eqz p1, :cond_1e

    .line 472
    .line 473
    invoke-static {p1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 474
    .line 475
    .line 476
    move-result p2

    .line 477
    if-lez p2, :cond_1e

    .line 478
    .line 479
    iget-object p0, p0, La70/n;->x:Lio/grpc/k;

    .line 480
    .line 481
    if-eqz p0, :cond_1e

    .line 482
    .line 483
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    invoke-virtual {p0, p1}, Lio/grpc/k;->l(Ljava/lang/String;)Z

    .line 488
    .line 489
    .line 490
    :cond_1e
    :goto_c
    return v3

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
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
