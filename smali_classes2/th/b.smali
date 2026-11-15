.class public final Lth/b;
.super Landroidx/recyclerview/widget/q1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Z

.field public final c:Ltz/d;

.field public final d:Low/b;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ZLtz/d;Low/b;)V
    .locals 1

    .line 1
    const-string v0, "noteList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/recyclerview/widget/q1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lth/b;->a:Ljava/util/List;

    .line 10
    .line 11
    iput-boolean p2, p0, Lth/b;->b:Z

    .line 12
    .line 13
    iput-object p3, p0, Lth/b;->c:Ltz/d;

    .line 14
    .line 15
    iput-object p4, p0, Lth/b;->d:Low/b;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lth/a;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 2
    .line 3
    iget-object p1, p1, Lth/a;->a:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean p0, p0, Lth/b;->b:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const v1, 0x7f080d13

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const v1, 0x7f080d12

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p2, p3, p0}, Lni/c;->h(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;Z)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    invoke-virtual {p1, p0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lth/b;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/e3;I)V
    .locals 11

    .line 1
    check-cast p1, Lth/a;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lnf0/f;

    .line 18
    .line 19
    invoke-direct {v0}, Lnf0/f;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lth/b;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lnf0/f;->a(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_f

    .line 35
    .line 36
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 43
    .line 44
    iget-object v4, p1, Lth/a;->a:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    new-instance v5, Lmf0/c;

    .line 54
    .line 55
    invoke-direct {v5}, Lmf0/c;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v5, v6}, Lmf0/c;->a(Ljava/lang/String;)Lee0/a;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x1

    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    invoke-virtual {v5}, Lae0/l;->a()Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_0

    .line 73
    .line 74
    move v8, v7

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move v8, v6

    .line 77
    :goto_0
    iget-boolean v9, p0, Lth/b;->b:Z

    .line 78
    .line 79
    if-eqz v9, :cond_1

    .line 80
    .line 81
    const v10, 0x7f080d09

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const v10, 0x7f080d0a

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :goto_1
    invoke-virtual {v4, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    if-eqz v8, :cond_4

    .line 100
    .line 101
    iget v3, v5, Lee0/a;->l:I

    .line 102
    .line 103
    if-eq v3, v7, :cond_2

    .line 104
    .line 105
    const/4 v5, 0x2

    .line 106
    if-eq v3, v5, :cond_2

    .line 107
    .line 108
    const/4 v5, -0x2

    .line 109
    if-eq v3, v5, :cond_2

    .line 110
    .line 111
    and-int/lit8 v3, v3, 0x1c

    .line 112
    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    :cond_2
    const-string v3, "uuid"

    .line 116
    .line 117
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 121
    .line 122
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v3, v5}, Lto0/a;->z(Landroid/content/Context;Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_3

    .line 133
    .line 134
    invoke-virtual {p0, p1, v2, v0}, Lth/b;->a(Lth/a;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v3, v2}, Lto0/a;->q(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string v5, "getBitmap(...)"

    .line 149
    .line 150
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget v5, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c0:I

    .line 154
    .line 155
    invoke-static {v3, v2, v5}, Lni/c;->g(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    invoke-virtual {p0, p1, v2, v0}, Lth/b;->a(Lth/a;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_2
    iget-object v2, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 167
    .line 168
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f:Ljava/lang/String;

    .line 173
    .line 174
    const-string v4, "getTitle(...)"

    .line 175
    .line 176
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_6

    .line 184
    .line 185
    sget-object v3, Lni/g;->a:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v0}, Lni/f;->g(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)Ljava/lang/CharSequence;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    :cond_6
    iget-object v4, p1, Lth/a;->b:Landroid/widget/TextView;

    .line 199
    .line 200
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    iget-wide v3, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v:J

    .line 204
    .line 205
    invoke-static {v2, v3, v4}, Lni/c;->e(Landroid/content/Context;J)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iget-object v3, p1, Lth/a;->c:Landroid/widget/TextView;

    .line 210
    .line 211
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    iget-object v2, p1, Lth/a;->d:Landroid/widget/ImageView;

    .line 215
    .line 216
    iget v3, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->P:I

    .line 217
    .line 218
    const/16 v4, 0x8

    .line 219
    .line 220
    if-ne v3, v7, :cond_7

    .line 221
    .line 222
    move v3, v6

    .line 223
    goto :goto_3

    .line 224
    :cond_7
    move v3, v4

    .line 225
    :goto_3
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    iget v2, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 229
    .line 230
    const/4 v3, 0x5

    .line 231
    if-eq v2, v3, :cond_8

    .line 232
    .line 233
    move v2, v7

    .line 234
    goto :goto_4

    .line 235
    :cond_8
    move v2, v6

    .line 236
    :goto_4
    iget-object v3, p1, Lth/a;->f:Landroid/widget/ImageView;

    .line 237
    .line 238
    if-eqz v2, :cond_9

    .line 239
    .line 240
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->w:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_9

    .line 247
    .line 248
    move v4, v6

    .line 249
    :cond_9
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p1, Lth/a;->i:Landroid/view/View;

    .line 253
    .line 254
    iget-object v2, p1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 255
    .line 256
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-eqz v9, :cond_a

    .line 261
    .line 262
    const v3, 0x7f060c50

    .line 263
    .line 264
    .line 265
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->getColor(Landroid/content/Context;I)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    goto :goto_5

    .line 270
    :cond_a
    const v3, 0x7f060c51

    .line 271
    .line 272
    .line 273
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->getColor(Landroid/content/Context;I)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    :goto_5
    if-eqz v0, :cond_b

    .line 278
    .line 279
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 280
    .line 281
    .line 282
    :cond_b
    const/4 v2, 0x4

    .line 283
    if-eqz v0, :cond_d

    .line 284
    .line 285
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    sub-int/2addr v3, v7

    .line 290
    if-lt p2, v3, :cond_c

    .line 291
    .line 292
    move p2, v2

    .line 293
    goto :goto_6

    .line 294
    :cond_c
    move p2, v6

    .line 295
    :goto_6
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 296
    .line 297
    .line 298
    :cond_d
    iget-object p2, p1, Lth/a;->g:Landroid/widget/ImageButton;

    .line 299
    .line 300
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-le v0, v7, :cond_e

    .line 305
    .line 306
    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    new-instance v0, Lav/d;

    .line 310
    .line 311
    const/16 v1, 0x9

    .line 312
    .line 313
    invoke-direct {v0, p0, p1, v1}, Lav/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_e
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    const/4 v0, 0x0

    .line 324
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 325
    .line 326
    .line 327
    :goto_7
    new-instance p2, Lqh0/k;

    .line 328
    .line 329
    invoke-direct {p2, p0, v2}, Lqh0/k;-><init>(Ljava/lang/Object;I)V

    .line 330
    .line 331
    .line 332
    iput-object p2, p1, Lth/a;->p:Lqh0/k;

    .line 333
    .line 334
    return-void

    .line 335
    :cond_f
    const-string p0, "onBindViewHolder# mainListDocumentData is null at "

    .line 336
    .line 337
    invoke-static {p2, p0}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 342
    .line 343
    const-string p2, "NotesWidget$"

    .line 344
    .line 345
    const-string v0, "ReorderNotesAdapter"

    .line 346
    .line 347
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    invoke-virtual {p1, p2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/e3;
    .locals 1

    .line 1
    const-string p0, "p0"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string p2, "layout_inflater"

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p2, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 17
    .line 18
    invoke-static {p0, p2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p0, Landroid/view/LayoutInflater;

    .line 22
    .line 23
    const p2, 0x7f0d0912

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Lth/a;

    .line 32
    .line 33
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p0}, Lth/a;-><init>(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method
