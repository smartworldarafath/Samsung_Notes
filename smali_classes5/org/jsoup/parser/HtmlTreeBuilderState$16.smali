.class final enum Lorg/jsoup/parser/HtmlTreeBuilderState$16;
.super Lorg/jsoup/parser/HtmlTreeBuilderState;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/HtmlTreeBuilderState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lorg/jsoup/parser/HtmlTreeBuilderState;-><init>(Ljava/lang/String;ILorg/jsoup/parser/HtmlTreeBuilderState$1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private anythingElse(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z
    .locals 0

    .line 1
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method


# virtual methods
.method public process(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z
    .locals 7

    .line 1
    sget-object v0, Lorg/jsoup/parser/c;->a:[I

    .line 2
    .line 3
    iget-object v1, p1, Lorg/jsoup/parser/n;->a:Lorg/jsoup/parser/Token$TokenType;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const-string v1, "html"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, "select"

    .line 15
    .line 16
    const-string v4, "optgroup"

    .line 17
    .line 18
    const-string v5, "option"

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$16;->anythingElse(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :pswitch_0
    invoke-static {p2, v1}, Lorg/apache/commons/collections/h;->z(Lorg/jsoup/parser/b;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_11

    .line 33
    .line 34
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :pswitch_1
    check-cast p1, Lorg/jsoup/parser/g;

    .line 40
    .line 41
    iget-object v0, p1, Lorg/jsoup/parser/g;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {}, Lorg/jsoup/parser/HtmlTreeBuilderState;->access$400()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 54
    .line 55
    .line 56
    return v2

    .line 57
    :cond_0
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/b;->u(Lorg/jsoup/parser/g;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :pswitch_2
    move-object v0, p1

    .line 63
    check-cast v0, Lorg/jsoup/parser/k;

    .line 64
    .line 65
    invoke-virtual {v0}, Lorg/jsoup/parser/m;->j()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-static {p2, v5}, Lorg/apache/commons/collections/h;->z(Lorg/jsoup/parser/b;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    invoke-virtual {p2}, Lorg/jsoup/parser/p;->a()Lorg/jsoup/nodes/i;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/b;->h(Lorg/jsoup/nodes/i;)Lorg/jsoup/nodes/i;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    invoke-virtual {p2}, Lorg/jsoup/parser/p;->a()Lorg/jsoup/nodes/i;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/b;->h(Lorg/jsoup/nodes/i;)Lorg/jsoup/nodes/i;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    invoke-virtual {p2, v5}, Lorg/jsoup/parser/p;->e(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-static {p2, v4}, Lorg/apache/commons/collections/h;->z(Lorg/jsoup/parser/b;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    invoke-virtual {p2}, Lorg/jsoup/parser/b;->B()V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :cond_2
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :cond_3
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    invoke-static {p2, v5}, Lorg/apache/commons/collections/h;->z(Lorg/jsoup/parser/b;Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    invoke-virtual {p2}, Lorg/jsoup/parser/b;->B()V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_1

    .line 144
    .line 145
    :cond_4
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :cond_5
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_7

    .line 155
    .line 156
    invoke-virtual {p2, v0}, Lorg/jsoup/parser/b;->q(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_6

    .line 161
    .line 162
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 163
    .line 164
    .line 165
    return v2

    .line 166
    :cond_6
    invoke-virtual {p2, v0}, Lorg/jsoup/parser/b;->C(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Lorg/jsoup/parser/b;->H()V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :cond_7
    invoke-direct {p0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$16;->anythingElse(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    return p0

    .line 179
    :pswitch_3
    move-object v0, p1

    .line 180
    check-cast v0, Lorg/jsoup/parser/l;

    .line 181
    .line 182
    invoke-virtual {v0}, Lorg/jsoup/parser/m;->j()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_8

    .line 191
    .line 192
    sget-object p0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InBody:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 193
    .line 194
    iput-object v0, p2, Lorg/jsoup/parser/p;->f:Lorg/jsoup/parser/n;

    .line 195
    .line 196
    invoke-virtual {p0, v0, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->process(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    return p0

    .line 201
    :cond_8
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_9

    .line 206
    .line 207
    invoke-virtual {p2, v5}, Lorg/jsoup/parser/p;->e(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v0}, Lorg/jsoup/parser/b;->t(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_9
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_c

    .line 219
    .line 220
    invoke-static {p2, v5}, Lorg/apache/commons/collections/h;->z(Lorg/jsoup/parser/b;Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-eqz p0, :cond_a

    .line 225
    .line 226
    invoke-virtual {p2, v5}, Lorg/jsoup/parser/p;->e(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_a
    invoke-static {p2, v4}, Lorg/apache/commons/collections/h;->z(Lorg/jsoup/parser/b;Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-eqz p0, :cond_b

    .line 235
    .line 236
    invoke-virtual {p2, v4}, Lorg/jsoup/parser/p;->e(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    :cond_b
    :goto_0
    invoke-virtual {p2, v0}, Lorg/jsoup/parser/b;->t(Lorg/jsoup/parser/l;)Lorg/jsoup/nodes/i;

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_c
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_d

    .line 248
    .line 249
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2, v3}, Lorg/jsoup/parser/p;->e(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    return p0

    .line 257
    :cond_d
    const-string v1, "keygen"

    .line 258
    .line 259
    const-string v4, "textarea"

    .line 260
    .line 261
    const-string v5, "input"

    .line 262
    .line 263
    filled-new-array {v5, v1, v4}, [Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v6, v1}, Lav0/h;->b(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_f

    .line 272
    .line 273
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, v3}, Lorg/jsoup/parser/b;->q(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    if-nez p0, :cond_e

    .line 281
    .line 282
    return v2

    .line 283
    :cond_e
    invoke-virtual {p2, v3}, Lorg/jsoup/parser/p;->e(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, v0}, Lorg/jsoup/parser/b;->d(Lorg/jsoup/parser/n;)Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    return p0

    .line 291
    :cond_f
    const-string v0, "script"

    .line 292
    .line 293
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_10

    .line 298
    .line 299
    sget-object p0, Lorg/jsoup/parser/HtmlTreeBuilderState;->InHead:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 300
    .line 301
    iput-object p1, p2, Lorg/jsoup/parser/p;->f:Lorg/jsoup/parser/n;

    .line 302
    .line 303
    invoke-virtual {p0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->process(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    return p0

    .line 308
    :cond_10
    invoke-direct {p0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$16;->anythingElse(Lorg/jsoup/parser/n;Lorg/jsoup/parser/b;)Z

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    return p0

    .line 313
    :pswitch_4
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/b;->k(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 314
    .line 315
    .line 316
    return v2

    .line 317
    :pswitch_5
    check-cast p1, Lorg/jsoup/parser/h;

    .line 318
    .line 319
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/b;->v(Lorg/jsoup/parser/h;)V

    .line 320
    .line 321
    .line 322
    :cond_11
    :goto_1
    const/4 p0, 0x1

    .line 323
    return p0

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
