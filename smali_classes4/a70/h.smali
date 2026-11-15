.class public final La70/h;
.super Landroid/text/InputFilter$LengthFilter;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    iput v0, p0, La70/h;->a:I

    invoke-direct {p0, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, La70/h;->a:I

    iput-object p2, p0, La70/h;->b:Ljava/lang/Object;

    const/16 p1, 0x32

    invoke-direct {p0, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, La70/h;->a:I

    .line 10
    iput-object p1, p0, La70/h;->b:Ljava/lang/Object;

    const/16 p1, 0x2710

    .line 11
    invoke-direct {p0, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, La70/h;->a:I

    iput-object p1, p0, La70/h;->b:Ljava/lang/Object;

    const/16 p1, 0xc8

    .line 7
    invoke-direct {p0, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lf60/p1;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, La70/h;->a:I

    .line 8
    iput-object p1, p0, La70/h;->b:Ljava/lang/Object;

    const/16 p1, 0x20

    .line 9
    invoke-direct {p0, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lf60/u;I)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, La70/h;->a:I

    .line 5
    iput-object p1, p0, La70/h;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p2, p0, La70/h;->a:I

    iput-object p1, p0, La70/h;->b:Ljava/lang/Object;

    const/16 p1, 0xc7

    invoke-direct {p0, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lxn/r;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, La70/h;->a:I

    iput-object p2, p0, La70/h;->b:Ljava/lang/Object;

    .line 4
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {p0, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lwn/j;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, La70/h;->a:I

    iput-object p1, p0, La70/h;->b:Ljava/lang/Object;

    const/16 p1, 0x3f2

    .line 6
    invoke-direct {p0, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    iget v3, v0, La70/h;->a:I

    .line 10
    .line 11
    const v8, 0x7f1303fa

    .line 12
    .line 13
    .line 14
    const-wide/16 v9, 0x3e8

    .line 15
    .line 16
    const v5, 0x7f13073f

    .line 17
    .line 18
    .line 19
    const-string v6, "dest"

    .line 20
    .line 21
    const-string v12, ""

    .line 22
    .line 23
    const-string v13, "getString(...)"

    .line 24
    .line 25
    const-string/jumbo v15, "source"

    .line 26
    .line 27
    .line 28
    const/16 v16, 0x32

    .line 29
    .line 30
    const v11, 0x7f130bcd

    .line 31
    .line 32
    .line 33
    const/16 v17, 0xc7

    .line 34
    .line 35
    const/4 v14, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    packed-switch v3, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, La70/h;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lxn/r;

    .line 43
    .line 44
    invoke-static {v1, v15}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-super/range {p0 .. p6}, Landroid/text/InputFilter$LengthFilter;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sub-int v4, p6, p5

    .line 58
    .line 59
    sub-int/2addr v0, v4

    .line 60
    rsub-int/lit8 v11, v0, 0x32

    .line 61
    .line 62
    if-gtz v11, :cond_0

    .line 63
    .line 64
    invoke-virtual {v3, v7}, Lxn/r;->S(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sub-int v0, p3, v2

    .line 69
    .line 70
    if-lt v11, v0, :cond_1

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    add-int/2addr v11, v2

    .line 75
    add-int/lit8 v0, v11, -0x1

    .line 76
    .line 77
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    const/16 v4, 0x262a

    .line 88
    .line 89
    if-eq v0, v4, :cond_2

    .line 90
    .line 91
    const/16 v4, 0x25aa

    .line 92
    .line 93
    if-ne v0, v4, :cond_3

    .line 94
    .line 95
    :cond_2
    add-int/lit8 v11, v11, -0x1

    .line 96
    .line 97
    if-ne v11, v2, :cond_3

    .line 98
    .line 99
    invoke-virtual {v3, v7}, Lxn/r;->S(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-virtual {v3, v7}, Lxn/r;->S(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1, v2, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    :goto_0
    return-object v12

    .line 111
    :pswitch_0
    invoke-super/range {p0 .. p6}, Landroid/text/InputFilter$LengthFilter;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v0, v0, La70/h;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lwn/j;

    .line 118
    .line 119
    iget-boolean v2, v0, Lwn/j;->f:Z

    .line 120
    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_4

    .line 130
    .line 131
    iget-object v0, v0, Lwn/j;->b:Landroid/content/Context;

    .line 132
    .line 133
    invoke-static {v0, v5, v7}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 134
    .line 135
    .line 136
    :cond_4
    return-object v1

    .line 137
    :pswitch_1
    invoke-static {v1, v15}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-super/range {p0 .. p6}, Landroid/text/InputFilter$LengthFilter;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    iget-object v0, v0, La70/h;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;

    .line 152
    .line 153
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;->f1:Landroid/content/Context;

    .line 154
    .line 155
    instance-of v3, v2, Landroid/app/Activity;

    .line 156
    .line 157
    if-eqz v3, :cond_5

    .line 158
    .line 159
    check-cast v2, Landroid/app/Activity;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v0, v11, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v0, v7}, Lcom/samsung/android/support/senl/nt/base/winset/snackbar/SnackbarHelper;->show(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    :cond_5
    return-object v1

    .line 184
    :pswitch_2
    invoke-static {v1, v15}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const-string v5, "\n"

    .line 192
    .line 193
    invoke-static {v3, v5, v7}, Lkotlin/text/p;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_6

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    new-instance v6, Lkotlin/text/Regex;

    .line 204
    .line 205
    invoke-direct {v6, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v5, " "

    .line 209
    .line 210
    invoke-virtual {v6, v3, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    :goto_1
    move/from16 v5, p5

    .line 218
    .line 219
    move/from16 v6, p6

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_6
    move/from16 v3, p3

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :goto_2
    invoke-super/range {v0 .. v6}, Landroid/text/InputFilter$LengthFilter;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-eqz v2, :cond_8

    .line 230
    .line 231
    iget-object v0, v0, La70/h;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lr60/b;

    .line 234
    .line 235
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Default:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 236
    .line 237
    filled-new-array {v1}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-nez v3, :cond_7

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const-string/jumbo v3, "requireContext(...)"

    .line 253
    .line 254
    .line 255
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v9, v10, v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 259
    .line 260
    .line 261
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v0, v8, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v1, v7}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_8
    move-object v2, v1

    .line 281
    :goto_3
    return-object v2

    .line 282
    :pswitch_3
    invoke-static {v1, v15}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-super/range {p0 .. p6}, Landroid/text/InputFilter$LengthFilter;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-eqz v1, :cond_9

    .line 293
    .line 294
    iget-object v0, v0, La70/h;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;

    .line 297
    .line 298
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/search/PageListSearchView;->f1:Landroid/content/Context;

    .line 299
    .line 300
    instance-of v3, v2, Landroid/app/Activity;

    .line 301
    .line 302
    if-eqz v3, :cond_9

    .line 303
    .line 304
    check-cast v2, Landroid/app/Activity;

    .line 305
    .line 306
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-virtual {v0, v11, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v0, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v2, v0, v14}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 326
    .line 327
    .line 328
    :cond_9
    return-object v1

    .line 329
    :pswitch_4
    iget-object v2, v0, La70/h;->b:Ljava/lang/Object;

    .line 330
    .line 331
    move-object v8, v2

    .line 332
    check-cast v8, Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 333
    .line 334
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    const-string v2, "\\W"

    .line 339
    .line 340
    invoke-virtual {v1, v2, v12}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    move/from16 v2, p2

    .line 349
    .line 350
    move/from16 v5, p5

    .line 351
    .line 352
    move/from16 v6, p6

    .line 353
    .line 354
    invoke-super/range {v0 .. v6}, Landroid/text/InputFilter$LengthFilter;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    if-eqz v1, :cond_a

    .line 359
    .line 360
    invoke-virtual {v8}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v0}, Landroid/text/InputFilter$LengthFilter;->getMax()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    invoke-virtual {v0}, Landroid/text/InputFilter$LengthFilter;->getMax()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const v4, 0x7f11000e

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v4, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v8, v0, v7}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 388
    .line 389
    .line 390
    :cond_a
    return-object v1

    .line 391
    :pswitch_5
    invoke-super/range {p0 .. p6}, Landroid/text/InputFilter$LengthFilter;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    if-eqz v2, :cond_e

    .line 396
    .line 397
    iget-object v0, v0, La70/h;->b:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lf60/p1;

    .line 400
    .line 401
    iget v3, v0, Lf60/p1;->A:I

    .line 402
    .line 403
    if-eq v3, v14, :cond_b

    .line 404
    .line 405
    const/4 v3, 0x2

    .line 406
    iput v3, v0, Lf60/p1;->A:I

    .line 407
    .line 408
    :cond_b
    iget v3, v0, Lf60/p1;->A:I

    .line 409
    .line 410
    iget-object v4, v0, Lf60/p1;->c:Lcom/google/android/material/textfield/TextInputLayout;

    .line 411
    .line 412
    if-eqz v4, :cond_d

    .line 413
    .line 414
    iget v4, v0, Lf60/p1;->y:I

    .line 415
    .line 416
    if-ne v4, v3, :cond_c

    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_c
    invoke-virtual {v0, v3}, Lf60/p1;->V(I)V

    .line 420
    .line 421
    .line 422
    iput v3, v0, Lf60/p1;->y:I

    .line 423
    .line 424
    :cond_d
    :goto_4
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->isValidByteSymbol(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-nez v0, :cond_e

    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_e
    move-object v12, v2

    .line 432
    :goto_5
    return-object v12

    .line 433
    :pswitch_6
    iget-object v2, v0, La70/h;->b:Ljava/lang/Object;

    .line 434
    .line 435
    move-object v7, v2

    .line 436
    check-cast v7, Lf60/u;

    .line 437
    .line 438
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/HashTagHelper;->removeExceptLetterOrDigit(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    move/from16 v2, p2

    .line 451
    .line 452
    move-object/from16 v4, p4

    .line 453
    .line 454
    move/from16 v5, p5

    .line 455
    .line 456
    move/from16 v6, p6

    .line 457
    .line 458
    invoke-super/range {v0 .. v6}, Landroid/text/InputFilter$LengthFilter;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-eqz v0, :cond_f

    .line 463
    .line 464
    const/4 v3, 0x2

    .line 465
    iput v3, v7, Lf60/u;->g:I

    .line 466
    .line 467
    iget-object v1, v7, Lf60/u;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 468
    .line 469
    iget-object v2, v1, Lcom/google/android/material/textfield/TextInputLayout;->w:Lga/p;

    .line 470
    .line 471
    iget-boolean v2, v2, Lga/p;->q:Z

    .line 472
    .line 473
    if-nez v2, :cond_f

    .line 474
    .line 475
    invoke-virtual {v1, v14}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 476
    .line 477
    .line 478
    iget-object v1, v7, Lf60/u;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 479
    .line 480
    invoke-virtual {v7}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v2, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    iget v3, v7, Lf60/u;->a:I

    .line 489
    .line 490
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 503
    .line 504
    .line 505
    :cond_f
    return-object v0

    .line 506
    :pswitch_7
    invoke-super/range {p0 .. p6}, Landroid/text/InputFilter$LengthFilter;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    if-eqz v1, :cond_11

    .line 511
    .line 512
    iget-object v0, v0, La70/h;->b:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;

    .line 515
    .line 516
    sget v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->f0:I

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Default:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 522
    .line 523
    filled-new-array {v2}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    if-nez v3, :cond_10

    .line 532
    .line 533
    goto :goto_6

    .line 534
    :cond_10
    invoke-static {v9, v10, v2}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    const/16 v3, 0xc8

    .line 546
    .line 547
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-virtual {v0, v8, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-static {v0, v13}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v2, v0, v7}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 563
    .line 564
    .line 565
    :cond_11
    :goto_6
    return-object v1

    .line 566
    :pswitch_8
    invoke-super/range {p0 .. p6}, Landroid/text/InputFilter$LengthFilter;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    if-eqz v1, :cond_12

    .line 571
    .line 572
    iget-object v0, v0, La70/h;->b:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;

    .line 575
    .line 576
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/CustomConstraintLayout;

    .line 577
    .line 578
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-static {v0, v5, v7}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 583
    .line 584
    .line 585
    :cond_12
    return-object v1

    .line 586
    :pswitch_9
    iget-object v2, v0, La70/h;->b:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;

    .line 589
    .line 590
    invoke-super/range {p0 .. p6}, Landroid/text/InputFilter$LengthFilter;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    if-eqz v0, :cond_13

    .line 595
    .line 596
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->a:Landroidx/compose/ui/graphics/drawscope/c;

    .line 597
    .line 598
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/c;->L()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 603
    .line 604
    iget-object v1, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 605
    .line 606
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->a:Landroidx/compose/ui/graphics/drawscope/c;

    .line 607
    .line 608
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/c;->L()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 613
    .line 614
    iget-object v2, v2, Lb20/a;->g:Landroid/app/Activity;

    .line 615
    .line 616
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-virtual {v2, v11, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-static {v1, v2, v14}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 633
    .line 634
    .line 635
    :cond_13
    return-object v0

    .line 636
    :pswitch_a
    iget-object v2, v0, La70/h;->b:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 639
    .line 640
    invoke-super/range {p0 .. p6}, Landroid/text/InputFilter$LengthFilter;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    if-eqz v0, :cond_15

    .line 645
    .line 646
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    invoke-virtual {v1, v11, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    iget v3, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->l1:I

    .line 663
    .line 664
    const/16 v4, 0x1b

    .line 665
    .line 666
    if-ne v3, v4, :cond_14

    .line 667
    .line 668
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->e1:Landroid/content/Context;

    .line 669
    .line 670
    invoke-static {v2, v1, v14}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->showToastOnFlipCoverScreen(Landroid/content/Context;Ljava/lang/String;I)V

    .line 671
    .line 672
    .line 673
    goto :goto_7

    .line 674
    :cond_14
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->e1:Landroid/content/Context;

    .line 675
    .line 676
    invoke-static {v2, v1, v14}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 677
    .line 678
    .line 679
    :cond_15
    :goto_7
    return-object v0

    .line 680
    :pswitch_b
    iget-object v2, v0, La70/h;->b:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v2, La70/n;

    .line 683
    .line 684
    invoke-super/range {p0 .. p6}, Landroid/text/InputFilter$LengthFilter;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    if-eqz v0, :cond_16

    .line 689
    .line 690
    iget-object v1, v2, La70/n;->a:Landroidx/fragment/app/j0;

    .line 691
    .line 692
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    iget-object v2, v2, La70/n;->a:Landroidx/fragment/app/j0;

    .line 697
    .line 698
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    invoke-virtual {v2, v11, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-static {v1, v2, v14}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 715
    .line 716
    .line 717
    :cond_16
    return-object v0

    .line 718
    nop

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
