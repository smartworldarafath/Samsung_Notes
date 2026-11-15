.class public Lf/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final P:Lf/f;

.field private final mTheme:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p1}, Lf/m;->d(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lf/l;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lf/f;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 4
    invoke-static {p2, p1}, Lf/m;->d(ILandroid/content/Context;)I

    move-result v2

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Lf/f;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v0, p0, Lf/l;->P:Lf/f;

    .line 5
    iput p2, p0, Lf/l;->mTheme:I

    return-void
.end method


# virtual methods
.method public create()Lf/m;
    .locals 14

    .line 1
    new-instance v0, Lf/m;

    .line 2
    .line 3
    iget-object v1, p0, Lf/l;->P:Lf/f;

    .line 4
    .line 5
    iget-object v1, v1, Lf/f;->a:Landroid/view/ContextThemeWrapper;

    .line 6
    .line 7
    iget v2, p0, Lf/l;->mTheme:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lf/m;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 10
    .line 11
    .line 12
    iget-object v4, p0, Lf/l;->P:Lf/f;

    .line 13
    .line 14
    iget-object v1, v4, Lf/f;->f:Landroid/view/View;

    .line 15
    .line 16
    iget-object v5, v4, Lf/f;->a:Landroid/view/ContextThemeWrapper;

    .line 17
    .line 18
    iget-object v2, v0, Lf/m;->a:Lf/h;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iput-object v1, v2, Lf/h;->G:Landroid/view/View;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, v4, Lf/f;->e:Ljava/lang/CharSequence;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iput-object v1, v2, Lf/h;->e:Ljava/lang/CharSequence;

    .line 32
    .line 33
    iget-object v3, v2, Lf/h;->E:Landroid/widget/TextView;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v3, v2, Lf/h;->c:Landroid/view/Window;

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Landroid/view/Window;->setTitle(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v1, v4, Lf/f;->d:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iput-object v1, v2, Lf/h;->C:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    iput v12, v2, Lf/h;->B:I

    .line 52
    .line 53
    iget-object v3, v2, Lf/h;->D:Landroid/widget/ImageView;

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v2, Lf/h;->D:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget v1, v4, Lf/f;->c:I

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    iput-object v11, v2, Lf/h;->C:Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    iput v1, v2, Lf/h;->B:I

    .line 72
    .line 73
    iget-object v3, v2, Lf/h;->D:Landroid/widget/ImageView;

    .line 74
    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v2, Lf/h;->D:Landroid/widget/ImageView;

    .line 83
    .line 84
    iget v3, v2, Lf/h;->B:I

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    const/16 v1, 0x8

    .line 91
    .line 92
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_0
    iget-object v1, v4, Lf/f;->g:Ljava/lang/CharSequence;

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    iput-object v1, v2, Lf/h;->f:Ljava/lang/CharSequence;

    .line 100
    .line 101
    iget-object v3, v2, Lf/h;->F:Landroid/widget/TextView;

    .line 102
    .line 103
    if-eqz v3, :cond_6

    .line 104
    .line 105
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    iget-object v1, v4, Lf/f;->O:Ljava/lang/CharSequence;

    .line 109
    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    iget-object v3, v4, Lf/f;->g:Ljava/lang/CharSequence;

    .line 113
    .line 114
    if-eqz v3, :cond_7

    .line 115
    .line 116
    iget-boolean v3, v4, Lf/f;->N:Z

    .line 117
    .line 118
    iget-object v6, v4, Lf/f;->P:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 119
    .line 120
    iput-object v1, v2, Lf/h;->R:Ljava/lang/CharSequence;

    .line 121
    .line 122
    iput-boolean v3, v2, Lf/h;->S:Z

    .line 123
    .line 124
    iput-object v6, v2, Lf/h;->T:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 125
    .line 126
    :cond_7
    iget-object v1, v4, Lf/f;->h:Ljava/lang/CharSequence;

    .line 127
    .line 128
    if-nez v1, :cond_8

    .line 129
    .line 130
    iget-object v3, v4, Lf/f;->i:Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    if-eqz v3, :cond_9

    .line 133
    .line 134
    :cond_8
    iget-object v3, v4, Lf/f;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 135
    .line 136
    iget-object v6, v4, Lf/f;->i:Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    const/4 v7, -0x1

    .line 139
    invoke-virtual {v2, v7, v1, v3, v6}, Lf/h;->d(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/graphics/drawable/Drawable;)V

    .line 140
    .line 141
    .line 142
    :cond_9
    iget-object v1, v4, Lf/f;->k:Ljava/lang/CharSequence;

    .line 143
    .line 144
    if-nez v1, :cond_a

    .line 145
    .line 146
    iget-object v3, v4, Lf/f;->l:Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    if-eqz v3, :cond_b

    .line 149
    .line 150
    :cond_a
    iget-object v3, v4, Lf/f;->m:Landroid/content/DialogInterface$OnClickListener;

    .line 151
    .line 152
    iget-object v6, v4, Lf/f;->l:Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    const/4 v7, -0x2

    .line 155
    invoke-virtual {v2, v7, v1, v3, v6}, Lf/h;->d(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/graphics/drawable/Drawable;)V

    .line 156
    .line 157
    .line 158
    :cond_b
    iget-object v1, v4, Lf/f;->n:Ljava/lang/CharSequence;

    .line 159
    .line 160
    if-nez v1, :cond_c

    .line 161
    .line 162
    iget-object v3, v4, Lf/f;->o:Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    if-eqz v3, :cond_d

    .line 165
    .line 166
    :cond_c
    iget-object v3, v4, Lf/f;->p:Landroid/content/DialogInterface$OnClickListener;

    .line 167
    .line 168
    iget-object v6, v4, Lf/f;->o:Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    const/4 v7, -0x3

    .line 171
    invoke-virtual {v2, v7, v1, v3, v6}, Lf/h;->d(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/graphics/drawable/Drawable;)V

    .line 172
    .line 173
    .line 174
    :cond_d
    iget-object v1, v4, Lf/f;->u:[Ljava/lang/CharSequence;

    .line 175
    .line 176
    const/4 v13, 0x1

    .line 177
    if-nez v1, :cond_e

    .line 178
    .line 179
    iget-object v1, v4, Lf/f;->J:Landroid/database/Cursor;

    .line 180
    .line 181
    if-nez v1, :cond_e

    .line 182
    .line 183
    iget-object v1, v4, Lf/f;->v:Landroid/widget/ListAdapter;

    .line 184
    .line 185
    if-eqz v1, :cond_19

    .line 186
    .line 187
    :cond_e
    iget-object v1, v4, Lf/f;->b:Landroid/view/LayoutInflater;

    .line 188
    .line 189
    iget v3, v2, Lf/h;->K:I

    .line 190
    .line 191
    invoke-virtual {v1, v3, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    move-object v7, v1

    .line 196
    check-cast v7, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 197
    .line 198
    iget-boolean v1, v4, Lf/f;->F:Z

    .line 199
    .line 200
    if-eqz v1, :cond_10

    .line 201
    .line 202
    iget-object v1, v4, Lf/f;->J:Landroid/database/Cursor;

    .line 203
    .line 204
    if-nez v1, :cond_f

    .line 205
    .line 206
    new-instance v3, Lf/c;

    .line 207
    .line 208
    iget v6, v2, Lf/h;->L:I

    .line 209
    .line 210
    move-object v8, v7

    .line 211
    iget-object v7, v4, Lf/f;->u:[Ljava/lang/CharSequence;

    .line 212
    .line 213
    invoke-direct/range {v3 .. v8}, Lf/c;-><init>(Lf/f;Landroid/view/ContextThemeWrapper;I[Ljava/lang/CharSequence;Landroidx/appcompat/app/AlertController$RecycleListView;)V

    .line 214
    .line 215
    .line 216
    move-object v1, v8

    .line 217
    goto :goto_4

    .line 218
    :cond_f
    move-object v8, v7

    .line 219
    new-instance v3, Lf/d;

    .line 220
    .line 221
    iget-object v6, v4, Lf/f;->J:Landroid/database/Cursor;

    .line 222
    .line 223
    move-object v8, v2

    .line 224
    invoke-direct/range {v3 .. v8}, Lf/d;-><init>(Lf/f;Landroid/view/ContextThemeWrapper;Landroid/database/Cursor;Landroidx/appcompat/app/AlertController$RecycleListView;Lf/h;)V

    .line 225
    .line 226
    .line 227
    move-object v1, v7

    .line 228
    goto :goto_4

    .line 229
    :cond_10
    move-object v1, v7

    .line 230
    iget-boolean v3, v4, Lf/f;->G:Z

    .line 231
    .line 232
    if-eqz v3, :cond_11

    .line 233
    .line 234
    iget v3, v2, Lf/h;->M:I

    .line 235
    .line 236
    :goto_1
    move v7, v3

    .line 237
    goto :goto_2

    .line 238
    :cond_11
    iget v3, v2, Lf/h;->N:I

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :goto_2
    iget-object v3, v4, Lf/f;->J:Landroid/database/Cursor;

    .line 242
    .line 243
    const v6, 0x1020014

    .line 244
    .line 245
    .line 246
    if-eqz v3, :cond_12

    .line 247
    .line 248
    move v3, v6

    .line 249
    move-object v6, v5

    .line 250
    new-instance v5, Landroid/widget/SimpleCursorAdapter;

    .line 251
    .line 252
    iget-object v8, v4, Lf/f;->J:Landroid/database/Cursor;

    .line 253
    .line 254
    iget-object v9, v4, Lf/f;->K:Ljava/lang/String;

    .line 255
    .line 256
    filled-new-array {v9}, [Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    filled-new-array {v3}, [I

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-direct/range {v5 .. v10}, Landroid/widget/SimpleCursorAdapter;-><init>(Landroid/content/Context;ILandroid/database/Cursor;[Ljava/lang/String;[I)V

    .line 265
    .line 266
    .line 267
    move-object v3, v5

    .line 268
    goto :goto_4

    .line 269
    :cond_12
    move v3, v6

    .line 270
    iget-object v6, v4, Lf/f;->v:Landroid/widget/ListAdapter;

    .line 271
    .line 272
    if-eqz v6, :cond_13

    .line 273
    .line 274
    :goto_3
    move-object v3, v6

    .line 275
    goto :goto_4

    .line 276
    :cond_13
    new-instance v6, Lf/g;

    .line 277
    .line 278
    iget-object v8, v4, Lf/f;->u:[Ljava/lang/CharSequence;

    .line 279
    .line 280
    invoke-direct {v6, v5, v7, v3, v8}, Lf/g;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :goto_4
    iput-object v3, v2, Lf/h;->H:Landroid/widget/ListAdapter;

    .line 285
    .line 286
    iget v3, v4, Lf/f;->H:I

    .line 287
    .line 288
    iput v3, v2, Lf/h;->I:I

    .line 289
    .line 290
    iget-object v3, v4, Lf/f;->w:Landroid/content/DialogInterface$OnClickListener;

    .line 291
    .line 292
    if-eqz v3, :cond_14

    .line 293
    .line 294
    new-instance v3, Lf/e;

    .line 295
    .line 296
    const/4 v5, 0x0

    .line 297
    invoke-direct {v3, v4, v2, v5}, Lf/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_14
    iget-object v3, v4, Lf/f;->I:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    .line 305
    .line 306
    if-eqz v3, :cond_15

    .line 307
    .line 308
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r2;

    .line 309
    .line 310
    const/4 v5, 0x1

    .line 311
    invoke-direct {v3, v4, v5, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 315
    .line 316
    .line 317
    :cond_15
    :goto_5
    iget-object v3, v4, Lf/f;->M:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 318
    .line 319
    if-eqz v3, :cond_16

    .line 320
    .line 321
    invoke-virtual {v1, v3}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 322
    .line 323
    .line 324
    :cond_16
    iget-boolean v3, v4, Lf/f;->G:Z

    .line 325
    .line 326
    if-eqz v3, :cond_17

    .line 327
    .line 328
    invoke-virtual {v1, v13}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_17
    iget-boolean v3, v4, Lf/f;->F:Z

    .line 333
    .line 334
    if-eqz v3, :cond_18

    .line 335
    .line 336
    const/4 v3, 0x2

    .line 337
    invoke-virtual {v1, v3}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 338
    .line 339
    .line 340
    :cond_18
    :goto_6
    iput-object v1, v2, Lf/h;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 341
    .line 342
    :cond_19
    iget-object v1, v4, Lf/f;->y:Landroid/view/View;

    .line 343
    .line 344
    if-eqz v1, :cond_1b

    .line 345
    .line 346
    iget-boolean v3, v4, Lf/f;->D:Z

    .line 347
    .line 348
    if-eqz v3, :cond_1a

    .line 349
    .line 350
    iget v3, v4, Lf/f;->z:I

    .line 351
    .line 352
    iget v5, v4, Lf/f;->A:I

    .line 353
    .line 354
    iget v6, v4, Lf/f;->B:I

    .line 355
    .line 356
    iget v4, v4, Lf/f;->C:I

    .line 357
    .line 358
    iput-object v1, v2, Lf/h;->h:Landroid/view/View;

    .line 359
    .line 360
    iput v12, v2, Lf/h;->i:I

    .line 361
    .line 362
    iput-boolean v13, v2, Lf/h;->n:Z

    .line 363
    .line 364
    iput v3, v2, Lf/h;->j:I

    .line 365
    .line 366
    iput v5, v2, Lf/h;->k:I

    .line 367
    .line 368
    iput v6, v2, Lf/h;->l:I

    .line 369
    .line 370
    iput v4, v2, Lf/h;->m:I

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_1a
    iput-object v1, v2, Lf/h;->h:Landroid/view/View;

    .line 374
    .line 375
    iput v12, v2, Lf/h;->i:I

    .line 376
    .line 377
    iput-boolean v12, v2, Lf/h;->n:Z

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_1b
    iget v1, v4, Lf/f;->x:I

    .line 381
    .line 382
    if-eqz v1, :cond_1c

    .line 383
    .line 384
    iput-object v11, v2, Lf/h;->h:Landroid/view/View;

    .line 385
    .line 386
    iput v1, v2, Lf/h;->i:I

    .line 387
    .line 388
    iput-boolean v12, v2, Lf/h;->n:Z

    .line 389
    .line 390
    :cond_1c
    :goto_7
    iget-object v1, p0, Lf/l;->P:Lf/f;

    .line 391
    .line 392
    iget-boolean v1, v1, Lf/f;->q:Z

    .line 393
    .line 394
    invoke-virtual {v0, v1}, Lf/m;->setCancelable(Z)V

    .line 395
    .line 396
    .line 397
    iget-object v1, p0, Lf/l;->P:Lf/f;

    .line 398
    .line 399
    iget-boolean v1, v1, Lf/f;->q:Z

    .line 400
    .line 401
    if-eqz v1, :cond_1d

    .line 402
    .line 403
    invoke-virtual {v0, v13}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 404
    .line 405
    .line 406
    :cond_1d
    iget-object v1, p0, Lf/l;->P:Lf/f;

    .line 407
    .line 408
    iget-object v1, v1, Lf/f;->r:Landroid/content/DialogInterface$OnCancelListener;

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 411
    .line 412
    .line 413
    iget-object v1, p0, Lf/l;->P:Lf/f;

    .line 414
    .line 415
    iget-object v1, v1, Lf/f;->s:Landroid/content/DialogInterface$OnDismissListener;

    .line 416
    .line 417
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 418
    .line 419
    .line 420
    iget-object p0, p0, Lf/l;->P:Lf/f;

    .line 421
    .line 422
    iget-object p0, p0, Lf/f;->t:Landroid/content/DialogInterface$OnKeyListener;

    .line 423
    .line 424
    if-eqz p0, :cond_1e

    .line 425
    .line 426
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 427
    .line 428
    .line 429
    :cond_1e
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lf/l;->P:Lf/f;

    .line 2
    .line 3
    iget-object p0, p0, Lf/f;->a:Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    return-object p0
.end method

.method public setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Lf/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lf/l;->P:Lf/f;

    .line 2
    .line 3
    iput-object p1, v0, Lf/f;->v:Landroid/widget/ListAdapter;

    .line 4
    .line 5
    iput-object p2, v0, Lf/f;->w:Landroid/content/DialogInterface$OnClickListener;

    .line 6
    .line 7
    return-object p0
.end method

.method public setCancelable(Z)Lf/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lf/l;->P:Lf/f;

    .line 2
    .line 3
    iput-boolean p1, v0, Lf/f;->q:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public setCursor(Landroid/database/Cursor;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)Lf/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lf/l;->P:Lf/f;

    .line 2
    .line 3
    iput-object p1, v0, Lf/f;->J:Landroid/database/Cursor;

    .line 4
    .line 5
    iput-object p3, v0, Lf/f;->K:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, v0, Lf/f;->w:Landroid/content/DialogInterface$OnClickListener;

    .line 8
    .line 9
    return-object p0
.end method

.method public setCustomTitle(Landroid/view/View;)Lf/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lf/l;->P:Lf/f;

    .line 2
    .line 3
    iput-object p1, v0, Lf/f;->f:Landroid/view/View;

    .line 4
    .line 5
    return-object p0
.end method

.method public setIcon(I)Lf/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lf/l;->P:Lf/f;

    iput p1, v0, Lf/f;->c:I

    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Lf/l;
    .locals 1

    .line 2
    iget-object v0, p0, Lf/l;->P:Lf/f;

    iput-object p1, v0, Lf/f;->d:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setIconAttribute(I)Lf/l;
    .locals 3

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lf/l;->P:Lf/f;

    .line 7
    .line 8
    iget-object v1, v1, Lf/f;->a:Landroid/view/ContextThemeWrapper;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lf/l;->P:Lf/f;

    .line 19
    .line 20
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 21
    .line 22
    iput v0, p1, Lf/f;->c:I

    .line 23
    .line 24
    return-object p0
.end method

.method public setInverseBackgroundForced(Z)Lf/l;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p1, p0, Lf/l;->P:Lf/f;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setItems(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lf/l;->P:Lf/f;

    iget-object v1, v0, Lf/f;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lf/f;->u:[Ljava/lang/CharSequence;

    .line 2
    iget-object p1, p0, Lf/l;->P:Lf/f;

    iput-object p2, p1, Lf/f;->w:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lf/l;
    .locals 1

    .line 3
    iget-object v0, p0, Lf/l;->P:Lf/f;

    iput-object p1, v0, Lf/f;->u:[Ljava/lang/CharSequence;

    .line 4
    iput-object p2, v0, Lf/f;->w:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setMessage(I)Lf/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lf/l;->P:Lf/f;

    iget-object v1, v0, Lf/f;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lf/f;->g:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setMessage(Ljava/lang/CharSequence;)Lf/l;
    .locals 1

    .line 2
    iget-object v0, p0, Lf/l;->P:Lf/f;

    iput-object p1, v0, Lf/f;->g:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setMultiChoiceItems(I[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Lf/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lf/l;->P:Lf/f;

    iget-object v1, v0, Lf/f;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lf/f;->u:[Ljava/lang/CharSequence;

    .line 2
    iget-object p1, p0, Lf/l;->P:Lf/f;

    iput-object p3, p1, Lf/f;->I:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    .line 3
    iput-object p2, p1, Lf/f;->E:[Z

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p1, Lf/f;->F:Z

    return-object p0
.end method

.method public setMultiChoiceItems(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnMultiChoiceClickListener;)Lf/l;
    .locals 1

    .line 9
    iget-object v0, p0, Lf/l;->P:Lf/f;

    iput-object p1, v0, Lf/f;->J:Landroid/database/Cursor;

    .line 10
    iput-object p4, v0, Lf/f;->I:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    .line 11
    iput-object p2, v0, Lf/f;->L:Ljava/lang/String;

    .line 12
    iput-object p3, v0, Lf/f;->K:Ljava/lang/String;

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, v0, Lf/f;->F:Z

    return-object p0
.end method

.method public setMultiChoiceItems([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Lf/l;
    .locals 1

    .line 5
    iget-object v0, p0, Lf/l;->P:Lf/f;

    iput-object p1, v0, Lf/f;->u:[Ljava/lang/CharSequence;

    .line 6
    iput-object p3, v0, Lf/f;->I:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    .line 7
    iput-object p2, v0, Lf/f;->E:[Z

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, v0, Lf/f;->F:Z

    return-object p0
.end method

.method public setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lf/l;->P:Lf/f;

    iget-object v1, v0, Lf/f;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lf/f;->k:Ljava/lang/CharSequence;

    .line 2
    iget-object p1, p0, Lf/l;->P:Lf/f;

    iput-object p2, p1, Lf/f;->m:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lf/l;
    .locals 1

    .line 3
    iget-object v0, p0, Lf/l;->P:Lf/f;

    iput-object p1, v0, Lf/f;->k:Ljava/lang/CharSequence;

    .line 4
    iput-object p2, v0, Lf/f;->m:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setNegativeButtonIcon(Landroid/graphics/drawable/Drawable;)Lf/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lf/l;->P:Lf/f;

    .line 2
    .line 3
    iput-object p1, v0, Lf/f;->l:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    return-object p0
.end method

.method public setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lf/l;->P:Lf/f;

    iget-object v1, v0, Lf/f;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lf/f;->n:Ljava/lang/CharSequence;

    .line 2
    iget-object p1, p0, Lf/l;->P:Lf/f;

    iput-object p2, p1, Lf/f;->p:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lf/l;
    .locals 1

    .line 3
    iget-object v0, p0, Lf/l;->P:Lf/f;

    iput-object p1, v0, Lf/f;->n:Ljava/lang/CharSequence;

    .line 4
    iput-object p2, v0, Lf/f;->p:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setNeutralButtonIcon(Landroid/graphics/drawable/Drawable;)Lf/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lf/l;->P:Lf/f;

    .line 2
    .line 3
    iput-object p1, v0, Lf/f;->o:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    return-object p0
.end method

.method public setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lf/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lf/l;->P:Lf/f;

    .line 2
    .line 3
    iput-object p1, v0, Lf/f;->r:Landroid/content/DialogInterface$OnCancelListener;

    .line 4
    .line 5
    return-object p0
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lf/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lf/l;->P:Lf/f;

    .line 2
    .line 3
    iput-object p1, v0, Lf/f;->s:Landroid/content/DialogInterface$OnDismissListener;

    .line 4
    .line 5
    return-object p0
.end method

.method public setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)Lf/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lf/l;->P:Lf/f;

    .line 2
    .line 3
    iput-object p1, v0, Lf/f;->M:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 4
    .line 5
    return-object p0
.end method

.method public setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Lf/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lf/l;->P:Lf/f;

    .line 2
    .line 3
    iput-object p1, v0, Lf/f;->t:Landroid/content/DialogInterface$OnKeyListener;

    .line 4
    .line 5
    return-object p0
.end method

.method public setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lf/l;->P:Lf/f;

    iget-object v1, v0, Lf/f;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lf/f;->h:Ljava/lang/CharSequence;

    .line 2
    iget-object p1, p0, Lf/l;->P:Lf/f;

    iput-object p2, p1, Lf/f;->j:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lf/l;
    .locals 1

    .line 3
    iget-object v0, p0, Lf/l;->P:Lf/f;

    iput-object p1, v0, Lf/f;->h:Ljava/lang/CharSequence;

    .line 4
    iput-object p2, v0, Lf/f;->j:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public setPositiveButtonIcon(Landroid/graphics/drawable/Drawable;)Lf/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lf/l;->P:Lf/f;

    .line 2
    .line 3
    iput-object p1, v0, Lf/f;->i:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    return-object p0
.end method

.method public setRecycleOnMeasureEnabled(Z)Lf/l;
    .locals 0

    .line 1
    iget-object p1, p0, Lf/l;->P:Lf/f;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setSingleChoiceItems(IILandroid/content/DialogInterface$OnClickListener;)Lf/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lf/l;->P:Lf/f;

    iget-object v1, v0, Lf/f;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lf/f;->u:[Ljava/lang/CharSequence;

    .line 2
    iget-object p1, p0, Lf/l;->P:Lf/f;

    iput-object p3, p1, Lf/f;->w:Landroid/content/DialogInterface$OnClickListener;

    .line 3
    iput p2, p1, Lf/f;->H:I

    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p1, Lf/f;->G:Z

    return-object p0
.end method

.method public setSingleChoiceItems(Landroid/database/Cursor;ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lf/l;
    .locals 1

    .line 5
    iget-object v0, p0, Lf/l;->P:Lf/f;

    iput-object p1, v0, Lf/f;->J:Landroid/database/Cursor;

    .line 6
    iput-object p4, v0, Lf/f;->w:Landroid/content/DialogInterface$OnClickListener;

    .line 7
    iput p2, v0, Lf/f;->H:I

    .line 8
    iput-object p3, v0, Lf/f;->K:Ljava/lang/String;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, v0, Lf/f;->G:Z

    return-object p0
.end method

.method public setSingleChoiceItems(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Lf/l;
    .locals 1

    .line 14
    iget-object v0, p0, Lf/l;->P:Lf/f;

    iput-object p1, v0, Lf/f;->v:Landroid/widget/ListAdapter;

    .line 15
    iput-object p3, v0, Lf/f;->w:Landroid/content/DialogInterface$OnClickListener;

    .line 16
    iput p2, v0, Lf/f;->H:I

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, v0, Lf/f;->G:Z

    return-object p0
.end method

.method public setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lf/l;
    .locals 1

    .line 10
    iget-object v0, p0, Lf/l;->P:Lf/f;

    iput-object p1, v0, Lf/f;->u:[Ljava/lang/CharSequence;

    .line 11
    iput-object p3, v0, Lf/f;->w:Landroid/content/DialogInterface$OnClickListener;

    .line 12
    iput p2, v0, Lf/f;->H:I

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, v0, Lf/f;->G:Z

    return-object p0
.end method

.method public setSingleChoiceOption(Ljava/lang/CharSequence;ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)Lf/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lf/l;->P:Lf/f;

    .line 2
    .line 3
    iget-object v1, v0, Lf/f;->g:Ljava/lang/CharSequence;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lf/f;->O:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iput-boolean p2, v0, Lf/f;->N:Z

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lf/l;->P:Lf/f;

    .line 15
    .line 16
    iput-object p3, p1, Lf/f;->P:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p1, "setSingleChoiceOption() requires setMessage()."

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public setTitle(I)Lf/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lf/l;->P:Lf/f;

    iget-object v1, v0, Lf/f;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lf/f;->e:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Lf/l;
    .locals 1

    .line 2
    iget-object v0, p0, Lf/l;->P:Lf/f;

    iput-object p1, v0, Lf/f;->e:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setView(I)Lf/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lf/l;->P:Lf/f;

    const/4 v1, 0x0

    iput-object v1, v0, Lf/f;->y:Landroid/view/View;

    .line 2
    iput p1, v0, Lf/f;->x:I

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, v0, Lf/f;->D:Z

    return-object p0
.end method

.method public setView(Landroid/view/View;)Lf/l;
    .locals 1

    .line 4
    iget-object v0, p0, Lf/l;->P:Lf/f;

    iput-object p1, v0, Lf/f;->y:Landroid/view/View;

    const/4 p1, 0x0

    .line 5
    iput p1, v0, Lf/f;->x:I

    .line 6
    iput-boolean p1, v0, Lf/f;->D:Z

    return-object p0
.end method

.method public setView(Landroid/view/View;IIII)Lf/l;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 7
    iget-object v0, p0, Lf/l;->P:Lf/f;

    iput-object p1, v0, Lf/f;->y:Landroid/view/View;

    const/4 p1, 0x0

    .line 8
    iput p1, v0, Lf/f;->x:I

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, v0, Lf/f;->D:Z

    .line 10
    iput p2, v0, Lf/f;->z:I

    .line 11
    iput p3, v0, Lf/f;->A:I

    .line 12
    iput p4, v0, Lf/f;->B:I

    .line 13
    iput p5, v0, Lf/f;->C:I

    return-object p0
.end method

.method public show()Lf/m;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf/l;->create()Lf/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
