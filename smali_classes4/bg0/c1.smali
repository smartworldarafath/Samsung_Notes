.class public final Lbg0/c1;
.super Lbg0/k;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;

.field public final d:Lyd0/e0;

.field public final e:I

.field public final f:Z

.field public g:Ljava/util/ArrayList;

.field public h:F

.field public i:Ljava/lang/Float;

.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 7

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    sget-object v3, Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;->NONE:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;

    and-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    move v5, p2

    const/4 v6, 0x0

    .line 11
    sget-object v4, Lbg0/b0;->b:Lbg0/b0;

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lbg0/c1;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;Lyd0/e0;IZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;Lyd0/e0;IZ)V
    .locals 1

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alignment"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listStyle"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lbg0/c1;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lbg0/c1;->b:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lbg0/c1;->c:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;

    .line 5
    iput-object p4, p0, Lbg0/c1;->d:Lyd0/e0;

    .line 6
    iput p5, p0, Lbg0/c1;->e:I

    .line 7
    iput-boolean p6, p0, Lbg0/c1;->f:Z

    const/high16 p1, 0x41700000    # 15.0f

    .line 8
    iput p1, p0, Lbg0/c1;->h:F

    return-void
.end method

.method public static b(Lbg0/c1;Ljava/lang/String;Lyd0/e0;I)Lbg0/c1;
    .locals 7

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lbg0/c1;->a:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    iget-object v2, p0, Lbg0/c1;->b:Ljava/util/List;

    .line 9
    .line 10
    iget-object v3, p0, Lbg0/c1;->c:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;

    .line 11
    .line 12
    and-int/lit8 p1, p3, 0x8

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p2, p0, Lbg0/c1;->d:Lyd0/e0;

    .line 17
    .line 18
    :cond_1
    move-object v4, p2

    .line 19
    iget v5, p0, Lbg0/c1;->e:I

    .line 20
    .line 21
    iget-boolean v6, p0, Lbg0/c1;->f:Z

    .line 22
    .line 23
    const-string/jumbo p0, "text"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p0, "spans"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p0, "alignment"

    .line 36
    .line 37
    invoke-static {v3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p0, "listStyle"

    .line 41
    .line 42
    invoke-static {v4, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lbg0/c1;

    .line 46
    .line 47
    invoke-direct/range {v0 .. v6}, Lbg0/c1;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;Lyd0/e0;IZ)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lbg0/c1;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/16 v16, 0x0

    .line 12
    .line 13
    goto/16 :goto_20

    .line 14
    .line 15
    :cond_0
    new-instance v3, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 16
    .line 17
    invoke-direct {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lbg0/c1;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v4, 0x1388

    .line 27
    .line 28
    if-ge v0, v4, :cond_1

    .line 29
    .line 30
    move v0, v4

    .line 31
    :cond_1
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setTextLimit(I)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lbg0/c1;->i:Ljava/lang/Float;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget v0, v1, Lbg0/c1;->h:F

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setFontSize(F)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v1, Lbg0/c1;->j:Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v0, v1, Lbg0/c1;->a:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    invoke-virtual {v3, v0, v9}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->insertText(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v1, Lbg0/c1;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/text/p;->w0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/4 v10, 0x1

    .line 80
    move v5, v9

    .line 81
    move v6, v10

    .line 82
    :goto_1
    if-ge v5, v4, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    const/16 v8, 0xa

    .line 89
    .line 90
    if-eq v7, v8, :cond_4

    .line 91
    .line 92
    const/16 v8, 0xd

    .line 93
    .line 94
    if-eq v7, v8, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 98
    .line 99
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    iget-object v0, v1, Lbg0/c1;->i:Ljava/lang/Float;

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    iget v0, v1, Lbg0/c1;->h:F

    .line 112
    .line 113
    :goto_3
    new-instance v4, Lcom/samsung/android/sdk/pen/document/textspan/SpenPredefinedStyleParagraph;

    .line 114
    .line 115
    const/4 v11, 0x3

    .line 116
    invoke-direct {v4, v9, v6, v11, v11}, Lcom/samsung/android/sdk/pen/document/textspan/SpenPredefinedStyleParagraph;-><init>(IIII)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 120
    .line 121
    .line 122
    const/high16 v4, 0x41700000    # 15.0f

    .line 123
    .line 124
    cmpg-float v4, v0, v4

    .line 125
    .line 126
    if-nez v4, :cond_7

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_7
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-nez v4, :cond_8

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    invoke-static {v3}, Lk3/a;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    new-instance v5, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;

    .line 141
    .line 142
    invoke-direct {v5, v9, v4, v11, v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;-><init>(IIIF)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 146
    .line 147
    .line 148
    :goto_4
    sget-object v0, Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;->NONE:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;

    .line 149
    .line 150
    const/16 v12, 0x10

    .line 151
    .line 152
    iget-object v4, v1, Lbg0/c1;->c:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;

    .line 153
    .line 154
    const/4 v13, 0x2

    .line 155
    if-eq v4, v0, :cond_a

    .line 156
    .line 157
    new-instance v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;

    .line 158
    .line 159
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;->getSpenAlign()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-direct {v0, v9, v6, v4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;-><init>(III)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 167
    .line 168
    .line 169
    :cond_9
    :goto_5
    const/16 v16, 0x0

    .line 170
    .line 171
    goto/16 :goto_d

    .line 172
    .line 173
    :cond_a
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_b

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_b
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    new-instance v4, Lkotlin/text/Regex;

    .line 188
    .line 189
    const-string v5, "\n"

    .line 190
    .line 191
    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v0, v9}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-nez v4, :cond_d

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-interface {v0, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    :goto_6
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_d

    .line 217
    .line 218
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-nez v5, :cond_c

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_c
    check-cast v0, Ljava/lang/Iterable;

    .line 232
    .line 233
    invoke-static {v4, v10, v0}, Lk3/a;->o(Ljava/util/ListIterator;ILjava/lang/Iterable;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    goto :goto_7

    .line 238
    :cond_d
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 239
    .line 240
    :goto_7
    check-cast v0, Ljava/util/Collection;

    .line 241
    .line 242
    new-array v4, v9, [Ljava/lang/String;

    .line 243
    .line 244
    invoke-interface {v0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, [Ljava/lang/String;

    .line 249
    .line 250
    array-length v4, v0

    .line 251
    move v5, v9

    .line 252
    :goto_8
    if-ge v5, v4, :cond_9

    .line 253
    .line 254
    aget-object v7, v0, v5

    .line 255
    .line 256
    if-eqz v7, :cond_12

    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-nez v8, :cond_e

    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_e
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    move v14, v9

    .line 270
    :goto_9
    if-ge v14, v8, :cond_12

    .line 271
    .line 272
    invoke-virtual {v7, v14}, Ljava/lang/String;->charAt(I)C

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    invoke-static {v15}, Ljava/lang/Character;->getDirectionality(C)B

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    if-eq v15, v10, :cond_10

    .line 281
    .line 282
    if-eq v15, v13, :cond_10

    .line 283
    .line 284
    if-eq v15, v12, :cond_10

    .line 285
    .line 286
    const/16 v16, 0x0

    .line 287
    .line 288
    const/16 v2, 0x11

    .line 289
    .line 290
    if-eq v15, v2, :cond_11

    .line 291
    .line 292
    const/16 v2, 0x14

    .line 293
    .line 294
    if-ne v15, v2, :cond_f

    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_f
    add-int/lit8 v14, v14, 0x1

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_10
    const/16 v16, 0x0

    .line 301
    .line 302
    :cond_11
    :goto_a
    move v2, v10

    .line 303
    goto :goto_c

    .line 304
    :cond_12
    :goto_b
    const/16 v16, 0x0

    .line 305
    .line 306
    move v2, v9

    .line 307
    :goto_c
    new-instance v7, Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;

    .line 308
    .line 309
    add-int/lit8 v8, v5, 0x1

    .line 310
    .line 311
    invoke-direct {v7, v5, v8, v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenAlignmentParagraph;-><init>(III)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v7}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 315
    .line 316
    .line 317
    move v5, v8

    .line 318
    goto :goto_8

    .line 319
    :goto_d
    iget-boolean v0, v1, Lbg0/c1;->f:Z

    .line 320
    .line 321
    iget v2, v1, Lbg0/c1;->e:I

    .line 322
    .line 323
    if-eqz v0, :cond_13

    .line 324
    .line 325
    new-instance v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;

    .line 326
    .line 327
    invoke-direct {v0, v9, v6, v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;-><init>(III)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 331
    .line 332
    .line 333
    goto :goto_e

    .line 334
    :cond_13
    new-instance v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;

    .line 335
    .line 336
    add-int/lit8 v4, v2, -0x1

    .line 337
    .line 338
    if-gez v4, :cond_14

    .line 339
    .line 340
    move v4, v9

    .line 341
    :cond_14
    invoke-direct {v0, v9, v10, v4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;-><init>(III)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 345
    .line 346
    .line 347
    if-le v6, v10, :cond_15

    .line 348
    .line 349
    new-instance v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;

    .line 350
    .line 351
    invoke-direct {v0, v10, v6, v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;-><init>(III)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 355
    .line 356
    .line 357
    :cond_15
    :goto_e
    new-instance v2, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 360
    .line 361
    .line 362
    new-instance v14, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 365
    .line 366
    .line 367
    new-instance v15, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 370
    .line 371
    .line 372
    iget-object v0, v1, Lbg0/c1;->b:Ljava/util/List;

    .line 373
    .line 374
    check-cast v0, Ljava/lang/Iterable;

    .line 375
    .line 376
    invoke-static {v0}, Lkotlin/collections/q;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Ljava/lang/Iterable;

    .line 381
    .line 382
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v17

    .line 386
    move/from16 v18, v9

    .line 387
    .line 388
    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_1d

    .line 393
    .line 394
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Lbg0/n0;

    .line 399
    .line 400
    iget-object v4, v0, Lbg0/n0;->a:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;

    .line 401
    .line 402
    iget-object v5, v0, Lbg0/n0;->d:Ljava/lang/String;

    .line 403
    .line 404
    sget-object v7, Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;->TEXT_COLOR:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;

    .line 405
    .line 406
    if-ne v4, v7, :cond_19

    .line 407
    .line 408
    if-eqz v5, :cond_19

    .line 409
    .line 410
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    const/4 v8, 0x7

    .line 415
    const/high16 v19, 0x3f800000    # 1.0f

    .line 416
    .line 417
    if-eq v7, v8, :cond_17

    .line 418
    .line 419
    const/16 v8, 0x9

    .line 420
    .line 421
    if-eq v7, v8, :cond_16

    .line 422
    .line 423
    goto :goto_10

    .line 424
    :cond_16
    invoke-virtual {v5, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    const-string/jumbo v8, "substring(...)"

    .line 429
    .line 430
    .line 431
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v12}, Lyd0/d1;->d(I)V

    .line 435
    .line 436
    .line 437
    invoke-static {v7, v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    int-to-float v7, v7

    .line 442
    const/high16 v8, 0x437f0000    # 255.0f

    .line 443
    .line 444
    div-float v19, v7, v8

    .line 445
    .line 446
    :cond_17
    :goto_10
    const/4 v7, 0x0

    .line 447
    cmpg-float v7, v19, v7

    .line 448
    .line 449
    if-gtz v7, :cond_18

    .line 450
    .line 451
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    goto :goto_12

    .line 458
    :catch_0
    move-exception v0

    .line 459
    goto :goto_11

    .line 460
    :cond_18
    iget-object v7, v1, Lbg0/c1;->k:Ljava/lang/Integer;

    .line 461
    .line 462
    if-nez v7, :cond_19

    .line 463
    .line 464
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    const/4 v8, -0x1

    .line 469
    if-ne v7, v8, :cond_19

    .line 470
    .line 471
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 472
    .line 473
    .line 474
    goto :goto_12

    .line 475
    :goto_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    new-instance v5, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    const-string v7, " "

    .line 482
    .line 483
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    const-string v5, "DocumentElement"

    .line 494
    .line 495
    invoke-static {v5, v4, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 496
    .line 497
    .line 498
    move v4, v6

    .line 499
    goto/16 :goto_14

    .line 500
    .line 501
    :cond_19
    :goto_12
    iget-object v7, v1, Lbg0/c1;->a:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    iget v8, v1, Lbg0/c1;->h:F

    .line 508
    .line 509
    iget v12, v0, Lbg0/n0;->b:I

    .line 510
    .line 511
    iget v9, v0, Lbg0/n0;->c:I

    .line 512
    .line 513
    if-ge v7, v9, :cond_1a

    .line 514
    .line 515
    :pswitch_0
    move-object/from16 v20, v4

    .line 516
    .line 517
    move v4, v6

    .line 518
    goto/16 :goto_13

    .line 519
    .line 520
    :cond_1a
    sget-object v7, Lbg0/m0;->a:[I

    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 523
    .line 524
    .line 525
    move-result v20

    .line 526
    aget v7, v7, v20

    .line 527
    .line 528
    packed-switch v7, :pswitch_data_0

    .line 529
    .line 530
    .line 531
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 532
    .line 533
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 534
    .line 535
    .line 536
    throw v0

    .line 537
    :pswitch_1
    move-object v5, v4

    .line 538
    move v4, v6

    .line 539
    iget v6, v0, Lbg0/n0;->b:I

    .line 540
    .line 541
    iget v7, v0, Lbg0/n0;->c:I

    .line 542
    .line 543
    move-object v0, v5

    .line 544
    const/4 v5, 0x2

    .line 545
    move-object/from16 v20, v0

    .line 546
    .line 547
    invoke-static/range {v3 .. v8}, Lbg0/n0;->a(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;IIIIF)V

    .line 548
    .line 549
    .line 550
    goto/16 :goto_13

    .line 551
    .line 552
    :pswitch_2
    move-object/from16 v20, v4

    .line 553
    .line 554
    move v4, v6

    .line 555
    iget v6, v0, Lbg0/n0;->b:I

    .line 556
    .line 557
    iget v7, v0, Lbg0/n0;->c:I

    .line 558
    .line 559
    const/4 v5, 0x1

    .line 560
    invoke-static/range {v3 .. v8}, Lbg0/n0;->a(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;IIIIF)V

    .line 561
    .line 562
    .line 563
    goto/16 :goto_13

    .line 564
    .line 565
    :pswitch_3
    move-object/from16 v20, v4

    .line 566
    .line 567
    move v4, v6

    .line 568
    iget v6, v0, Lbg0/n0;->b:I

    .line 569
    .line 570
    iget v7, v0, Lbg0/n0;->c:I

    .line 571
    .line 572
    const/4 v5, 0x0

    .line 573
    invoke-static/range {v3 .. v8}, Lbg0/n0;->a(Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;IIIIF)V

    .line 574
    .line 575
    .line 576
    goto :goto_13

    .line 577
    :pswitch_4
    move-object/from16 v20, v4

    .line 578
    .line 579
    move v4, v6

    .line 580
    if-eqz v5, :cond_1b

    .line 581
    .line 582
    new-instance v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;

    .line 583
    .line 584
    invoke-direct {v0, v12, v9, v13}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;-><init>(III)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0, v11}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;->setHyperTextType(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenHyperTextSpan;->setCustomData(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 594
    .line 595
    .line 596
    goto :goto_13

    .line 597
    :pswitch_5
    move-object/from16 v20, v4

    .line 598
    .line 599
    move v4, v6

    .line 600
    if-eqz v5, :cond_1b

    .line 601
    .line 602
    new-instance v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenForegroundColorSpan;

    .line 603
    .line 604
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    invoke-direct {v0, v12, v9, v13, v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenForegroundColorSpan;-><init>(IIII)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 612
    .line 613
    .line 614
    goto :goto_13

    .line 615
    :pswitch_6
    move-object/from16 v20, v4

    .line 616
    .line 617
    move v4, v6

    .line 618
    new-instance v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenStrikethroughSpan;

    .line 619
    .line 620
    invoke-direct {v0, v12, v9, v13, v10}, Lcom/samsung/android/sdk/pen/document/textspan/SpenStrikethroughSpan;-><init>(IIIZ)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 624
    .line 625
    .line 626
    goto :goto_13

    .line 627
    :pswitch_7
    move-object/from16 v20, v4

    .line 628
    .line 629
    move v4, v6

    .line 630
    new-instance v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenUnderlineSpan;

    .line 631
    .line 632
    invoke-direct {v0, v12, v9, v13, v10}, Lcom/samsung/android/sdk/pen/document/textspan/SpenUnderlineSpan;-><init>(IIIZ)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 636
    .line 637
    .line 638
    goto :goto_13

    .line 639
    :pswitch_8
    move-object/from16 v20, v4

    .line 640
    .line 641
    move v4, v6

    .line 642
    new-instance v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenItalicSpan;

    .line 643
    .line 644
    invoke-direct {v0, v12, v9, v13, v10}, Lcom/samsung/android/sdk/pen/document/textspan/SpenItalicSpan;-><init>(IIIZ)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 648
    .line 649
    .line 650
    goto :goto_13

    .line 651
    :pswitch_9
    move-object/from16 v20, v4

    .line 652
    .line 653
    move v4, v6

    .line 654
    new-instance v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenBoldSpan;

    .line 655
    .line 656
    invoke-direct {v0, v12, v9, v13, v10}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBoldSpan;-><init>(IIIZ)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 660
    .line 661
    .line 662
    :cond_1b
    :goto_13
    if-nez v18, :cond_1c

    .line 663
    .line 664
    sget-object v0, Lbg0/m0;->a:[I

    .line 665
    .line 666
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    aget v0, v0, v5

    .line 671
    .line 672
    packed-switch v0, :pswitch_data_1

    .line 673
    .line 674
    .line 675
    goto :goto_14

    .line 676
    :pswitch_a
    move/from16 v18, v10

    .line 677
    .line 678
    :cond_1c
    :goto_14
    move v6, v4

    .line 679
    const/4 v9, 0x0

    .line 680
    const/16 v12, 0x10

    .line 681
    .line 682
    goto/16 :goto_f

    .line 683
    .line 684
    :cond_1d
    move v4, v6

    .line 685
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    if-eqz v5, :cond_1e

    .line 694
    .line 695
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    check-cast v5, Lbg0/n0;

    .line 700
    .line 701
    new-instance v6, Lcom/samsung/android/sdk/pen/document/textspan/SpenForegroundColorSpan;

    .line 702
    .line 703
    iget v7, v5, Lbg0/n0;->b:I

    .line 704
    .line 705
    iget v8, v5, Lbg0/n0;->c:I

    .line 706
    .line 707
    iget-object v5, v5, Lbg0/n0;->d:Ljava/lang/String;

    .line 708
    .line 709
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    invoke-direct {v6, v7, v8, v13, v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenForegroundColorSpan;-><init>(IIII)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v3, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 720
    .line 721
    .line 722
    goto :goto_15

    .line 723
    :cond_1e
    iget-object v0, v1, Lbg0/c1;->d:Lyd0/e0;

    .line 724
    .line 725
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    sget-object v1, Lbg0/b0;->b:Lbg0/b0;

    .line 729
    .line 730
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    if-eqz v1, :cond_1f

    .line 735
    .line 736
    goto :goto_17

    .line 737
    :cond_1f
    instance-of v1, v0, Lbg0/a0;

    .line 738
    .line 739
    if-eqz v1, :cond_20

    .line 740
    .line 741
    new-instance v1, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;

    .line 742
    .line 743
    const/4 v5, 0x0

    .line 744
    invoke-direct {v1, v5, v10, v13}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;-><init>(III)V

    .line 745
    .line 746
    .line 747
    check-cast v0, Lbg0/a0;

    .line 748
    .line 749
    iget-boolean v0, v0, Lbg0/a0;->b:Z

    .line 750
    .line 751
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;->setChecked(Z)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v3, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 755
    .line 756
    .line 757
    goto :goto_16

    .line 758
    :cond_20
    const/4 v5, 0x0

    .line 759
    instance-of v1, v0, Lbg0/c0;

    .line 760
    .line 761
    if-eqz v1, :cond_22

    .line 762
    .line 763
    new-instance v1, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;

    .line 764
    .line 765
    const/4 v6, 0x4

    .line 766
    invoke-direct {v1, v5, v10, v6}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;-><init>(III)V

    .line 767
    .line 768
    .line 769
    check-cast v0, Lbg0/c0;

    .line 770
    .line 771
    iget-boolean v5, v0, Lbg0/c0;->c:Z

    .line 772
    .line 773
    if-eqz v5, :cond_21

    .line 774
    .line 775
    iget v0, v0, Lbg0/c0;->b:I

    .line 776
    .line 777
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;->setInitialNumber(I)V

    .line 778
    .line 779
    .line 780
    :cond_21
    invoke-virtual {v3, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 781
    .line 782
    .line 783
    const/4 v5, 0x0

    .line 784
    goto :goto_16

    .line 785
    :cond_22
    new-instance v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;

    .line 786
    .line 787
    const/16 v1, 0x8

    .line 788
    .line 789
    const/4 v5, 0x0

    .line 790
    invoke-direct {v0, v5, v10, v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;-><init>(III)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 794
    .line 795
    .line 796
    :goto_16
    if-nez v18, :cond_23

    .line 797
    .line 798
    new-instance v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpacingBeforeParagraph;

    .line 799
    .line 800
    const/high16 v1, 0x41200000    # 10.0f

    .line 801
    .line 802
    invoke-direct {v0, v5, v10, v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpacingBeforeParagraph;-><init>(IIF)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 806
    .line 807
    .line 808
    new-instance v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpacingAfterParagraph;

    .line 809
    .line 810
    invoke-direct {v0, v5, v10, v1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpacingAfterParagraph;-><init>(IIF)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextParagraph(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;)V

    .line 814
    .line 815
    .line 816
    :cond_23
    :goto_17
    if-lt v4, v13, :cond_2b

    .line 817
    .line 818
    if-gt v13, v4, :cond_2b

    .line 819
    .line 820
    move v0, v13

    .line 821
    :goto_18
    add-int/lit8 v1, v0, -0x2

    .line 822
    .line 823
    add-int/lit8 v5, v0, -0x1

    .line 824
    .line 825
    const/16 v6, 0x400

    .line 826
    .line 827
    invoke-virtual {v3, v1, v5, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findTextParagraph(III)Ljava/util/ArrayList;

    .line 828
    .line 829
    .line 830
    move-result-object v7

    .line 831
    const-string v8, "null cannot be cast to non-null type com.samsung.android.sdk.pen.document.textspan.SpenPredefinedStyleParagraph"

    .line 832
    .line 833
    if-eqz v7, :cond_24

    .line 834
    .line 835
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 836
    .line 837
    .line 838
    move-result v9

    .line 839
    if-eqz v9, :cond_25

    .line 840
    .line 841
    :cond_24
    const/4 v9, 0x0

    .line 842
    goto :goto_19

    .line 843
    :cond_25
    const/4 v9, 0x0

    .line 844
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v7

    .line 848
    invoke-static {v7, v8}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    check-cast v7, Lcom/samsung/android/sdk/pen/document/textspan/SpenPredefinedStyleParagraph;

    .line 852
    .line 853
    goto :goto_1a

    .line 854
    :goto_19
    move-object/from16 v7, v16

    .line 855
    .line 856
    :goto_1a
    invoke-virtual {v3, v5, v0, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findTextParagraph(III)Ljava/util/ArrayList;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    if-eqz v6, :cond_27

    .line 861
    .line 862
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 863
    .line 864
    .line 865
    move-result v11

    .line 866
    if-eqz v11, :cond_26

    .line 867
    .line 868
    goto :goto_1b

    .line 869
    :cond_26
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    invoke-static {v6, v8}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    check-cast v6, Lcom/samsung/android/sdk/pen/document/textspan/SpenPredefinedStyleParagraph;

    .line 877
    .line 878
    goto :goto_1c

    .line 879
    :cond_27
    :goto_1b
    move-object/from16 v6, v16

    .line 880
    .line 881
    :goto_1c
    if-eqz v7, :cond_28

    .line 882
    .line 883
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getType()I

    .line 884
    .line 885
    .line 886
    move-result v7

    .line 887
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 888
    .line 889
    .line 890
    move-result-object v7

    .line 891
    goto :goto_1d

    .line 892
    :cond_28
    move-object/from16 v7, v16

    .line 893
    .line 894
    :goto_1d
    if-eqz v6, :cond_29

    .line 895
    .line 896
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getType()I

    .line 897
    .line 898
    .line 899
    move-result v6

    .line 900
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 901
    .line 902
    .line 903
    move-result-object v6

    .line 904
    goto :goto_1e

    .line 905
    :cond_29
    move-object/from16 v6, v16

    .line 906
    .line 907
    :goto_1e
    invoke-static {v7, v6}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v6

    .line 911
    if-eqz v6, :cond_2a

    .line 912
    .line 913
    const/16 v6, 0x100

    .line 914
    .line 915
    invoke-virtual {v3, v5, v0, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeTextParagraph(III)V

    .line 916
    .line 917
    .line 918
    const/16 v6, 0x200

    .line 919
    .line 920
    invoke-virtual {v3, v1, v5, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeTextParagraph(III)V

    .line 921
    .line 922
    .line 923
    :cond_2a
    if-eq v0, v4, :cond_2b

    .line 924
    .line 925
    add-int/lit8 v0, v0, 0x1

    .line 926
    .line 927
    goto :goto_18

    .line 928
    :cond_2b
    invoke-static {v2}, Lkotlin/collections/q;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    check-cast v0, Ljava/lang/Iterable;

    .line 933
    .line 934
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    if-eqz v1, :cond_2c

    .line 943
    .line 944
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    check-cast v1, Lbg0/n0;

    .line 949
    .line 950
    iget v2, v1, Lbg0/n0;->b:I

    .line 951
    .line 952
    iget v1, v1, Lbg0/n0;->c:I

    .line 953
    .line 954
    invoke-virtual {v3, v2, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->removeText(II)V

    .line 955
    .line 956
    .line 957
    goto :goto_1f

    .line 958
    :cond_2c
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    if-eqz v0, :cond_2d

    .line 963
    .line 964
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    if-nez v0, :cond_2d

    .line 969
    .line 970
    :goto_20
    return-object v16

    .line 971
    :cond_2d
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    if-ne v0, v10, :cond_2e

    .line 976
    .line 977
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    if-eqz v0, :cond_2e

    .line 982
    .line 983
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSpan()Ljava/util/ArrayList;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    if-eqz v0, :cond_2e

    .line 988
    .line 989
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    const/4 v5, 0x0

    .line 1001
    invoke-virtual {v3, v5, v0, v13}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findTextSpan(III)Ljava/util/ArrayList;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    if-eqz v0, :cond_2e

    .line 1006
    .line 1007
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1008
    .line 1009
    .line 1010
    move-result v1

    .line 1011
    if-ne v1, v10, :cond_2e

    .line 1012
    .line 1013
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    const-string v2, "null cannot be cast to non-null type com.samsung.android.sdk.pen.document.textspan.SpenForegroundColorSpan"

    .line 1018
    .line 1019
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    check-cast v1, Lcom/samsung/android/sdk/pen/document/textspan/SpenForegroundColorSpan;

    .line 1023
    .line 1024
    const v2, -0xdadadb

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenForegroundColorSpan;->setColor(I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    check-cast v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;

    .line 1035
    .line 1036
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 1037
    .line 1038
    .line 1039
    :cond_2e
    return-object v3

    .line 1040
    nop

    .line 1041
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lbg0/c1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lbg0/c1;

    .line 12
    .line 13
    iget-object v1, p0, Lbg0/c1;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lbg0/c1;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lbg0/c1;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lbg0/c1;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lbg0/c1;->c:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;

    .line 36
    .line 37
    iget-object v3, p1, Lbg0/c1;->c:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lbg0/c1;->d:Lyd0/e0;

    .line 43
    .line 44
    iget-object v3, p1, Lbg0/c1;->d:Lyd0/e0;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lbg0/c1;->e:I

    .line 54
    .line 55
    iget v3, p1, Lbg0/c1;->e:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-boolean p0, p0, Lbg0/c1;->f:Z

    .line 61
    .line 62
    iget-boolean p1, p1, Lbg0/c1;->f:Z

    .line 63
    .line 64
    if-eq p0, p1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lbg0/c1;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lbg0/c1;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Landroidx/compose/material3/internal/a;->b(Ljava/util/List;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lbg0/c1;->c:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lbg0/c1;->d:Lyd0/e0;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget v2, p0, Lbg0/c1;->e:I

    .line 33
    .line 34
    invoke-static {v2, v0, v1}, La4/a;->c(III)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-boolean p0, p0, Lbg0/c1;->f:Z

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    add-int/2addr p0, v0

    .line 45
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lbg0/c1;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "TextBox(text="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ", spans="

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lbg0/c1;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", alignment="

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lbg0/c1;->c:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", listStyle="

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lbg0/c1;->d:Lyd0/e0;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", indentLevel="

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lbg0/c1;->e:I

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", isBlockQuote="

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean p0, p0, Lbg0/c1;->f:Z

    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, ")"

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
