.class public final Lzf0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x41700000    # 15.0f

    .line 1
    invoke-direct {p0, v0}, Lzf0/b;-><init>(F)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzf0/b;->a:F

    return-void
.end method

.method public static d(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const-string v0, "convertSpenObject# begin"

    .line 2
    .line 3
    invoke-static {v0}, Lzf0/b;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lbg0/k;

    .line 26
    .line 27
    invoke-virtual {v1}, Lbg0/k;->a()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 49
    .line 50
    const-string/jumbo v1, "text_watermark"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {p0, v1, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setExtraDataInt(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    const-string p0, "convertSpenObject# end"

    .line 58
    .line 59
    invoke-static {p0}, Lzf0/b;->g(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "|"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0, v0, v2}, Lkotlin/text/w;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    return v2
.end method

.method public static g(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "HtmlConverter"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static h(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lbg0/k;

    .line 18
    .line 19
    instance-of v4, v3, Lbg0/s;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    instance-of v4, v3, Lbg0/e0;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 25

    .line 1
    const-string v0, "html"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-string v0, "convertHtmlToElements# begin"

    .line 13
    .line 14
    invoke-static {v0}, Lzf0/b;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lorg/jsoup/parser/e;->a(Ljava/lang/String;)Lorg/jsoup/nodes/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lorg/jsoup/nodes/f;

    .line 25
    .line 26
    invoke-direct {v1}, Lorg/jsoup/nodes/f;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    iput-boolean v4, v1, Lorg/jsoup/nodes/f;->d:Z

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    iput v5, v1, Lorg/jsoup/nodes/f;->f:I

    .line 34
    .line 35
    iput-object v1, v0, Lorg/jsoup/nodes/g;->q:Lorg/jsoup/nodes/f;

    .line 36
    .line 37
    invoke-virtual {v0}, Lorg/jsoup/nodes/i;->H()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v5, "outerHtml(...)"

    .line 42
    .line 43
    invoke-static {v1, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v7, "input: "

    .line 53
    .line 54
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const-string v6, "HtmlParser"

    .line 65
    .line 66
    invoke-static {v6, v5}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const-string/jumbo v7, "substring(...)"

    .line 74
    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    const v9, 0x186a0

    .line 78
    .line 79
    .line 80
    if-le v5, v9, :cond_0

    .line 81
    .line 82
    move v5, v8

    .line 83
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-ge v5, v10, :cond_1

    .line 88
    .line 89
    add-int v10, v5, v9

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    invoke-virtual {v1, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v5, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v6, v5}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move v5, v10

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v6, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    invoke-static {v0}, Lorg/jsoup/nodes/g;->P(Lorg/jsoup/nodes/m;)Lorg/jsoup/nodes/i;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v0, v0, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 127
    .line 128
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v1, "childNodes(...)"

    .line 133
    .line 134
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    check-cast v0, Ljava/lang/Iterable;

    .line 138
    .line 139
    new-instance v1, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    const/4 v6, 0x0

    .line 153
    if-eqz v5, :cond_5

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Lorg/jsoup/nodes/m;

    .line 160
    .line 161
    instance-of v9, v5, Lorg/jsoup/nodes/i;

    .line 162
    .line 163
    if-eqz v9, :cond_2

    .line 164
    .line 165
    check-cast v5, Lorg/jsoup/nodes/i;

    .line 166
    .line 167
    invoke-static {v5, v6}, Lyd0/n;->n(Lorg/jsoup/nodes/i;Lbg0/p;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    goto :goto_2

    .line 172
    :cond_2
    instance-of v9, v5, Lorg/jsoup/nodes/n;

    .line 173
    .line 174
    if-eqz v9, :cond_4

    .line 175
    .line 176
    check-cast v5, Lorg/jsoup/nodes/n;

    .line 177
    .line 178
    invoke-virtual {v5}, Lorg/jsoup/nodes/n;->C()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    const-string/jumbo v10, "text(...)"

    .line 183
    .line 184
    .line 185
    invoke-static {v9, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v9}, Lkotlin/text/p;->X(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-nez v9, :cond_3

    .line 193
    .line 194
    new-instance v9, Lbg0/d1;

    .line 195
    .line 196
    invoke-virtual {v5}, Lorg/jsoup/nodes/n;->C()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-static {v5, v10}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-direct {v9, v5}, Lbg0/d1;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iput-object v6, v9, Lbg0/p;->a:Lbg0/p;

    .line 207
    .line 208
    invoke-static {v9}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    goto :goto_2

    .line 213
    :cond_3
    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_4
    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 217
    .line 218
    :goto_2
    check-cast v5, Ljava/lang/Iterable;

    .line 219
    .line 220
    invoke-static {v1, v5}, Lkotlin/collections/v;->H(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_5
    new-instance v0, Laa/z;

    .line 225
    .line 226
    move-object/from16 v5, p0

    .line 227
    .line 228
    iget v5, v5, Lzf0/b;->a:F

    .line 229
    .line 230
    invoke-direct {v0, v5}, Laa/z;-><init>(F)V

    .line 231
    .line 232
    .line 233
    new-instance v5, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    new-instance v9, Lq00/c;

    .line 239
    .line 240
    invoke-direct {v9}, Lq00/c;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1, v5, v8, v9}, Laa/z;->j(Ljava/util/List;Ljava/util/ArrayList;ILq00/c;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_17

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    add-int/lit8 v9, v8, 0x1

    .line 261
    .line 262
    if-ltz v8, :cond_16

    .line 263
    .line 264
    check-cast v1, Lbg0/k;

    .line 265
    .line 266
    new-instance v8, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string v10, "================== ["

    .line 269
    .line 270
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v10, "] ================="

    .line 277
    .line 278
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-static {v8}, Laa/z;->i(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    instance-of v8, v1, Lbg0/c1;

    .line 289
    .line 290
    const-string v10, ")"

    .line 291
    .line 292
    if-eqz v8, :cond_d

    .line 293
    .line 294
    const-string v8, "Type         : TextBox"

    .line 295
    .line 296
    invoke-static {v8}, Laa/z;->i(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    move-object v8, v1

    .line 300
    check-cast v8, Lbg0/c1;

    .line 301
    .line 302
    iget-object v11, v8, Lbg0/c1;->b:Ljava/util/List;

    .line 303
    .line 304
    iget v12, v8, Lbg0/c1;->e:I

    .line 305
    .line 306
    mul-int/lit8 v13, v12, 0x2

    .line 307
    .line 308
    const-string v14, " "

    .line 309
    .line 310
    invoke-static {v14, v13}, Lkotlin/text/w;->D(Ljava/lang/String;I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    iget-object v14, v8, Lbg0/c1;->a:Ljava/lang/String;

    .line 315
    .line 316
    const-string v15, "\n"

    .line 317
    .line 318
    move-object/from16 p1, v6

    .line 319
    .line 320
    const-string v6, "\\n"

    .line 321
    .line 322
    invoke-static {v14, v15, v6}, Lkotlin/text/w;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    new-instance v4, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    move-object/from16 p0, v0

    .line 329
    .line 330
    const-string v0, "Content      : "

    .line 331
    .line 332
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v0, "\""

    .line 339
    .line 340
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-static {v4}, Laa/z;->i(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    iget-object v4, v8, Lbg0/c1;->c:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/Alignment;

    .line 357
    .line 358
    new-instance v13, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    const-string v14, "Alignment    : "

    .line 361
    .line 362
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-static {v4}, Laa/z;->i(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-object v4, v8, Lbg0/c1;->d:Lyd0/e0;

    .line 376
    .line 377
    instance-of v13, v4, Lbg0/z;

    .line 378
    .line 379
    if-eqz v13, :cond_6

    .line 380
    .line 381
    const-string v4, "BULLET"

    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_6
    instance-of v13, v4, Lbg0/c0;

    .line 385
    .line 386
    if-eqz v13, :cond_7

    .line 387
    .line 388
    check-cast v4, Lbg0/c0;

    .line 389
    .line 390
    iget v4, v4, Lbg0/c0;->b:I

    .line 391
    .line 392
    const-string v13, "NUMBERED (number: "

    .line 393
    .line 394
    invoke-static {v4, v13, v10}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    goto :goto_4

    .line 399
    :cond_7
    instance-of v10, v4, Lbg0/a0;

    .line 400
    .line 401
    if-eqz v10, :cond_8

    .line 402
    .line 403
    check-cast v4, Lbg0/a0;

    .line 404
    .line 405
    iget-boolean v4, v4, Lbg0/a0;->b:Z

    .line 406
    .line 407
    const-string v10, "CHECKBOX "

    .line 408
    .line 409
    invoke-static {v10, v4}, Lk3/a;->j(Ljava/lang/String;Z)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    goto :goto_4

    .line 414
    :cond_8
    const-string v4, "NONE"

    .line 415
    .line 416
    :goto_4
    new-instance v10, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    const-string v13, "List Style   : "

    .line 419
    .line 420
    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-static {v4}, Laa/z;->i(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    iget-boolean v4, v8, Lbg0/c1;->f:Z

    .line 434
    .line 435
    if-eqz v4, :cond_9

    .line 436
    .line 437
    const-string v4, "isBlockQuote : true"

    .line 438
    .line 439
    invoke-static {v4}, Laa/z;->i(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :cond_9
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 443
    .line 444
    invoke-virtual {v4}, Ljava/io/PrintStream;->println()V

    .line 445
    .line 446
    .line 447
    new-instance v4, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    const-string v8, "Indent Level : "

    .line 450
    .line 451
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-static {v4}, Laa/z;->i(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    move-object v4, v11

    .line 465
    check-cast v4, Ljava/util/Collection;

    .line 466
    .line 467
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    if-nez v4, :cond_b

    .line 472
    .line 473
    const-string v4, "Spans        :"

    .line 474
    .line 475
    invoke-static {v4}, Laa/z;->i(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    check-cast v11, Ljava/lang/Iterable;

    .line 479
    .line 480
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    if-eqz v8, :cond_b

    .line 489
    .line 490
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    check-cast v8, Lbg0/n0;

    .line 495
    .line 496
    :try_start_0
    move-object v10, v1

    .line 497
    check-cast v10, Lbg0/c1;

    .line 498
    .line 499
    iget-object v10, v10, Lbg0/c1;->a:Ljava/lang/String;

    .line 500
    .line 501
    iget v11, v8, Lbg0/n0;->b:I

    .line 502
    .line 503
    iget v12, v8, Lbg0/n0;->c:I

    .line 504
    .line 505
    invoke-virtual {v10, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    invoke-static {v10, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v10, v15, v6}, Lkotlin/text/w;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 516
    goto :goto_6

    .line 517
    :catch_0
    const-string v10, "ERROR"

    .line 518
    .line 519
    :goto_6
    new-instance v11, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 522
    .line 523
    .line 524
    iget-object v12, v8, Lbg0/n0;->a:Lcom/samsung/android/support/senl/nt/document/core/base/html/logic/SpanType;

    .line 525
    .line 526
    iget v13, v8, Lbg0/n0;->b:I

    .line 527
    .line 528
    iget v14, v8, Lbg0/n0;->c:I

    .line 529
    .line 530
    move-wide/from16 v17, v2

    .line 531
    .line 532
    new-instance v2, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    const-string v3, "  - Type: "

    .line 535
    .line 536
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    const-string v3, ", Range: ["

    .line 543
    .line 544
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    const-string v3, ","

    .line 551
    .line 552
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    const-string v3, "], Text: \""

    .line 559
    .line 560
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    iget-object v2, v8, Lbg0/n0;->d:Ljava/lang/String;

    .line 577
    .line 578
    if-eqz v2, :cond_a

    .line 579
    .line 580
    const-string v3, ", Value: "

    .line 581
    .line 582
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    :cond_a
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-static {v2}, Laa/z;->i(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    move-wide/from16 v2, v17

    .line 597
    .line 598
    goto :goto_5

    .line 599
    :cond_b
    move-wide/from16 v17, v2

    .line 600
    .line 601
    :cond_c
    :goto_7
    const/4 v6, 0x1

    .line 602
    goto/16 :goto_a

    .line 603
    .line 604
    :cond_d
    move-object/from16 p0, v0

    .line 605
    .line 606
    move-wide/from16 v17, v2

    .line 607
    .line 608
    move-object/from16 p1, v6

    .line 609
    .line 610
    instance-of v0, v1, Lbg0/s;

    .line 611
    .line 612
    if-eqz v0, :cond_e

    .line 613
    .line 614
    const-string v0, "Type: ImageObject"

    .line 615
    .line 616
    invoke-static {v0}, Laa/z;->i(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    check-cast v1, Lbg0/s;

    .line 620
    .line 621
    iget-object v0, v1, Lbg0/s;->a:Ljava/lang/String;

    .line 622
    .line 623
    new-instance v2, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    const-string v3, "Src : "

    .line 626
    .line 627
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-static {v0}, Laa/z;->i(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    iget-object v0, v1, Lbg0/s;->b:Ljava/lang/String;

    .line 641
    .line 642
    new-instance v1, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    const-string v2, "Alt : "

    .line 645
    .line 646
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-static {v0}, Laa/z;->i(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    goto :goto_7

    .line 660
    :cond_e
    instance-of v0, v1, Lbg0/e0;

    .line 661
    .line 662
    if-eqz v0, :cond_f

    .line 663
    .line 664
    const-string v0, "Type: MathObject"

    .line 665
    .line 666
    invoke-static {v0}, Laa/z;->i(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    check-cast v1, Lbg0/e0;

    .line 670
    .line 671
    iget-object v0, v1, Lbg0/e0;->a:Ljava/lang/String;

    .line 672
    .line 673
    new-instance v1, Ljava/lang/StringBuilder;

    .line 674
    .line 675
    const-string v2, "Latex : "

    .line 676
    .line 677
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-static {v0}, Laa/z;->i(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    goto :goto_7

    .line 691
    :cond_f
    instance-of v0, v1, Lbg0/y0;

    .line 692
    .line 693
    if-eqz v0, :cond_14

    .line 694
    .line 695
    const-string v0, "Type: TableObject"

    .line 696
    .line 697
    invoke-static {v0}, Laa/z;->i(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    check-cast v1, Lbg0/y0;

    .line 701
    .line 702
    invoke-virtual {v1}, Lbg0/y0;->d()Lkotlin/Pair;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    check-cast v2, Ljava/lang/Number;

    .line 711
    .line 712
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    check-cast v0, Ljava/lang/Number;

    .line 721
    .line 722
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    new-instance v3, Ljava/lang/StringBuilder;

    .line 727
    .line 728
    const-string v4, "Dimensions   : "

    .line 729
    .line 730
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    const-string v2, " rows x "

    .line 737
    .line 738
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    const-string v0, " columns"

    .line 745
    .line 746
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-static {v0}, Laa/z;->i(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    iget-object v0, v1, Lbg0/y0;->a:Ljava/util/List;

    .line 757
    .line 758
    check-cast v0, Ljava/util/Collection;

    .line 759
    .line 760
    iget-object v2, v1, Lbg0/y0;->b:Ljava/util/List;

    .line 761
    .line 762
    check-cast v2, Ljava/lang/Iterable;

    .line 763
    .line 764
    invoke-static {v0, v2}, Lkotlin/collections/q;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    iget-object v1, v1, Lbg0/y0;->c:Ljava/util/List;

    .line 769
    .line 770
    check-cast v1, Ljava/lang/Iterable;

    .line 771
    .line 772
    invoke-static {v0, v1}, Lkotlin/collections/q;->n0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    if-nez v1, :cond_c

    .line 781
    .line 782
    const-string v1, "Cells:"

    .line 783
    .line 784
    invoke-static {v1}, Laa/z;->i(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    if-eqz v1, :cond_c

    .line 796
    .line 797
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    check-cast v1, Ljava/util/List;

    .line 802
    .line 803
    check-cast v1, Ljava/lang/Iterable;

    .line 804
    .line 805
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    if-eqz v2, :cond_10

    .line 814
    .line 815
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    check-cast v2, Lbg0/u0;

    .line 820
    .line 821
    new-instance v3, Ljava/util/ArrayList;

    .line 822
    .line 823
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 824
    .line 825
    .line 826
    iget v4, v2, Lbg0/u0;->b:I

    .line 827
    .line 828
    const/4 v6, 0x1

    .line 829
    if-le v4, v6, :cond_11

    .line 830
    .line 831
    new-instance v8, Ljava/lang/StringBuilder;

    .line 832
    .line 833
    const-string v11, "ColSpan:"

    .line 834
    .line 835
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    :cond_11
    iget v4, v2, Lbg0/u0;->c:I

    .line 849
    .line 850
    if-le v4, v6, :cond_12

    .line 851
    .line 852
    new-instance v8, Ljava/lang/StringBuilder;

    .line 853
    .line 854
    const-string v11, "RowSpan:"

    .line 855
    .line 856
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 870
    .line 871
    .line 872
    move-result v4

    .line 873
    if-nez v4, :cond_13

    .line 874
    .line 875
    const/16 v23, 0x0

    .line 876
    .line 877
    const/16 v24, 0x3f

    .line 878
    .line 879
    const/16 v20, 0x0

    .line 880
    .line 881
    const/16 v21, 0x0

    .line 882
    .line 883
    const/16 v22, 0x0

    .line 884
    .line 885
    move-object/from16 v19, v3

    .line 886
    .line 887
    invoke-static/range {v19 .. v24}, Lkotlin/collections/q;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    const-string v4, " ("

    .line 892
    .line 893
    invoke-static {v4, v3, v10}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    goto :goto_9

    .line 898
    :cond_13
    const-string v3, ""

    .line 899
    .line 900
    :goto_9
    iget-object v4, v2, Lbg0/u0;->a:Ljava/util/List;

    .line 901
    .line 902
    move-object v11, v4

    .line 903
    check-cast v11, Ljava/lang/Iterable;

    .line 904
    .line 905
    new-instance v15, Landroidx/compose/ui/text/font/n;

    .line 906
    .line 907
    const/16 v4, 0x13

    .line 908
    .line 909
    invoke-direct {v15, v4}, Landroidx/compose/ui/text/font/n;-><init>(I)V

    .line 910
    .line 911
    .line 912
    const/16 v16, 0x1e

    .line 913
    .line 914
    const-string v12, ", "

    .line 915
    .line 916
    const/4 v13, 0x0

    .line 917
    const/4 v14, 0x0

    .line 918
    invoke-static/range {v11 .. v16}, Lkotlin/collections/q;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    iget v8, v2, Lbg0/u0;->d:I

    .line 923
    .line 924
    iget v2, v2, Lbg0/u0;->e:I

    .line 925
    .line 926
    const-string v11, "\" at (row:"

    .line 927
    .line 928
    const-string v12, ", col:"

    .line 929
    .line 930
    const-string v13, "  - \""

    .line 931
    .line 932
    invoke-static {v13, v8, v4, v11, v12}, Lorg/apache/commons/collections/h;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    invoke-static {v2}, Laa/z;->i(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    goto/16 :goto_8

    .line 953
    .line 954
    :cond_14
    const/4 v6, 0x1

    .line 955
    instance-of v0, v1, Lbg0/i;

    .line 956
    .line 957
    if-eqz v0, :cond_15

    .line 958
    .line 959
    const-string v0, "Type: CodeBlockObject"

    .line 960
    .line 961
    invoke-static {v0}, Laa/z;->i(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    check-cast v1, Lbg0/i;

    .line 965
    .line 966
    iget-object v0, v1, Lbg0/i;->a:Ljava/lang/String;

    .line 967
    .line 968
    const-string v2, "Title : "

    .line 969
    .line 970
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    invoke-static {v0}, Laa/z;->i(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    iget-object v0, v1, Lbg0/i;->b:Ljava/lang/String;

    .line 978
    .line 979
    new-instance v1, Ljava/lang/StringBuilder;

    .line 980
    .line 981
    const-string v2, "Code : "

    .line 982
    .line 983
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-static {v0}, Laa/z;->i(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    :cond_15
    :goto_a
    move-object/from16 v0, p0

    .line 997
    .line 998
    move v4, v6

    .line 999
    move v8, v9

    .line 1000
    move-wide/from16 v2, v17

    .line 1001
    .line 1002
    move-object/from16 v6, p1

    .line 1003
    .line 1004
    goto/16 :goto_3

    .line 1005
    .line 1006
    :cond_16
    move-object/from16 p1, v6

    .line 1007
    .line 1008
    invoke-static {}, Lyd0/g2;->A()V

    .line 1009
    .line 1010
    .line 1011
    throw p1

    .line 1012
    :cond_17
    move-wide/from16 v17, v2

    .line 1013
    .line 1014
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v0

    .line 1018
    sub-long v0, v0, v17

    .line 1019
    .line 1020
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    const-string v3, "convertHtmlToElements# end "

    .line 1023
    .line 1024
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-static {v0}, Lzf0/b;->g(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    return-object v5
.end method

.method public final b(Ljava/lang/String;Lzf0/a;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    const-string v0, "markdown"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {p1}, Lmg0/b;->d(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v4, "convertMarkdownToElements# begin WM: "

    .line 17
    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lzf0/b;->g(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lzf0/b;->c(Ljava/lang/String;Lzf0/a;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lzf0/b;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/collections/q;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lbg0/k;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    sub-long/2addr p1, v0

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v1, "convertMarkdownToElements# end "

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lzf0/b;->g(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lzf0/a;)Ljava/lang/String;
    .locals 24

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v2, "input"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Lzf0/b;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lmg0/b;->d(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string v3, ""

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v2, Lmg0/b;->b:Lkotlin/text/Regex;

    .line 28
    .line 29
    invoke-virtual {v2, v1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    iget-boolean v4, v0, Lzf0/a;->a:Z

    .line 34
    .line 35
    const-string v5, "\r\n"

    .line 36
    .line 37
    const-string v6, "\n"

    .line 38
    .line 39
    invoke-static {v2, v5, v6}, Lkotlin/text/w;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    filled-new-array {v6}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v2, v5}, Lkotlin/text/p;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    new-instance v7, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    const-string v10, "<br>"

    .line 66
    .line 67
    const/16 v11, 0x3e

    .line 68
    .line 69
    const/4 v12, 0x1

    .line 70
    const/4 v13, 0x2

    .line 71
    const-string/jumbo v14, "toString(...)"

    .line 72
    .line 73
    .line 74
    if-ge v8, v9, :cond_11

    .line 75
    .line 76
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Ljava/lang/String;

    .line 81
    .line 82
    const-string v15, "```"

    .line 83
    .line 84
    invoke-static {v9, v15}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/16 v2, 0xa

    .line 91
    .line 92
    if-eqz v16, :cond_4

    .line 93
    .line 94
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    check-cast v9, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    :goto_2
    add-int/lit8 v9, v8, 0x1

    .line 104
    .line 105
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-ge v9, v10, :cond_3

    .line 110
    .line 111
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-static {v8, v15}, Lkotlin/text/w;->H(Ljava/lang/String;Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_2

    .line 128
    .line 129
    move v8, v9

    .line 130
    goto :goto_3

    .line 131
    :cond_2
    move v8, v9

    .line 132
    goto :goto_2

    .line 133
    :cond_3
    :goto_3
    add-int/2addr v8, v12

    .line 134
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-ge v8, v9, :cond_1

    .line 139
    .line 140
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    invoke-static {v9}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    if-nez v15, :cond_8

    .line 157
    .line 158
    :goto_4
    add-int v9, v8, v12

    .line 159
    .line 160
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-ge v9, v11, :cond_5

    .line 165
    .line 166
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    check-cast v11, Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v11}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-nez v11, :cond_5

    .line 185
    .line 186
    add-int/lit8 v12, v12, 0x1

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    if-lez v8, :cond_6

    .line 190
    .line 191
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    if-ge v9, v11, :cond_6

    .line 196
    .line 197
    add-int/lit8 v8, v8, -0x1

    .line 198
    .line 199
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v8}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    check-cast v11, Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v11}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    new-instance v14, Lkotlin/text/Regex;

    .line 228
    .line 229
    const-string v15, "^\\s*!{0,1}\\[.*?\\]\\[.*?\\]\\s*$"

    .line 230
    .line 231
    invoke-direct {v14, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v14, v8}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-eqz v8, :cond_6

    .line 239
    .line 240
    new-instance v8, Lkotlin/text/Regex;

    .line 241
    .line 242
    const-string v14, "^\\s*\\[.*?\\]:\\s*\\S+.*$"

    .line 243
    .line 244
    invoke-direct {v8, v14}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, v11}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_6

    .line 252
    .line 253
    invoke-static {v6, v12}, Lkotlin/text/w;->D(Ljava/lang/String;I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_6
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-lt v8, v13, :cond_7

    .line 266
    .line 267
    add-int/lit8 v11, v8, -0x1

    .line 268
    .line 269
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    if-ne v11, v2, :cond_7

    .line 274
    .line 275
    add-int/lit8 v8, v8, -0x2

    .line 276
    .line 277
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    if-eq v8, v2, :cond_7

    .line 282
    .line 283
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    :cond_7
    invoke-static {v10, v12}, Lkotlin/text/w;->D(Ljava/lang/String;I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    new-instance v8, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string v2, "\n\n"

    .line 299
    .line 300
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    :goto_5
    move v8, v9

    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    new-instance v10, Lag0/b;

    .line 323
    .line 324
    invoke-direct {v10, v2}, Lag0/b;-><init>(Ljava/lang/StringBuilder;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v9, v10}, Ljava/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-static {v2, v14}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    if-eqz v4, :cond_10

    .line 338
    .line 339
    invoke-static {v2, v11}, Lkotlin/text/p;->l0(Ljava/lang/String;C)Z

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    if-eqz v9, :cond_9

    .line 344
    .line 345
    goto/16 :goto_a

    .line 346
    .line 347
    :cond_9
    invoke-static {v2}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    invoke-static {v9}, Lzf0/b;->e(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    if-eqz v9, :cond_a

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_a
    new-instance v9, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 369
    .line 370
    .line 371
    const/16 v10, 0x20

    .line 372
    .line 373
    move/from16 v12, v17

    .line 374
    .line 375
    :goto_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 376
    .line 377
    .line 378
    move-result v13

    .line 379
    if-ge v12, v13, :cond_f

    .line 380
    .line 381
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    const/16 v15, 0x5c

    .line 386
    .line 387
    if-eq v10, v15, :cond_e

    .line 388
    .line 389
    const/16 v15, 0x60

    .line 390
    .line 391
    if-eq v10, v15, :cond_e

    .line 392
    .line 393
    add-int/lit8 v10, v12, 0x1

    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    if-ge v10, v11, :cond_b

    .line 400
    .line 401
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    if-ne v11, v15, :cond_b

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_b
    const/16 v11, 0x3c

    .line 409
    .line 410
    if-eq v13, v11, :cond_d

    .line 411
    .line 412
    const/16 v11, 0x3e

    .line 413
    .line 414
    if-eq v13, v11, :cond_c

    .line 415
    .line 416
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_c
    const-string v11, "&gt;"

    .line 421
    .line 422
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_d
    const-string v11, "&lt;"

    .line 427
    .line 428
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    :goto_7
    move v12, v10

    .line 432
    :goto_8
    move v10, v13

    .line 433
    const/16 v11, 0x3e

    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_e
    :goto_9
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    add-int/lit8 v12, v12, 0x1

    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_f
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-static {v2, v14}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :goto_a
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_10
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    :goto_b
    add-int/lit8 v8, v8, 0x1

    .line 457
    .line 458
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-ge v8, v2, :cond_1

    .line 463
    .line 464
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    goto/16 :goto_1

    .line 468
    .line 469
    :cond_11
    const/16 v17, 0x0

    .line 470
    .line 471
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-static {v2, v14}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    const-string v4, "\\*\\*(.*?)\\*\\*"

    .line 479
    .line 480
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    new-instance v5, Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 491
    .line 492
    .line 493
    :goto_c
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    if-eqz v7, :cond_12

    .line 498
    .line 499
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->start()I

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->end()I

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    new-instance v9, Lkotlin/Pair;

    .line 508
    .line 509
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    goto :goto_c

    .line 524
    :cond_12
    invoke-static {v5}, Lkotlin/collections/q;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    check-cast v4, Ljava/lang/Iterable;

    .line 529
    .line 530
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    :cond_13
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    const/4 v7, 0x3

    .line 539
    if-eqz v5, :cond_17

    .line 540
    .line 541
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    check-cast v5, Lkotlin/Pair;

    .line 546
    .line 547
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    check-cast v8, Ljava/lang/Number;

    .line 552
    .line 553
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 554
    .line 555
    .line 556
    move-result v8

    .line 557
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 558
    .line 559
    .line 560
    move-result v9

    .line 561
    if-ge v8, v9, :cond_16

    .line 562
    .line 563
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    check-cast v8, Ljava/lang/Number;

    .line 568
    .line 569
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 574
    .line 575
    .line 576
    move-result v8

    .line 577
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    check-cast v9, Ljava/lang/Number;

    .line 582
    .line 583
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 584
    .line 585
    .line 586
    move-result v9

    .line 587
    sub-int/2addr v9, v7

    .line 588
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 589
    .line 590
    .line 591
    move-result v7

    .line 592
    invoke-static {v8}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 593
    .line 594
    .line 595
    move-result v9

    .line 596
    if-nez v9, :cond_16

    .line 597
    .line 598
    const/16 v9, 0x29

    .line 599
    .line 600
    const/16 v11, 0x24

    .line 601
    .line 602
    const/16 v14, 0x22

    .line 603
    .line 604
    if-eq v7, v9, :cond_14

    .line 605
    .line 606
    if-eq v7, v14, :cond_14

    .line 607
    .line 608
    if-eq v7, v11, :cond_14

    .line 609
    .line 610
    const/16 v9, 0x3e

    .line 611
    .line 612
    if-ne v7, v9, :cond_13

    .line 613
    .line 614
    goto :goto_e

    .line 615
    :cond_14
    const/16 v9, 0x3e

    .line 616
    .line 617
    :goto_e
    if-ne v7, v11, :cond_15

    .line 618
    .line 619
    const/16 v7, 0x2c

    .line 620
    .line 621
    if-eq v8, v7, :cond_13

    .line 622
    .line 623
    const/16 v7, 0x27

    .line 624
    .line 625
    if-eq v8, v7, :cond_13

    .line 626
    .line 627
    if-ne v8, v14, :cond_15

    .line 628
    .line 629
    goto :goto_d

    .line 630
    :cond_15
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    check-cast v7, Ljava/lang/Number;

    .line 635
    .line 636
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 637
    .line 638
    .line 639
    move-result v7

    .line 640
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    check-cast v8, Ljava/lang/Number;

    .line 645
    .line 646
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 647
    .line 648
    .line 649
    move-result v8

    .line 650
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v11

    .line 654
    check-cast v11, Ljava/lang/Number;

    .line 655
    .line 656
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 657
    .line 658
    .line 659
    move-result v11

    .line 660
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    check-cast v5, Ljava/lang/Number;

    .line 665
    .line 666
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    invoke-virtual {v2, v11, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    const-string/jumbo v11, "substring(...)"

    .line 675
    .line 676
    .line 677
    invoke-static {v5, v11}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    const-string v11, " "

    .line 681
    .line 682
    invoke-virtual {v5, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    invoke-static {v7, v8, v2, v5}, Lkotlin/text/p;->g0(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    goto/16 :goto_d

    .line 695
    .line 696
    :cond_16
    const/16 v9, 0x3e

    .line 697
    .line 698
    goto/16 :goto_d

    .line 699
    .line 700
    :cond_17
    iget-boolean v0, v0, Lzf0/a;->b:Z

    .line 701
    .line 702
    if-eqz v0, :cond_18

    .line 703
    .line 704
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 705
    .line 706
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 707
    .line 708
    .line 709
    sget-object v4, Lkotlin/text/RegexOption;->DOT_MATCHES_ALL:Lkotlin/text/RegexOption;

    .line 710
    .line 711
    new-instance v5, Lkotlin/text/Regex;

    .line 712
    .line 713
    const-string v8, "\\${1,2}(.+?)\\${1,2}"

    .line 714
    .line 715
    invoke-direct {v5, v8, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 716
    .line 717
    .line 718
    new-instance v4, Lcom/samsung/android/vexfwk/sdk/docscan/e;

    .line 719
    .line 720
    move-object/from16 v8, p0

    .line 721
    .line 722
    invoke-direct {v4, v0, v8, v2}, Lcom/samsung/android/vexfwk/sdk/docscan/e;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lzf0/b;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v5, v2, v4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lro0/k;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 730
    .line 731
    if-lez v0, :cond_18

    .line 732
    .line 733
    invoke-static {v2}, Lzf0/b;->g(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    :cond_18
    filled-new-array {v6}, [Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-static {v2, v0}, Lkotlin/text/p;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    new-instance v4, Ljava/util/ArrayList;

    .line 745
    .line 746
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 751
    .line 752
    .line 753
    move-object v5, v0

    .line 754
    check-cast v5, Ljava/util/Collection;

    .line 755
    .line 756
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    move/from16 v8, v17

    .line 761
    .line 762
    :goto_f
    if-ge v8, v5, :cond_1a

    .line 763
    .line 764
    if-lez v8, :cond_19

    .line 765
    .line 766
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    check-cast v9, Ljava/lang/String;

    .line 771
    .line 772
    invoke-static {v9}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 773
    .line 774
    .line 775
    move-result-object v9

    .line 776
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    add-int/lit8 v11, v8, -0x1

    .line 781
    .line 782
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v11

    .line 786
    check-cast v11, Ljava/lang/String;

    .line 787
    .line 788
    invoke-static {v11}, Lkotlin/text/p;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 789
    .line 790
    .line 791
    move-result-object v11

    .line 792
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v11

    .line 796
    invoke-static {v9}, Lzf0/b;->e(Ljava/lang/String;)Z

    .line 797
    .line 798
    .line 799
    move-result v9

    .line 800
    if-eqz v9, :cond_19

    .line 801
    .line 802
    invoke-static {v11}, Lzf0/b;->e(Ljava/lang/String;)Z

    .line 803
    .line 804
    .line 805
    move-result v9

    .line 806
    if-nez v9, :cond_19

    .line 807
    .line 808
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    :cond_19
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v9

    .line 815
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    add-int/lit8 v8, v8, 0x1

    .line 819
    .line 820
    goto :goto_f

    .line 821
    :cond_1a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    if-ne v3, v0, :cond_1b

    .line 830
    .line 831
    goto :goto_10

    .line 832
    :cond_1b
    const/16 v22, 0x0

    .line 833
    .line 834
    const/16 v23, 0x3e

    .line 835
    .line 836
    const-string v19, "\n"

    .line 837
    .line 838
    const/16 v20, 0x0

    .line 839
    .line 840
    const/16 v21, 0x0

    .line 841
    .line 842
    move-object/from16 v18, v4

    .line 843
    .line 844
    invoke-static/range {v18 .. v23}, Lkotlin/collections/q;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    :goto_10
    invoke-static {v2, v6}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    invoke-static {v2}, Lzf0/b;->g(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    new-instance v2, Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 860
    .line 861
    invoke-direct {v2}, Lcom/vladsch/flexmark/util/data/MutableDataSet;-><init>()V

    .line 862
    .line 863
    .line 864
    sget-object v3, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->MIN_SEPARATOR_DASHES:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 865
    .line 866
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    invoke-virtual {v2, v3, v4}, Lcom/vladsch/flexmark/util/data/MutableDataSet;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 871
    .line 872
    .line 873
    sget-object v3, Lcom/vladsch/flexmark/parser/Parser;->EXTENSIONS:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 874
    .line 875
    invoke-static {}, Lcom/vladsch/flexmark/ext/tables/TablesExtension;->create()Lcom/vladsch/flexmark/ext/tables/TablesExtension;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    invoke-static {}, Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;->create()Lcom/vladsch/flexmark/ext/gitlab/GitLabExtension;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    invoke-static {}, Lcom/vladsch/flexmark/ext/gfm/strikethrough/StrikethroughExtension;->create()Lcom/vladsch/flexmark/ext/gfm/strikethrough/StrikethroughExtension;

    .line 884
    .line 885
    .line 886
    move-result-object v6

    .line 887
    invoke-static {}, Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;->create()Lcom/vladsch/flexmark/ext/gfm/tasklist/TaskListExtension;

    .line 888
    .line 889
    .line 890
    move-result-object v8

    .line 891
    invoke-static {}, Lcom/vladsch/flexmark/ext/ins/InsExtension;->create()Lcom/vladsch/flexmark/ext/ins/InsExtension;

    .line 892
    .line 893
    .line 894
    move-result-object v9

    .line 895
    const/4 v11, 0x5

    .line 896
    new-array v11, v11, [Lcom/vladsch/flexmark/util/misc/Extension;

    .line 897
    .line 898
    aput-object v4, v11, v17

    .line 899
    .line 900
    aput-object v5, v11, v12

    .line 901
    .line 902
    aput-object v6, v11, v13

    .line 903
    .line 904
    aput-object v8, v11, v7

    .line 905
    .line 906
    const/4 v4, 0x4

    .line 907
    aput-object v9, v11, v4

    .line 908
    .line 909
    invoke-static {v11}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    invoke-virtual {v2, v3, v4}, Lcom/vladsch/flexmark/util/data/MutableDataSet;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 914
    .line 915
    .line 916
    sget-object v3, Lcom/vladsch/flexmark/html/HtmlRenderer;->SOFT_BREAK:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 917
    .line 918
    invoke-virtual {v2, v3, v10}, Lcom/vladsch/flexmark/util/data/MutableDataSet;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 919
    .line 920
    .line 921
    sget-object v3, Lcom/vladsch/flexmark/parser/Parser;->INDENTED_CODE_BLOCK_PARSER:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 922
    .line 923
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 924
    .line 925
    invoke-virtual {v2, v3, v4}, Lcom/vladsch/flexmark/util/data/MutableDataSet;->set(Lcom/vladsch/flexmark/util/data/DataKey;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/data/MutableDataSet;

    .line 926
    .line 927
    .line 928
    invoke-static {v2}, Lcom/vladsch/flexmark/parser/Parser;->builder(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/parser/Parser$Builder;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    new-instance v4, Lcom/samsung/android/support/senl/nt/document/core/base/html/markdown/highlight/HighlightDelimiterProcessor;

    .line 933
    .line 934
    invoke-direct {v4}, Lcom/samsung/android/support/senl/nt/document/core/base/html/markdown/highlight/HighlightDelimiterProcessor;-><init>()V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v3, v4}, Lcom/vladsch/flexmark/parser/Parser$Builder;->customDelimiterProcessor(Lcom/vladsch/flexmark/parser/delimiter/DelimiterProcessor;)Lcom/vladsch/flexmark/parser/Parser$Builder;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    invoke-virtual {v3}, Lcom/vladsch/flexmark/parser/Parser$Builder;->build()Lcom/vladsch/flexmark/parser/Parser;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    const-string v4, "build(...)"

    .line 946
    .line 947
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    invoke-static {v2}, Lcom/vladsch/flexmark/html/HtmlRenderer;->builder(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    new-instance v5, Lcom/samsung/android/support/senl/nt/document/core/base/html/markdown/highlight/HighlightNodeRenderer$Factory;

    .line 955
    .line 956
    invoke-direct {v5}, Lcom/samsung/android/support/senl/nt/document/core/base/html/markdown/highlight/HighlightNodeRenderer$Factory;-><init>()V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v2, v5}, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->nodeRendererFactory(Lcom/vladsch/flexmark/html/renderer/NodeRendererFactory;)Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    invoke-virtual {v2}, Lcom/vladsch/flexmark/html/HtmlRenderer$Builder;->build()Lcom/vladsch/flexmark/html/HtmlRenderer;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    :try_start_0
    invoke-virtual {v3, v0}, Lcom/vladsch/flexmark/parser/Parser;->parse(Ljava/lang/String;)Lcom/vladsch/flexmark/util/ast/Document;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    const-string v3, "parse(...)"

    .line 975
    .line 976
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v2, v0}, Lcom/vladsch/flexmark/html/HtmlRenderer;->render(Lcom/vladsch/flexmark/util/ast/Node;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    const-string/jumbo v2, "render(...)"

    .line 984
    .line 985
    .line 986
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 987
    .line 988
    .line 989
    return-object v0

    .line 990
    :catch_0
    move-exception v0

    .line 991
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    new-instance v3, Ljava/lang/StringBuilder;

    .line 996
    .line 997
    const-string v4, "convertMarkdownToHtml# "

    .line 998
    .line 999
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    const-string v3, "HtmlConverter"

    .line 1010
    .line 1011
    invoke-static {v3, v2, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1012
    .line 1013
    .line 1014
    return-object v1
.end method

.method public final f(Ljava/lang/String;Z)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-string v2, "makeSObjectListWithoutImage# begin"

    .line 11
    .line 12
    invoke-static {v2}, Lzf0/b;->g(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lzf0/a;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-direct {v2, p2, v3}, Lzf0/a;-><init>(ZI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v2}, Lzf0/b;->b(Ljava/lang/String;Lzf0/a;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lzf0/b;->h(Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    sub-long/2addr v2, v0

    .line 38
    new-instance p0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string p2, "makeSObjectListWithoutImage# end "

    .line 41
    .line 42
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lzf0/b;->g(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lzf0/b;->d(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
