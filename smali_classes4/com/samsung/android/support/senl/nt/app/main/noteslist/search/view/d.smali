.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static l(Ljava/lang/String;)I
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    sget-object v1, Ln60/k;->h:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "getIntFromString : "

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, "/"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, -0x1

    .line 35
    return p0
.end method

.method private final m(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final n(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final o(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final p(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final q(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final r(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lyp/f;

    .line 9
    .line 10
    iget-boolean v0, p0, Lyp/f;->V:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-boolean v1, p0, Lyp/f;->V:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lyp/f;->h0(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lyp/f;->q0()V

    .line 30
    .line 31
    .line 32
    iput-boolean v2, p0, Lyp/f;->Z:Z

    .line 33
    .line 34
    iget-object p0, p0, Lyp/f;->y:Landroid/view/MenuItem;

    .line 35
    .line 36
    invoke-static {p0, v2}, Lyp/f;->l0(Landroid/view/MenuItem;Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/16 v0, 0x10

    .line 45
    .line 46
    if-le p1, v0, :cond_2

    .line 47
    .line 48
    iput-boolean v2, p0, Lyp/f;->V:Z

    .line 49
    .line 50
    iget-object p1, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sub-int/2addr v0, v2

    .line 63
    iget-object p0, p0, Lyp/f;->q:Landroid/widget/EditText;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-interface {p1, v0, p0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iput-boolean v1, p0, Lyp/f;->Z:Z

    .line 74
    .line 75
    iget-object p0, p0, Lyp/f;->y:Landroid/view/MenuItem;

    .line 76
    .line 77
    invoke-static {p0, v1}, Lyp/f;->l0(Landroid/view/MenuItem;Z)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void

    .line 81
    :pswitch_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lst/a;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p1}, Lst/a;->V(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lr60/b;

    .line 96
    .line 97
    iget-object v0, p0, Lr60/b;->b:Lt60/b;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v0, v0, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 106
    .line 107
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->b:Ljava/lang/String;

    .line 111
    .line 112
    :cond_3
    iget-object v0, p0, Lr60/b;->v:Landroid/widget/EditText;

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    move v2, v1

    .line 129
    :goto_1
    invoke-static {v0, v1, v2}, Lnd/n;->g(III)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    move v0, v1

    .line 135
    :goto_2
    iget-object v2, p0, Lr60/b;->b:Lt60/b;

    .line 136
    .line 137
    if-eqz v2, :cond_6

    .line 138
    .line 139
    iget-object v2, v2, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 140
    .line 141
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iput v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->S:I

    .line 145
    .line 146
    :cond_6
    iget-object v0, p0, Lr60/b;->b:Lt60/b;

    .line 147
    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    iget-object v0, v0, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 151
    .line 152
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->i:I

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    move v0, v1

    .line 159
    :goto_3
    and-int/lit8 v0, v0, 0x10

    .line 160
    .line 161
    if-eqz v0, :cond_c

    .line 162
    .line 163
    if-eqz p1, :cond_8

    .line 164
    .line 165
    invoke-static {p1}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_c

    .line 170
    .line 171
    :cond_8
    iget-object p1, p0, Lr60/b;->b:Lt60/b;

    .line 172
    .line 173
    if-eqz p1, :cond_9

    .line 174
    .line 175
    iget-object p1, p1, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 176
    .line 177
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iput-boolean v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->M:Z

    .line 181
    .line 182
    :cond_9
    iget-object p1, p0, Lr60/b;->b:Lt60/b;

    .line 183
    .line 184
    if-eqz p1, :cond_a

    .line 185
    .line 186
    invoke-virtual {p1}, Lt60/b;->b()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iget-object p1, p1, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 191
    .line 192
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iput v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->i:I

    .line 196
    .line 197
    :cond_a
    iget-object p0, p0, Lr60/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    .line 198
    .line 199
    if-eqz p0, :cond_c

    .line 200
    .line 201
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 204
    .line 205
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 206
    .line 207
    if-eqz p0, :cond_c

    .line 208
    .line 209
    const p1, 0x7f0a04a9

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-eqz p1, :cond_b

    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    goto :goto_4

    .line 223
    :cond_b
    const/16 p1, 0x8

    .line 224
    .line 225
    :goto_4
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->j(I)V

    .line 226
    .line 227
    .line 228
    :cond_c
    return-void

    .line 229
    :pswitch_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Loq/h;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p0, p1}, Loq/h;->V(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Ln60/k;

    .line 244
    .line 245
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_d

    .line 250
    .line 251
    goto/16 :goto_8

    .line 252
    .line 253
    :cond_d
    invoke-virtual {p0}, Ln60/k;->a()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-gtz v1, :cond_e

    .line 258
    .line 259
    goto/16 :goto_8

    .line 260
    .line 261
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    const-string v2, "0"

    .line 266
    .line 267
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_11

    .line 272
    .line 273
    const/4 v2, 0x1

    .line 274
    const/4 v3, 0x0

    .line 275
    if-ne v0, v2, :cond_f

    .line 276
    .line 277
    const-string p1, ""

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_f
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;->l(Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-gez p1, :cond_10

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_10
    move v3, p1

    .line 292
    :goto_5
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->convertToArabicNumber(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    :goto_6
    iget-object v0, p0, Ln60/k;->d:Landroid/widget/EditText;

    .line 297
    .line 298
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_11
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;->l(Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-gt v3, v1, :cond_12

    .line 307
    .line 308
    if-gez v3, :cond_13

    .line 309
    .line 310
    :cond_12
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->convertToArabicNumber(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    iget-object v0, p0, Ln60/k;->d:Landroid/widget/EditText;

    .line 315
    .line 316
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    iget-object p1, p0, Ln60/k;->d:Landroid/widget/EditText;

    .line 320
    .line 321
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 334
    .line 335
    .line 336
    move v3, v1

    .line 337
    :cond_13
    :goto_7
    iget-object p1, p0, Ln60/k;->d:Landroid/widget/EditText;

    .line 338
    .line 339
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 344
    .line 345
    const/4 v0, -0x2

    .line 346
    if-eq p1, v0, :cond_14

    .line 347
    .line 348
    iget-object p1, p0, Ln60/k;->d:Landroid/widget/EditText;

    .line 349
    .line 350
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 355
    .line 356
    iget-object p1, p0, Ln60/k;->d:Landroid/widget/EditText;

    .line 357
    .line 358
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 359
    .line 360
    .line 361
    :cond_14
    iget-object p1, p0, Ln60/k;->c:Landroid/view/View;

    .line 362
    .line 363
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const v1, 0x7f1303f9

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    iget-object p0, p0, Ln60/k;->c:Landroid/view/View;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 393
    .line 394
    .line 395
    :goto_8
    return-void

    .line 396
    :pswitch_4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;->b:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p0, Lk00/h;

    .line 399
    .line 400
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const-string v1, "\\W"

    .line 405
    .line 406
    const-string v2, ""

    .line 407
    .line 408
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    if-nez p1, :cond_15

    .line 421
    .line 422
    iget-object p1, p0, Lk00/h;->g:Landroid/widget/EditText;

    .line 423
    .line 424
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    iget-object p0, p0, Lk00/h;->g:Landroid/widget/EditText;

    .line 428
    .line 429
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 438
    .line 439
    .line 440
    :cond_15
    return-void

    .line 441
    :pswitch_5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;->b:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p0, Lf60/p1;

    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    invoke-virtual {p0, p1}, Lf60/p1;->U(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :pswitch_6
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;->b:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Lf60/q0;

    .line 456
    .line 457
    invoke-virtual {v0}, Lf60/q0;->e0()Ll20/d0;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    if-nez v1, :cond_16

    .line 462
    .line 463
    new-instance v1, Lcom/vladsch/flexmark/html/renderer/a;

    .line 464
    .line 465
    const/16 v2, 0x15

    .line 466
    .line 467
    invoke-direct {v1, p0, p1, v2}, Lcom/vladsch/flexmark/html/renderer/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 468
    .line 469
    .line 470
    iget-object p0, v0, Lf60/q0;->v:Ljava/util/ArrayDeque;

    .line 471
    .line 472
    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    goto/16 :goto_c

    .line 476
    .line 477
    :cond_16
    if-eqz p1, :cond_17

    .line 478
    .line 479
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    goto :goto_9

    .line 484
    :cond_17
    const-string p0, ""

    .line 485
    .line 486
    :goto_9
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 491
    .line 492
    .line 493
    move-result p1

    .line 494
    const/4 v2, 0x0

    .line 495
    const/4 v3, 0x1

    .line 496
    const/4 v4, 0x0

    .line 497
    if-nez p1, :cond_1c

    .line 498
    .line 499
    invoke-virtual {v1}, Ll20/d0;->M1()Z

    .line 500
    .line 501
    .line 502
    move-result p1

    .line 503
    if-nez p1, :cond_18

    .line 504
    .line 505
    invoke-virtual {v1}, Ll20/d0;->O1()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result p1

    .line 513
    if-eqz p1, :cond_18

    .line 514
    .line 515
    goto/16 :goto_a

    .line 516
    .line 517
    :cond_18
    invoke-virtual {v1, p0}, Ll20/d0;->Q1(Ljava/lang/String;)Z

    .line 518
    .line 519
    .line 520
    move-result p1

    .line 521
    if-eqz p1, :cond_1a

    .line 522
    .line 523
    iget-object p0, v0, Lf60/q0;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 524
    .line 525
    iget-object p1, p0, Lcom/google/android/material/textfield/TextInputLayout;->w:Lga/p;

    .line 526
    .line 527
    iget-boolean p1, p1, Lga/p;->q:Z

    .line 528
    .line 529
    if-eqz p1, :cond_19

    .line 530
    .line 531
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getError()Ljava/lang/CharSequence;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    if-eqz p0, :cond_19

    .line 536
    .line 537
    iget-object p0, v0, Lf60/q0;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 538
    .line 539
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getError()Ljava/lang/CharSequence;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    invoke-virtual {v0}, Lf60/q0;->Y()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result p0

    .line 555
    if-eqz p0, :cond_19

    .line 556
    .line 557
    goto :goto_c

    .line 558
    :cond_19
    iget-object p0, v0, Lf60/q0;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 559
    .line 560
    invoke-virtual {p0, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 561
    .line 562
    .line 563
    iget-object p0, v0, Lf60/q0;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 564
    .line 565
    invoke-virtual {v0}, Lf60/q0;->Y()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 570
    .line 571
    .line 572
    goto :goto_b

    .line 573
    :cond_1a
    invoke-static {v0, p0}, Lf60/q0;->T(Lf60/q0;Ljava/lang/String;)Z

    .line 574
    .line 575
    .line 576
    move-result p1

    .line 577
    if-eqz p1, :cond_1b

    .line 578
    .line 579
    sget-object p1, Lf60/q0;->w:Ljava/lang/String;

    .line 580
    .line 581
    new-instance v1, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    const-string v2, "afterTextChanged# MaximumText:"

    .line 584
    .line 585
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-static {p0}, Lf60/q0;->X(Ljava/lang/CharSequence;)I

    .line 589
    .line 590
    .line 591
    move-result p0

    .line 592
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    iget-object p0, v0, Lf60/q0;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 603
    .line 604
    invoke-virtual {p0, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 605
    .line 606
    .line 607
    iget-object p0, v0, Lf60/q0;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 608
    .line 609
    invoke-virtual {v0}, Lf60/q0;->c0()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object p1

    .line 613
    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 614
    .line 615
    .line 616
    goto :goto_b

    .line 617
    :cond_1b
    iget-object p0, v0, Lf60/q0;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 618
    .line 619
    invoke-virtual {p0, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 620
    .line 621
    .line 622
    iget-object p0, v0, Lf60/q0;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 623
    .line 624
    invoke-virtual {p0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 625
    .line 626
    .line 627
    move v4, v3

    .line 628
    goto :goto_b

    .line 629
    :cond_1c
    :goto_a
    iget-object p0, v0, Lf60/q0;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 630
    .line 631
    invoke-virtual {p0, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 632
    .line 633
    .line 634
    iget-object p0, v0, Lf60/q0;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 635
    .line 636
    invoke-virtual {p0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 637
    .line 638
    .line 639
    :goto_b
    invoke-virtual {v0, v4, v3}, Lf60/q0;->m0(ZZ)V

    .line 640
    .line 641
    .line 642
    :goto_c
    return-void

    .line 643
    :pswitch_7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;->b:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;

    .line 650
    .line 651
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/e;

    .line 652
    .line 653
    if-eqz v1, :cond_1e

    .line 654
    .line 655
    check-cast v1, La7/c0;

    .line 656
    .line 657
    iget-object v1, v1, La7/c0;->b:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 660
    .line 661
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->p:Leh/b;

    .line 662
    .line 663
    if-eqz v1, :cond_1e

    .line 664
    .line 665
    iget-object v1, v1, Leh/b;->c:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 668
    .line 669
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->i:Lt60/b;

    .line 670
    .line 671
    if-eqz v2, :cond_1d

    .line 672
    .line 673
    iget-object v2, v2, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 674
    .line 675
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    iput-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->c:Ljava/lang/String;

    .line 679
    .line 680
    :cond_1d
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->G()V

    .line 681
    .line 682
    .line 683
    :cond_1e
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->d(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;)Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    const/4 v1, 0x0

    .line 688
    if-eqz v0, :cond_1f

    .line 689
    .line 690
    iget v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->i:I

    .line 691
    .line 692
    goto :goto_d

    .line 693
    :cond_1f
    move v0, v1

    .line 694
    :goto_d
    and-int/lit8 v0, v0, 0x8

    .line 695
    .line 696
    const/4 v2, 0x1

    .line 697
    if-eqz v0, :cond_20

    .line 698
    .line 699
    move v0, v2

    .line 700
    goto :goto_e

    .line 701
    :cond_20
    move v0, v1

    .line 702
    :goto_e
    if-eqz p1, :cond_22

    .line 703
    .line 704
    invoke-static {p1}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 705
    .line 706
    .line 707
    move-result p1

    .line 708
    if-eqz p1, :cond_21

    .line 709
    .line 710
    goto :goto_f

    .line 711
    :cond_21
    move v2, v1

    .line 712
    :cond_22
    :goto_f
    if-eqz v0, :cond_26

    .line 713
    .line 714
    if-eqz v2, :cond_26

    .line 715
    .line 716
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/e;

    .line 717
    .line 718
    if-eqz p1, :cond_23

    .line 719
    .line 720
    check-cast p1, La7/c0;

    .line 721
    .line 722
    iget-object p1, p1, La7/c0;->b:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 725
    .line 726
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->p:Leh/b;

    .line 727
    .line 728
    if-eqz p1, :cond_23

    .line 729
    .line 730
    iget-object p1, p1, Leh/b;->c:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 733
    .line 734
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->i:Lt60/b;

    .line 735
    .line 736
    if-eqz p1, :cond_23

    .line 737
    .line 738
    iget-object p1, p1, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 739
    .line 740
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    iput-boolean v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->P:Z

    .line 744
    .line 745
    :cond_23
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/e;

    .line 746
    .line 747
    if-eqz p1, :cond_25

    .line 748
    .line 749
    check-cast p1, La7/c0;

    .line 750
    .line 751
    iget-object p1, p1, La7/c0;->b:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 754
    .line 755
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->p:Leh/b;

    .line 756
    .line 757
    if-eqz v0, :cond_24

    .line 758
    .line 759
    iget-object v0, v0, Leh/b;->c:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 762
    .line 763
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->i:Lt60/b;

    .line 764
    .line 765
    if-eqz v0, :cond_24

    .line 766
    .line 767
    invoke-virtual {v0}, Lt60/b;->b()I

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    iget-object v0, v0, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 772
    .line 773
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    iput v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->i:I

    .line 777
    .line 778
    :cond_24
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->c(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;)V

    .line 779
    .line 780
    .line 781
    :cond_25
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/e;

    .line 782
    .line 783
    if-eqz p0, :cond_26

    .line 784
    .line 785
    check-cast p0, La7/c0;

    .line 786
    .line 787
    iget-object p0, p0, La7/c0;->b:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 790
    .line 791
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->c(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;)V

    .line 792
    .line 793
    .line 794
    :cond_26
    return-void

    .line 795
    :pswitch_8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;->b:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e0;

    .line 798
    .line 799
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object p1

    .line 803
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 804
    .line 805
    .line 806
    move-result p1

    .line 807
    if-eqz p1, :cond_27

    .line 808
    .line 809
    const/4 p1, 0x1

    .line 810
    goto :goto_10

    .line 811
    :cond_27
    const/4 p1, 0x0

    .line 812
    :goto_10
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e0;->positiveButtonEnable(Z)V

    .line 813
    .line 814
    .line 815
    :pswitch_9
    return-void

    .line 816
    nop

    .line 817
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    sget-object p0, Ln60/k;->h:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string p3, "beforeTextChanged# "

    .line 12
    .line 13
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :pswitch_2
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    iget p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;->a:I

    .line 2
    .line 3
    const-string p3, ","

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    check-cast p0, Lst/a;

    .line 12
    .line 13
    sget p2, Lst/a;->U:I

    .line 14
    .line 15
    iget-object p2, p0, Loq/r;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 16
    .line 17
    new-instance p4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Loq/r;->p:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Loq/r;->q:Ljava/lang/CharSequence;

    .line 37
    .line 38
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    const-string p0, "746"

    .line 49
    .line 50
    const-string p1, "7461"

    .line 51
    .line 52
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :pswitch_1
    return-void

    .line 56
    :pswitch_2
    check-cast p0, Loq/h;

    .line 57
    .line 58
    iget-object p2, p0, Loq/r;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 59
    .line 60
    new-instance p4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Loq/r;->p:Ljava/lang/CharSequence;

    .line 66
    .line 67
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Loq/r;->q:Ljava/lang/CharSequence;

    .line 80
    .line 81
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :pswitch_3
    return-void

    .line 92
    :pswitch_4
    check-cast p0, Lk00/h;

    .line 93
    .line 94
    iget-object p0, p0, Lk00/h;->h:Landroid/view/View;

    .line 95
    .line 96
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_0

    .line 101
    .line 102
    const/16 p1, 0x8

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const/4 p1, 0x0

    .line 106
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_5
    check-cast p0, Lf60/p1;

    .line 111
    .line 112
    iget-object p2, p0, Lf60/p1;->c:Lcom/google/android/material/textfield/TextInputLayout;

    .line 113
    .line 114
    new-instance p4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lf60/p1;->v:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Lf60/p1;->w:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    :pswitch_6
    return-void

    .line 146
    :pswitch_7
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 147
    .line 148
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setSearchMoreVisibility(Z)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
