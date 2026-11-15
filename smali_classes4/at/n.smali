.class public final Lat/n;
.super Landroidx/fragment/app/v;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lat/n;",
        "Landroidx/fragment/app/v;",
        "<init>",
        "()V",
        "ntApp_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:I

.field public f:Z

.field public g:I

.field public i:I

.field public p:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;

.field public q:Lf/m;

.field public v:Landroid/widget/RadioGroup;

.field public final w:Lat/l;

.field public final x:Lat/k;

.field public final y:La0/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/v;-><init>()V

    .line 2
    new-instance v0, Lat/l;

    invoke-direct {v0, p0}, Lat/l;-><init>(Lat/n;)V

    iput-object v0, p0, Lat/n;->w:Lat/l;

    .line 3
    new-instance v0, Lat/k;

    invoke-direct {v0, p0}, Lat/k;-><init>(Lat/n;)V

    iput-object v0, p0, Lat/n;->x:Lat/k;

    .line 4
    new-instance v0, La0/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La0/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lat/n;->y:La0/d;

    return-void
.end method

.method public constructor <init>(ZZZIZII)V
    .locals 2

    .line 5
    invoke-direct {p0}, Landroidx/fragment/app/v;-><init>()V

    .line 6
    new-instance v0, Lat/l;

    invoke-direct {v0, p0}, Lat/l;-><init>(Lat/n;)V

    iput-object v0, p0, Lat/n;->w:Lat/l;

    .line 7
    new-instance v0, Lat/k;

    invoke-direct {v0, p0}, Lat/k;-><init>(Lat/n;)V

    iput-object v0, p0, Lat/n;->x:Lat/k;

    .line 8
    new-instance v0, La0/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La0/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lat/n;->y:La0/d;

    .line 9
    iput-boolean p1, p0, Lat/n;->a:Z

    .line 10
    iput-boolean p2, p0, Lat/n;->b:Z

    .line 11
    iput-boolean p3, p0, Lat/n;->c:Z

    .line 12
    iput p4, p0, Lat/n;->d:I

    .line 13
    iput-boolean p5, p0, Lat/n;->f:Z

    .line 14
    iput p6, p0, Lat/n;->g:I

    .line 15
    iput p7, p0, Lat/n;->i:I

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lat/n;->p:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->d:Landroidx/compose/ui/graphics/drawscope/c;

    .line 15
    .line 16
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcs/n;

    .line 19
    .line 20
    iget-object v0, v0, Lcs/n;->b:Lcs/q;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcs/g;->n()Z

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/v;->onCancel(Landroid/content/DialogInterface;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 11

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "key_is_convert_all"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lat/n;->a:Z

    .line 10
    .line 11
    const-string v0, "key_has_converted_notes"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lat/n;->b:Z

    .line 18
    .line 19
    const-string v0, "key_is_converted_notes_missed"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-boolean v0, p0, Lat/n;->c:Z

    .line 26
    .line 27
    const-string v0, "key_locked_notes_count"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lat/n;->d:I

    .line 34
    .line 35
    const-string v0, "key_from_convert_action"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput-boolean v0, p0, Lat/n;->f:Z

    .line 42
    .line 43
    const-string v0, "key_converted_notes_missed_count"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lat/n;->g:I

    .line 50
    .line 51
    const-string v0, "key_delete_notes_count"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lat/n;->i:I

    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-boolean v0, p0, Lat/n;->c:Z

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget v0, p0, Lat/n;->g:I

    .line 69
    .line 70
    if-gt v0, v1, :cond_1

    .line 71
    .line 72
    const v0, 0x7f1304c5

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const v0, 0x7f1304c8

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-boolean v0, p0, Lat/n;->b:Z

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    const v0, 0x7f1304bd

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget-boolean v0, p0, Lat/n;->a:Z

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    const v0, 0x7f1304ad

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget-object v0, p0, Lat/n;->p:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ljava/util/List;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-ne v0, v1, :cond_5

    .line 111
    .line 112
    const v0, 0x7f1304c0

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    const v0, 0x7f1304bf

    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string v0, "getString(...)"

    .line 124
    .line 125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-boolean v3, p0, Lat/n;->c:Z

    .line 133
    .line 134
    if-eqz v3, :cond_8

    .line 135
    .line 136
    iget v3, p0, Lat/n;->g:I

    .line 137
    .line 138
    if-ne v3, v1, :cond_7

    .line 139
    .line 140
    iget v3, p0, Lat/n;->i:I

    .line 141
    .line 142
    if-nez v3, :cond_6

    .line 143
    .line 144
    const v3, 0x7f1304c4

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    const v3, 0x7f1304c9

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_7
    const v3, 0x7f1304c7

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_8
    iget-boolean v3, p0, Lat/n;->b:Z

    .line 157
    .line 158
    if-eqz v3, :cond_9

    .line 159
    .line 160
    iget-boolean v3, p0, Lat/n;->a:Z

    .line 161
    .line 162
    if-eqz v3, :cond_9

    .line 163
    .line 164
    const v3, 0x7f1304ba

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_9
    const v3, 0x7f1304be

    .line 169
    .line 170
    .line 171
    :goto_1
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const v3, 0x7f0d0261

    .line 187
    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    const/4 v5, 0x0

    .line 191
    invoke-virtual {v0, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const v3, 0x7f0a0470

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Landroid/widget/TextView;

    .line 203
    .line 204
    if-eqz v3, :cond_a

    .line 205
    .line 206
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    :cond_a
    const v2, 0x7f0a09f6

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Landroid/widget/TextView;

    .line 217
    .line 218
    const/16 v3, 0x8

    .line 219
    .line 220
    if-eqz v2, :cond_c

    .line 221
    .line 222
    iget-boolean v6, p0, Lat/n;->b:Z

    .line 223
    .line 224
    if-eqz v6, :cond_b

    .line 225
    .line 226
    iget-boolean v6, p0, Lat/n;->a:Z

    .line 227
    .line 228
    if-eqz v6, :cond_b

    .line 229
    .line 230
    new-instance v6, Landroidx/appcompat/widget/f4;

    .line 231
    .line 232
    const/4 v7, 0x2

    .line 233
    invoke-direct {v6, p0, v7}, Landroidx/appcompat/widget/f4;-><init>(Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    .line 238
    .line 239
    new-instance v6, Landroid/text/SpannableString;

    .line 240
    .line 241
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    const v8, 0x7f1304b9

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-direct {v6, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/cms/ExternalLinkUtil;->getLinkTypefaceSpan()Landroid/text/style/MetricAffectingSpan;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    const/16 v9, 0x21

    .line 264
    .line 265
    invoke-virtual {v6, v7, v5, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 266
    .line 267
    .line 268
    new-instance v7, Landroid/text/style/UnderlineSpan;

    .line 269
    .line 270
    invoke-direct {v7}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    invoke-virtual {v6, v7, v5, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 278
    .line 279
    .line 280
    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    .line 281
    .line 282
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    const v10, 0x7f0602c1

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8, v10}, Landroid/content/Context;->getColor(I)I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    invoke-direct {v7, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    invoke-virtual {v6, v7, v5, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_b
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    :cond_c
    :goto_2
    const v2, 0x7f0a048e

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Landroid/widget/RadioGroup;

    .line 321
    .line 322
    iput-object v2, p0, Lat/n;->v:Landroid/widget/RadioGroup;

    .line 323
    .line 324
    if-eqz v2, :cond_e

    .line 325
    .line 326
    iget-boolean v6, p0, Lat/n;->a:Z

    .line 327
    .line 328
    if-eqz v6, :cond_d

    .line 329
    .line 330
    iget-boolean v6, p0, Lat/n;->b:Z

    .line 331
    .line 332
    if-eqz v6, :cond_d

    .line 333
    .line 334
    move v3, v5

    .line 335
    :cond_d
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 336
    .line 337
    .line 338
    :cond_e
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 339
    .line 340
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    const/4 v6, 0x2

    .line 345
    invoke-direct {v2, v3, v5, v6, v4}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, p1}, Lf/l;->setTitle(Ljava/lang/CharSequence;)Lf/l;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p1, v0}, Lf/l;->setView(Landroid/view/View;)Lf/l;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-virtual {p1, v1}, Lf/l;->setCancelable(Z)Lf/l;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    iget-boolean v0, p0, Lat/n;->b:Z

    .line 361
    .line 362
    iget-object v1, p0, Lat/n;->x:Lat/k;

    .line 363
    .line 364
    const v2, 0x7f13051c

    .line 365
    .line 366
    .line 367
    iget-object v3, p0, Lat/n;->w:Lat/l;

    .line 368
    .line 369
    const v4, 0x7f1304ab

    .line 370
    .line 371
    .line 372
    if-eqz v0, :cond_f

    .line 373
    .line 374
    iget-boolean v0, p0, Lat/n;->a:Z

    .line 375
    .line 376
    if-nez v0, :cond_f

    .line 377
    .line 378
    iget-boolean v0, p0, Lat/n;->f:Z

    .line 379
    .line 380
    if-nez v0, :cond_f

    .line 381
    .line 382
    invoke-virtual {p1, v4, v3}, Lf/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    const v3, 0x7f13051e

    .line 387
    .line 388
    .line 389
    iget-object v4, p0, Lat/n;->y:La0/d;

    .line 390
    .line 391
    invoke-virtual {v0, v3, v4}, Lf/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0, v2, v1}, Lf/l;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 396
    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_f
    invoke-virtual {p1, v4, v3}, Lf/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0, v2, v1}, Lf/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 404
    .line 405
    .line 406
    :goto_3
    invoke-virtual {p1}, Lf/l;->create()Lf/m;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    iput-object p1, p0, Lat/n;->q:Lf/m;

    .line 411
    .line 412
    if-eqz p1, :cond_10

    .line 413
    .line 414
    new-instance v0, Lat/m;

    .line 415
    .line 416
    const/4 v1, 0x0

    .line 417
    invoke-direct {v0, p0, v1}, Lat/m;-><init>(Ljava/lang/Object;I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 421
    .line 422
    .line 423
    :cond_10
    iget-object p0, p0, Lat/n;->q:Lf/m;

    .line 424
    .line 425
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    return-object p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/v;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "key_is_convert_all"

    .line 10
    .line 11
    iget-boolean v1, p0, Lat/n;->a:Z

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    const-string v0, "key_has_converted_notes"

    .line 17
    .line 18
    iget-boolean v1, p0, Lat/n;->b:Z

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "key_is_converted_notes_missed"

    .line 24
    .line 25
    iget-boolean v1, p0, Lat/n;->c:Z

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    const-string v0, "key_locked_notes_count"

    .line 31
    .line 32
    iget v1, p0, Lat/n;->d:I

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    const-string v0, "key_from_convert_action"

    .line 38
    .line 39
    iget-boolean v1, p0, Lat/n;->f:Z

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "key_converted_notes_missed_count"

    .line 45
    .line 46
    iget v1, p0, Lat/n;->g:I

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const-string v0, "key_delete_notes_count"

    .line 52
    .line 53
    iget p0, p0, Lat/n;->i:I

    .line 54
    .line 55
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
