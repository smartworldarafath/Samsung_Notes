.class public final synthetic La90/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La90/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La90/j;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 7

    .line 1
    iget v0, p0, La90/j;->a:I

    .line 2
    .line 3
    iget-object p0, p0, La90/j;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;->i1:Lq60/f;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    check-cast p0, Lio/netty/handler/codec/http2/l;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const v1, 0x7f0a0d42

    .line 24
    .line 25
    .line 26
    if-ne p1, v1, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lm60/c;

    .line 31
    .line 32
    iget-object p0, p0, Lm60/c;->d:Ln60/t;

    .line 33
    .line 34
    iget-object p0, p0, Ln60/t;->a:Ln60/w;

    .line 35
    .line 36
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getSettingsActivity()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 44
    .line 45
    iget-object v1, p0, Ln60/w;->a:Landroid/app/Activity;

    .line 46
    .line 47
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/notelist/NoteListAccessHandler;->getSettingsActivity()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    const-string v2, "fragment_type"

    .line 55
    .line 56
    const/16 v3, 0xf

    .line 57
    .line 58
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iget-object p0, p0, Ln60/w;->d:Lm60/c;

    .line 68
    .line 69
    iget-object p0, p0, Lm60/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    new-array v2, v2, [I

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 78
    .line 79
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/4 v4, 0x3

    .line 84
    invoke-direct {p0, v1, v3, v4}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;-><init>(Landroid/content/Context;Landroid/app/ActivityOptions;I)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Landroid/graphics/Point;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    aget v6, v2, v5

    .line 91
    .line 92
    invoke-direct {v3, v6, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v3, v5}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->setPopOverMargin(Landroid/graphics/Point;I)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 96
    .line 97
    .line 98
    new-instance v3, Landroid/graphics/Point;

    .line 99
    .line 100
    aget v2, v2, v5

    .line 101
    .line 102
    invoke-direct {v3, v2, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v3, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->setPopOverMargin(Landroid/graphics/Point;I)Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;

    .line 106
    .line 107
    .line 108
    const-string v2, "key_anchor_type"

    .line 109
    .line 110
    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper$Builder;->build()Landroid/os/Bundle;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v1, p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_0
    return v0

    .line 125
    :pswitch_0
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 126
    .line 127
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->p1:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/g;

    .line 128
    .line 129
    check-cast p0, Lld/r;

    .line 130
    .line 131
    iget-object p0, p0, Lld/r;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 134
    .line 135
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->q:Lms/h;

    .line 136
    .line 137
    invoke-interface {p0, p1}, Lms/h;->z(Landroid/view/MenuItem;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    return p0

    .line 142
    :pswitch_1
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;

    .line 143
    .line 144
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;->c(Lcom/samsung/android/sdk/pen/setting/SpenFavoritePenMiniLayoutControl;Landroid/view/MenuItem;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    return p0

    .line 149
    :pswitch_2
    check-cast p0, Lbt/c;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const/4 v1, 0x1

    .line 159
    const/4 v2, 0x0

    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 167
    .line 168
    .line 169
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const v3, 0x7f0a1061

    .line 174
    .line 175
    .line 176
    const-string v4, "LIST0003"

    .line 177
    .line 178
    const-string v5, "101"

    .line 179
    .line 180
    if-ne v0, v3, :cond_4

    .line 181
    .line 182
    const-string v0, "c"

    .line 183
    .line 184
    invoke-static {v5, v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    const v3, 0x7f0a1062

    .line 189
    .line 190
    .line 191
    if-ne v0, v3, :cond_5

    .line 192
    .line 193
    const-string v0, "d"

    .line 194
    .line 195
    invoke-static {v5, v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_5
    const v3, 0x7f0a105f

    .line 200
    .line 201
    .line 202
    if-ne v0, v3, :cond_6

    .line 203
    .line 204
    const-string v0, "a"

    .line 205
    .line 206
    invoke-static {v5, v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_6
    const-string v0, "b"

    .line 211
    .line 212
    invoke-static {v5, v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->getViewMode()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-interface {p1}, Landroid/view/MenuItem;->getOrder()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    const/4 v3, 0x2

    .line 224
    if-eqz p1, :cond_9

    .line 225
    .line 226
    if-eq p1, v1, :cond_8

    .line 227
    .line 228
    if-eq p1, v3, :cond_a

    .line 229
    .line 230
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->needNoThumbnailSimpleList()Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_7

    .line 239
    .line 240
    const/4 v1, 0x6

    .line 241
    goto :goto_2

    .line 242
    :cond_7
    const/4 v1, 0x3

    .line 243
    goto :goto_2

    .line 244
    :cond_8
    const/4 v1, 0x4

    .line 245
    goto :goto_2

    .line 246
    :cond_9
    move v1, v3

    .line 247
    :cond_a
    :goto_2
    iget-object p0, p0, Lbt/c;->a:Lbt/b;

    .line 248
    .line 249
    invoke-virtual {p0}, Lbt/b;->i0()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    const-string/jumbo p1, "showViewByPopupMenu# onMenuItemClick select viewMode : "

    .line 254
    .line 255
    .line 256
    const-string v3, ", current viewMode : "

    .line 257
    .line 258
    invoke-static {p1, v3, p0, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 259
    .line 260
    .line 261
    if-eq v1, v0, :cond_b

    .line 262
    .line 263
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->setViewMode(I)V

    .line 264
    .line 265
    .line 266
    :cond_b
    return v2

    .line 267
    :pswitch_3
    check-cast p0, Lbt/b;

    .line 268
    .line 269
    invoke-virtual {p0, p1}, Lbt/b;->s(Landroid/view/MenuItem;)Z

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    return p0

    .line 274
    :pswitch_4
    check-cast p0, La90/k;

    .line 275
    .line 276
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    const v0, 0x7f0a0091

    .line 281
    .line 282
    .line 283
    if-ne p1, v0, :cond_c

    .line 284
    .line 285
    invoke-virtual {p0}, La90/k;->m()V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_4

    .line 289
    .line 290
    :cond_c
    const v0, 0x7f0a007a

    .line 291
    .line 292
    .line 293
    if-ne p1, v0, :cond_e

    .line 294
    .line 295
    iget-object p1, p0, La90/k;->b:Lp50/i;

    .line 296
    .line 297
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->EXTEND:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 298
    .line 299
    invoke-virtual {p1, v0}, Lp50/i;->f(Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_d

    .line 304
    .line 305
    invoke-virtual {p0}, La90/k;->d()V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_d
    invoke-virtual {p0}, La90/k;->c()V

    .line 310
    .line 311
    .line 312
    :goto_3
    invoke-virtual {p1}, Lp50/i;->e()V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_e
    const v0, 0x7f0a00aa

    .line 317
    .line 318
    .line 319
    if-ne p1, v0, :cond_14

    .line 320
    .line 321
    iget-object p1, p0, La90/k;->m:La90/w;

    .line 322
    .line 323
    iget-object p0, p0, La90/k;->l:Landroid/widget/ImageView;

    .line 324
    .line 325
    iget-object v0, p1, La90/g;->a:Landroid/app/Activity;

    .line 326
    .line 327
    if-nez v0, :cond_f

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_f
    iget-object v1, p1, La90/g;->t:Landroid/widget/PopupWindow;

    .line 331
    .line 332
    if-eqz v1, :cond_10

    .line 333
    .line 334
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 335
    .line 336
    .line 337
    :cond_10
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    const v2, 0x7f0d0242

    .line 342
    .line 343
    .line 344
    const/4 v3, 0x0

    .line 345
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    new-instance v2, Landroid/widget/PopupWindow;

    .line 350
    .line 351
    const/4 v4, -0x2

    .line 352
    invoke-direct {v2, v1, v4, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 353
    .line 354
    .line 355
    iput-object v2, p1, La90/g;->t:Landroid/widget/PopupWindow;

    .line 356
    .line 357
    const v4, 0x7f08092a

    .line 358
    .line 359
    .line 360
    invoke-static {v2, v0, v4}, Lyd0/p0;->t(Landroid/widget/PopupWindow;Landroid/content/Context;I)V

    .line 361
    .line 362
    .line 363
    if-eqz v1, :cond_11

    .line 364
    .line 365
    const v2, 0x7f0a0a02

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    move-object v3, v1

    .line 373
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 374
    .line 375
    :cond_11
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 376
    .line 377
    invoke-direct {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 378
    .line 379
    .line 380
    const/4 v2, 0x1

    .line 381
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 382
    .line 383
    .line 384
    if-eqz v3, :cond_12

    .line 385
    .line 386
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 387
    .line 388
    .line 389
    :cond_12
    if-eqz v3, :cond_13

    .line 390
    .line 391
    new-instance v1, La90/r0;

    .line 392
    .line 393
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->getSpeed()F

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    new-instance v4, Lio/netty/handler/codec/http2/l;

    .line 398
    .line 399
    const/4 v5, 0x2

    .line 400
    invoke-direct {v4, p1, v5}, Lio/netty/handler/codec/http2/l;-><init>(Ljava/lang/Object;I)V

    .line 401
    .line 402
    .line 403
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    invoke-direct {v1, v2, v4, v0}, La90/r0;-><init>(FLio/netty/handler/codec/http2/l;Z)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 411
    .line 412
    .line 413
    :cond_13
    iget-object p1, p1, La90/g;->t:Landroid/widget/PopupWindow;

    .line 414
    .line 415
    if-eqz p1, :cond_14

    .line 416
    .line 417
    invoke-virtual {p1, p0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    .line 418
    .line 419
    .line 420
    :cond_14
    :goto_4
    const/4 p0, 0x0

    .line 421
    return p0

    .line 422
    nop

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
