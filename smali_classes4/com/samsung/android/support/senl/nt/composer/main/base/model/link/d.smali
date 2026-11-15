.class public abstract Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/d;
.super La7/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0}, La7/i;-><init>(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->v(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public N0(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 11

    .line 1
    and-int/lit8 v0, p1, 0x4

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    new-instance v0, Landroid/text/SpannableString;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Landroid/util/Patterns;->PHONE:Ljava/util/regex/Pattern;

    .line 12
    .line 13
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/c;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const-string/jumbo v5, "tel:"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2, v5, v3, v4}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;Ljava/util/regex/Pattern;Ljava/lang/String;Landroid/text/util/Linkify$MatchFilter;Landroid/text/util/Linkify$TransformFilter;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const-class v4, Landroid/text/style/URLSpan;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual {v0, v5, v3, v4}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, [Landroid/text/style/URLSpan;

    .line 38
    .line 39
    array-length v4, v3

    .line 40
    :goto_0
    if-ge v5, v4, :cond_2

    .line 41
    .line 42
    aget-object v6, v3, v5

    .line 43
    .line 44
    invoke-virtual {v0, v6}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-virtual {v0, v6}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    add-int/lit8 v8, v2, -0x1

    .line 53
    .line 54
    :goto_1
    if-ltz v8, :cond_1

    .line 55
    .line 56
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;

    .line 61
    .line 62
    iget v9, v9, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->b:I

    .line 63
    .line 64
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    check-cast v10, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;

    .line 69
    .line 70
    iget v10, v10, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->c:I

    .line 71
    .line 72
    if-gt v9, v7, :cond_0

    .line 73
    .line 74
    if-gt v6, v10, :cond_0

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_0
    add-int/lit8 v8, v8, -0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    new-instance v8, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;

    .line 81
    .line 82
    invoke-direct {v8, v1, v7, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;-><init>(III)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    :cond_3
    and-int/lit8 v0, p1, 0x10

    .line 95
    .line 96
    if-eqz v0, :cond_e

    .line 97
    .line 98
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 99
    .line 100
    invoke-direct {v0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/i;->g:Ljava/util/Locale;

    .line 104
    .line 105
    sput-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->h0:Ljava/util/Locale;

    .line 106
    .line 107
    new-instance v2, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/k;->a:Ljava/util/regex/Pattern;

    .line 113
    .line 114
    invoke-static {v2, v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->g(Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;Ljava/util/regex/Pattern;)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/k;->b:Ljava/util/regex/Pattern;

    .line 118
    .line 119
    invoke-static {v2, v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->g(Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;Ljava/util/regex/Pattern;)V

    .line 120
    .line 121
    .line 122
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/k;->c:Ljava/util/regex/Pattern;

    .line 123
    .line 124
    invoke-static {v2, v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->g(Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;Ljava/util/regex/Pattern;)V

    .line 125
    .line 126
    .line 127
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/k;->d:Ljava/util/regex/Pattern;

    .line 128
    .line 129
    invoke-static {v2, v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->g(Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;Ljava/util/regex/Pattern;)V

    .line 130
    .line 131
    .line 132
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/k;->e:Ljava/util/regex/Pattern;

    .line 133
    .line 134
    invoke-static {v2, v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->g(Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;Ljava/util/regex/Pattern;)V

    .line 135
    .line 136
    .line 137
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/k;->f:Ljava/util/regex/Pattern;

    .line 138
    .line 139
    invoke-static {v2, v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->g(Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;Ljava/util/regex/Pattern;)V

    .line 140
    .line 141
    .line 142
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/k;->g:Ljava/util/regex/Pattern;

    .line 143
    .line 144
    invoke-static {v2, v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->g(Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;Ljava/util/regex/Pattern;)V

    .line 145
    .line 146
    .line 147
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/k;->h:Ljava/util/regex/Pattern;

    .line 148
    .line 149
    invoke-static {v2, v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->g(Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;Ljava/util/regex/Pattern;)V

    .line 150
    .line 151
    .line 152
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/k;->i:Ljava/util/regex/Pattern;

    .line 153
    .line 154
    invoke-static {v2, v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->g(Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;Ljava/util/regex/Pattern;)V

    .line 155
    .line 156
    .line 157
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->h0:Ljava/util/Locale;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const-string v4, "fr"

    .line 164
    .line 165
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_4

    .line 170
    .line 171
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/k;->o:Ljava/util/regex/Pattern;

    .line 172
    .line 173
    invoke-static {v2, v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->g(Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;Ljava/util/regex/Pattern;)V

    .line 174
    .line 175
    .line 176
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/k;->p:Ljava/util/regex/Pattern;

    .line 177
    .line 178
    invoke-static {v2, v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->g(Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;Ljava/util/regex/Pattern;)V

    .line 179
    .line 180
    .line 181
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/k;->q:Ljava/util/regex/Pattern;

    .line 182
    .line 183
    invoke-static {v2, v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->g(Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;Ljava/util/regex/Pattern;)V

    .line 184
    .line 185
    .line 186
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/k;->r:Ljava/util/regex/Pattern;

    .line 187
    .line 188
    invoke-static {v2, v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->g(Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;Ljava/util/regex/Pattern;)V

    .line 189
    .line 190
    .line 191
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/k;->s:Ljava/util/regex/Pattern;

    .line 192
    .line 193
    invoke-static {v2, v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->g(Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;Ljava/util/regex/Pattern;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_4
    sget-object v4, Ljava/util/Locale;->KOREAN:Ljava/util/Locale;

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_5

    .line 208
    .line 209
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/k;->j:Ljava/util/regex/Pattern;

    .line 210
    .line 211
    invoke-static {v2, v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->g(Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;Ljava/util/regex/Pattern;)V

    .line 212
    .line 213
    .line 214
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/k;->k:Ljava/util/regex/Pattern;

    .line 215
    .line 216
    invoke-static {v2, v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->g(Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;Ljava/util/regex/Pattern;)V

    .line 217
    .line 218
    .line 219
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/k;->l:Ljava/util/regex/Pattern;

    .line 220
    .line 221
    invoke-static {v2, v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->g(Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;Ljava/util/regex/Pattern;)V

    .line 222
    .line 223
    .line 224
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/k;->m:Ljava/util/regex/Pattern;

    .line 225
    .line 226
    invoke-static {v2, v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->g(Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;Ljava/util/regex/Pattern;)V

    .line 227
    .line 228
    .line 229
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/k;->n:Ljava/util/regex/Pattern;

    .line 230
    .line 231
    invoke-static {v2, v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->g(Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;Ljava/util/regex/Pattern;)V

    .line 232
    .line 233
    .line 234
    :cond_5
    :goto_3
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/l;->s(Ljava/util/ArrayList;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_6

    .line 242
    .line 243
    goto/16 :goto_7

    .line 244
    .line 245
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_d

    .line 254
    .line 255
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/j;

    .line 260
    .line 261
    iget v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->b:I

    .line 262
    .line 263
    iget v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->c:I

    .line 264
    .line 265
    new-instance v5, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    :cond_8
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-eqz v7, :cond_a

    .line 279
    .line 280
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    check-cast v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;

    .line 285
    .line 286
    iget v8, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->a:I

    .line 287
    .line 288
    and-int/2addr v8, v1

    .line 289
    if-eqz v8, :cond_8

    .line 290
    .line 291
    iget v8, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->b:I

    .line 292
    .line 293
    iget v9, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->c:I

    .line 294
    .line 295
    if-gt v4, v8, :cond_9

    .line 296
    .line 297
    if-gt v8, v3, :cond_9

    .line 298
    .line 299
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_9
    if-gt v4, v9, :cond_8

    .line 304
    .line 305
    if-gt v9, v3, :cond_8

    .line 306
    .line 307
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    add-int/lit8 v6, v6, -0x1

    .line 316
    .line 317
    :goto_5
    if-ltz v6, :cond_7

    .line 318
    .line 319
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    check-cast v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;

    .line 324
    .line 325
    iget v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->b:I

    .line 326
    .line 327
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    check-cast v8, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;

    .line 332
    .line 333
    iget v8, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/b;->c:I

    .line 334
    .line 335
    if-gt v4, v7, :cond_b

    .line 336
    .line 337
    if-gt v8, v3, :cond_b

    .line 338
    .line 339
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_b
    if-gt v7, v4, :cond_c

    .line 348
    .line 349
    if-gt v4, v8, :cond_c

    .line 350
    .line 351
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    :cond_c
    :goto_6
    add-int/lit8 v6, v6, -0x1

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_d
    :goto_7
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 362
    .line 363
    .line 364
    :cond_e
    and-int/lit8 p1, p1, 0x20

    .line 365
    .line 366
    if-eqz p1, :cond_f

    .line 367
    .line 368
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/n;->a:Ljava/util/regex/Pattern;

    .line 369
    .line 370
    iget-object p0, p0, La7/i;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p0, Leh/d;

    .line 373
    .line 374
    const/4 v0, 0x7

    .line 375
    invoke-static {p3, p2, p1, p0, v0}, La7/i;->b1(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/regex/Pattern;Lcom/samsung/android/support/senl/nt/composer/main/base/model/link/h;I)V

    .line 376
    .line 377
    .line 378
    :cond_f
    return-void
.end method
