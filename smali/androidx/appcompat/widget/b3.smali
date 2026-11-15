.class public final synthetic Landroidx/appcompat/widget/b3;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/appcompat/widget/b3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/appcompat/widget/b3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/b3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Landroidx/appcompat/widget/b3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lwn/f;

    .line 11
    .line 12
    iget-object p0, p0, Lwn/f;->a:Lwn/g;

    .line 13
    .line 14
    iput-boolean p2, p0, Lwn/g;->b:Z

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Lwv/a;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lwv/a;->g:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lwv/a;->g:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :pswitch_1
    check-cast p0, Ltr/u;

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Ltr/u;->a:Lur/b;

    .line 38
    .line 39
    iget-object p0, p0, Lur/b;->u:Landroid/view/View;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :pswitch_2
    check-cast p0, Ltr/h;

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Ltr/h;->z:Landroid/view/ViewGroup;

    .line 52
    .line 53
    check-cast p0, Landroid/widget/FrameLayout;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void

    .line 63
    :pswitch_3
    check-cast p0, Lr60/b;

    .line 64
    .line 65
    const-string p1, "onFocusChange# hasFocus : "

    .line 66
    .line 67
    invoke-static {p1, p2}, Lk3/a;->j(Ljava/lang/String;Z)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 72
    .line 73
    const-string v0, "CoverStyleFragment"

    .line 74
    .line 75
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-nez p2, :cond_3

    .line 79
    .line 80
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget-object p0, p0, Lr60/b;->v:Landroid/widget/EditText;

    .line 91
    .line 92
    invoke-virtual {p1, p2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->hideSoftInput(Landroid/content/Context;Landroid/view/View;)Z

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void

    .line 96
    :pswitch_4
    check-cast p0, Lk50/b;

    .line 97
    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0}, Lk50/b;->i()V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void

    .line 104
    :pswitch_5
    check-cast p0, Lga/i;

    .line 105
    .line 106
    iput-boolean p2, p0, Lga/i;->l:Z

    .line 107
    .line 108
    invoke-virtual {p0}, Lga/n;->p()V

    .line 109
    .line 110
    .line 111
    if-nez p2, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0, v2}, Lga/i;->s(Z)V

    .line 114
    .line 115
    .line 116
    iput-boolean v2, p0, Lga/i;->m:Z

    .line 117
    .line 118
    :cond_5
    return-void

    .line 119
    :pswitch_6
    check-cast p0, Lga/c;

    .line 120
    .line 121
    invoke-virtual {p0}, Lga/c;->t()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-virtual {p0, p1}, Lga/c;->s(Z)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_7
    check-cast p0, Lf50/i;

    .line 130
    .line 131
    iget-object p1, p0, Lf50/i;->j:Lf50/a;

    .line 132
    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    if-nez p2, :cond_7

    .line 136
    .line 137
    sget-object p1, Lf50/i;->D:Ljava/lang/String;

    .line 138
    .line 139
    const-string p2, "onFocusChange# false dismissSmartTip"

    .line 140
    .line 141
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Lf50/i;->j:Lf50/a;

    .line 145
    .line 146
    check-cast p0, Lb80/e;

    .line 147
    .line 148
    iget-object p0, p0, Lb80/e;->A:Ld80/t;

    .line 149
    .line 150
    if-nez p0, :cond_6

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    invoke-virtual {p0}, Ld80/t;->h0()V

    .line 154
    .line 155
    .line 156
    :cond_7
    :goto_2
    return-void

    .line 157
    :pswitch_8
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 158
    .line 159
    if-eqz p2, :cond_8

    .line 160
    .line 161
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->q:Lf40/c;

    .line 162
    .line 163
    if-eqz p0, :cond_9

    .line 164
    .line 165
    invoke-virtual {p0}, Lf40/c;->c()V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_8
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;->x:Ljava/lang/String;

    .line 170
    .line 171
    :cond_9
    :goto_3
    return-void

    .line 172
    :pswitch_9
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 173
    .line 174
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->i:Lb50/d;

    .line 175
    .line 176
    if-eqz p2, :cond_10

    .line 177
    .line 178
    invoke-virtual {p0}, Lb50/d;->m()Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    const-string v0, "4017"

    .line 183
    .line 184
    if-eqz p2, :cond_b

    .line 185
    .line 186
    invoke-virtual {p0}, Lb50/d;->n()Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_a

    .line 191
    .line 192
    const-string p2, "683"

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_a
    const-string p2, "682"

    .line 196
    .line 197
    :goto_4
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_b
    invoke-virtual {p0}, Lb50/d;->n()Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-eqz p2, :cond_c

    .line 206
    .line 207
    const-string p2, "401"

    .line 208
    .line 209
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_c
    const-string p2, "301"

    .line 214
    .line 215
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lb50/d;->l:Lo00/c;

    .line 219
    .line 220
    iget-object v0, v0, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 221
    .line 222
    if-eqz v0, :cond_e

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-nez v2, :cond_d

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_d
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i0()Lsh0/a;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getTitle()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    :cond_e
    :goto_5
    if-eqz v1, :cond_f

    .line 248
    .line 249
    const-string v0, "a"

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_f
    const-string v0, "b"

    .line 253
    .line 254
    :goto_6
    const-string v1, "3005"

    .line 255
    .line 256
    invoke-static {p2, v1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :goto_7
    invoke-virtual {p0}, Lb50/d;->e()Z

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    if-eqz p0, :cond_10

    .line 264
    .line 265
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 266
    .line 267
    .line 268
    :cond_10
    return-void

    .line 269
    :pswitch_a
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;

    .line 270
    .line 271
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;

    .line 272
    .line 273
    if-eqz p2, :cond_11

    .line 274
    .line 275
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->q:Z

    .line 276
    .line 277
    if-eqz p1, :cond_12

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->E(Z)V

    .line 283
    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_11
    iget-boolean p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->q:Z

    .line 287
    .line 288
    if-eqz p2, :cond_12

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iget-object p2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->a:Lb20/p;

    .line 294
    .line 295
    iget-object p2, p2, Lb20/p;->H:Lg20/e;

    .line 296
    .line 297
    iget-object p2, p2, Lg20/e;->b:Lg20/x;

    .line 298
    .line 299
    invoke-virtual {p2, p1}, Lg20/x;->j(Landroid/view/View;)V

    .line 300
    .line 301
    .line 302
    iput-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->u:Z

    .line 303
    .line 304
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->e:Landroid/os/Handler;

    .line 305
    .line 306
    iget-object p2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->A:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a0;

    .line 307
    .line 308
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 309
    .line 310
    .line 311
    const-wide/16 v0, 0x1f4

    .line 312
    .line 313
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->F()V

    .line 317
    .line 318
    .line 319
    :cond_12
    :goto_8
    return-void

    .line 320
    :pswitch_b
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;

    .line 321
    .line 322
    if-eqz p2, :cond_14

    .line 323
    .line 324
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->d:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 325
    .line 326
    if-eqz p0, :cond_13

    .line 327
    .line 328
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    goto :goto_9

    .line 333
    :cond_13
    const/4 p0, 0x0

    .line 334
    :goto_9
    if-eqz p0, :cond_14

    .line 335
    .line 336
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 337
    .line 338
    .line 339
    :cond_14
    return-void

    .line 340
    :pswitch_c
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 341
    .line 342
    if-eqz p2, :cond_16

    .line 343
    .line 344
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->g1:Landroid/widget/EditText;

    .line 345
    .line 346
    if-nez p1, :cond_15

    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_15
    new-instance p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/b;

    .line 350
    .line 351
    const/4 v0, 0x2

    .line 352
    invoke-direct {p2, p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/b;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_16
    sget p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->q1:I

    .line 360
    .line 361
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    :goto_a
    return-void

    .line 365
    :pswitch_d
    check-cast p0, Landroidx/appcompat/widget/SearchView;

    .line 366
    .line 367
    iget-boolean p1, p0, Landroidx/appcompat/widget/SearchView;->Q:Z

    .line 368
    .line 369
    if-eqz p1, :cond_19

    .line 370
    .line 371
    const/16 p1, 0x8

    .line 372
    .line 373
    if-eqz p2, :cond_18

    .line 374
    .line 375
    :cond_17
    move v2, p1

    .line 376
    goto :goto_b

    .line 377
    :cond_18
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView;->a:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 378
    .line 379
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-nez v0, :cond_17

    .line 388
    .line 389
    :goto_b
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/SearchView;->L(I)V

    .line 390
    .line 391
    .line 392
    :cond_19
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->h0:Landroid/view/View$OnFocusChangeListener;

    .line 393
    .line 394
    if-eqz p1, :cond_1a

    .line 395
    .line 396
    invoke-interface {p1, p0, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    .line 397
    .line 398
    .line 399
    :cond_1a
    return-void

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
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
