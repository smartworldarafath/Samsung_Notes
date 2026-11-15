.class public final Landroidx/picker/widget/y0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final G:[C


# instance fields
.field public final A:I

.field public final B:I

.field public C:I

.field public final D:[Landroid/widget/EditText;

.field public final E:Landroidx/picker/widget/v0;

.field public final F:Landroidx/picker/widget/r;

.field public a:Landroidx/picker/widget/SeslTimePicker;

.field public b:Landroid/content/Context;

.field public c:Ljava/util/Locale;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public final h:Landroidx/picker/widget/SeslNumberPicker;

.field public final i:Landroidx/picker/widget/SeslNumberPicker;

.field public final j:Landroidx/picker/widget/SeslNumberPicker;

.field public final k:Landroid/widget/EditText;

.field public final l:Landroid/widget/EditText;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/view/View;

.field public final o:Landroid/view/View;

.field public final p:Landroid/view/View;

.field public final q:Landroid/view/View;

.field public final r:Landroid/view/View;

.field public final s:Landroid/widget/LinearLayout;

.field public t:Z

.field public u:Ljava/util/Calendar;

.field public v:Z

.field public w:C

.field public x:Z

.field public y:Z

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x46

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/picker/widget/y0;->G:[C

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x660s
        0x661s
        0x662s
        0x663s
        0x664s
        0x665s
        0x666s
        0x667s
        0x668s
        0x669s
        0x6f0s
        0x6f1s
        0x6f2s
        0x6f3s
        0x6f4s
        0x6f5s
        0x6f6s
        0x6f7s
        0x6f8s
        0x6f9s
        0x966s
        0x967s
        0x968s
        0x969s
        0x96as
        0x96bs
        0x96cs
        0x96ds
        0x96es
        0x96fs
        0x9e6s
        0x9e7s
        0x9e8s
        0x9e9s
        0x9eas
        0x9ebs
        0x9ecs
        0x9eds
        0x9ees
        0x9efs
        0xce6s
        0xce7s
        0xce8s
        0xce9s
        0xceas
        0xcebs
        0xcecs
        0xceds
        0xcees
        0xcefs
        0x1040s
        0x1041s
        0x1042s
        0x1043s
        0x1044s
        0x1045s
        0x1046s
        0x1047s
        0x1048s
        0x1049s
    .end array-data
.end method

.method public constructor <init>(Landroidx/picker/widget/SeslTimePicker;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Landroidx/picker/widget/y0;->a:Landroidx/picker/widget/SeslTimePicker;

    .line 11
    .line 12
    iput-object v2, v0, Landroidx/picker/widget/y0;->b:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v4, v0, Landroidx/picker/widget/y0;->c:Ljava/util/Locale;

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-object v3, v0, Landroidx/picker/widget/y0;->c:Ljava/util/Locale;

    .line 28
    .line 29
    :goto_0
    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, v0, Landroidx/picker/widget/y0;->u:Ljava/util/Calendar;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    iput-boolean v3, v0, Landroidx/picker/widget/y0;->f:Z

    .line 37
    .line 38
    iput-boolean v3, v0, Landroidx/picker/widget/y0;->g:Z

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    iput-boolean v4, v0, Landroidx/picker/widget/y0;->t:Z

    .line 42
    .line 43
    iput-boolean v3, v0, Landroidx/picker/widget/y0;->y:Z

    .line 44
    .line 45
    iput v4, v0, Landroidx/picker/widget/y0;->C:I

    .line 46
    .line 47
    const/4 v5, 0x3

    .line 48
    new-array v6, v5, [Landroid/widget/EditText;

    .line 49
    .line 50
    iput-object v6, v0, Landroidx/picker/widget/y0;->D:[Landroid/widget/EditText;

    .line 51
    .line 52
    new-instance v6, Landroidx/picker/widget/v0;

    .line 53
    .line 54
    const/4 v7, 0x3

    .line 55
    invoke-direct {v6, v0, v7}, Landroidx/picker/widget/v0;-><init>(Landroidx/picker/widget/y0;I)V

    .line 56
    .line 57
    .line 58
    iput-object v6, v0, Landroidx/picker/widget/y0;->E:Landroidx/picker/widget/v0;

    .line 59
    .line 60
    new-instance v7, Landroidx/picker/widget/r;

    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    invoke-direct {v7, v0, v8}, Landroidx/picker/widget/r;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    iput-object v7, v0, Landroidx/picker/widget/y0;->F:Landroidx/picker/widget/r;

    .line 67
    .line 68
    sget-object v8, Le4/a;->c:[I

    .line 69
    .line 70
    const v9, 0x101049d

    .line 71
    .line 72
    .line 73
    move-object/from16 v10, p3

    .line 74
    .line 75
    invoke-virtual {v2, v10, v8, v9, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v8, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    iput-boolean v9, v0, Landroidx/picker/widget/y0;->z:Z

    .line 84
    .line 85
    invoke-virtual {v8, v4, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const/4 v11, 0x2

    .line 97
    if-eqz v9, :cond_3

    .line 98
    .line 99
    if-ne v10, v4, :cond_1

    .line 100
    .line 101
    const v9, 0x7f0d07c5

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v9, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    if-ne v10, v11, :cond_2

    .line 109
    .line 110
    const v9, 0x7f0d07c4

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v9, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const v9, 0x7f0d07c3

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v9, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    const v9, 0x7f0d07cd

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v9, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    :goto_1
    const v8, 0x7f0a0db8

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Landroidx/picker/widget/SeslNumberPicker;

    .line 138
    .line 139
    iput-object v8, v0, Landroidx/picker/widget/y0;->h:Landroidx/picker/widget/SeslNumberPicker;

    .line 140
    .line 141
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    const v10, 0x7f130ab4

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v8, v9}, Landroidx/picker/widget/SeslNumberPicker;->setPickerContentDescription(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v6}, Landroidx/picker/widget/SeslNumberPicker;->setOnEditTextModeChangedListener(Landroidx/picker/widget/w;)V

    .line 156
    .line 157
    .line 158
    new-instance v6, Landroidx/picker/widget/v0;

    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    invoke-direct {v6, v0, v9}, Landroidx/picker/widget/v0;-><init>(Landroidx/picker/widget/y0;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v6}, Landroidx/picker/widget/SeslNumberPicker;->setOnValueChangedListener(Landroidx/picker/widget/y;)V

    .line 165
    .line 166
    .line 167
    const v6, 0x7f0a0b1d

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    check-cast v9, Landroid/widget/EditText;

    .line 175
    .line 176
    iput-object v9, v0, Landroidx/picker/widget/y0;->k:Landroid/widget/EditText;

    .line 177
    .line 178
    invoke-virtual {v8}, Landroidx/picker/widget/SeslNumberPicker;->a()V

    .line 179
    .line 180
    .line 181
    const v10, 0x2000005

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v11}, Landroidx/picker/widget/SeslNumberPicker;->setMaxInputLength(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 191
    .line 192
    .line 193
    const v7, 0x7f0a0db7

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Landroid/widget/TextView;

    .line 201
    .line 202
    iput-object v1, v0, Landroidx/picker/widget/y0;->m:Landroid/widget/TextView;

    .line 203
    .line 204
    const-string v7, "hm"

    .line 205
    .line 206
    if-eqz v1, :cond_12

    .line 207
    .line 208
    iget-boolean v8, v0, Landroidx/picker/widget/y0;->d:Z

    .line 209
    .line 210
    if-eqz v8, :cond_4

    .line 211
    .line 212
    const-string v8, "Hm"

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_4
    move-object v8, v7

    .line 216
    :goto_2
    iget-object v9, v0, Landroidx/picker/widget/y0;->c:Ljava/util/Locale;

    .line 217
    .line 218
    invoke-static {v9, v8}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    move v9, v3

    .line 223
    move v10, v9

    .line 224
    :goto_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-ge v9, v12, :cond_e

    .line 229
    .line 230
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    const/16 v13, 0x20

    .line 235
    .line 236
    if-eq v12, v13, :cond_d

    .line 237
    .line 238
    const/16 v13, 0x27

    .line 239
    .line 240
    if-eq v12, v13, :cond_7

    .line 241
    .line 242
    const/16 v13, 0x48

    .line 243
    .line 244
    if-eq v12, v13, :cond_6

    .line 245
    .line 246
    const/16 v13, 0x4b

    .line 247
    .line 248
    if-eq v12, v13, :cond_6

    .line 249
    .line 250
    const/16 v13, 0x68

    .line 251
    .line 252
    if-eq v12, v13, :cond_6

    .line 253
    .line 254
    const/16 v13, 0x6b

    .line 255
    .line 256
    if-eq v12, v13, :cond_6

    .line 257
    .line 258
    if-nez v10, :cond_5

    .line 259
    .line 260
    goto/16 :goto_6

    .line 261
    .line 262
    :cond_5
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    invoke-static {v8}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    goto :goto_7

    .line 271
    :cond_6
    move v10, v4

    .line 272
    goto :goto_6

    .line 273
    :cond_7
    if-nez v10, :cond_8

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_8
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 277
    .line 278
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-direct {v10, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-ge v4, v8, :cond_9

    .line 290
    .line 291
    invoke-virtual {v10, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    if-ne v9, v13, :cond_9

    .line 296
    .line 297
    invoke-virtual {v10, v3, v4}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 298
    .line 299
    .line 300
    move v12, v4

    .line 301
    goto :goto_5

    .line 302
    :cond_9
    invoke-virtual {v10, v3, v4}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 303
    .line 304
    .line 305
    add-int/lit8 v8, v8, -0x1

    .line 306
    .line 307
    move v9, v3

    .line 308
    move v12, v9

    .line 309
    :goto_4
    if-ge v9, v8, :cond_c

    .line 310
    .line 311
    invoke-virtual {v10, v9}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    if-ne v14, v13, :cond_b

    .line 316
    .line 317
    add-int/lit8 v14, v9, 0x1

    .line 318
    .line 319
    if-ge v14, v8, :cond_a

    .line 320
    .line 321
    invoke-virtual {v10, v14}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 322
    .line 323
    .line 324
    move-result v15

    .line 325
    if-ne v15, v13, :cond_a

    .line 326
    .line 327
    invoke-virtual {v10, v9, v14}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 328
    .line 329
    .line 330
    add-int/lit8 v8, v8, -0x1

    .line 331
    .line 332
    add-int/lit8 v12, v12, 0x1

    .line 333
    .line 334
    move v9, v14

    .line 335
    goto :goto_4

    .line 336
    :cond_a
    invoke-virtual {v10, v9, v14}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 341
    .line 342
    add-int/lit8 v12, v12, 0x1

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_c
    :goto_5
    invoke-virtual {v10, v3, v12}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    goto :goto_7

    .line 354
    :cond_d
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 355
    .line 356
    goto/16 :goto_3

    .line 357
    .line 358
    :cond_e
    const-string v8, ":"

    .line 359
    .line 360
    :goto_7
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v3}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    const-string v9, "sec-roboto-condensed-light"

    .line 368
    .line 369
    invoke-static {v9, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 374
    .line 375
    const/16 v12, 0x22

    .line 376
    .line 377
    if-lt v10, v12, :cond_f

    .line 378
    .line 379
    const-string v10, "sec"

    .line 380
    .line 381
    invoke-static {v10, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    const/16 v12, 0x190

    .line 386
    .line 387
    invoke-static {v10, v12, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    goto :goto_8

    .line 392
    :cond_f
    const-string v10, "sec-roboto-light"

    .line 393
    .line 394
    invoke-static {v10, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    :goto_8
    invoke-virtual {v8, v10}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    if-eqz v8, :cond_11

    .line 403
    .line 404
    invoke-virtual {v9, v10}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    if-nez v8, :cond_10

    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_10
    const-string v8, "sans-serif-thin"

    .line 412
    .line 413
    invoke-static {v8, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    goto :goto_9

    .line 418
    :cond_11
    move-object v9, v10

    .line 419
    :goto_9
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 420
    .line 421
    .line 422
    iget-object v8, v0, Landroidx/picker/widget/y0;->b:Landroid/content/Context;

    .line 423
    .line 424
    invoke-static {v8}, Lyd0/n;->k(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    if-eqz v8, :cond_12

    .line 429
    .line 430
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 431
    .line 432
    .line 433
    :cond_12
    iget-object v1, v0, Landroidx/picker/widget/y0;->a:Landroidx/picker/widget/SeslTimePicker;

    .line 434
    .line 435
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    iget v8, v8, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 444
    .line 445
    const/16 v9, 0x258

    .line 446
    .line 447
    if-lt v8, v9, :cond_13

    .line 448
    .line 449
    const v8, 0x7f070f3c

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    iput v8, v0, Landroidx/picker/widget/y0;->A:I

    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_13
    int-to-float v8, v8

    .line 460
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    invoke-static {v4, v8, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    const/high16 v9, 0x3f000000    # 0.5f

    .line 469
    .line 470
    add-float/2addr v8, v9

    .line 471
    float-to-int v8, v8

    .line 472
    iput v8, v0, Landroidx/picker/widget/y0;->A:I

    .line 473
    .line 474
    :goto_a
    const v8, 0x7f070f43

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    iput v8, v0, Landroidx/picker/widget/y0;->B:I

    .line 482
    .line 483
    iget-object v8, v0, Landroidx/picker/widget/y0;->a:Landroidx/picker/widget/SeslTimePicker;

    .line 484
    .line 485
    const v9, 0x7f0a0dbb

    .line 486
    .line 487
    .line 488
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    check-cast v8, Landroidx/picker/widget/SeslNumberPicker;

    .line 493
    .line 494
    iput-object v8, v0, Landroidx/picker/widget/y0;->i:Landroidx/picker/widget/SeslNumberPicker;

    .line 495
    .line 496
    invoke-virtual {v8}, Landroidx/picker/widget/SeslNumberPicker;->a()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v8, v3}, Landroidx/picker/widget/SeslNumberPicker;->setMinValue(I)V

    .line 500
    .line 501
    .line 502
    const/16 v9, 0x3b

    .line 503
    .line 504
    invoke-virtual {v8, v9}, Landroidx/picker/widget/SeslNumberPicker;->setMaxValue(I)V

    .line 505
    .line 506
    .line 507
    const-wide/16 v9, 0x64

    .line 508
    .line 509
    invoke-virtual {v8, v9, v10}, Landroidx/picker/widget/SeslNumberPicker;->setOnLongPressUpdateInterval(J)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v8, v4}, Landroidx/picker/widget/SeslNumberPicker;->setSkipValuesOnLongPressEnabled(Z)V

    .line 513
    .line 514
    .line 515
    invoke-static {}, Landroidx/picker/widget/SeslNumberPicker;->getTwoDigitFormatter()Landroidx/picker/widget/v;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    invoke-virtual {v8, v9}, Landroidx/picker/widget/SeslNumberPicker;->setFormatter(Landroidx/picker/widget/v;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    const v10, 0x7f130ab5

    .line 527
    .line 528
    .line 529
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    invoke-virtual {v8, v9}, Landroidx/picker/widget/SeslNumberPicker;->setPickerContentDescription(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    iget-object v9, v0, Landroidx/picker/widget/y0;->E:Landroidx/picker/widget/v0;

    .line 537
    .line 538
    invoke-virtual {v8, v9}, Landroidx/picker/widget/SeslNumberPicker;->setOnEditTextModeChangedListener(Landroidx/picker/widget/w;)V

    .line 539
    .line 540
    .line 541
    new-instance v9, Landroidx/picker/widget/v0;

    .line 542
    .line 543
    const/4 v10, 0x1

    .line 544
    invoke-direct {v9, v0, v10}, Landroidx/picker/widget/v0;-><init>(Landroidx/picker/widget/y0;I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v8, v9}, Landroidx/picker/widget/SeslNumberPicker;->setOnValueChangedListener(Landroidx/picker/widget/y;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v8, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    check-cast v9, Landroid/widget/EditText;

    .line 555
    .line 556
    iput-object v9, v0, Landroidx/picker/widget/y0;->l:Landroid/widget/EditText;

    .line 557
    .line 558
    const v10, 0x2000006

    .line 559
    .line 560
    .line 561
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v8, v11}, Landroidx/picker/widget/SeslNumberPicker;->setMaxInputLength(I)V

    .line 565
    .line 566
    .line 567
    iget-object v10, v0, Landroidx/picker/widget/y0;->F:Landroidx/picker/widget/r;

    .line 568
    .line 569
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 570
    .line 571
    .line 572
    new-array v9, v11, [Ljava/lang/String;

    .line 573
    .line 574
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 575
    .line 576
    const/16 v12, 0x1f

    .line 577
    .line 578
    const/4 v13, 0x0

    .line 579
    const/4 v14, 0x4

    .line 580
    if-lt v10, v12, :cond_19

    .line 581
    .line 582
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    iget-object v2, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 591
    .line 592
    new-instance v10, Landroid/icu/text/DateFormatSymbols;

    .line 593
    .line 594
    const-class v12, Landroid/icu/util/GregorianCalendar;

    .line 595
    .line 596
    invoke-direct {v10, v12, v2}, Landroid/icu/text/DateFormatSymbols;-><init>(Ljava/lang/Class;Ljava/util/Locale;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v10}, Landroid/icu/text/DateFormatSymbols;->getAmPmStrings()[Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    const-string v12, "android.icu.text.DateFormatSymbols"

    .line 604
    .line 605
    :try_start_0
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 609
    goto :goto_b

    .line 610
    :catch_0
    move-object v12, v13

    .line 611
    :goto_b
    filled-new-array {v12}, [Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    move-result-object v12

    .line 615
    const-string v15, "com.samsung.sesl.icu.SemDateFormatSymbols"

    .line 616
    .line 617
    const-string v5, "getAmpmNarrowStrings"

    .line 618
    .line 619
    invoke-static {v15, v5, v12}, Luk/ac/ed/ph/snuggletex/utilities/b;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    if-eqz v5, :cond_14

    .line 624
    .line 625
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v10

    .line 629
    invoke-static {v13, v5, v10}, Luk/ac/ed/ph/snuggletex/utilities/b;->D(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    goto :goto_c

    .line 634
    :cond_14
    move-object v5, v13

    .line 635
    :goto_c
    instance-of v10, v5, [Ljava/lang/String;

    .line 636
    .line 637
    if-eqz v10, :cond_15

    .line 638
    .line 639
    check-cast v5, [Ljava/lang/String;

    .line 640
    .line 641
    goto :goto_d

    .line 642
    :cond_15
    new-instance v5, Ljava/text/DateFormatSymbols;

    .line 643
    .line 644
    invoke-direct {v5}, Ljava/text/DateFormatSymbols;-><init>()V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v5}, Ljava/text/DateFormatSymbols;->getAmPmStrings()[Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    :goto_d
    invoke-static {}, Landroidx/picker/widget/y0;->d()Z

    .line 652
    .line 653
    .line 654
    move-result v10

    .line 655
    if-eqz v10, :cond_16

    .line 656
    .line 657
    aget-object v5, v2, v3

    .line 658
    .line 659
    aput-object v5, v9, v3

    .line 660
    .line 661
    aget-object v2, v2, v4

    .line 662
    .line 663
    aput-object v2, v9, v4

    .line 664
    .line 665
    goto/16 :goto_1c

    .line 666
    .line 667
    :cond_16
    aget-object v10, v2, v3

    .line 668
    .line 669
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 670
    .line 671
    .line 672
    move-result v10

    .line 673
    if-le v10, v14, :cond_17

    .line 674
    .line 675
    aget-object v10, v5, v3

    .line 676
    .line 677
    goto :goto_e

    .line 678
    :cond_17
    aget-object v10, v2, v3

    .line 679
    .line 680
    :goto_e
    aput-object v10, v9, v3

    .line 681
    .line 682
    aget-object v10, v2, v4

    .line 683
    .line 684
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 685
    .line 686
    .line 687
    move-result v10

    .line 688
    if-le v10, v14, :cond_18

    .line 689
    .line 690
    aget-object v2, v5, v4

    .line 691
    .line 692
    goto :goto_f

    .line 693
    :cond_18
    aget-object v2, v2, v4

    .line 694
    .line 695
    :goto_f
    aput-object v2, v9, v4

    .line 696
    .line 697
    goto/16 :goto_1c

    .line 698
    .line 699
    :cond_19
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    iget-object v2, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 708
    .line 709
    const-class v5, Ljava/util/Locale;

    .line 710
    .line 711
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    const-string v10, "com.samsung.sesl.icu.SemLocaleData"

    .line 716
    .line 717
    const-string v12, "get"

    .line 718
    .line 719
    invoke-static {v10, v12, v5}, Luk/ac/ed/ph/snuggletex/utilities/b;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    const-string v12, "libcore.icu.LocaleData"

    .line 724
    .line 725
    if-eqz v5, :cond_1a

    .line 726
    .line 727
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-static {v13, v5, v2}, Luk/ac/ed/ph/snuggletex/utilities/b;->D(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    if-eqz v2, :cond_1a

    .line 736
    .line 737
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    if-eqz v5, :cond_1a

    .line 750
    .line 751
    goto :goto_10

    .line 752
    :cond_1a
    move-object v2, v13

    .line 753
    :goto_10
    if-eqz v2, :cond_24

    .line 754
    .line 755
    :try_start_1
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 759
    goto :goto_11

    .line 760
    :catch_1
    move-object v5, v13

    .line 761
    :goto_11
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    const-string v15, "getAmPm"

    .line 766
    .line 767
    invoke-static {v10, v15, v5}, Luk/ac/ed/ph/snuggletex/utilities/b;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    if-eqz v5, :cond_1b

    .line 772
    .line 773
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v15

    .line 777
    invoke-static {v13, v5, v15}, Luk/ac/ed/ph/snuggletex/utilities/b;->D(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    goto :goto_12

    .line 782
    :cond_1b
    move-object v5, v13

    .line 783
    :goto_12
    instance-of v15, v5, [Ljava/lang/String;

    .line 784
    .line 785
    if-eqz v15, :cond_1c

    .line 786
    .line 787
    check-cast v5, [Ljava/lang/String;

    .line 788
    .line 789
    goto :goto_13

    .line 790
    :cond_1c
    new-instance v5, Ljava/text/DateFormatSymbols;

    .line 791
    .line 792
    invoke-direct {v5}, Ljava/text/DateFormatSymbols;-><init>()V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v5}, Ljava/text/DateFormatSymbols;->getAmPmStrings()[Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    :goto_13
    :try_start_2
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    move-result-object v15
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 803
    goto :goto_14

    .line 804
    :catch_2
    move-object v15, v13

    .line 805
    :goto_14
    filled-new-array {v15}, [Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    move-result-object v15

    .line 809
    const-string v11, "getNarrowAm"

    .line 810
    .line 811
    invoke-static {v10, v11, v15}, Luk/ac/ed/ph/snuggletex/utilities/b;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 812
    .line 813
    .line 814
    move-result-object v11

    .line 815
    if-eqz v11, :cond_1d

    .line 816
    .line 817
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v15

    .line 821
    invoke-static {v13, v11, v15}, Luk/ac/ed/ph/snuggletex/utilities/b;->D(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v11

    .line 825
    goto :goto_15

    .line 826
    :cond_1d
    move-object v11, v13

    .line 827
    :goto_15
    instance-of v15, v11, Ljava/lang/String;

    .line 828
    .line 829
    if-eqz v15, :cond_1e

    .line 830
    .line 831
    check-cast v11, Ljava/lang/String;

    .line 832
    .line 833
    goto :goto_16

    .line 834
    :cond_1e
    const-string v11, "Am"

    .line 835
    .line 836
    :goto_16
    :try_start_3
    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    move-result-object v12
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 840
    goto :goto_17

    .line 841
    :catch_3
    move-object v12, v13

    .line 842
    :goto_17
    filled-new-array {v12}, [Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    move-result-object v12

    .line 846
    const-string v15, "getNarrowPm"

    .line 847
    .line 848
    invoke-static {v10, v15, v12}, Luk/ac/ed/ph/snuggletex/utilities/b;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 849
    .line 850
    .line 851
    move-result-object v10

    .line 852
    if-eqz v10, :cond_1f

    .line 853
    .line 854
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    invoke-static {v13, v10, v2}, Luk/ac/ed/ph/snuggletex/utilities/b;->D(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    goto :goto_18

    .line 863
    :cond_1f
    move-object v2, v13

    .line 864
    :goto_18
    instance-of v10, v2, Ljava/lang/String;

    .line 865
    .line 866
    if-eqz v10, :cond_20

    .line 867
    .line 868
    check-cast v2, Ljava/lang/String;

    .line 869
    .line 870
    goto :goto_19

    .line 871
    :cond_20
    const-string v2, "Pm"

    .line 872
    .line 873
    :goto_19
    aget-object v10, v5, v3

    .line 874
    .line 875
    aget-object v5, v5, v4

    .line 876
    .line 877
    invoke-static {}, Landroidx/picker/widget/y0;->d()Z

    .line 878
    .line 879
    .line 880
    move-result v12

    .line 881
    if-eqz v12, :cond_21

    .line 882
    .line 883
    aput-object v10, v9, v3

    .line 884
    .line 885
    aput-object v5, v9, v4

    .line 886
    .line 887
    goto :goto_1c

    .line 888
    :cond_21
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 889
    .line 890
    .line 891
    move-result v12

    .line 892
    if-le v12, v14, :cond_22

    .line 893
    .line 894
    goto :goto_1a

    .line 895
    :cond_22
    move-object v11, v10

    .line 896
    :goto_1a
    aput-object v11, v9, v3

    .line 897
    .line 898
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 899
    .line 900
    .line 901
    move-result v10

    .line 902
    if-le v10, v14, :cond_23

    .line 903
    .line 904
    goto :goto_1b

    .line 905
    :cond_23
    move-object v2, v5

    .line 906
    :goto_1b
    aput-object v2, v9, v4

    .line 907
    .line 908
    goto :goto_1c

    .line 909
    :cond_24
    const-string v2, "SeslTimePickerSpinner"

    .line 910
    .line 911
    const-string v5, "LocaleData failed. Use DateFormatSymbols for ampm"

    .line 912
    .line 913
    invoke-static {v2, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 914
    .line 915
    .line 916
    new-instance v2, Ljava/text/DateFormatSymbols;

    .line 917
    .line 918
    invoke-direct {v2}, Ljava/text/DateFormatSymbols;-><init>()V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v2}, Ljava/text/DateFormatSymbols;->getAmPmStrings()[Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v9

    .line 925
    :goto_1c
    iget-object v2, v0, Landroidx/picker/widget/y0;->a:Landroidx/picker/widget/SeslTimePicker;

    .line 926
    .line 927
    const v5, 0x7f0a0db5

    .line 928
    .line 929
    .line 930
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    iget-object v5, v0, Landroidx/picker/widget/y0;->a:Landroidx/picker/widget/SeslTimePicker;

    .line 935
    .line 936
    const v10, 0x7f0a0d9c

    .line 937
    .line 938
    .line 939
    invoke-virtual {v5, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    iput-object v5, v0, Landroidx/picker/widget/y0;->o:Landroid/view/View;

    .line 944
    .line 945
    iget-object v5, v0, Landroidx/picker/widget/y0;->a:Landroidx/picker/widget/SeslTimePicker;

    .line 946
    .line 947
    const v10, 0x7f0a0d9b

    .line 948
    .line 949
    .line 950
    invoke-virtual {v5, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    iput-object v5, v0, Landroidx/picker/widget/y0;->p:Landroid/view/View;

    .line 955
    .line 956
    iget-object v10, v0, Landroidx/picker/widget/y0;->a:Landroidx/picker/widget/SeslTimePicker;

    .line 957
    .line 958
    const v11, 0x7f0a0dbc

    .line 959
    .line 960
    .line 961
    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 962
    .line 963
    .line 964
    move-result-object v10

    .line 965
    iput-object v10, v0, Landroidx/picker/widget/y0;->r:Landroid/view/View;

    .line 966
    .line 967
    iget-object v10, v0, Landroidx/picker/widget/y0;->a:Landroidx/picker/widget/SeslTimePicker;

    .line 968
    .line 969
    const v11, 0x7f0a0dbd

    .line 970
    .line 971
    .line 972
    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 973
    .line 974
    .line 975
    move-result-object v10

    .line 976
    iput-object v10, v0, Landroidx/picker/widget/y0;->q:Landroid/view/View;

    .line 977
    .line 978
    iget-object v10, v0, Landroidx/picker/widget/y0;->a:Landroidx/picker/widget/SeslTimePicker;

    .line 979
    .line 980
    const v11, 0x7f0a0db9

    .line 981
    .line 982
    .line 983
    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 984
    .line 985
    .line 986
    move-result-object v10

    .line 987
    check-cast v10, Landroid/widget/LinearLayout;

    .line 988
    .line 989
    iput-object v10, v0, Landroidx/picker/widget/y0;->s:Landroid/widget/LinearLayout;

    .line 990
    .line 991
    iget-object v10, v0, Landroidx/picker/widget/y0;->a:Landroidx/picker/widget/SeslTimePicker;

    .line 992
    .line 993
    const v11, 0x7f0a0db6

    .line 994
    .line 995
    .line 996
    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 997
    .line 998
    .line 999
    move-result-object v10

    .line 1000
    iput-object v10, v0, Landroidx/picker/widget/y0;->n:Landroid/view/View;

    .line 1001
    .line 1002
    check-cast v2, Landroidx/picker/widget/SeslNumberPicker;

    .line 1003
    .line 1004
    iput-object v2, v0, Landroidx/picker/widget/y0;->j:Landroidx/picker/widget/SeslNumberPicker;

    .line 1005
    .line 1006
    iget-object v11, v2, Landroidx/picker/widget/SeslNumberPicker;->a:Landroidx/picker/widget/h0;

    .line 1007
    .line 1008
    iput-boolean v4, v11, Landroidx/picker/widget/h0;->h0:Z

    .line 1009
    .line 1010
    iget-object v12, v11, Landroidx/picker/widget/h0;->e:Landroid/widget/EditText;

    .line 1011
    .line 1012
    iget-object v14, v11, Landroidx/picker/widget/m0;->a:Landroid/content/Context;

    .line 1013
    .line 1014
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v14

    .line 1018
    const v15, 0x7f070f3f

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1022
    .line 1023
    .line 1024
    move-result v14

    .line 1025
    iput v14, v11, Landroidx/picker/widget/h0;->k:I

    .line 1026
    .line 1027
    iget-object v15, v11, Landroidx/picker/widget/h0;->y:Landroid/graphics/Paint;

    .line 1028
    .line 1029
    int-to-float v14, v14

    .line 1030
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1031
    .line 1032
    .line 1033
    iget v14, v11, Landroidx/picker/widget/h0;->k:I

    .line 1034
    .line 1035
    int-to-float v14, v14

    .line 1036
    invoke-virtual {v12, v3, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1037
    .line 1038
    .line 1039
    iget-boolean v14, v11, Landroidx/picker/widget/h0;->i0:Z

    .line 1040
    .line 1041
    if-nez v14, :cond_25

    .line 1042
    .line 1043
    goto :goto_1d

    .line 1044
    :cond_25
    iget-boolean v14, v11, Landroidx/picker/widget/h0;->j0:Z

    .line 1045
    .line 1046
    if-eqz v14, :cond_26

    .line 1047
    .line 1048
    invoke-virtual {v11, v3}, Landroidx/picker/widget/h0;->w(Z)V

    .line 1049
    .line 1050
    .line 1051
    :cond_26
    invoke-virtual {v12, v13}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 1052
    .line 1053
    .line 1054
    iput-boolean v3, v11, Landroidx/picker/widget/h0;->i0:Z

    .line 1055
    .line 1056
    :goto_1d
    invoke-virtual {v2, v3}, Landroidx/picker/widget/SeslNumberPicker;->setMinValue(I)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v2, v4}, Landroidx/picker/widget/SeslNumberPicker;->setMaxValue(I)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v2, v9}, Landroidx/picker/widget/SeslNumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    new-instance v11, Landroidx/picker/widget/v0;

    .line 1066
    .line 1067
    const/4 v12, 0x2

    .line 1068
    invoke-direct {v11, v0, v12}, Landroidx/picker/widget/v0;-><init>(Landroidx/picker/widget/y0;I)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v2, v11}, Landroidx/picker/widget/SeslNumberPicker;->setOnValueChangedListener(Landroidx/picker/widget/y;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v6

    .line 1078
    check-cast v6, Landroid/widget/EditText;

    .line 1079
    .line 1080
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v6, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v6, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 1090
    .line 1091
    .line 1092
    aget-object v6, v9, v3

    .line 1093
    .line 1094
    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    .line 1095
    .line 1096
    .line 1097
    move-result v6

    .line 1098
    invoke-static {v6}, Ljava/lang/Character;->getDirectionality(C)B

    .line 1099
    .line 1100
    .line 1101
    move-result v6

    .line 1102
    const/4 v9, 0x2

    .line 1103
    if-eq v6, v4, :cond_28

    .line 1104
    .line 1105
    if-ne v6, v9, :cond_27

    .line 1106
    .line 1107
    goto :goto_1e

    .line 1108
    :cond_27
    move v6, v3

    .line 1109
    goto :goto_1f

    .line 1110
    :cond_28
    :goto_1e
    move v6, v4

    .line 1111
    :goto_1f
    iget-object v11, v0, Landroidx/picker/widget/y0;->c:Ljava/util/Locale;

    .line 1112
    .line 1113
    invoke-virtual {v11, v11}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v11

    .line 1117
    invoke-virtual {v11, v3}, Ljava/lang/String;->charAt(I)C

    .line 1118
    .line 1119
    .line 1120
    move-result v11

    .line 1121
    invoke-static {v11}, Ljava/lang/Character;->getDirectionality(C)B

    .line 1122
    .line 1123
    .line 1124
    move-result v11

    .line 1125
    if-eq v11, v4, :cond_2a

    .line 1126
    .line 1127
    if-ne v11, v9, :cond_29

    .line 1128
    .line 1129
    goto :goto_20

    .line 1130
    :cond_29
    move v9, v3

    .line 1131
    goto :goto_21

    .line 1132
    :cond_2a
    :goto_20
    move v9, v4

    .line 1133
    :goto_21
    iget-object v11, v0, Landroidx/picker/widget/y0;->c:Ljava/util/Locale;

    .line 1134
    .line 1135
    invoke-static {v11, v7}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v7

    .line 1139
    const-string v11, "a"

    .line 1140
    .line 1141
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v7

    .line 1145
    if-eqz v7, :cond_2b

    .line 1146
    .line 1147
    if-eq v9, v6, :cond_2c

    .line 1148
    .line 1149
    :cond_2b
    if-nez v7, :cond_2e

    .line 1150
    .line 1151
    if-eq v9, v6, :cond_2e

    .line 1152
    .line 1153
    :cond_2c
    iget-object v6, v0, Landroidx/picker/widget/y0;->a:Landroidx/picker/widget/SeslTimePicker;

    .line 1154
    .line 1155
    const v7, 0x7f0a0dba

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v6

    .line 1162
    check-cast v6, Landroid/view/ViewGroup;

    .line 1163
    .line 1164
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1168
    .line 1169
    .line 1170
    iget-boolean v7, v0, Landroidx/picker/widget/y0;->z:Z

    .line 1171
    .line 1172
    if-eqz v7, :cond_2d

    .line 1173
    .line 1174
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1175
    .line 1176
    .line 1177
    move-result v5

    .line 1178
    add-int/2addr v5, v4

    .line 1179
    goto :goto_22

    .line 1180
    :cond_2d
    move v5, v4

    .line 1181
    :goto_22
    invoke-virtual {v6, v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v6, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 1185
    .line 1186
    .line 1187
    :cond_2e
    invoke-virtual {v0}, Landroidx/picker/widget/y0;->c()V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v0}, Landroidx/picker/widget/y0;->k()V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v0}, Landroidx/picker/widget/y0;->j()V

    .line 1194
    .line 1195
    .line 1196
    iget-object v5, v0, Landroidx/picker/widget/y0;->u:Ljava/util/Calendar;

    .line 1197
    .line 1198
    if-eqz v5, :cond_2f

    .line 1199
    .line 1200
    const/16 v6, 0xb

    .line 1201
    .line 1202
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    .line 1203
    .line 1204
    .line 1205
    move-result v5

    .line 1206
    invoke-virtual {v0, v5}, Landroidx/picker/widget/y0;->f(I)V

    .line 1207
    .line 1208
    .line 1209
    iget-object v5, v0, Landroidx/picker/widget/y0;->u:Ljava/util/Calendar;

    .line 1210
    .line 1211
    const/16 v6, 0xc

    .line 1212
    .line 1213
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    .line 1214
    .line 1215
    .line 1216
    move-result v5

    .line 1217
    invoke-virtual {v0, v5}, Landroidx/picker/widget/y0;->h(I)V

    .line 1218
    .line 1219
    .line 1220
    :cond_2f
    iget-boolean v5, v0, Landroidx/picker/widget/y0;->t:Z

    .line 1221
    .line 1222
    if-nez v5, :cond_31

    .line 1223
    .line 1224
    iget-object v5, v0, Landroidx/picker/widget/y0;->i:Landroidx/picker/widget/SeslNumberPicker;

    .line 1225
    .line 1226
    invoke-virtual {v5, v3}, Landroidx/picker/widget/SeslNumberPicker;->setEnabled(Z)V

    .line 1227
    .line 1228
    .line 1229
    iget-object v5, v0, Landroidx/picker/widget/y0;->m:Landroid/widget/TextView;

    .line 1230
    .line 1231
    if-eqz v5, :cond_30

    .line 1232
    .line 1233
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1234
    .line 1235
    .line 1236
    :cond_30
    iget-object v5, v0, Landroidx/picker/widget/y0;->h:Landroidx/picker/widget/SeslNumberPicker;

    .line 1237
    .line 1238
    invoke-virtual {v5, v3}, Landroidx/picker/widget/SeslNumberPicker;->setEnabled(Z)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v2, v3}, Landroidx/picker/widget/SeslNumberPicker;->setEnabled(Z)V

    .line 1242
    .line 1243
    .line 1244
    iput-boolean v3, v0, Landroidx/picker/widget/y0;->t:Z

    .line 1245
    .line 1246
    :cond_31
    iget-object v2, v0, Landroidx/picker/widget/y0;->a:Landroidx/picker/widget/SeslTimePicker;

    .line 1247
    .line 1248
    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1249
    .line 1250
    .line 1251
    move-result v2

    .line 1252
    if-nez v2, :cond_32

    .line 1253
    .line 1254
    iget-object v2, v0, Landroidx/picker/widget/y0;->a:Landroidx/picker/widget/SeslTimePicker;

    .line 1255
    .line 1256
    invoke-virtual {v2, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1257
    .line 1258
    .line 1259
    :cond_32
    iget-object v2, v0, Landroidx/picker/widget/y0;->D:[Landroid/widget/EditText;

    .line 1260
    .line 1261
    iget-object v5, v0, Landroidx/picker/widget/y0;->h:Landroidx/picker/widget/SeslNumberPicker;

    .line 1262
    .line 1263
    invoke-virtual {v5}, Landroidx/picker/widget/SeslNumberPicker;->getEditText()Landroid/widget/EditText;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v5

    .line 1267
    aput-object v5, v2, v3

    .line 1268
    .line 1269
    invoke-virtual {v8}, Landroidx/picker/widget/SeslNumberPicker;->getEditText()Landroid/widget/EditText;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v5

    .line 1273
    aput-object v5, v2, v4

    .line 1274
    .line 1275
    aget-object v5, v2, v3

    .line 1276
    .line 1277
    new-instance v6, Landroidx/picker/widget/x0;

    .line 1278
    .line 1279
    invoke-direct {v6, v0, v3}, Landroidx/picker/widget/x0;-><init>(Landroidx/picker/widget/y0;I)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1283
    .line 1284
    .line 1285
    aget-object v5, v2, v4

    .line 1286
    .line 1287
    new-instance v6, Landroidx/picker/widget/x0;

    .line 1288
    .line 1289
    invoke-direct {v6, v0, v4}, Landroidx/picker/widget/x0;-><init>(Landroidx/picker/widget/y0;I)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 1293
    .line 1294
    .line 1295
    aget-object v5, v2, v3

    .line 1296
    .line 1297
    new-instance v6, Landroidx/picker/widget/s;

    .line 1298
    .line 1299
    const/4 v7, 0x2

    .line 1300
    invoke-direct {v6, v0, v7}, Landroidx/picker/widget/s;-><init>(Ljava/lang/Object;I)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 1304
    .line 1305
    .line 1306
    aget-object v2, v2, v4

    .line 1307
    .line 1308
    new-instance v5, Landroidx/picker/widget/s;

    .line 1309
    .line 1310
    const/4 v6, 0x2

    .line 1311
    invoke-direct {v5, v0, v6}, Landroidx/picker/widget/s;-><init>(Ljava/lang/Object;I)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 1315
    .line 1316
    .line 1317
    iget-boolean v2, v0, Landroidx/picker/widget/y0;->z:Z

    .line 1318
    .line 1319
    if-eqz v2, :cond_33

    .line 1320
    .line 1321
    const v2, 0x7f070ee4

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1325
    .line 1326
    .line 1327
    move-result v2

    .line 1328
    int-to-float v2, v2

    .line 1329
    const/high16 v5, 0x43200000    # 160.0f

    .line 1330
    .line 1331
    mul-float/2addr v2, v5

    .line 1332
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 1337
    .line 1338
    int-to-float v1, v1

    .line 1339
    div-float/2addr v2, v1

    .line 1340
    invoke-virtual {v0, v2, v3}, Landroidx/picker/widget/y0;->i(FI)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v0, v2, v4}, Landroidx/picker/widget/y0;->i(FI)V

    .line 1344
    .line 1345
    .line 1346
    const/4 v1, 0x3

    .line 1347
    invoke-virtual {v0, v2, v1}, Landroidx/picker/widget/y0;->i(FI)V

    .line 1348
    .line 1349
    .line 1350
    const/4 v9, 0x2

    .line 1351
    invoke-virtual {v0, v2, v9}, Landroidx/picker/widget/y0;->i(FI)V

    .line 1352
    .line 1353
    .line 1354
    :cond_33
    return-void
.end method

.method public static a(Landroidx/picker/widget/y0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/y0;->l:Landroid/widget/EditText;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/picker/widget/y0;->a:Landroidx/picker/widget/SeslTimePicker;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/picker/widget/y0;->k:Landroid/widget/EditText;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/picker/widget/y0;->b:Landroid/content/Context;

    .line 8
    .line 9
    const-string v3, "input_method"

    .line 10
    .line 11
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 31
    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0, v1, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public static d()Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "lo"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string v1, "ar"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string v1, "fa"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string v1, "ur"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    return v0

    .line 44
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 45
    return v0
.end method


# virtual methods
.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/y0;->h:Landroidx/picker/widget/SeslNumberPicker;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/picker/widget/SeslNumberPicker;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Landroidx/picker/widget/y0;->d:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    iget-boolean p0, p0, Landroidx/picker/widget/y0;->e:Z

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    rem-int/lit8 v0, v0, 0xc

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    rem-int/lit8 v0, v0, 0xc

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0xc

    .line 22
    .line 23
    return v0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/y0;->c:Ljava/util/Locale;

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/picker/widget/y0;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v1, "Hm"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v1, "hm"

    .line 11
    .line 12
    :goto_0
    invoke-static {v0, v1}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    iput-boolean v2, p0, Landroidx/picker/widget/y0;->v:Z

    .line 22
    .line 23
    :goto_1
    if-ge v2, v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v4, 0x48

    .line 30
    .line 31
    if-eq v3, v4, :cond_2

    .line 32
    .line 33
    const/16 v4, 0x68

    .line 34
    .line 35
    if-eq v3, v4, :cond_2

    .line 36
    .line 37
    const/16 v4, 0x4b

    .line 38
    .line 39
    if-eq v3, v4, :cond_2

    .line 40
    .line 41
    const/16 v4, 0x6b

    .line 42
    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_2
    iput-char v3, p0, Landroidx/picker/widget/y0;->w:C

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    add-int/2addr v2, v4

    .line 53
    if-ge v2, v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ne v3, v0, :cond_3

    .line 60
    .line 61
    iput-boolean v4, p0, Landroidx/picker/widget/y0;->v:Z

    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final e(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/picker/widget/y0;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x81

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x41

    .line 9
    .line 10
    :goto_0
    iget-object v1, p0, Landroidx/picker/widget/y0;->u:Ljava/util/Calendar;

    .line 11
    .line 12
    const/16 v2, 0xb

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/picker/widget/y0;->b()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Landroidx/picker/widget/y0;->u:Ljava/util/Calendar;

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/picker/widget/y0;->i:Landroidx/picker/widget/SeslNumberPicker;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroidx/picker/widget/SeslNumberPicker;->getValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0xc

    .line 30
    .line 31
    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Landroidx/picker/widget/y0;->b:Landroid/content/Context;

    .line 35
    .line 36
    iget-object p0, p0, Landroidx/picker/widget/y0;->u:Ljava/util/Calendar;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-static {v1, v2, v3, v0}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/picker/widget/y0;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Landroidx/picker/widget/y0;->d:Z

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    const/16 v0, 0xc

    .line 13
    .line 14
    if-lt p1, v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Landroidx/picker/widget/y0;->e:Z

    .line 18
    .line 19
    if-le p1, v0, :cond_2

    .line 20
    .line 21
    add-int/lit8 p1, p1, -0xc

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Landroidx/picker/widget/y0;->e:Z

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    move p1, v0

    .line 30
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/picker/widget/y0;->j()V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object p0, p0, Landroidx/picker/widget/y0;->h:Landroidx/picker/widget/SeslNumberPicker;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/picker/widget/SeslNumberPicker;->setValue(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final g(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/picker/widget/y0;->a:Landroidx/picker/widget/SeslTimePicker;

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/picker/widget/y0;->x:Z

    .line 4
    .line 5
    if-ne v1, p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iput-boolean p1, p0, Landroidx/picker/widget/y0;->x:Z

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/picker/widget/y0;->b:Landroid/content/Context;

    .line 11
    .line 12
    const-string v2, "input_method"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/picker/widget/y0;->h:Landroidx/picker/widget/SeslNumberPicker;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Landroidx/picker/widget/SeslNumberPicker;->setEditTextMode(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Landroidx/picker/widget/y0;->i:Landroidx/picker/widget/SeslNumberPicker;

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Landroidx/picker/widget/SeslNumberPicker;->setEditTextMode(Z)V

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iget-boolean p1, p0, Landroidx/picker/widget/y0;->x:Z

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object p1, p0, Landroidx/picker/widget/y0;->l:Landroid/widget/EditText;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object p1, p0, Landroidx/picker/widget/y0;->k:Landroid/widget/EditText;

    .line 55
    .line 56
    :goto_0
    invoke-virtual {v1, p1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    new-instance p1, Landroidx/picker/widget/n0;

    .line 63
    .line 64
    const/16 v1, 0x8

    .line 65
    .line 66
    invoke-direct {p1, p0, v1}, Landroidx/picker/widget/n0;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v1, 0x14

    .line 70
    .line 71
    invoke-virtual {v0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_1
    return-void
.end method

.method public final h(I)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/picker/widget/y0;->C:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/picker/widget/y0;->i:Landroidx/picker/widget/SeslNumberPicker;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v2, :cond_2

    .line 7
    .line 8
    iget-boolean p0, p0, Landroidx/picker/widget/y0;->x:Z

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Landroidx/picker/widget/SeslNumberPicker;->setValue(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    rem-int p0, p1, v0

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    iget-object p0, v1, Landroidx/picker/widget/SeslNumberPicker;->a:Landroidx/picker/widget/h0;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroidx/picker/widget/h0;->b(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    iget-object v0, v1, Landroidx/picker/widget/SeslNumberPicker;->a:Landroidx/picker/widget/h0;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroidx/picker/widget/h0;->b(Z)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v1, p1}, Landroidx/picker/widget/SeslNumberPicker;->setValue(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-virtual {v1}, Landroidx/picker/widget/SeslNumberPicker;->getValue()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-ne p1, p0, :cond_5

    .line 41
    .line 42
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v0, "lo"

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    const-string v0, "ar"

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    const-string v0, "fa"

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    const-string v0, "ur"

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    const-string v0, "my"

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    return-void

    .line 92
    :cond_4
    :goto_1
    invoke-virtual {v1, p1}, Landroidx/picker/widget/SeslNumberPicker;->setValue(I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    invoke-virtual {v1, p1}, Landroidx/picker/widget/SeslNumberPicker;->setValue(I)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final i(FI)V
    .locals 3

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/picker/widget/y0;->i:Landroidx/picker/widget/SeslNumberPicker;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p2, v1, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq p2, v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq p2, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroidx/picker/widget/SeslNumberPicker;->setTextSize(F)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Landroidx/picker/widget/y0;->m:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object p0, p0, Landroidx/picker/widget/y0;->j:Landroidx/picker/widget/SeslNumberPicker;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroidx/picker/widget/SeslNumberPicker;->setTextSize(F)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-virtual {v0, p1}, Landroidx/picker/widget/SeslNumberPicker;->setTextSize(F)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_3
    iget-object p0, p0, Landroidx/picker/widget/y0;->h:Landroidx/picker/widget/SeslNumberPicker;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroidx/picker/widget/SeslNumberPicker;->setTextSize(F)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final j()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Landroidx/picker/widget/y0;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/picker/widget/y0;->o:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/picker/widget/y0;->s:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/picker/widget/y0;->m:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-boolean v4, p0, Landroidx/picker/widget/y0;->z:Z

    .line 10
    .line 11
    iget-object v5, p0, Landroidx/picker/widget/y0;->n:Landroid/view/View;

    .line 12
    .line 13
    iget-object v6, p0, Landroidx/picker/widget/y0;->j:Landroidx/picker/widget/SeslNumberPicker;

    .line 14
    .line 15
    iget-object v7, p0, Landroidx/picker/widget/y0;->q:Landroid/view/View;

    .line 16
    .line 17
    iget-object v8, p0, Landroidx/picker/widget/y0;->r:Landroid/view/View;

    .line 18
    .line 19
    const/4 v9, -0x1

    .line 20
    const/16 v10, 0x8

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 34
    .line 35
    const/high16 v0, 0x440c0000    # 560.0f

    .line 36
    .line 37
    invoke-direct {p0, v11, v9, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 50
    .line 51
    const v0, 0x45408000    # 3080.0f

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v11, v9, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Landroidx/picker/widget/y0;->p:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {p0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-boolean p0, p0, Landroidx/picker/widget/y0;->e:Z

    .line 74
    .line 75
    xor-int/lit8 p0, p0, 0x1

    .line 76
    .line 77
    invoke-virtual {v6, p0}, Landroidx/picker/widget/SeslNumberPicker;->setValue(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    if-nez v4, :cond_2

    .line 87
    .line 88
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 89
    .line 90
    const/high16 v0, 0x43870000    # 270.0f

    .line 91
    .line 92
    invoke-direct {p0, v11, v9, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 102
    .line 103
    const/high16 v0, 0x43340000    # 180.0f

    .line 104
    .line 105
    invoke-direct {p0, v11, v9, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 112
    .line 113
    const v0, 0x4528c000    # 2700.0f

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, v11, v9, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/picker/widget/y0;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Landroidx/picker/widget/y0;->h:Landroidx/picker/widget/SeslNumberPicker;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-char v0, p0, Landroidx/picker/widget/y0;->w:C

    .line 10
    .line 11
    const/16 v4, 0x6b

    .line 12
    .line 13
    if-ne v0, v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Landroidx/picker/widget/SeslNumberPicker;->setMinValue(I)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x18

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Landroidx/picker/widget/SeslNumberPicker;->setMaxValue(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v3, v1}, Landroidx/picker/widget/SeslNumberPicker;->setMinValue(I)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x17

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Landroidx/picker/widget/SeslNumberPicker;->setMaxValue(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-char v0, p0, Landroidx/picker/widget/y0;->w:C

    .line 34
    .line 35
    const/16 v4, 0x4b

    .line 36
    .line 37
    if-ne v0, v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Landroidx/picker/widget/SeslNumberPicker;->setMinValue(I)V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0xb

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Landroidx/picker/widget/SeslNumberPicker;->setMaxValue(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v3, v2}, Landroidx/picker/widget/SeslNumberPicker;->setMinValue(I)V

    .line 49
    .line 50
    .line 51
    const/16 v0, 0xc

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Landroidx/picker/widget/SeslNumberPicker;->setMaxValue(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-boolean p0, p0, Landroidx/picker/widget/y0;->v:Z

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-static {}, Landroidx/picker/widget/SeslNumberPicker;->getTwoDigitFormatter()Landroidx/picker/widget/v;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/4 p0, 0x0

    .line 66
    :goto_1
    invoke-virtual {v3, p0}, Landroidx/picker/widget/SeslNumberPicker;->setFormatter(Landroidx/picker/widget/v;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
