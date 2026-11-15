.class public final Lbv0/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;


# instance fields
.field public a:Lcom/adobe/internal/xmp/impl/d;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "~"

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    const-string v2, ","

    .line 6
    .line 7
    const-string v3, ">"

    .line 8
    .line 9
    const-string v4, "+"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lbv0/o;->d:[Ljava/lang/String;

    .line 16
    .line 17
    const-string v5, "*="

    .line 18
    .line 19
    const-string v6, "~="

    .line 20
    .line 21
    const-string v1, "="

    .line 22
    .line 23
    const-string v2, "!="

    .line 24
    .line 25
    const-string v3, "^="

    .line 26
    .line 27
    const-string v4, "$="

    .line 28
    .line 29
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lbv0/o;->e:[Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "((\\+|-)?(\\d+)?)n(\\s*(\\+|-)?\\s*\\d+)?"

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lbv0/o;->f:Ljava/util/regex/Pattern;

    .line 43
    .line 44
    const-string v0, "(\\+|-)?(\\d+)"

    .line 45
    .line 46
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lbv0/o;->g:Ljava/util/regex/Pattern;

    .line 51
    .line 52
    return-void
.end method

.method public static g(Ljava/lang/String;)Lbv0/m;
    .locals 5

    .line 1
    new-instance v0, Lbv0/o;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lbv0/o;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p0, v0, Lbv0/o;->b:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Lcom/adobe/internal/xmp/impl/d;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/adobe/internal/xmp/impl/d;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lbv0/o;->a:Lcom/adobe/internal/xmp/impl/d;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/adobe/internal/xmp/impl/d;->h()Z

    .line 23
    .line 24
    .line 25
    sget-object p0, Lbv0/o;->d:[Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, p0}, Lcom/adobe/internal/xmp/impl/d;->o([Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    new-instance v3, Lbv0/d;

    .line 34
    .line 35
    const/4 v4, 0x7

    .line 36
    invoke-direct {v3, v4}, Lbv0/d;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/adobe/internal/xmp/impl/d;->d()C

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v0, v3}, Lbv0/o;->a(C)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v0}, Lbv0/o;->e()V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {v2}, Lcom/adobe/internal/xmp/impl/d;->l()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/adobe/internal/xmp/impl/d;->h()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v2, p0}, Lcom/adobe/internal/xmp/impl/d;->o([Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/adobe/internal/xmp/impl/d;->d()C

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v0, v3}, Lbv0/o;->a(C)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    if-eqz v3, :cond_2

    .line 78
    .line 79
    const/16 v3, 0x20

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lbv0/o;->a(C)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {v0}, Lbv0/o;->e()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    const/4 v0, 0x1

    .line 94
    if-ne p0, v0, :cond_4

    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lbv0/m;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_4
    new-instance p0, Lbv0/a;

    .line 105
    .line 106
    invoke-direct {p0, v1}, Lbv0/a;-><init>(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    return-object p0
.end method


# virtual methods
.method public final a(C)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbv0/o;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lbv0/o;->a:Lcom/adobe/internal/xmp/impl/d;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/adobe/internal/xmp/impl/d;->h()Z

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0}, Lcom/adobe/internal/xmp/impl/d;->l()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_3

    .line 18
    .line 19
    const-string v2, "("

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lcom/adobe/internal/xmp/impl/d;->n(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v2, 0x28

    .line 31
    .line 32
    const/16 v3, 0x29

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3}, Lcom/adobe/internal/xmp/impl/d;->c(CC)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ")"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v2, "["

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lcom/adobe/internal/xmp/impl/d;->n(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 v2, 0x5b

    .line 59
    .line 60
    const/16 v3, 0x5d

    .line 61
    .line 62
    invoke-virtual {p0, v2, v3}, Lcom/adobe/internal/xmp/impl/d;->c(CC)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v2, "]"

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    sget-object v2, Lbv0/o;->d:[Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Lcom/adobe/internal/xmp/impl/d;->o([Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {p0}, Lcom/adobe/internal/xmp/impl/d;->d()C

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lbv0/o;->g(Ljava/lang/String;)Lbv0/m;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/16 v2, 0x2c

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x1

    .line 108
    if-ne v1, v4, :cond_6

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lbv0/m;

    .line 115
    .line 116
    instance-of v5, v1, Lbv0/b;

    .line 117
    .line 118
    if-eqz v5, :cond_5

    .line 119
    .line 120
    if-eq p1, v2, :cond_5

    .line 121
    .line 122
    move-object v5, v1

    .line 123
    check-cast v5, Lbv0/b;

    .line 124
    .line 125
    iget v6, v5, Lbv0/c;->b:I

    .line 126
    .line 127
    if-lez v6, :cond_4

    .line 128
    .line 129
    iget-object v5, v5, Lbv0/c;->a:Ljava/util/ArrayList;

    .line 130
    .line 131
    sub-int/2addr v6, v4

    .line 132
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lbv0/m;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    const/4 v5, 0x0

    .line 140
    :goto_2
    move-object v6, v5

    .line 141
    move-object v5, v1

    .line 142
    move-object v1, v6

    .line 143
    move v6, v4

    .line 144
    goto :goto_4

    .line 145
    :cond_5
    :goto_3
    move-object v5, v1

    .line 146
    move v6, v3

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    new-instance v1, Lbv0/a;

    .line 149
    .line 150
    invoke-direct {v1, v0}, Lbv0/a;-><init>(Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 155
    .line 156
    .line 157
    const/16 v7, 0x3e

    .line 158
    .line 159
    const/4 v8, 0x2

    .line 160
    if-ne p1, v7, :cond_7

    .line 161
    .line 162
    new-instance p1, Lbv0/a;

    .line 163
    .line 164
    new-instance v2, Lbv0/p;

    .line 165
    .line 166
    invoke-direct {v2, v4}, Lbv0/p;-><init>(I)V

    .line 167
    .line 168
    .line 169
    iput-object v1, v2, Lbv0/p;->a:Lbv0/m;

    .line 170
    .line 171
    new-array v1, v8, [Lbv0/m;

    .line 172
    .line 173
    aput-object p0, v1, v3

    .line 174
    .line 175
    aput-object v2, v1, v4

    .line 176
    .line 177
    invoke-direct {p1, v1}, Lbv0/a;-><init>([Lbv0/m;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_5

    .line 181
    .line 182
    :cond_7
    const/16 v7, 0x20

    .line 183
    .line 184
    if-ne p1, v7, :cond_8

    .line 185
    .line 186
    new-instance p1, Lbv0/a;

    .line 187
    .line 188
    new-instance v2, Lbv0/p;

    .line 189
    .line 190
    const/4 v7, 0x4

    .line 191
    invoke-direct {v2, v7}, Lbv0/p;-><init>(I)V

    .line 192
    .line 193
    .line 194
    iput-object v1, v2, Lbv0/p;->a:Lbv0/m;

    .line 195
    .line 196
    new-array v1, v8, [Lbv0/m;

    .line 197
    .line 198
    aput-object p0, v1, v3

    .line 199
    .line 200
    aput-object v2, v1, v4

    .line 201
    .line 202
    invoke-direct {p1, v1}, Lbv0/a;-><init>([Lbv0/m;)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_8
    const/16 v7, 0x2b

    .line 207
    .line 208
    if-ne p1, v7, :cond_9

    .line 209
    .line 210
    new-instance p1, Lbv0/a;

    .line 211
    .line 212
    new-instance v2, Lbv0/p;

    .line 213
    .line 214
    invoke-direct {v2, v8}, Lbv0/p;-><init>(I)V

    .line 215
    .line 216
    .line 217
    iput-object v1, v2, Lbv0/p;->a:Lbv0/m;

    .line 218
    .line 219
    new-array v1, v8, [Lbv0/m;

    .line 220
    .line 221
    aput-object p0, v1, v3

    .line 222
    .line 223
    aput-object v2, v1, v4

    .line 224
    .line 225
    invoke-direct {p1, v1}, Lbv0/a;-><init>([Lbv0/m;)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_9
    const/16 v7, 0x7e

    .line 230
    .line 231
    if-ne p1, v7, :cond_a

    .line 232
    .line 233
    new-instance p1, Lbv0/a;

    .line 234
    .line 235
    new-instance v2, Lbv0/p;

    .line 236
    .line 237
    const/4 v7, 0x5

    .line 238
    invoke-direct {v2, v7}, Lbv0/p;-><init>(I)V

    .line 239
    .line 240
    .line 241
    iput-object v1, v2, Lbv0/p;->a:Lbv0/m;

    .line 242
    .line 243
    new-array v1, v8, [Lbv0/m;

    .line 244
    .line 245
    aput-object p0, v1, v3

    .line 246
    .line 247
    aput-object v2, v1, v4

    .line 248
    .line 249
    invoke-direct {p1, v1}, Lbv0/a;-><init>([Lbv0/m;)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_a
    if-ne p1, v2, :cond_d

    .line 254
    .line 255
    instance-of p1, v1, Lbv0/b;

    .line 256
    .line 257
    if-eqz p1, :cond_b

    .line 258
    .line 259
    check-cast v1, Lbv0/b;

    .line 260
    .line 261
    iget-object p1, v1, Lbv0/c;->a:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    iput p0, v1, Lbv0/c;->b:I

    .line 271
    .line 272
    move-object p1, v1

    .line 273
    goto :goto_5

    .line 274
    :cond_b
    new-instance p1, Lbv0/b;

    .line 275
    .line 276
    invoke-direct {p1}, Lbv0/c;-><init>()V

    .line 277
    .line 278
    .line 279
    iget-object v2, p1, Lbv0/c;->a:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    iput v1, p1, Lbv0/c;->b:I

    .line 289
    .line 290
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    iput p0, p1, Lbv0/c;->b:I

    .line 298
    .line 299
    :goto_5
    if-eqz v6, :cond_c

    .line 300
    .line 301
    move-object p0, v5

    .line 302
    check-cast p0, Lbv0/b;

    .line 303
    .line 304
    iget-object v1, p0, Lbv0/c;->a:Ljava/util/ArrayList;

    .line 305
    .line 306
    iget p0, p0, Lbv0/c;->b:I

    .line 307
    .line 308
    sub-int/2addr p0, v4

    .line 309
    invoke-virtual {v1, p0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_c
    move-object v5, p1

    .line 314
    :goto_6
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_d
    new-instance p0, Lorg/jsoup/select/Selector$SelectorParseException;

    .line 319
    .line 320
    new-instance v0, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    const-string v1, "Unknown combinator: "

    .line 323
    .line 324
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    new-array v0, v3, [Ljava/lang/Object;

    .line 335
    .line 336
    invoke-direct {p0, p1, v0}, Lorg/jsoup/select/Selector$SelectorParseException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    throw p0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object p0, p0, Lbv0/o;->a:Lcom/adobe/internal/xmp/impl/d;

    .line 2
    .line 3
    const-string v0, ")"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/adobe/internal/xmp/impl/d;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v0}, Lcom/adobe/internal/xmp/impl/d;->m(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lav0/h;->e(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string v0, "Index must be numeric"

    .line 30
    .line 31
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public final c(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbv0/o;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lbv0/o;->a:Lcom/adobe/internal/xmp/impl/d;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string v1, ":containsOwn"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v1, ":contains"

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, v1}, Lcom/adobe/internal/xmp/impl/d;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x28

    .line 16
    .line 17
    const/16 v2, 0x29

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2}, Lcom/adobe/internal/xmp/impl/d;->c(CC)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    array-length v2, p0

    .line 33
    const/4 v3, 0x0

    .line 34
    move v4, v3

    .line 35
    :goto_1
    if-ge v3, v2, :cond_3

    .line 36
    .line 37
    aget-char v5, p0, v3

    .line 38
    .line 39
    const/16 v6, 0x5c

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    if-ne v4, v6, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    move v4, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v1, ":contains(text) query must not be empty"

    .line 63
    .line 64
    invoke-static {p0, v1}, Lav0/h;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    new-instance p1, Lbv0/e;

    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    invoke-direct {p1, v1}, Lbv0/e;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iput-object p0, p1, Lbv0/e;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    new-instance p1, Lbv0/e;

    .line 86
    .line 87
    const/4 v1, 0x4

    .line 88
    invoke-direct {p1, v1}, Lbv0/e;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iput-object p0, p1, Lbv0/e;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final d(ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lbv0/o;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lbv0/o;->a:Lcom/adobe/internal/xmp/impl/d;

    .line 4
    .line 5
    const-string v1, ")"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/adobe/internal/xmp/impl/d;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0, v1}, Lcom/adobe/internal/xmp/impl/d;->m(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v1, Lbv0/o;->f:Ljava/util/regex/Pattern;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Lbv0/o;->g:Ljava/util/regex/Pattern;

    .line 29
    .line 30
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "odd"

    .line 35
    .line 36
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x2

    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    const-string v3, "even"

    .line 46
    .line 47
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v6, 0x0

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    move v5, v6

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const-string v4, ""

    .line 61
    .line 62
    const-string v7, "^\\+"

    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    const/4 p0, 0x3

    .line 67
    invoke-virtual {v1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, v7, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move p0, v5

    .line 87
    :goto_0
    const/4 v2, 0x4

    .line 88
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, v7, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    move v5, v1

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move v5, v6

    .line 109
    :goto_1
    move v4, p0

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_8

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0, v7, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    move v4, v6

    .line 130
    :goto_2
    if-eqz p2, :cond_6

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    new-instance p0, Lbv0/k;

    .line 135
    .line 136
    const/4 p1, 0x2

    .line 137
    invoke-direct {p0, v4, v5, p1}, Lbv0/k;-><init>(III)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_5
    new-instance p0, Lbv0/k;

    .line 145
    .line 146
    const/4 p1, 0x3

    .line 147
    invoke-direct {p0, v4, v5, p1}, Lbv0/k;-><init>(III)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_6
    if-eqz p1, :cond_7

    .line 155
    .line 156
    new-instance p0, Lbv0/k;

    .line 157
    .line 158
    const/4 p1, 0x1

    .line 159
    invoke-direct {p0, v4, v5, p1}, Lbv0/k;-><init>(III)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_7
    new-instance p0, Lbv0/k;

    .line 167
    .line 168
    const/4 p1, 0x0

    .line 169
    invoke-direct {p0, v4, v5, p1}, Lbv0/k;-><init>(III)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_8
    new-instance p1, Lorg/jsoup/select/Selector$SelectorParseException;

    .line 177
    .line 178
    const-string p2, "Could not parse nth-index \'%s\': unexpected format"

    .line 179
    .line 180
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-direct {p1, p2, p0}, Lorg/jsoup/select/Selector$SelectorParseException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    throw p1
.end method

.method public final e()V
    .locals 12

    .line 1
    iget-object v0, p0, Lbv0/o;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lbv0/o;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lbv0/o;->a:Lcom/adobe/internal/xmp/impl/d;

    .line 6
    .line 7
    const-string v3, "#"

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lcom/adobe/internal/xmp/impl/d;->m(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, v2, Lcom/adobe/internal/xmp/impl/d;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/adobe/internal/xmp/impl/d;->f()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lav0/h;->h(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lbv0/e;

    .line 26
    .line 27
    invoke-direct {v0, v5}, Lbv0/e;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p0, v0, Lbv0/e;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string v3, "."

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lcom/adobe/internal/xmp/impl/d;->m(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v6, 0x2

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/adobe/internal/xmp/impl/d;->f()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lav0/h;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lbv0/e;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {v0, v6}, Lbv0/e;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object p0, v0, Lbv0/e;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    invoke-virtual {v2}, Lcom/adobe/internal/xmp/impl/d;->p()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/4 v7, 0x3

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x1

    .line 78
    if-eqz v3, :cond_7

    .line 79
    .line 80
    iget p0, v2, Lcom/adobe/internal/xmp/impl/d;->b:I

    .line 81
    .line 82
    :goto_0
    invoke-virtual {v2}, Lcom/adobe/internal/xmp/impl/d;->l()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/adobe/internal/xmp/impl/d;->p()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    new-array v0, v7, [C

    .line 95
    .line 96
    fill-array-data v0, :array_0

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/adobe/internal/xmp/impl/d;->l()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    move v3, v8

    .line 107
    :goto_1
    if-ge v3, v7, :cond_5

    .line 108
    .line 109
    aget-char v5, v0, v3

    .line 110
    .line 111
    iget v6, v2, Lcom/adobe/internal/xmp/impl/d;->b:I

    .line 112
    .line 113
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-ne v6, v5, :cond_3

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    :goto_2
    iget v0, v2, Lcom/adobe/internal/xmp/impl/d;->b:I

    .line 124
    .line 125
    add-int/2addr v0, v9

    .line 126
    iput v0, v2, Lcom/adobe/internal/xmp/impl/d;->b:I

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    :goto_3
    iget v0, v2, Lcom/adobe/internal/xmp/impl/d;->b:I

    .line 130
    .line 131
    invoke-virtual {v4, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Lav0/h;->h(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v0, "|"

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    const-string v2, ":"

    .line 147
    .line 148
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    :cond_6
    new-instance v0, Lbv0/e;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-direct {v0, p0}, Lbv0/e;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_7
    const-string v3, "["

    .line 170
    .line 171
    invoke-virtual {v2, v3}, Lcom/adobe/internal/xmp/impl/d;->n(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    const/4 v4, 0x4

    .line 176
    if-eqz v3, :cond_11

    .line 177
    .line 178
    new-instance p0, Lcom/adobe/internal/xmp/impl/d;

    .line 179
    .line 180
    const/16 v3, 0x5b

    .line 181
    .line 182
    const/16 v5, 0x5d

    .line 183
    .line 184
    invoke-virtual {v2, v3, v5}, Lcom/adobe/internal/xmp/impl/d;->c(CC)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-direct {p0, v2}, Lcom/adobe/internal/xmp/impl/d;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget v2, p0, Lcom/adobe/internal/xmp/impl/d;->b:I

    .line 192
    .line 193
    :goto_4
    invoke-virtual {p0}, Lcom/adobe/internal/xmp/impl/d;->l()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-nez v3, :cond_8

    .line 198
    .line 199
    sget-object v3, Lbv0/o;->e:[Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p0, v3}, Lcom/adobe/internal/xmp/impl/d;->o([Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-nez v3, :cond_8

    .line 206
    .line 207
    iget v3, p0, Lcom/adobe/internal/xmp/impl/d;->b:I

    .line 208
    .line 209
    add-int/2addr v3, v9

    .line 210
    iput v3, p0, Lcom/adobe/internal/xmp/impl/d;->b:I

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_8
    iget-object v3, p0, Lcom/adobe/internal/xmp/impl/d;->c:Ljava/lang/String;

    .line 214
    .line 215
    iget v5, p0, Lcom/adobe/internal/xmp/impl/d;->b:I

    .line 216
    .line 217
    invoke-virtual {v3, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v2}, Lav0/h;->h(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/adobe/internal/xmp/impl/d;->h()Z

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/adobe/internal/xmp/impl/d;->l()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_a

    .line 232
    .line 233
    const-string p0, "^"

    .line 234
    .line 235
    invoke-virtual {v2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-eqz p0, :cond_9

    .line 240
    .line 241
    new-instance p0, Lbv0/e;

    .line 242
    .line 243
    invoke-virtual {v2, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-direct {p0, v9}, Lbv0/e;-><init>(I)V

    .line 248
    .line 249
    .line 250
    iput-object v0, p0, Lbv0/e;->b:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_9
    new-instance p0, Lbv0/e;

    .line 257
    .line 258
    invoke-direct {p0, v8}, Lbv0/e;-><init>(I)V

    .line 259
    .line 260
    .line 261
    iput-object v2, p0, Lbv0/e;->b:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_a
    const-string v3, "="

    .line 268
    .line 269
    invoke-virtual {p0, v3}, Lcom/adobe/internal/xmp/impl/d;->m(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_b

    .line 274
    .line 275
    new-instance v0, Lbv0/f;

    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/adobe/internal/xmp/impl/d;->q()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-direct {v0, v2, p0, v8}, Lbv0/f;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_b
    const-string v3, "!="

    .line 289
    .line 290
    invoke-virtual {p0, v3}, Lcom/adobe/internal/xmp/impl/d;->m(Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_c

    .line 295
    .line 296
    new-instance v0, Lbv0/f;

    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/adobe/internal/xmp/impl/d;->q()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-direct {v0, v2, p0, v7}, Lbv0/f;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_c
    const-string v3, "^="

    .line 310
    .line 311
    invoke-virtual {p0, v3}, Lcom/adobe/internal/xmp/impl/d;->m(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_d

    .line 316
    .line 317
    new-instance v0, Lbv0/f;

    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/adobe/internal/xmp/impl/d;->q()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-direct {v0, v2, p0, v4}, Lbv0/f;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_d
    const-string v3, "$="

    .line 331
    .line 332
    invoke-virtual {p0, v3}, Lcom/adobe/internal/xmp/impl/d;->m(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_e

    .line 337
    .line 338
    new-instance v0, Lbv0/f;

    .line 339
    .line 340
    invoke-virtual {p0}, Lcom/adobe/internal/xmp/impl/d;->q()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-direct {v0, v2, p0, v6}, Lbv0/f;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_e
    const-string v3, "*="

    .line 352
    .line 353
    invoke-virtual {p0, v3}, Lcom/adobe/internal/xmp/impl/d;->m(Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_f

    .line 358
    .line 359
    new-instance v0, Lbv0/f;

    .line 360
    .line 361
    invoke-virtual {p0}, Lcom/adobe/internal/xmp/impl/d;->q()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    invoke-direct {v0, v2, p0, v9}, Lbv0/f;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_f
    const-string v3, "~="

    .line 373
    .line 374
    invoke-virtual {p0, v3}, Lcom/adobe/internal/xmp/impl/d;->m(Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eqz v3, :cond_10

    .line 379
    .line 380
    new-instance v0, Lbv0/g;

    .line 381
    .line 382
    invoke-virtual {p0}, Lcom/adobe/internal/xmp/impl/d;->q()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    iput-object v2, v0, Lbv0/g;->a:Ljava/lang/String;

    .line 402
    .line 403
    iput-object p0, v0, Lbv0/g;->b:Ljava/util/regex/Pattern;

    .line 404
    .line 405
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :cond_10
    new-instance v1, Lorg/jsoup/select/Selector$SelectorParseException;

    .line 410
    .line 411
    invoke-virtual {p0}, Lcom/adobe/internal/xmp/impl/d;->q()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    const-string v0, "Could not parse attribute query \'%s\': unexpected token at \'%s\'"

    .line 420
    .line 421
    invoke-direct {v1, v0, p0}, Lorg/jsoup/select/Selector$SelectorParseException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    throw v1

    .line 425
    :cond_11
    const-string v3, "*"

    .line 426
    .line 427
    invoke-virtual {v2, v3}, Lcom/adobe/internal/xmp/impl/d;->m(Ljava/lang/String;)Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-eqz v3, :cond_12

    .line 432
    .line 433
    new-instance p0, Lbv0/d;

    .line 434
    .line 435
    invoke-direct {p0, v8}, Lbv0/d;-><init>(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :cond_12
    const-string v3, ":lt("

    .line 443
    .line 444
    invoke-virtual {v2, v3}, Lcom/adobe/internal/xmp/impl/d;->m(Ljava/lang/String;)Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-eqz v3, :cond_13

    .line 449
    .line 450
    new-instance v0, Lbv0/h;

    .line 451
    .line 452
    invoke-virtual {p0}, Lbv0/o;->b()I

    .line 453
    .line 454
    .line 455
    move-result p0

    .line 456
    invoke-direct {v0, p0, v6}, Lbv0/h;-><init>(II)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :cond_13
    const-string v3, ":gt("

    .line 464
    .line 465
    invoke-virtual {v2, v3}, Lcom/adobe/internal/xmp/impl/d;->m(Ljava/lang/String;)Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-eqz v3, :cond_14

    .line 470
    .line 471
    new-instance v0, Lbv0/h;

    .line 472
    .line 473
    invoke-virtual {p0}, Lbv0/o;->b()I

    .line 474
    .line 475
    .line 476
    move-result p0

    .line 477
    invoke-direct {v0, p0, v9}, Lbv0/h;-><init>(II)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :cond_14
    const-string v3, ":eq("

    .line 485
    .line 486
    invoke-virtual {v2, v3}, Lcom/adobe/internal/xmp/impl/d;->m(Ljava/lang/String;)Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_15

    .line 491
    .line 492
    new-instance v0, Lbv0/h;

    .line 493
    .line 494
    invoke-virtual {p0}, Lbv0/o;->b()I

    .line 495
    .line 496
    .line 497
    move-result p0

    .line 498
    invoke-direct {v0, p0, v8}, Lbv0/h;-><init>(II)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :cond_15
    const-string v3, ":has("

    .line 506
    .line 507
    invoke-virtual {v2, v3}, Lcom/adobe/internal/xmp/impl/d;->n(Ljava/lang/String;)Z

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    const/16 v10, 0x29

    .line 512
    .line 513
    const/16 v11, 0x28

    .line 514
    .line 515
    if-eqz v3, :cond_16

    .line 516
    .line 517
    const-string p0, ":has"

    .line 518
    .line 519
    invoke-virtual {v2, p0}, Lcom/adobe/internal/xmp/impl/d;->e(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v11, v10}, Lcom/adobe/internal/xmp/impl/d;->c(CC)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    const-string v0, ":has(el) subselect must not be empty"

    .line 527
    .line 528
    invoke-static {p0, v0}, Lav0/h;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    new-instance v0, Lbv0/p;

    .line 532
    .line 533
    invoke-static {p0}, Lbv0/o;->g(Ljava/lang/String;)Lbv0/m;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    invoke-direct {v0, v8}, Lbv0/p;-><init>(I)V

    .line 538
    .line 539
    .line 540
    iput-object p0, v0, Lbv0/p;->a:Lbv0/m;

    .line 541
    .line 542
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :cond_16
    const-string v3, ":contains("

    .line 547
    .line 548
    invoke-virtual {v2, v3}, Lcom/adobe/internal/xmp/impl/d;->n(Ljava/lang/String;)Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    if-eqz v3, :cond_17

    .line 553
    .line 554
    invoke-virtual {p0, v8}, Lbv0/o;->c(Z)V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :cond_17
    const-string v3, ":containsOwn("

    .line 559
    .line 560
    invoke-virtual {v2, v3}, Lcom/adobe/internal/xmp/impl/d;->n(Ljava/lang/String;)Z

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    if-eqz v3, :cond_18

    .line 565
    .line 566
    invoke-virtual {p0, v9}, Lbv0/o;->c(Z)V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :cond_18
    const-string v3, ":matches("

    .line 571
    .line 572
    invoke-virtual {v2, v3}, Lcom/adobe/internal/xmp/impl/d;->n(Ljava/lang/String;)Z

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    if-eqz v3, :cond_19

    .line 577
    .line 578
    invoke-virtual {p0, v8}, Lbv0/o;->f(Z)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :cond_19
    const-string v3, ":matchesOwn("

    .line 583
    .line 584
    invoke-virtual {v2, v3}, Lcom/adobe/internal/xmp/impl/d;->n(Ljava/lang/String;)Z

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    if-eqz v3, :cond_1a

    .line 589
    .line 590
    invoke-virtual {p0, v9}, Lbv0/o;->f(Z)V

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :cond_1a
    const-string v3, ":not("

    .line 595
    .line 596
    invoke-virtual {v2, v3}, Lcom/adobe/internal/xmp/impl/d;->n(Ljava/lang/String;)Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    if-eqz v3, :cond_1b

    .line 601
    .line 602
    const-string p0, ":not"

    .line 603
    .line 604
    invoke-virtual {v2, p0}, Lcom/adobe/internal/xmp/impl/d;->e(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2, v11, v10}, Lcom/adobe/internal/xmp/impl/d;->c(CC)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object p0

    .line 611
    const-string v0, ":not(selector) subselect must not be empty"

    .line 612
    .line 613
    invoke-static {p0, v0}, Lav0/h;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    new-instance v0, Lbv0/p;

    .line 617
    .line 618
    invoke-static {p0}, Lbv0/o;->g(Ljava/lang/String;)Lbv0/m;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    invoke-direct {v0, v7}, Lbv0/p;-><init>(I)V

    .line 623
    .line 624
    .line 625
    iput-object p0, v0, Lbv0/p;->a:Lbv0/m;

    .line 626
    .line 627
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :cond_1b
    const-string v3, ":nth-child("

    .line 632
    .line 633
    invoke-virtual {v2, v3}, Lcom/adobe/internal/xmp/impl/d;->m(Ljava/lang/String;)Z

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    if-eqz v3, :cond_1c

    .line 638
    .line 639
    invoke-virtual {p0, v8, v8}, Lbv0/o;->d(ZZ)V

    .line 640
    .line 641
    .line 642
    return-void

    .line 643
    :cond_1c
    const-string v3, ":nth-last-child("

    .line 644
    .line 645
    invoke-virtual {v2, v3}, Lcom/adobe/internal/xmp/impl/d;->m(Ljava/lang/String;)Z

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    if-eqz v3, :cond_1d

    .line 650
    .line 651
    invoke-virtual {p0, v9, v8}, Lbv0/o;->d(ZZ)V

    .line 652
    .line 653
    .line 654
    return-void

    .line 655
    :cond_1d
    const-string v3, ":nth-of-type("

    .line 656
    .line 657
    invoke-virtual {v2, v3}, Lcom/adobe/internal/xmp/impl/d;->m(Ljava/lang/String;)Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    if-eqz v3, :cond_1e

    .line 662
    .line 663
    invoke-virtual {p0, v8, v9}, Lbv0/o;->d(ZZ)V

    .line 664
    .line 665
    .line 666
    return-void

    .line 667
    :cond_1e
    const-string v3, ":nth-last-of-type("

    .line 668
    .line 669
    invoke-virtual {v2, v3}, Lcom/adobe/internal/xmp/impl/d;->m(Ljava/lang/String;)Z

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    if-eqz v3, :cond_1f

    .line 674
    .line 675
    invoke-virtual {p0, v9, v9}, Lbv0/o;->d(ZZ)V

    .line 676
    .line 677
    .line 678
    return-void

    .line 679
    :cond_1f
    const-string p0, ":first-child"

    .line 680
    .line 681
    invoke-virtual {v2, p0}, Lcom/adobe/internal/xmp/impl/d;->m(Ljava/lang/String;)Z

    .line 682
    .line 683
    .line 684
    move-result p0

    .line 685
    if-eqz p0, :cond_20

    .line 686
    .line 687
    new-instance p0, Lbv0/d;

    .line 688
    .line 689
    invoke-direct {p0, v6}, Lbv0/d;-><init>(I)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    return-void

    .line 696
    :cond_20
    const-string p0, ":last-child"

    .line 697
    .line 698
    invoke-virtual {v2, p0}, Lcom/adobe/internal/xmp/impl/d;->m(Ljava/lang/String;)Z

    .line 699
    .line 700
    .line 701
    move-result p0

    .line 702
    if-eqz p0, :cond_21

    .line 703
    .line 704
    new-instance p0, Lbv0/d;

    .line 705
    .line 706
    invoke-direct {p0, v7}, Lbv0/d;-><init>(I)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :cond_21
    const-string p0, ":first-of-type"

    .line 714
    .line 715
    invoke-virtual {v2, p0}, Lcom/adobe/internal/xmp/impl/d;->m(Ljava/lang/String;)Z

    .line 716
    .line 717
    .line 718
    move-result p0

    .line 719
    if-eqz p0, :cond_22

    .line 720
    .line 721
    new-instance p0, Lbv0/i;

    .line 722
    .line 723
    invoke-direct {p0, v8, v9, v7}, Lbv0/k;-><init>(III)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    return-void

    .line 730
    :cond_22
    const-string p0, ":last-of-type"

    .line 731
    .line 732
    invoke-virtual {v2, p0}, Lcom/adobe/internal/xmp/impl/d;->m(Ljava/lang/String;)Z

    .line 733
    .line 734
    .line 735
    move-result p0

    .line 736
    if-eqz p0, :cond_23

    .line 737
    .line 738
    new-instance p0, Lbv0/j;

    .line 739
    .line 740
    invoke-direct {p0, v8, v9, v6}, Lbv0/k;-><init>(III)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    return-void

    .line 747
    :cond_23
    const-string p0, ":only-child"

    .line 748
    .line 749
    invoke-virtual {v2, p0}, Lcom/adobe/internal/xmp/impl/d;->m(Ljava/lang/String;)Z

    .line 750
    .line 751
    .line 752
    move-result p0

    .line 753
    if-eqz p0, :cond_24

    .line 754
    .line 755
    new-instance p0, Lbv0/d;

    .line 756
    .line 757
    invoke-direct {p0, v4}, Lbv0/d;-><init>(I)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    return-void

    .line 764
    :cond_24
    const-string p0, ":only-of-type"

    .line 765
    .line 766
    invoke-virtual {v2, p0}, Lcom/adobe/internal/xmp/impl/d;->m(Ljava/lang/String;)Z

    .line 767
    .line 768
    .line 769
    move-result p0

    .line 770
    if-eqz p0, :cond_25

    .line 771
    .line 772
    new-instance p0, Lbv0/d;

    .line 773
    .line 774
    invoke-direct {p0, v5}, Lbv0/d;-><init>(I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    return-void

    .line 781
    :cond_25
    const-string p0, ":empty"

    .line 782
    .line 783
    invoke-virtual {v2, p0}, Lcom/adobe/internal/xmp/impl/d;->m(Ljava/lang/String;)Z

    .line 784
    .line 785
    .line 786
    move-result p0

    .line 787
    if-eqz p0, :cond_26

    .line 788
    .line 789
    new-instance p0, Lbv0/d;

    .line 790
    .line 791
    invoke-direct {p0, v9}, Lbv0/d;-><init>(I)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    return-void

    .line 798
    :cond_26
    const-string p0, ":root"

    .line 799
    .line 800
    invoke-virtual {v2, p0}, Lcom/adobe/internal/xmp/impl/d;->m(Ljava/lang/String;)Z

    .line 801
    .line 802
    .line 803
    move-result p0

    .line 804
    if-eqz p0, :cond_27

    .line 805
    .line 806
    new-instance p0, Lbv0/d;

    .line 807
    .line 808
    const/4 v0, 0x6

    .line 809
    invoke-direct {p0, v0}, Lbv0/d;-><init>(I)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    return-void

    .line 816
    :cond_27
    new-instance p0, Lorg/jsoup/select/Selector$SelectorParseException;

    .line 817
    .line 818
    invoke-virtual {v2}, Lcom/adobe/internal/xmp/impl/d;->q()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    const-string v1, "Could not parse query \'%s\': unexpected token at \'%s\'"

    .line 827
    .line 828
    invoke-direct {p0, v1, v0}, Lorg/jsoup/select/Selector$SelectorParseException;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    throw p0

    .line 832
    nop

    .line 833
    :array_0
    .array-data 2
        0x7cs
        0x5fs
        0x2ds
    .end array-data
.end method

.method public final f(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbv0/o;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lbv0/o;->a:Lcom/adobe/internal/xmp/impl/d;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string v1, ":matchesOwn"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v1, ":matches"

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, v1}, Lcom/adobe/internal/xmp/impl/d;->e(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x28

    .line 16
    .line 17
    const/16 v2, 0x29

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2}, Lcom/adobe/internal/xmp/impl/d;->c(CC)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v1, ":matches(regex) query must not be empty"

    .line 24
    .line 25
    invoke-static {p0, v1}, Lav0/h;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Lbv0/l;

    .line 31
    .line 32
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {p1, v1}, Lbv0/l;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p0, p1, Lbv0/l;->b:Ljava/util/regex/Pattern;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-instance p1, Lbv0/l;

    .line 47
    .line 48
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {p1, v1}, Lbv0/l;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object p0, p1, Lbv0/l;->b:Ljava/util/regex/Pattern;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method
